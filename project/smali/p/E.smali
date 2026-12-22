.class public abstract Lp/E;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lq/n0;

.field public static final b:Lq/U;

.field public static final c:Lq/U;

.field public static final d:Lq/U;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Lp/c;->m:Lp/c;

    sget-object v1, Lp/c;->n:Lp/c;

    sget-object v2, Lq/o0;->a:Lq/n0;

    new-instance v2, Lq/n0;

    invoke-direct {v2, v0, v1}, Lq/n0;-><init>(LP4/c;LP4/c;)V

    sput-object v2, Lp/E;->a:Lq/n0;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    const/4 v3, 0x5

    invoke-static {v1, v2, v0, v3}, Lq/e;->q(FFLjava/lang/Object;I)Lq/U;

    move-result-object v0

    sput-object v0, Lp/E;->b:Lq/U;

    sget-object v0, Lq/u0;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0, v0}, LB3/P4;->a(II)J

    move-result-wide v3

    new-instance v5, LV0/h;

    invoke-direct {v5, v3, v4}, LV0/h;-><init>(J)V

    invoke-static {v1, v2, v5, v0}, Lq/e;->q(FFLjava/lang/Object;I)Lq/U;

    move-result-object v3

    sput-object v3, Lp/E;->c:Lq/U;

    invoke-static {v0, v0}, LB3/Q4;->a(II)J

    move-result-wide v3

    new-instance v5, LV0/j;

    invoke-direct {v5, v3, v4}, LV0/j;-><init>(J)V

    invoke-static {v1, v2, v5, v0}, Lq/e;->q(FFLjava/lang/Object;I)Lq/U;

    move-result-object v0

    sput-object v0, Lp/E;->d:Lq/U;

    return-void
.end method

.method public static a(Lq/m0;Lc0/e;I)Lp/J;
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x1

    and-int/lit8 v2, p2, 0x1

    if-eqz v2, :cond_0

    sget-object p0, Lq/u0;->a:Ljava/lang/Object;

    invoke-static {v1, v1}, LB3/Q4;->a(II)J

    move-result-wide v2

    new-instance p0, LV0/j;

    invoke-direct {p0, v2, v3}, LV0/j;-><init>(J)V

    const/4 v2, 0x0

    const/high16 v3, 0x43c80000    # 400.0f

    invoke-static {v2, v3, p0, v1}, Lq/e;->q(FFLjava/lang/Object;I)Lq/U;

    move-result-object p0

    :cond_0
    and-int/2addr p2, v0

    sget-object v2, Lc0/b;->t:Lc0/e;

    if-eqz p2, :cond_1

    move-object p1, v2

    :cond_1
    sget-object p2, Lp/c;->p:Lp/c;

    sget-object v3, Lc0/b;->r:Lc0/e;

    invoke-static {p1, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object p1, Lc0/b;->i:Lc0/g;

    goto :goto_0

    :cond_2
    invoke-static {p1, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lc0/b;->k:Lc0/g;

    goto :goto_0

    :cond_3
    sget-object p1, Lc0/b;->j:Lc0/g;

    :goto_0
    new-instance v2, LN/Z1;

    invoke-direct {v2, v0, p2}, LN/Z1;-><init>(ILP4/c;)V

    invoke-static {v2, p1, p0, v1}, Lp/E;->b(LP4/c;Lc0/c;Lq/C;Z)Lp/J;

    move-result-object p0

    return-object p0
.end method

.method public static final b(LP4/c;Lc0/c;Lq/C;Z)Lp/J;
    .locals 10

    new-instance v0, Lp/J;

    new-instance v9, Lp/a0;

    new-instance v4, Lp/w;

    invoke-direct {v4, p0, p1, p2, p3}, Lp/w;-><init>(LP4/c;Lc0/c;Lq/C;Z)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3b

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lp/a0;-><init>(Lp/L;Lp/Y;Lp/w;Lp/Q;ZLjava/util/LinkedHashMap;I)V

    invoke-direct {v0, v9}, Lp/J;-><init>(Lp/a0;)V

    return-object v0
.end method

.method public static c(Lq/m0;Lc0/g;I)Lp/J;
    .locals 3

    const/4 v0, 0x1

    and-int/lit8 v1, p2, 0x1

    if-eqz v1, :cond_0

    sget-object p0, Lq/u0;->a:Ljava/lang/Object;

    invoke-static {v0, v0}, LB3/Q4;->a(II)J

    move-result-wide v1

    new-instance p0, LV0/j;

    invoke-direct {p0, v1, v2}, LV0/j;-><init>(J)V

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-static {v1, v2, p0, v0}, Lq/e;->q(FFLjava/lang/Object;I)Lq/U;

    move-result-object p0

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    sget-object p1, Lc0/b;->n:Lc0/g;

    :cond_1
    sget-object p2, Lp/c;->q:Lp/c;

    invoke-static {p2, p1, p0, v0}, Lp/E;->b(LP4/c;Lc0/c;Lq/C;Z)Lp/J;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lq/m0;I)Lp/J;
    .locals 4

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    sget-object p0, Lq/u0;->a:Ljava/lang/Object;

    invoke-static {v0, v0}, LB3/Q4;->a(II)J

    move-result-wide p0

    new-instance v1, LV0/j;

    invoke-direct {v1, p0, p1}, LV0/j;-><init>(J)V

    const/4 p0, 0x0

    const/high16 p1, 0x43c80000    # 400.0f

    invoke-static {p0, p1, v1, v0}, Lq/e;->q(FFLjava/lang/Object;I)Lq/U;

    move-result-object p0

    :cond_0
    sget-object p1, Lc0/b;->q:Lc0/f;

    sget-object v1, Lp/c;->r:Lp/c;

    sget-object v2, Lc0/b;->o:Lc0/f;

    invoke-static {p1, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object p1, Lc0/b;->g:Lc0/g;

    goto :goto_0

    :cond_1
    invoke-static {p1, p1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lc0/b;->m:Lc0/g;

    goto :goto_0

    :cond_2
    sget-object p1, Lc0/b;->j:Lc0/g;

    :goto_0
    new-instance v2, LN/Z1;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v1}, LN/Z1;-><init>(ILP4/c;)V

    invoke-static {v2, p1, p0, v0}, Lp/E;->b(LP4/c;Lc0/c;Lq/C;Z)Lp/J;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lq/m0;I)Lp/J;
    .locals 10

    and-int/lit8 p1, p1, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p0, 0x5

    const/4 p1, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    invoke-static {v0, v1, p1, p0}, Lq/e;->q(FFLjava/lang/Object;I)Lq/U;

    move-result-object p0

    :cond_0
    new-instance p1, Lp/J;

    new-instance v9, Lp/a0;

    new-instance v2, Lp/L;

    invoke-direct {v2, v0, p0}, Lp/L;-><init>(FLq/C;)V

    const/4 v5, 0x0

    const/16 v8, 0x3e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lp/a0;-><init>(Lp/L;Lp/Y;Lp/w;Lp/Q;ZLjava/util/LinkedHashMap;I)V

    invoke-direct {p1, v9}, Lp/J;-><init>(Lp/a0;)V

    return-object p1
.end method

.method public static f(Lq/m0;I)Lp/K;
    .locals 10

    and-int/lit8 p1, p1, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p0, 0x5

    const/4 p1, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    invoke-static {v0, v1, p1, p0}, Lq/e;->q(FFLjava/lang/Object;I)Lq/U;

    move-result-object p0

    :cond_0
    new-instance p1, Lp/K;

    new-instance v9, Lp/a0;

    new-instance v2, Lp/L;

    invoke-direct {v2, v0, p0}, Lp/L;-><init>(FLq/C;)V

    const/4 v5, 0x0

    const/16 v8, 0x3e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lp/a0;-><init>(Lp/L;Lp/Y;Lp/w;Lp/Q;ZLjava/util/LinkedHashMap;I)V

    invoke-direct {p1, v9}, Lp/K;-><init>(Lp/a0;)V

    return-object p1
.end method

.method public static g(Lq/m0;F)Lp/J;
    .locals 12

    sget-wide v0, Lj0/W;->b:J

    new-instance v2, Lp/J;

    new-instance v11, Lp/a0;

    new-instance v7, Lp/Q;

    invoke-direct {v7, p1, v0, v1, p0}, Lp/Q;-><init>(FJLq/C;)V

    const/4 v6, 0x0

    const/16 v10, 0x37

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Lp/a0;-><init>(Lp/L;Lp/Y;Lp/w;Lp/Q;ZLjava/util/LinkedHashMap;I)V

    invoke-direct {v2, v11}, Lp/J;-><init>(Lp/a0;)V

    return-object v2
.end method

.method public static h(Lq/m0;Lc0/e;I)Lp/K;
    .locals 3

    const/4 v0, 0x1

    and-int/lit8 v1, p2, 0x1

    if-eqz v1, :cond_0

    sget-object p0, Lq/u0;->a:Ljava/lang/Object;

    invoke-static {v0, v0}, LB3/Q4;->a(II)J

    move-result-wide v1

    new-instance p0, LV0/j;

    invoke-direct {p0, v1, v2}, LV0/j;-><init>(J)V

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-static {v1, v2, p0, v0}, Lq/e;->q(FFLjava/lang/Object;I)Lq/U;

    move-result-object p0

    :cond_0
    and-int/lit8 p2, p2, 0x2

    sget-object v1, Lc0/b;->t:Lc0/e;

    if-eqz p2, :cond_1

    move-object p1, v1

    :cond_1
    sget-object p2, Lp/c;->s:Lp/c;

    sget-object v2, Lc0/b;->r:Lc0/e;

    invoke-static {p1, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object p1, Lc0/b;->i:Lc0/g;

    goto :goto_0

    :cond_2
    invoke-static {p1, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lc0/b;->k:Lc0/g;

    goto :goto_0

    :cond_3
    sget-object p1, Lc0/b;->j:Lc0/g;

    :goto_0
    new-instance v1, LN/Z1;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p2}, LN/Z1;-><init>(ILP4/c;)V

    invoke-static {v1, p1, p0, v0}, Lp/E;->i(LP4/c;Lc0/c;Lq/C;Z)Lp/K;

    move-result-object p0

    return-object p0
.end method

.method public static final i(LP4/c;Lc0/c;Lq/C;Z)Lp/K;
    .locals 10

    new-instance v0, Lp/K;

    new-instance v9, Lp/a0;

    new-instance v4, Lp/w;

    invoke-direct {v4, p0, p1, p2, p3}, Lp/w;-><init>(LP4/c;Lc0/c;Lq/C;Z)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3b

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lp/a0;-><init>(Lp/L;Lp/Y;Lp/w;Lp/Q;ZLjava/util/LinkedHashMap;I)V

    invoke-direct {v0, v9}, Lp/K;-><init>(Lp/a0;)V

    return-object v0
.end method

.method public static j(Lq/m0;Lc0/g;I)Lp/K;
    .locals 3

    const/4 v0, 0x1

    and-int/lit8 v1, p2, 0x1

    if-eqz v1, :cond_0

    sget-object p0, Lq/u0;->a:Ljava/lang/Object;

    invoke-static {v0, v0}, LB3/Q4;->a(II)J

    move-result-wide v1

    new-instance p0, LV0/j;

    invoke-direct {p0, v1, v2}, LV0/j;-><init>(J)V

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-static {v1, v2, p0, v0}, Lq/e;->q(FFLjava/lang/Object;I)Lq/U;

    move-result-object p0

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    sget-object p1, Lc0/b;->n:Lc0/g;

    :cond_1
    sget-object p2, Lp/c;->t:Lp/c;

    invoke-static {p2, p1, p0, v0}, Lp/E;->i(LP4/c;Lc0/c;Lq/C;Z)Lp/K;

    move-result-object p0

    return-object p0
.end method

.method public static k(Lq/m0;I)Lp/K;
    .locals 4

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    sget-object p0, Lq/u0;->a:Ljava/lang/Object;

    invoke-static {v0, v0}, LB3/Q4;->a(II)J

    move-result-wide p0

    new-instance v1, LV0/j;

    invoke-direct {v1, p0, p1}, LV0/j;-><init>(J)V

    const/4 p0, 0x0

    const/high16 p1, 0x43c80000    # 400.0f

    invoke-static {p0, p1, v1, v0}, Lq/e;->q(FFLjava/lang/Object;I)Lq/U;

    move-result-object p0

    :cond_0
    sget-object p1, Lc0/b;->q:Lc0/f;

    sget-object v1, Lp/c;->u:Lp/c;

    sget-object v2, Lc0/b;->o:Lc0/f;

    invoke-static {p1, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object p1, Lc0/b;->g:Lc0/g;

    goto :goto_0

    :cond_1
    invoke-static {p1, p1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lc0/b;->m:Lc0/g;

    goto :goto_0

    :cond_2
    sget-object p1, Lc0/b;->j:Lc0/g;

    :goto_0
    new-instance v2, LN/Z1;

    const/4 v3, 0x5

    invoke-direct {v2, v3, v1}, LN/Z1;-><init>(ILP4/c;)V

    invoke-static {v2, p1, p0, v0}, Lp/E;->i(LP4/c;Lc0/c;Lq/C;Z)Lp/K;

    move-result-object p0

    return-object p0
.end method

.method public static final l(LP4/c;Lq/m0;)Lp/J;
    .locals 10

    new-instance v0, LN/Z1;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, LN/Z1;-><init>(ILP4/c;)V

    new-instance p0, Lp/J;

    new-instance v9, Lp/a0;

    new-instance v3, Lp/Y;

    invoke-direct {v3, v0, p1}, Lp/Y;-><init>(LP4/c;Lq/m0;)V

    const/4 v5, 0x0

    const/16 v8, 0x3d

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lp/a0;-><init>(Lp/L;Lp/Y;Lp/w;Lp/Q;ZLjava/util/LinkedHashMap;I)V

    invoke-direct {p0, v9}, Lp/J;-><init>(Lp/a0;)V

    return-object p0
.end method
