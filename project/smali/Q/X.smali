.class public final Lq/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq/i;


# instance fields
.field public final a:LC3/f6;

.field public final b:Lq/n0;

.field public final c:Ljava/lang/Object;

.field public final d:Lq/s;

.field public final e:Lq/s;

.field public final f:Lq/s;

.field public final g:Ljava/lang/Object;

.field public final h:J


# direct methods
.method public constructor <init>(Lq/y;Lq/n0;Ljava/lang/Object;Lq/s;)V
    .locals 10

    new-instance v0, LC3/f6;

    iget-object p1, p1, Lq/y;->a:Lm3/j;

    invoke-direct {v0, p1}, LC3/f6;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lq/x;->a:LC3/f6;

    iput-object p2, p0, Lq/x;->b:Lq/n0;

    iput-object p3, p0, Lq/x;->c:Ljava/lang/Object;

    iget-object p1, p2, Lq/n0;->a:LP4/c;

    invoke-interface {p1, p3}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq/s;

    iput-object p1, p0, Lq/x;->d:Lq/s;

    invoke-static {p4}, Lq/e;->k(Lq/s;)Lq/s;

    move-result-object p3

    iput-object p3, p0, Lq/x;->e:Lq/s;

    invoke-virtual {v0, p1, p4}, LC3/f6;->p(Lq/s;Lq/s;)Lq/s;

    move-result-object p3

    iget-object p2, p2, Lq/n0;->b:LP4/c;

    invoke-interface {p2, p3}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lq/x;->g:Ljava/lang/Object;

    iget-object p2, v0, LC3/f6;->h:Ljava/lang/Object;

    check-cast p2, Lq/s;

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lq/s;->c()Lq/s;

    move-result-object p2

    iput-object p2, v0, LC3/f6;->h:Ljava/lang/Object;

    :cond_0
    iget-object p2, v0, LC3/f6;->h:Ljava/lang/Object;

    check-cast p2, Lq/s;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lq/s;->b()I

    move-result p2

    const/4 p3, 0x0

    const-wide/16 v1, 0x0

    move v3, p3

    :goto_0
    if-ge v3, p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4, v3}, Lq/s;->a(I)F

    move-result v4

    iget-object v5, v0, LC3/f6;->c:Ljava/lang/Object;

    check-cast v5, Lm3/j;

    iget-object v5, v5, Lm3/j;->g:Ljava/lang/Object;

    check-cast v5, Lp/N;

    invoke-virtual {v5, v4}, Lp/N;->b(F)D

    move-result-wide v4

    sget v6, Lp/O;->a:F

    float-to-double v6, v6

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v6, v8

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v4

    const-wide v6, 0x408f400000000000L    # 1000.0

    mul-double/2addr v4, v6

    double-to-long v4, v4

    const-wide/32 v6, 0xf4240

    mul-long/2addr v4, v6

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iput-wide v1, p0, Lq/x;->h:J

    iget-object p1, p0, Lq/x;->a:LC3/f6;

    iget-object p2, p0, Lq/x;->d:Lq/s;

    invoke-virtual {p1, v1, v2, p2, p4}, LC3/f6;->q(JLq/s;Lq/s;)Lq/s;

    move-result-object p1

    invoke-static {p1}, Lq/e;->k(Lq/s;)Lq/s;

    move-result-object p1

    iput-object p1, p0, Lq/x;->f:Lq/s;

    invoke-virtual {p1}, Lq/s;->b()I

    move-result p1

    :goto_1
    if-ge p3, p1, :cond_2

    iget-object p2, p0, Lq/x;->f:Lq/s;

    invoke-virtual {p2, p3}, Lq/s;->a(I)F

    move-result p4

    iget-object v0, p0, Lq/x;->a:LC3/f6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lq/x;->a:LC3/f6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/high16 v1, -0x80000000

    invoke-static {p4, v1, v0}, LB3/T4;->e(FFF)F

    move-result p4

    invoke-virtual {p2, p3, p4}, Lq/s;->e(IF)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    const-string p0, "velocityVector"

    invoke-static {p0}, LQ4/k;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(J)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-interface/range {p0 .. p2}, Lq/i;->f(J)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, Lq/x;->b:Lq/n0;

    iget-object v1, v1, Lq/n0;->b:LP4/c;

    iget-object v2, v0, Lq/x;->a:LC3/f6;

    iget-object v3, v2, LC3/f6;->g:Ljava/lang/Object;

    check-cast v3, Lq/s;

    iget-object v4, v0, Lq/x;->d:Lq/s;

    if-nez v3, :cond_0

    invoke-virtual {v4}, Lq/s;->c()Lq/s;

    move-result-object v3

    iput-object v3, v2, LC3/f6;->g:Ljava/lang/Object;

    :cond_0
    iget-object v3, v2, LC3/f6;->g:Ljava/lang/Object;

    check-cast v3, Lq/s;

    const-string v6, "valueVector"

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lq/s;->b()I

    move-result v3

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v3, :cond_3

    iget-object v8, v2, LC3/f6;->g:Ljava/lang/Object;

    check-cast v8, Lq/s;

    if-eqz v8, :cond_2

    invoke-virtual {v4, v7}, Lq/s;->a(I)F

    move-result v9

    iget-object v10, v0, Lq/x;->e:Lq/s;

    invoke-virtual {v10, v7}, Lq/s;->a(I)F

    move-result v10

    iget-object v11, v2, LC3/f6;->c:Ljava/lang/Object;

    check-cast v11, Lm3/j;

    const-wide/32 v12, 0xf4240

    div-long v12, p1, v12

    iget-object v11, v11, Lm3/j;->g:Ljava/lang/Object;

    check-cast v11, Lp/N;

    invoke-virtual {v11, v10}, Lp/N;->a(F)Lp/M;

    move-result-object v10

    const-wide/16 v14, 0x0

    move-object/from16 v16, v6

    iget-wide v5, v10, Lp/M;->c:J

    cmp-long v14, v5, v14

    if-lez v14, :cond_1

    long-to-float v12, v12

    long-to-float v5, v5

    div-float/2addr v12, v5

    goto :goto_1

    :cond_1
    const/high16 v12, 0x3f800000    # 1.0f

    :goto_1
    iget v5, v10, Lp/M;->a:F

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v5

    iget v6, v10, Lp/M;->b:F

    mul-float/2addr v5, v6

    invoke-static {v12}, Lp/b;->a(F)Lp/a;

    move-result-object v6

    iget v6, v6, Lp/a;->a:F

    mul-float/2addr v5, v6

    add-float/2addr v5, v9

    invoke-virtual {v8, v7, v5}, Lq/s;->e(IF)V

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v6, v16

    goto :goto_0

    :cond_2
    move-object/from16 v16, v6

    invoke-static/range {v16 .. v16}, LQ4/k;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_3
    move-object/from16 v16, v6

    const/4 v0, 0x0

    iget-object v2, v2, LC3/f6;->g:Ljava/lang/Object;

    check-cast v2, Lq/s;

    if-eqz v2, :cond_4

    invoke-interface {v1, v2}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static/range {v16 .. v16}, LQ4/k;->i(Ljava/lang/String;)V

    throw v0

    :cond_5
    move-object/from16 v16, v6

    const/4 v0, 0x0

    invoke-static/range {v16 .. v16}, LQ4/k;->i(Ljava/lang/String;)V

    throw v0

    :cond_6
    iget-object v0, v0, Lq/x;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lq/x;->h:J

    return-wide v0
.end method

.method public final d()Lq/n0;
    .locals 0

    iget-object p0, p0, Lq/x;->b:Lq/n0;

    return-object p0
.end method

.method public final e()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lq/x;->g:Ljava/lang/Object;

    return-object p0
.end method

.method public final g(J)Lq/s;
    .locals 2

    invoke-interface {p0, p1, p2}, Lq/i;->f(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lq/x;->d:Lq/s;

    iget-object v1, p0, Lq/x;->e:Lq/s;

    iget-object p0, p0, Lq/x;->a:LC3/f6;

    invoke-virtual {p0, p1, p2, v0, v1}, LC3/f6;->q(JLq/s;Lq/s;)Lq/s;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lq/x;->f:Lq/s;

    return-object p0
.end method
