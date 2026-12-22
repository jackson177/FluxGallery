.class public final Lk0/f;
.super Lk0/g;
.source "SourceFile"


# instance fields
.field public final e:Lk0/q;

.field public final f:Lk0/q;

.field public final g:[F


# direct methods
.method public constructor <init>(Lk0/q;Lk0/q;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-direct {v0, v2, v1, v2, v7}, Lk0/g;-><init>(Lk0/c;Lk0/c;Lk0/c;[F)V

    iput-object v1, v0, Lk0/f;->e:Lk0/q;

    iput-object v2, v0, Lk0/f;->f:Lk0/q;

    iget-object v7, v2, Lk0/q;->d:Lk0/s;

    iget-object v8, v1, Lk0/q;->d:Lk0/s;

    invoke-static {v8, v7}, Lk0/j;->d(Lk0/s;Lk0/s;)Z

    move-result v7

    iget-object v1, v1, Lk0/q;->i:[F

    iget-object v9, v2, Lk0/q;->j:[F

    if-eqz v7, :cond_0

    invoke-static {v9, v1}, Lk0/j;->h([F[F)[F

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Lk0/s;->a()[F

    move-result-object v7

    iget-object v10, v2, Lk0/q;->d:Lk0/s;

    invoke-virtual {v10}, Lk0/s;->a()[F

    move-result-object v11

    sget-object v12, Lk0/j;->b:Lk0/s;

    invoke-static {v8, v12}, Lk0/j;->d(Lk0/s;Lk0/s;)Z

    move-result v8

    sget-object v13, Lk0/j;->e:[F

    sget-object v14, Lk0/a;->b:Lk0/a;

    iget-object v14, v14, Lk0/a;->a:[F

    const-string v15, "copyOf(this, size)"

    if-nez v8, :cond_1

    invoke-static {v13, v6}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v8

    invoke-static {v8, v15}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v7, v8}, Lk0/j;->c([F[F[F)[F

    move-result-object v8

    invoke-static {v8, v1}, Lk0/j;->h([F[F)[F

    move-result-object v1

    :cond_1
    invoke-static {v10, v12}, Lk0/j;->d(Lk0/s;Lk0/s;)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-static {v13, v6}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v8

    invoke-static {v8, v15}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v11, v8}, Lk0/j;->c([F[F[F)[F

    move-result-object v8

    iget-object v2, v2, Lk0/q;->i:[F

    invoke-static {v8, v2}, Lk0/j;->h([F[F)[F

    move-result-object v2

    invoke-static {v2}, Lk0/j;->g([F)[F

    move-result-object v9

    :cond_2
    move/from16 v2, p3

    if-ne v2, v6, :cond_3

    aget v2, v7, v5

    aget v8, v11, v5

    div-float/2addr v2, v8

    aget v8, v7, v4

    aget v10, v11, v4

    div-float/2addr v8, v10

    aget v7, v7, v3

    aget v10, v11, v3

    div-float/2addr v7, v10

    new-array v6, v6, [F

    aput v2, v6, v5

    aput v8, v6, v4

    aput v7, v6, v3

    invoke-static {v6, v1}, Lk0/j;->i([F[F)[F

    move-result-object v1

    :cond_3
    invoke-static {v9, v1}, Lk0/j;->h([F[F)[F

    move-result-object v1

    :goto_0
    iput-object v1, v0, Lk0/f;->g:[F

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 6

    invoke-static {p1, p2}, Lj0/s;->i(J)F

    move-result v0

    invoke-static {p1, p2}, Lj0/s;->h(J)F

    move-result v1

    invoke-static {p1, p2}, Lj0/s;->f(J)F

    move-result v2

    invoke-static {p1, p2}, Lj0/s;->e(J)F

    move-result p1

    iget-object p2, p0, Lk0/f;->e:Lk0/q;

    float-to-double v3, v0

    iget-object p2, p2, Lk0/q;->p:Lk0/m;

    invoke-virtual {p2, v3, v4}, Lk0/m;->c(D)D

    move-result-wide v3

    double-to-float v0, v3

    float-to-double v3, v1

    invoke-virtual {p2, v3, v4}, Lk0/m;->c(D)D

    move-result-wide v3

    double-to-float v1, v3

    float-to-double v2, v2

    invoke-virtual {p2, v2, v3}, Lk0/m;->c(D)D

    move-result-wide v2

    double-to-float p2, v2

    iget-object v2, p0, Lk0/f;->g:[F

    const/4 v3, 0x0

    aget v3, v2, v3

    mul-float/2addr v3, v0

    const/4 v4, 0x3

    aget v4, v2, v4

    mul-float/2addr v4, v1

    add-float/2addr v4, v3

    const/4 v3, 0x6

    aget v3, v2, v3

    mul-float/2addr v3, p2

    add-float/2addr v3, v4

    const/4 v4, 0x1

    aget v4, v2, v4

    mul-float/2addr v4, v0

    const/4 v5, 0x4

    aget v5, v2, v5

    mul-float/2addr v5, v1

    add-float/2addr v5, v4

    const/4 v4, 0x7

    aget v4, v2, v4

    mul-float/2addr v4, p2

    add-float/2addr v4, v5

    const/4 v5, 0x2

    aget v5, v2, v5

    mul-float/2addr v5, v0

    const/4 v0, 0x5

    aget v0, v2, v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v5

    const/16 v1, 0x8

    aget v1, v2, v1

    mul-float/2addr v1, p2

    add-float/2addr v1, v0

    iget-object p0, p0, Lk0/f;->f:Lk0/q;

    iget-object p2, p0, Lk0/q;->m:Lk0/m;

    float-to-double v2, v3

    invoke-virtual {p2, v2, v3}, Lk0/m;->c(D)D

    move-result-wide v2

    double-to-float p2, v2

    float-to-double v2, v4

    iget-object v0, p0, Lk0/q;->m:Lk0/m;

    invoke-virtual {v0, v2, v3}, Lk0/m;->c(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-double v3, v1

    invoke-virtual {v0, v3, v4}, Lk0/m;->c(D)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {p2, v2, v0, p1, p0}, Lj0/J;->b(FFFFLk0/c;)J

    move-result-wide p0

    return-wide p0
.end method
