.class public final LA0/X;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LA0/I;

.field public final b:LG/v;

.field public c:Z

.field public d:Z

.field public final e:LG/v;

.field public final f:LS/d;

.field public final g:J

.field public final h:LS/d;

.field public i:LV0/a;


# direct methods
.method public constructor <init>(LA0/I;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/X;->a:LA0/I;

    new-instance p1, LG/v;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, LG/v;-><init>(I)V

    iput-object p1, p0, LA0/X;->b:LG/v;

    new-instance p1, LG/v;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, LG/v;-><init>(I)V

    iput-object p1, p0, LA0/X;->e:LG/v;

    new-instance p1, LS/d;

    const/16 v0, 0x10

    new-array v1, v0, [LA0/I;

    invoke-direct {p1, v1}, LS/d;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LA0/X;->f:LS/d;

    const-wide/16 v1, 0x1

    iput-wide v1, p0, LA0/X;->g:J

    new-instance p1, LS/d;

    new-array v0, v0, [LA0/W;

    invoke-direct {p1, v0}, LS/d;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LA0/X;->h:LS/d;

    return-void
.end method

.method public static b(LA0/I;LV0/a;)Z
    .locals 5

    iget-object v0, p0, LA0/I;->h:LA0/I;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, LA0/I;->C:LA0/Q;

    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    iget-object v0, v2, LA0/Q;->s:LA0/N;

    invoke-static {v0}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-wide v2, p1, LV0/a;->a:J

    invoke-virtual {v0, v2, v3}, LA0/N;->z0(J)Z

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    goto :goto_1

    :cond_2
    iget-object p1, v2, LA0/Q;->s:LA0/N;

    if-eqz p1, :cond_3

    iget-object v2, p1, LA0/N;->q:LV0/a;

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    invoke-static {p1}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-wide v2, v2, LV0/a;->a:J

    invoke-virtual {p1, v2, v3}, LA0/N;->z0(J)Z

    move-result p1

    :goto_1
    invoke-virtual {p0}, LA0/I;->s()LA0/I;

    move-result-object v0

    if-eqz p1, :cond_6

    if-eqz v0, :cond_6

    iget-object v2, v0, LA0/I;->h:LA0/I;

    const/4 v3, 0x3

    if-nez v2, :cond_4

    invoke-static {v0, v1, v3}, LA0/I;->R(LA0/I;ZI)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, LA0/I;->q()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_5

    invoke-static {v0, v1, v3}, LA0/I;->P(LA0/I;ZI)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, LA0/I;->q()I

    move-result p0

    const/4 v2, 0x2

    if-ne p0, v2, :cond_6

    invoke-virtual {v0, v1}, LA0/I;->O(Z)V

    :cond_6
    :goto_2
    return p1
.end method

.method public static c(LA0/I;LV0/a;)Z
    .locals 4

    const/4 v0, 0x3

    if-eqz p1, :cond_1

    iget v1, p0, LA0/I;->M:I

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LA0/I;->d()V

    :cond_0
    iget-object v1, p0, LA0/I;->C:LA0/Q;

    iget-object v1, v1, LA0/Q;->r:LA0/O;

    iget-wide v2, p1, LV0/a;->a:J

    invoke-virtual {v1, v2, v3}, LA0/O;->B0(J)Z

    move-result p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, LA0/I;->C:LA0/Q;

    iget-object p1, p1, LA0/Q;->r:LA0/O;

    iget-boolean v1, p1, LA0/O;->n:Z

    if-eqz v1, :cond_2

    iget-wide v1, p1, Ly0/O;->i:J

    new-instance p1, LV0/a;

    invoke-direct {p1, v1, v2}, LV0/a;-><init>(J)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    iget v1, p0, LA0/I;->M:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    invoke-virtual {p0}, LA0/I;->d()V

    :cond_3
    iget-object v1, p0, LA0/I;->C:LA0/Q;

    iget-object v1, v1, LA0/Q;->r:LA0/O;

    iget-wide v2, p1, LV0/a;->a:J

    invoke-virtual {v1, v2, v3}, LA0/O;->B0(J)Z

    move-result p1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0}, LA0/I;->s()LA0/I;

    move-result-object v1

    if-eqz p1, :cond_6

    if-eqz v1, :cond_6

    iget-object p0, p0, LA0/I;->C:LA0/Q;

    iget-object p0, p0, LA0/Q;->r:LA0/O;

    iget p0, p0, LA0/O;->p:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p0, v2, :cond_5

    invoke-static {v1, v3, v0}, LA0/I;->R(LA0/I;ZI)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x2

    if-ne p0, v0, :cond_6

    invoke-virtual {v1, v3}, LA0/I;->Q(Z)V

    :cond_6
    :goto_2
    return p1
.end method

.method public static h(LA0/I;)Z
    .locals 1

    iget-object v0, p0, LA0/I;->C:LA0/Q;

    iget-boolean v0, v0, LA0/Q;->d:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LA0/X;->i(LA0/I;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static i(LA0/I;)Z
    .locals 2

    iget-object p0, p0, LA0/I;->C:LA0/Q;

    iget-object p0, p0, LA0/Q;->r:LA0/O;

    iget v0, p0, LA0/O;->p:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget-object p0, p0, LA0/O;->y:LA0/J;

    invoke-virtual {p0}, LA0/J;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    iget-object v0, p0, LA0/X;->e:LG/v;

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-object p1, v0, LG/v;->h:Ljava/lang/Object;

    check-cast p1, LS/d;

    invoke-virtual {p1}, LS/d;->h()V

    iget-object p0, p0, LA0/X;->a:LA0/I;

    invoke-virtual {p1, p0}, LS/d;->b(Ljava/lang/Object;)V

    iput-boolean v1, p0, LA0/I;->K:Z

    :cond_0
    sget-object p0, LA0/n0;->g:LA0/n0;

    iget-object p1, v0, LG/v;->h:Ljava/lang/Object;

    check-cast p1, LS/d;

    invoke-virtual {p1, p0}, LS/d;->r(Ljava/util/Comparator;)V

    iget p0, p1, LS/d;->h:I

    iget-object v2, v0, LG/v;->g:Ljava/lang/Object;

    check-cast v2, [LA0/I;

    if-eqz v2, :cond_1

    array-length v3, v2

    if-ge v3, p0, :cond_2

    :cond_1
    const/16 v2, 0x10

    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-array v2, v2, [LA0/I;

    :cond_2
    const/4 v3, 0x0

    iput-object v3, v0, LG/v;->g:Ljava/lang/Object;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p0, :cond_3

    iget-object v4, p1, LS/d;->c:[Ljava/lang/Object;

    aget-object v4, v4, v3

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LS/d;->h()V

    sub-int/2addr p0, v1

    :goto_1
    const/4 p1, -0x1

    if-ge p1, p0, :cond_5

    aget-object p1, v2, p0

    invoke-static {p1}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-boolean v1, p1, LA0/I;->K:Z

    if-eqz v1, :cond_4

    invoke-static {p1}, LG/v;->r(LA0/I;)V

    :cond_4
    add-int/lit8 p0, p0, -0x1

    goto :goto_1

    :cond_5
    iput-object v2, v0, LG/v;->g:Ljava/lang/Object;

    return-void
.end method

.method public final d()V
    .locals 7

    iget-object p0, p0, LA0/X;->h:LS/d;

    invoke-virtual {p0}, LS/d;->n()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, LS/d;->h:I

    if-lez v0, :cond_3

    iget-object v1, p0, LS/d;->c:[Ljava/lang/Object;

    const/4 v2, 0x0

    :cond_0
    aget-object v3, v1, v2

    check-cast v3, LA0/W;

    iget-object v4, v3, LA0/W;->a:LA0/I;

    invoke-virtual {v4}, LA0/I;->D()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-boolean v4, v3, LA0/W;->b:Z

    const/4 v5, 0x2

    iget-boolean v6, v3, LA0/W;->c:Z

    iget-object v3, v3, LA0/W;->a:LA0/I;

    if-nez v4, :cond_1

    invoke-static {v3, v6, v5}, LA0/I;->R(LA0/I;ZI)V

    goto :goto_0

    :cond_1
    invoke-static {v3, v6, v5}, LA0/I;->P(LA0/I;ZI)V

    :cond_2
    :goto_0
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v0, :cond_0

    :cond_3
    invoke-virtual {p0}, LS/d;->h()V

    :cond_4
    return-void
.end method

.method public final e(LA0/I;)V
    .locals 5

    invoke-virtual {p1}, LA0/I;->v()LS/d;

    move-result-object p1

    iget v0, p1, LS/d;->h:I

    if-lez v0, :cond_3

    iget-object p1, p1, LS/d;->c:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_0
    aget-object v2, p1, v1

    check-cast v2, LA0/I;

    invoke-virtual {v2}, LA0/I;->F()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-boolean v3, v2, LA0/I;->L:Z

    if-nez v3, :cond_2

    iget-object v3, p0, LA0/X;->b:LG/v;

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v4}, LG/v;->l(LA0/I;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LA0/I;->G()V

    :cond_1
    invoke-virtual {p0, v2}, LA0/X;->e(LA0/I;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    :cond_3
    return-void
.end method

.method public final f(LA0/I;Z)V
    .locals 2

    iget-object v0, p0, LA0/X;->b:LG/v;

    if-eqz p2, :cond_0

    iget-object v0, v0, LG/v;->h:Ljava/lang/Object;

    :goto_0
    check-cast v0, LG/v;

    iget-object v0, v0, LG/v;->h:Ljava/lang/Object;

    check-cast v0, LA0/A0;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    goto :goto_1

    :cond_0
    iget-object v0, v0, LG/v;->g:Ljava/lang/Object;

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, LA0/X;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_2

    iget-object v0, p1, LA0/I;->C:LA0/Q;

    iget-boolean v0, v0, LA0/Q;->g:Z

    goto :goto_2

    :cond_2
    iget-object v0, p1, LA0/I;->C:LA0/Q;

    iget-boolean v0, v0, LA0/Q;->d:Z

    :goto_2
    if-nez v0, :cond_3

    invoke-virtual {p0, p1, p2}, LA0/X;->g(LA0/I;Z)V

    return-void

    :cond_3
    const-string p0, "node not yet measured"

    invoke-static {p0}, LC3/Q5;->a(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string p0, "forceMeasureTheSubtree should be executed during the measureAndLayout pass"

    invoke-static {p0}, LC3/Q5;->b(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(LA0/I;Z)V
    .locals 9

    invoke-virtual {p1}, LA0/I;->v()LS/d;

    move-result-object v0

    iget v1, v0, LS/d;->h:I

    iget-object v2, p0, LA0/X;->b:LG/v;

    const/4 v3, 0x0

    if-lez v1, :cond_9

    iget-object v0, v0, LS/d;->c:[Ljava/lang/Object;

    move v4, v3

    :cond_0
    aget-object v5, v0, v4

    check-cast v5, LA0/I;

    const/4 v6, 0x1

    if-nez p2, :cond_1

    invoke-static {v5}, LA0/X;->i(LA0/I;)Z

    move-result v7

    if-nez v7, :cond_2

    :cond_1
    if-eqz p2, :cond_8

    invoke-virtual {v5}, LA0/I;->q()I

    move-result v7

    if-eq v7, v6, :cond_2

    iget-object v7, v5, LA0/I;->C:LA0/Q;

    iget-object v7, v7, LA0/Q;->s:LA0/N;

    if-eqz v7, :cond_8

    iget-object v7, v7, LA0/N;->v:LA0/J;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, LA0/J;->e()Z

    move-result v7

    if-ne v7, v6, :cond_8

    :cond_2
    invoke-static {v5}, LA0/f;->r(LA0/I;)Z

    move-result v7

    iget-object v8, v5, LA0/I;->C:LA0/Q;

    if-eqz v7, :cond_4

    if-nez p2, :cond_4

    iget-boolean v7, v8, LA0/Q;->g:Z

    if-eqz v7, :cond_3

    invoke-virtual {v2, v5, v6}, LG/v;->l(LA0/I;Z)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {p0, v5, v6, v3}, LA0/X;->m(LA0/I;ZZ)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v5, v6}, LA0/X;->f(LA0/I;Z)V

    :cond_4
    :goto_0
    if-eqz p2, :cond_5

    iget-boolean v6, v8, LA0/Q;->g:Z

    goto :goto_1

    :cond_5
    iget-boolean v6, v8, LA0/Q;->d:Z

    :goto_1
    if-eqz v6, :cond_6

    invoke-virtual {v2, v5, p2}, LG/v;->l(LA0/I;Z)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {p0, v5, p2, v3}, LA0/X;->m(LA0/I;ZZ)Z

    :cond_6
    if-eqz p2, :cond_7

    iget-boolean v6, v8, LA0/Q;->g:Z

    goto :goto_2

    :cond_7
    iget-boolean v6, v8, LA0/Q;->d:Z

    :goto_2
    if-nez v6, :cond_8

    invoke-virtual {p0, v5, p2}, LA0/X;->g(LA0/I;Z)V

    :cond_8
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v1, :cond_0

    :cond_9
    iget-object v0, p1, LA0/I;->C:LA0/Q;

    if-eqz p2, :cond_a

    iget-boolean v0, v0, LA0/Q;->g:Z

    goto :goto_3

    :cond_a
    iget-boolean v0, v0, LA0/Q;->d:Z

    :goto_3
    if-eqz v0, :cond_b

    invoke-virtual {v2, p1, p2}, LG/v;->l(LA0/I;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0, p1, p2, v3}, LA0/X;->m(LA0/I;ZZ)Z

    :cond_b
    return-void
.end method

.method public final j(LB0/y;)Z
    .locals 16

    move-object/from16 v1, p0

    const/4 v0, 0x1

    iget-object v2, v1, LA0/X;->b:LG/v;

    iget-object v3, v1, LA0/X;->a:LA0/I;

    invoke-virtual {v3}, LA0/I;->D()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_15

    invoke-virtual {v3}, LA0/I;->E()Z

    move-result v4

    if-eqz v4, :cond_14

    iget-boolean v4, v1, LA0/X;->c:Z

    if-nez v4, :cond_13

    iget-object v4, v1, LA0/X;->i:LV0/a;

    const/4 v6, 0x0

    if-eqz v4, :cond_5

    iput-boolean v0, v1, LA0/X;->c:Z

    iput-boolean v0, v1, LA0/X;->d:Z

    :try_start_0
    invoke-virtual {v2}, LG/v;->w()Z

    move-result v4

    if-eqz v4, :cond_3

    move v4, v6

    :cond_0
    :goto_0
    invoke-virtual {v2}, LG/v;->w()Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v8, v2, LG/v;->h:Ljava/lang/Object;

    check-cast v8, LG/v;

    if-eqz v7, :cond_2

    :try_start_1
    iget-object v7, v8, LG/v;->h:Ljava/lang/Object;

    check-cast v7, LA0/A0;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    xor-int/lit8 v9, v7, 0x1

    if-nez v7, :cond_1

    iget-object v7, v8, LG/v;->h:Ljava/lang/Object;

    check-cast v7, LA0/A0;

    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LA0/I;

    invoke-virtual {v8, v7}, LG/v;->z(LA0/I;)Z

    goto :goto_1

    :cond_1
    iget-object v7, v2, LG/v;->g:Ljava/lang/Object;

    check-cast v7, LG/v;

    iget-object v8, v7, LG/v;->h:Ljava/lang/Object;

    check-cast v8, LA0/A0;

    invoke-virtual {v8}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LA0/I;

    invoke-virtual {v7, v8}, LG/v;->z(LA0/I;)Z

    move-object v7, v8

    :goto_1
    invoke-virtual {v1, v7, v9, v0}, LA0/X;->m(LA0/I;ZZ)Z

    move-result v8

    if-ne v7, v3, :cond_0

    if-eqz v8, :cond_0

    move v4, v0

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual/range {p1 .. p1}, LB0/y;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_3
    move v4, v6

    :cond_4
    :goto_2
    iput-boolean v6, v1, LA0/X;->c:Z

    iput-boolean v6, v1, LA0/X;->d:Z

    goto :goto_4

    :goto_3
    iput-boolean v6, v1, LA0/X;->c:Z

    iput-boolean v6, v1, LA0/X;->d:Z

    throw v0

    :cond_5
    move v4, v6

    :goto_4
    iget-object v1, v1, LA0/X;->f:LS/d;

    iget v2, v1, LS/d;->h:I

    if-lez v2, :cond_12

    iget-object v3, v1, LS/d;->c:[Ljava/lang/Object;

    move v7, v6

    :goto_5
    aget-object v8, v3, v7

    check-cast v8, LA0/I;

    iget-object v8, v8, LA0/I;->B:LA0/b0;

    iget-object v9, v8, LA0/b0;->c:Ljava/lang/Object;

    check-cast v9, LA0/u;

    const/16 v10, 0x80

    invoke-static {v10}, LA0/i0;->h(I)Z

    move-result v11

    if-eqz v11, :cond_6

    iget-object v12, v9, LA0/u;->P:LA0/x0;

    goto :goto_6

    :cond_6
    iget-object v12, v9, LA0/u;->P:LA0/x0;

    iget-object v12, v12, Lc0/n;->j:Lc0/n;

    if-nez v12, :cond_7

    goto/16 :goto_d

    :cond_7
    :goto_6
    sget-object v13, LA0/h0;->K:Lj0/M;

    invoke-virtual {v9, v11}, LA0/h0;->T0(Z)Lc0/n;

    move-result-object v9

    :goto_7
    if-eqz v9, :cond_10

    iget v11, v9, Lc0/n;->i:I

    and-int/2addr v11, v10

    if-eqz v11, :cond_10

    iget v11, v9, Lc0/n;->h:I

    and-int/2addr v11, v10

    if-eqz v11, :cond_f

    move-object v13, v5

    move-object v11, v9

    :goto_8
    if-eqz v11, :cond_f

    instance-of v14, v11, LA0/x;

    if-eqz v14, :cond_8

    check-cast v11, LA0/x;

    iget-object v14, v8, LA0/b0;->c:Ljava/lang/Object;

    check-cast v14, LA0/u;

    invoke-interface {v11, v14}, LA0/x;->X(Ly0/p;)V

    goto :goto_c

    :cond_8
    iget v14, v11, Lc0/n;->h:I

    and-int/2addr v14, v10

    if-eqz v14, :cond_e

    instance-of v14, v11, LA0/n;

    if-eqz v14, :cond_e

    move-object v14, v11

    check-cast v14, LA0/n;

    iget-object v14, v14, LA0/n;->t:Lc0/n;

    move v15, v6

    :goto_9
    if-eqz v14, :cond_d

    iget v6, v14, Lc0/n;->h:I

    and-int/2addr v6, v10

    if-eqz v6, :cond_c

    add-int/2addr v15, v0

    if-ne v15, v0, :cond_9

    move-object v11, v14

    goto :goto_a

    :cond_9
    if-nez v13, :cond_a

    new-instance v13, LS/d;

    const/16 v6, 0x10

    new-array v6, v6, [Lc0/n;

    invoke-direct {v13, v6}, LS/d;-><init>([Ljava/lang/Object;)V

    :cond_a
    if-eqz v11, :cond_b

    invoke-virtual {v13, v11}, LS/d;->b(Ljava/lang/Object;)V

    move-object v11, v5

    :cond_b
    invoke-virtual {v13, v14}, LS/d;->b(Ljava/lang/Object;)V

    :cond_c
    :goto_a
    iget-object v14, v14, Lc0/n;->k:Lc0/n;

    const/4 v6, 0x0

    goto :goto_9

    :cond_d
    if-ne v15, v0, :cond_e

    :goto_b
    const/4 v6, 0x0

    goto :goto_8

    :cond_e
    :goto_c
    invoke-static {v13}, LA0/f;->f(LS/d;)Lc0/n;

    move-result-object v11

    goto :goto_b

    :cond_f
    if-eq v9, v12, :cond_10

    iget-object v9, v9, Lc0/n;->k:Lc0/n;

    const/4 v6, 0x0

    goto :goto_7

    :cond_10
    :goto_d
    add-int/2addr v7, v0

    if-lt v7, v2, :cond_11

    goto :goto_e

    :cond_11
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_12
    :goto_e
    invoke-virtual {v1}, LS/d;->h()V

    return v4

    :cond_13
    const-string v0, "performMeasureAndLayout called during measure layout"

    invoke-static {v0}, LC3/Q5;->a(Ljava/lang/String;)V

    throw v5

    :cond_14
    const-string v0, "performMeasureAndLayout called with unplaced root"

    invoke-static {v0}, LC3/Q5;->a(Ljava/lang/String;)V

    throw v5

    :cond_15
    const-string v0, "performMeasureAndLayout called with unattached root"

    invoke-static {v0}, LC3/Q5;->a(Ljava/lang/String;)V

    throw v5
.end method

.method public final k(LA0/I;J)V
    .locals 12

    const/4 v0, 0x1

    iget-boolean v1, p1, LA0/I;->L:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LA0/X;->a:LA0/I;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_18

    invoke-virtual {v1}, LA0/I;->D()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v1}, LA0/I;->E()Z

    move-result v1

    if-eqz v1, :cond_16

    iget-boolean v1, p0, LA0/X;->c:Z

    if-nez v1, :cond_15

    iget-object v1, p0, LA0/X;->i:LV0/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    iput-boolean v0, p0, LA0/X;->c:Z

    iput-boolean v2, p0, LA0/X;->d:Z

    :try_start_0
    iget-object v1, p0, LA0/X;->b:LG/v;

    iget-object v4, v1, LG/v;->h:Ljava/lang/Object;

    check-cast v4, LG/v;

    invoke-virtual {v4, p1}, LG/v;->z(LA0/I;)Z

    iget-object v1, v1, LG/v;->g:Ljava/lang/Object;

    check-cast v1, LG/v;

    invoke-virtual {v1, p1}, LG/v;->z(LA0/I;)Z

    new-instance v1, LV0/a;

    invoke-direct {v1, p2, p3}, LV0/a;-><init>(J)V

    invoke-static {p1, v1}, LA0/X;->b(LA0/I;LV0/a;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p1, LA0/I;->C:LA0/Q;

    if-nez v1, :cond_1

    :try_start_1
    iget-boolean v1, v4, LA0/Q;->h:Z

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {p1}, LA0/I;->F()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, LA0/I;->G()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, LA0/X;->e(LA0/I;)V

    iget v1, p1, LA0/I;->M:I

    const/4 v5, 0x3

    if-ne v1, v5, :cond_3

    invoke-virtual {p1}, LA0/I;->d()V

    :cond_3
    iget-object v1, v4, LA0/Q;->r:LA0/O;

    invoke-virtual {v1, p2, p3}, LA0/O;->B0(J)Z

    move-result p2

    invoke-virtual {p1}, LA0/I;->s()LA0/I;

    move-result-object p3

    if-eqz p2, :cond_5

    if-eqz p3, :cond_5

    iget-object p2, v4, LA0/Q;->r:LA0/O;

    iget p2, p2, LA0/O;->p:I

    if-ne p2, v0, :cond_4

    invoke-static {p3, v2, v5}, LA0/I;->R(LA0/I;ZI)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x2

    if-ne p2, v1, :cond_5

    invoke-virtual {p3, v2}, LA0/I;->Q(Z)V

    :cond_5
    :goto_1
    iget-boolean p2, v4, LA0/Q;->e:Z

    if-eqz p2, :cond_6

    invoke-virtual {p1}, LA0/I;->E()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p1}, LA0/I;->N()V

    iget-object p2, p0, LA0/X;->e:LG/v;

    iget-object p2, p2, LG/v;->h:Ljava/lang/Object;

    check-cast p2, LS/d;

    invoke-virtual {p2, p1}, LS/d;->b(Ljava/lang/Object;)V

    iput-boolean v0, p1, LA0/I;->K:Z

    :cond_6
    invoke-virtual {p0}, LA0/X;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v2, p0, LA0/X;->c:Z

    iput-boolean v2, p0, LA0/X;->d:Z

    goto :goto_3

    :goto_2
    iput-boolean v2, p0, LA0/X;->c:Z

    iput-boolean v2, p0, LA0/X;->d:Z

    throw p1

    :cond_7
    :goto_3
    iget-object p0, p0, LA0/X;->f:LS/d;

    iget p1, p0, LS/d;->h:I

    if-lez p1, :cond_14

    iget-object p2, p0, LS/d;->c:[Ljava/lang/Object;

    move p3, v2

    :cond_8
    aget-object v1, p2, p3

    check-cast v1, LA0/I;

    iget-object v1, v1, LA0/I;->B:LA0/b0;

    iget-object v4, v1, LA0/b0;->c:Ljava/lang/Object;

    check-cast v4, LA0/u;

    const/16 v5, 0x80

    invoke-static {v5}, LA0/i0;->h(I)Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v7, v4, LA0/u;->P:LA0/x0;

    goto :goto_4

    :cond_9
    iget-object v7, v4, LA0/u;->P:LA0/x0;

    iget-object v7, v7, Lc0/n;->j:Lc0/n;

    if-nez v7, :cond_a

    goto/16 :goto_a

    :cond_a
    :goto_4
    sget-object v8, LA0/h0;->K:Lj0/M;

    invoke-virtual {v4, v6}, LA0/h0;->T0(Z)Lc0/n;

    move-result-object v4

    :goto_5
    if-eqz v4, :cond_13

    iget v6, v4, Lc0/n;->i:I

    and-int/2addr v6, v5

    if-eqz v6, :cond_13

    iget v6, v4, Lc0/n;->h:I

    and-int/2addr v6, v5

    if-eqz v6, :cond_12

    move-object v8, v3

    move-object v6, v4

    :goto_6
    if-eqz v6, :cond_12

    instance-of v9, v6, LA0/x;

    if-eqz v9, :cond_b

    check-cast v6, LA0/x;

    iget-object v9, v1, LA0/b0;->c:Ljava/lang/Object;

    check-cast v9, LA0/u;

    invoke-interface {v6, v9}, LA0/x;->X(Ly0/p;)V

    goto :goto_9

    :cond_b
    iget v9, v6, Lc0/n;->h:I

    and-int/2addr v9, v5

    if-eqz v9, :cond_11

    instance-of v9, v6, LA0/n;

    if-eqz v9, :cond_11

    move-object v9, v6

    check-cast v9, LA0/n;

    iget-object v9, v9, LA0/n;->t:Lc0/n;

    move v10, v2

    :goto_7
    if-eqz v9, :cond_10

    iget v11, v9, Lc0/n;->h:I

    and-int/2addr v11, v5

    if-eqz v11, :cond_f

    add-int/2addr v10, v0

    if-ne v10, v0, :cond_c

    move-object v6, v9

    goto :goto_8

    :cond_c
    if-nez v8, :cond_d

    new-instance v8, LS/d;

    const/16 v11, 0x10

    new-array v11, v11, [Lc0/n;

    invoke-direct {v8, v11}, LS/d;-><init>([Ljava/lang/Object;)V

    :cond_d
    if-eqz v6, :cond_e

    invoke-virtual {v8, v6}, LS/d;->b(Ljava/lang/Object;)V

    move-object v6, v3

    :cond_e
    invoke-virtual {v8, v9}, LS/d;->b(Ljava/lang/Object;)V

    :cond_f
    :goto_8
    iget-object v9, v9, Lc0/n;->k:Lc0/n;

    goto :goto_7

    :cond_10
    if-ne v10, v0, :cond_11

    goto :goto_6

    :cond_11
    :goto_9
    invoke-static {v8}, LA0/f;->f(LS/d;)Lc0/n;

    move-result-object v6

    goto :goto_6

    :cond_12
    if-eq v4, v7, :cond_13

    iget-object v4, v4, Lc0/n;->k:Lc0/n;

    goto :goto_5

    :cond_13
    :goto_a
    add-int/2addr p3, v0

    if-lt p3, p1, :cond_8

    :cond_14
    invoke-virtual {p0}, LS/d;->h()V

    return-void

    :cond_15
    const-string p0, "performMeasureAndLayout called during measure layout"

    invoke-static {p0}, LC3/Q5;->a(Ljava/lang/String;)V

    throw v3

    :cond_16
    const-string p0, "performMeasureAndLayout called with unplaced root"

    invoke-static {p0}, LC3/Q5;->a(Ljava/lang/String;)V

    throw v3

    :cond_17
    const-string p0, "performMeasureAndLayout called with unattached root"

    invoke-static {p0}, LC3/Q5;->a(Ljava/lang/String;)V

    throw v3

    :cond_18
    const-string p0, "measureAndLayout called on root"

    invoke-static {p0}, LC3/Q5;->a(Ljava/lang/String;)V

    throw v3
.end method

.method public final l()V
    .locals 4

    iget-object v0, p0, LA0/X;->b:LG/v;

    invoke-virtual {v0}, LG/v;->w()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, LA0/X;->a:LA0/I;

    invoke-virtual {v1}, LA0/I;->D()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v1}, LA0/I;->E()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-boolean v2, p0, LA0/X;->c:Z

    if-nez v2, :cond_2

    iget-object v2, p0, LA0/X;->i:LV0/a;

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    iput-boolean v2, p0, LA0/X;->c:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, LA0/X;->d:Z

    :try_start_0
    iget-object v0, v0, LG/v;->h:Ljava/lang/Object;

    check-cast v0, LG/v;

    iget-object v0, v0, LG/v;->h:Ljava/lang/Object;

    check-cast v0, LA0/A0;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LA0/I;->h:LA0/I;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1, v2}, LA0/X;->o(LA0/I;Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v1}, LA0/X;->n(LA0/I;)V

    :cond_1
    :goto_0
    invoke-virtual {p0, v1, v3}, LA0/X;->o(LA0/I;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, p0, LA0/X;->c:Z

    iput-boolean v3, p0, LA0/X;->d:Z

    goto :goto_2

    :goto_1
    iput-boolean v3, p0, LA0/X;->c:Z

    iput-boolean v3, p0, LA0/X;->d:Z

    throw v0

    :cond_2
    const-string p0, "performMeasureAndLayout called during measure layout"

    invoke-static {p0}, LC3/Q5;->a(Ljava/lang/String;)V

    throw v3

    :cond_3
    const-string p0, "performMeasureAndLayout called with unplaced root"

    invoke-static {p0}, LC3/Q5;->a(Ljava/lang/String;)V

    throw v3

    :cond_4
    const-string p0, "performMeasureAndLayout called with unattached root"

    invoke-static {p0}, LC3/Q5;->a(Ljava/lang/String;)V

    throw v3

    :cond_5
    :goto_2
    return-void
.end method

.method public final m(LA0/I;ZZ)Z
    .locals 5

    iget-boolean v0, p1, LA0/I;->L:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, LA0/I;->E()Z

    move-result v0

    const/4 v2, 0x1

    iget-object v3, p1, LA0/I;->C:LA0/Q;

    if-nez v0, :cond_2

    iget-object v0, v3, LA0/Q;->r:LA0/O;

    iget-boolean v0, v0, LA0/O;->x:Z

    if-nez v0, :cond_2

    invoke-static {p1}, LA0/X;->h(LA0/I;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LA0/I;->F()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v3, LA0/Q;->g:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LA0/I;->q()I

    move-result v0

    if-eq v0, v2, :cond_2

    iget-object v0, v3, LA0/Q;->s:LA0/N;

    if-eqz v0, :cond_1

    iget-object v0, v0, LA0/N;->v:LA0/J;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LA0/J;->e()Z

    move-result v0

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v3, LA0/Q;->r:LA0/O;

    iget-object v0, v0, LA0/O;->y:LA0/J;

    invoke-virtual {v0}, LA0/J;->e()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LA0/Q;->s:LA0/N;

    if-eqz v0, :cond_f

    iget-object v0, v0, LA0/N;->v:LA0/J;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LA0/J;->e()Z

    move-result v0

    if-ne v0, v2, :cond_f

    :cond_2
    :goto_0
    iget-object v0, p0, LA0/X;->a:LA0/I;

    if-ne p1, v0, :cond_3

    iget-object v4, p0, LA0/X;->i:LV0/a;

    invoke-static {v4}, LQ4/k;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    if-eqz p2, :cond_6

    iget-boolean p2, v3, LA0/Q;->g:Z

    if-eqz p2, :cond_4

    invoke-static {p1, v4}, LA0/X;->b(LA0/I;LV0/a;)Z

    move-result v1

    :cond_4
    if-eqz p3, :cond_e

    if-nez v1, :cond_5

    iget-boolean p2, v3, LA0/Q;->h:Z

    if-eqz p2, :cond_e

    :cond_5
    invoke-virtual {p1}, LA0/I;->F()Ljava/lang/Boolean;

    move-result-object p2

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-virtual {p1}, LA0/I;->G()V

    goto :goto_4

    :cond_6
    iget-boolean p2, v3, LA0/Q;->d:Z

    if-eqz p2, :cond_7

    invoke-static {p1, v4}, LA0/X;->c(LA0/I;LV0/a;)Z

    move-result p2

    goto :goto_2

    :cond_7
    move p2, v1

    :goto_2
    if-eqz p3, :cond_d

    iget-boolean p3, v3, LA0/Q;->e:Z

    if-eqz p3, :cond_d

    if-eq p1, v0, :cond_8

    invoke-virtual {p1}, LA0/I;->s()LA0/I;

    move-result-object p3

    if-eqz p3, :cond_d

    invoke-virtual {p3}, LA0/I;->E()Z

    move-result p3

    if-ne p3, v2, :cond_d

    iget-object p3, v3, LA0/Q;->r:LA0/O;

    iget-boolean p3, p3, LA0/O;->x:Z

    if-eqz p3, :cond_d

    :cond_8
    if-ne p1, v0, :cond_c

    iget p3, p1, LA0/I;->M:I

    const/4 v0, 0x3

    if-ne p3, v0, :cond_9

    invoke-virtual {p1}, LA0/I;->f()V

    :cond_9
    invoke-virtual {p1}, LA0/I;->s()LA0/I;

    move-result-object p3

    if-eqz p3, :cond_a

    iget-object p3, p3, LA0/I;->B:LA0/b0;

    iget-object p3, p3, LA0/b0;->c:Ljava/lang/Object;

    check-cast p3, LA0/u;

    if-eqz p3, :cond_a

    iget-object p3, p3, LA0/U;->n:Ly0/C;

    if-nez p3, :cond_b

    :cond_a
    invoke-static {p1}, LA0/L;->a(LA0/I;)LA0/p0;

    move-result-object p3

    check-cast p3, LB0/C;

    invoke-virtual {p3}, LB0/C;->getPlacementScope()Ly0/N;

    move-result-object p3

    :cond_b
    iget-object v0, v3, LA0/Q;->r:LA0/O;

    invoke-static {p3, v0, v1, v1}, Ly0/N;->f(Ly0/N;Ly0/O;II)V

    goto :goto_3

    :cond_c
    invoke-virtual {p1}, LA0/I;->N()V

    :goto_3
    iget-object p3, p0, LA0/X;->e:LG/v;

    iget-object p3, p3, LG/v;->h:Ljava/lang/Object;

    check-cast p3, LS/d;

    invoke-virtual {p3, p1}, LS/d;->b(Ljava/lang/Object;)V

    iput-boolean v2, p1, LA0/I;->K:Z

    :cond_d
    move v1, p2

    :cond_e
    :goto_4
    invoke-virtual {p0}, LA0/X;->d()V

    :cond_f
    return v1
.end method

.method public final n(LA0/I;)V
    .locals 4

    invoke-virtual {p1}, LA0/I;->v()LS/d;

    move-result-object p1

    iget v0, p1, LS/d;->h:I

    if-lez v0, :cond_3

    iget-object p1, p1, LS/d;->c:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_0
    aget-object v2, p1, v1

    check-cast v2, LA0/I;

    invoke-static {v2}, LA0/X;->i(LA0/I;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v2}, LA0/f;->r(LA0/I;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, LA0/X;->o(LA0/I;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, LA0/X;->n(LA0/I;)V

    :cond_2
    :goto_0
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    :cond_3
    return-void
.end method

.method public final o(LA0/I;Z)V
    .locals 1

    iget-boolean v0, p1, LA0/I;->L:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LA0/X;->a:LA0/I;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, LA0/X;->i:LV0/a;

    invoke-static {p0}, LQ4/k;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p2, :cond_2

    invoke-static {p1, p0}, LA0/X;->b(LA0/I;LV0/a;)Z

    goto :goto_1

    :cond_2
    invoke-static {p1, p0}, LA0/X;->c(LA0/I;LV0/a;)Z

    :goto_1
    return-void
.end method

.method public final p(LA0/I;Z)Z
    .locals 4

    iget-object v0, p1, LA0/I;->C:LA0/Q;

    iget v0, v0, LA0/Q;->c:I

    invoke-static {v0}, Lq/j;->d(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    const/4 v3, 0x3

    if-eq v0, v3, :cond_5

    const/4 v3, 0x4

    if-ne v0, v3, :cond_4

    iget-object v0, p1, LA0/I;->C:LA0/Q;

    iget-boolean v3, v0, LA0/Q;->d:Z

    if-eqz v3, :cond_0

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iput-boolean v2, v0, LA0/Q;->d:Z

    iget-boolean p2, p1, LA0/I;->L:Z

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LA0/I;->E()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {p1}, LA0/X;->h(LA0/I;)Z

    move-result p2

    if-eqz p2, :cond_6

    :cond_2
    invoke-virtual {p1}, LA0/I;->s()LA0/I;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p2, p2, LA0/I;->C:LA0/Q;

    iget-boolean p2, p2, LA0/Q;->d:Z

    if-ne p2, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object p2, p0, LA0/X;->b:LG/v;

    invoke-virtual {p2, p1, v1}, LG/v;->j(LA0/I;Z)V

    :goto_0
    iget-boolean p0, p0, LA0/X;->d:Z

    if-nez p0, :cond_6

    move v1, v2

    goto :goto_1

    :cond_4
    new-instance p0, LB2/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LB2/c;-><init>(I)V

    throw p0

    :cond_5
    new-instance v0, LA0/W;

    invoke-direct {v0, p1, v1, p2}, LA0/W;-><init>(LA0/I;ZZ)V

    iget-object p0, p0, LA0/X;->h:LS/d;

    invoke-virtual {p0, v0}, LS/d;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_1
    return v1
.end method

.method public final q(J)V
    .locals 4

    iget-object v0, p0, LA0/X;->i:LV0/a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    iget-wide v2, v0, LV0/a;->a:J

    invoke-static {v2, v3, p1, p2}, LV0/a;->b(JJ)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_4

    iget-boolean v0, p0, LA0/X;->c:Z

    if-nez v0, :cond_3

    new-instance v0, LV0/a;

    invoke-direct {v0, p1, p2}, LV0/a;-><init>(J)V

    iput-object v0, p0, LA0/X;->i:LV0/a;

    iget-object p1, p0, LA0/X;->a:LA0/I;

    iget-object p2, p1, LA0/I;->h:LA0/I;

    const/4 v0, 0x1

    iget-object v2, p1, LA0/I;->C:LA0/Q;

    if-eqz p2, :cond_1

    iput-boolean v0, v2, LA0/Q;->g:Z

    :cond_1
    iput-boolean v0, v2, LA0/Q;->d:Z

    if-eqz p2, :cond_2

    move v1, v0

    :cond_2
    iget-object p0, p0, LA0/X;->b:LG/v;

    invoke-virtual {p0, p1, v1}, LG/v;->j(LA0/I;Z)V

    goto :goto_1

    :cond_3
    const-string p0, "updateRootConstraints called while measuring"

    invoke-static {p0}, LC3/Q5;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_4
    :goto_1
    return-void
.end method
