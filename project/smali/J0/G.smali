.class public final LJ0/G;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LJ0/F;

.field public final b:LJ0/n;

.field public final c:J

.field public final d:F

.field public final e:F

.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LJ0/F;LJ0/n;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ0/G;->a:LJ0/F;

    iput-object p2, p0, LJ0/G;->b:LJ0/n;

    iput-wide p3, p0, LJ0/G;->c:J

    iget-object p1, p2, LJ0/n;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    move p3, p4

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ0/p;

    iget-object v0, v0, LJ0/p;->a:LJ0/a;

    iget-object v0, v0, LJ0/a;->d:LK0/x;

    invoke-virtual {v0, p3}, LK0/x;->d(I)F

    move-result p3

    :goto_0
    iput p3, p0, LJ0/G;->d:F

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, LD4/l;->w(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJ0/p;

    iget-object p3, p1, LJ0/p;->a:LJ0/a;

    iget-object p3, p3, LJ0/a;->d:LK0/x;

    iget p4, p3, LK0/x;->g:I

    add-int/lit8 p4, p4, -0x1

    invoke-virtual {p3, p4}, LK0/x;->d(I)F

    move-result p3

    iget p1, p1, LJ0/p;->f:F

    add-float p4, p3, p1

    :goto_1
    iput p4, p0, LJ0/G;->e:F

    iget-object p1, p2, LJ0/n;->g:Ljava/util/ArrayList;

    iput-object p1, p0, LJ0/G;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(I)LU0/h;
    .locals 1

    iget-object p0, p0, LJ0/G;->b:LJ0/n;

    invoke-virtual {p0, p1}, LJ0/n;->j(I)V

    iget-object v0, p0, LJ0/n;->a:LB3/a0;

    iget-object v0, v0, LB3/a0;->g:Ljava/lang/Object;

    check-cast v0, LJ0/f;

    iget-object v0, v0, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, LJ0/n;->h:Ljava/util/ArrayList;

    if-ne p1, v0, :cond_0

    invoke-static {p0}, LD4/m;->d(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {p1, p0}, LA3/r3;->a(ILjava/util/List;)I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJ0/p;

    iget-object v0, p0, LJ0/p;->a:LJ0/a;

    invoke-virtual {p0, p1}, LJ0/p;->b(I)I

    move-result p0

    iget-object p1, v0, LJ0/a;->d:LK0/x;

    iget-object p1, p1, LK0/x;->f:Landroid/text/Layout;

    invoke-virtual {p1, p0}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, LU0/h;->g:LU0/h;

    goto :goto_1

    :cond_1
    sget-object p0, LU0/h;->c:LU0/h;

    :goto_1
    return-object p0
.end method

.method public final b(I)Li0/d;
    .locals 8

    iget-object p0, p0, LJ0/G;->b:LJ0/n;

    invoke-virtual {p0, p1}, LJ0/n;->i(I)V

    iget-object p0, p0, LJ0/n;->h:Ljava/util/ArrayList;

    invoke-static {p1, p0}, LA3/r3;->a(ILjava/util/List;)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJ0/p;

    iget-object v0, p0, LJ0/p;->a:LJ0/a;

    invoke-virtual {p0, p1}, LJ0/p;->b(I)I

    move-result p1

    iget-object v1, v0, LJ0/a;->e:Ljava/lang/CharSequence;

    if-ltz p1, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge p1, v2, :cond_4

    iget-object v0, v0, LJ0/a;->d:LK0/x;

    iget-object v1, v0, LK0/x;->f:Landroid/text/Layout;

    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v2

    invoke-virtual {v0, v2}, LK0/x;->g(I)F

    move-result v3

    invoke-virtual {v0, v2}, LK0/x;->e(I)F

    move-result v4

    invoke-virtual {v1, v2}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v2, v6, :cond_0

    move v2, v6

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    invoke-virtual {v1, p1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v1

    if-eqz v2, :cond_1

    if-nez v1, :cond_1

    invoke-virtual {v0, p1, v5}, LK0/x;->h(IZ)F

    move-result v1

    add-int/2addr p1, v6

    invoke-virtual {v0, p1, v6}, LK0/x;->h(IZ)F

    move-result p1

    goto :goto_2

    :cond_1
    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v0, p1, v5}, LK0/x;->i(IZ)F

    move-result v1

    add-int/2addr p1, v6

    invoke-virtual {v0, p1, v6}, LK0/x;->i(IZ)F

    move-result p1

    :goto_1
    move v7, v1

    move v1, p1

    move p1, v7

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v0, p1, v5}, LK0/x;->h(IZ)F

    move-result v1

    add-int/2addr p1, v6

    invoke-virtual {v0, p1, v6}, LK0/x;->h(IZ)F

    move-result p1

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p1, v5}, LK0/x;->i(IZ)F

    move-result v1

    add-int/2addr p1, v6

    invoke-virtual {v0, p1, v6}, LK0/x;->i(IZ)F

    move-result p1

    :goto_2
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1, v3, p1, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget p1, v0, Landroid/graphics/RectF;->left:F

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget v2, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    const/4 v3, 0x0

    iget p0, p0, LJ0/p;->f:F

    invoke-static {v3, p0}, LC3/m4;->a(FF)J

    move-result-wide v3

    new-instance p0, Li0/d;

    invoke-static {v3, v4}, Li0/c;->e(J)F

    move-result v5

    add-float/2addr v5, p1

    invoke-static {v3, v4}, Li0/c;->f(J)F

    move-result p1

    add-float/2addr p1, v1

    invoke-static {v3, v4}, Li0/c;->e(J)F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {v3, v4}, Li0/c;->f(J)F

    move-result v2

    add-float/2addr v2, v0

    invoke-direct {p0, v5, p1, v1, v2}, Li0/d;-><init>(FFFF)V

    return-object p0

    :cond_4
    const-string p0, "offset("

    const-string v0, ") is out of bounds [0,"

    invoke-static {p0, p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->h(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(I)Li0/d;
    .locals 6

    iget-object p0, p0, LJ0/G;->b:LJ0/n;

    invoke-virtual {p0, p1}, LJ0/n;->j(I)V

    iget-object v0, p0, LJ0/n;->a:LB3/a0;

    iget-object v0, v0, LB3/a0;->g:Ljava/lang/Object;

    check-cast v0, LJ0/f;

    iget-object v0, v0, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, LJ0/n;->h:Ljava/util/ArrayList;

    if-ne p1, v0, :cond_0

    invoke-static {p0}, LD4/m;->d(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {p1, p0}, LA3/r3;->a(ILjava/util/List;)I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJ0/p;

    iget-object v0, p0, LJ0/p;->a:LJ0/a;

    invoke-virtual {p0, p1}, LJ0/p;->b(I)I

    move-result p1

    iget-object v1, v0, LJ0/a;->e:Ljava/lang/CharSequence;

    if-ltz p1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-gt p1, v2, :cond_1

    const/4 v1, 0x0

    iget-object v0, v0, LJ0/a;->d:LK0/x;

    invoke-virtual {v0, p1, v1}, LK0/x;->h(IZ)F

    move-result v1

    iget-object v2, v0, LK0/x;->f:Landroid/text/Layout;

    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p1

    invoke-virtual {v0, p1}, LK0/x;->g(I)F

    move-result v2

    invoke-virtual {v0, p1}, LK0/x;->e(I)F

    move-result p1

    const/4 v0, 0x0

    iget p0, p0, LJ0/p;->f:F

    invoke-static {v0, p0}, LC3/m4;->a(FF)J

    move-result-wide v3

    new-instance p0, Li0/d;

    invoke-static {v3, v4}, Li0/c;->e(J)F

    move-result v0

    add-float/2addr v0, v1

    invoke-static {v3, v4}, Li0/c;->f(J)F

    move-result v5

    add-float/2addr v5, v2

    invoke-static {v3, v4}, Li0/c;->e(J)F

    move-result v2

    add-float/2addr v2, v1

    invoke-static {v3, v4}, Li0/c;->f(J)F

    move-result v1

    add-float/2addr v1, p1

    invoke-direct {p0, v0, v5, v2, v1}, Li0/d;-><init>(FFFF)V

    return-object p0

    :cond_1
    const-string p0, "offset("

    const-string v0, ") is out of bounds [0,"

    invoke-static {p0, p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->h(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d()Z
    .locals 4

    iget-wide v0, p0, LJ0/G;->c:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    int-to-float v2, v2

    iget-object p0, p0, LJ0/G;->b:LJ0/n;

    iget v3, p0, LJ0/n;->d:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v2, p0, LJ0/n;->c:Z

    if-nez v2, :cond_2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    int-to-float v0, v0

    iget p0, p0, LJ0/n;->e:F

    cmpg-float p0, v0, p0

    if-gez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final e(IZ)I
    .locals 2

    iget-object p0, p0, LJ0/G;->b:LJ0/n;

    invoke-virtual {p0, p1}, LJ0/n;->k(I)V

    iget-object p0, p0, LJ0/n;->h:Ljava/util/ArrayList;

    invoke-static {p1, p0}, LA3/r3;->b(ILjava/util/ArrayList;)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJ0/p;

    iget-object v0, p0, LJ0/p;->a:LJ0/a;

    iget v1, p0, LJ0/p;->d:I

    sub-int/2addr p1, v1

    iget-object v0, v0, LJ0/a;->d:LK0/x;

    if-eqz p2, :cond_1

    iget-object p2, v0, LK0/x;->f:Landroid/text/Layout;

    invoke-virtual {p2, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, LK0/x;->c()LB3/a0;

    move-result-object p2

    iget-object v0, p2, LB3/a0;->g:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result p1

    invoke-virtual {p2, v1, p1}, LB3/a0;->p(II)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    invoke-virtual {p2, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result p1

    add-int/2addr p1, v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, LK0/x;->f(I)I

    move-result p1

    :goto_0
    iget p0, p0, LJ0/p;->b:I

    add-int/2addr p1, p0

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LJ0/G;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LJ0/G;

    iget-object v1, p1, LJ0/G;->a:LJ0/F;

    iget-object v3, p0, LJ0/G;->a:LJ0/F;

    invoke-static {v3, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LJ0/G;->b:LJ0/n;

    iget-object v3, p1, LJ0/G;->b:LJ0/n;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, LJ0/G;->c:J

    iget-wide v5, p1, LJ0/G;->c:J

    invoke-static {v3, v4, v5, v6}, LV0/j;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, LJ0/G;->d:F

    iget v3, p1, LJ0/G;->d:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_6

    iget v1, p0, LJ0/G;->e:F

    iget v3, p1, LJ0/G;->e:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_6

    iget-object p0, p0, LJ0/G;->f:Ljava/util/ArrayList;

    iget-object p1, p1, LJ0/G;->f:Ljava/util/ArrayList;

    invoke-static {p0, p1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0

    :cond_6
    return v2
.end method

.method public final f(I)I
    .locals 1

    iget-object p0, p0, LJ0/G;->b:LJ0/n;

    iget-object v0, p0, LJ0/n;->a:LB3/a0;

    iget-object v0, v0, LB3/a0;->g:Ljava/lang/Object;

    check-cast v0, LJ0/f;

    iget-object v0, v0, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, LJ0/n;->h:Ljava/util/ArrayList;

    if-lt p1, v0, :cond_0

    invoke-static {p0}, LD4/m;->d(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_0
    if-gez p1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p1, p0}, LA3/r3;->a(ILjava/util/List;)I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJ0/p;

    iget-object v0, p0, LJ0/p;->a:LJ0/a;

    invoke-virtual {p0, p1}, LJ0/p;->b(I)I

    move-result p1

    iget-object v0, v0, LJ0/a;->d:LK0/x;

    iget-object v0, v0, LK0/x;->f:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p1

    iget p0, p0, LJ0/p;->d:I

    add-int/2addr p1, p0

    return p1
.end method

.method public final g(I)F
    .locals 2

    iget-object p0, p0, LJ0/G;->b:LJ0/n;

    invoke-virtual {p0, p1}, LJ0/n;->k(I)V

    iget-object p0, p0, LJ0/n;->h:Ljava/util/ArrayList;

    invoke-static {p1, p0}, LA3/r3;->b(ILjava/util/ArrayList;)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJ0/p;

    iget-object v0, p0, LJ0/p;->a:LJ0/a;

    iget p0, p0, LJ0/p;->d:I

    sub-int/2addr p1, p0

    iget-object p0, v0, LJ0/a;->d:LK0/x;

    iget-object v0, p0, LK0/x;->f:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    iget v1, p0, LK0/x;->g:I

    add-int/lit8 v1, v1, -0x1

    if-ne p1, v1, :cond_0

    iget p0, p0, LK0/x;->j:F

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-float/2addr v0, p0

    return v0
.end method

.method public final h(I)F
    .locals 2

    iget-object p0, p0, LJ0/G;->b:LJ0/n;

    invoke-virtual {p0, p1}, LJ0/n;->k(I)V

    iget-object p0, p0, LJ0/n;->h:Ljava/util/ArrayList;

    invoke-static {p1, p0}, LA3/r3;->b(ILjava/util/ArrayList;)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJ0/p;

    iget-object v0, p0, LJ0/p;->a:LJ0/a;

    iget p0, p0, LJ0/p;->d:I

    sub-int/2addr p1, p0

    iget-object p0, v0, LJ0/a;->d:LK0/x;

    iget-object v0, p0, LK0/x;->f:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    iget v1, p0, LK0/x;->g:I

    add-int/lit8 v1, v1, -0x1

    if-ne p1, v1, :cond_0

    iget p0, p0, LK0/x;->k:F

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-float/2addr v0, p0

    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LJ0/G;->a:LJ0/F;

    invoke-virtual {v0}, LJ0/F;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LJ0/G;->b:LJ0/n;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, LJ0/G;->c:J

    invoke-static {v3, v4, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->e(JII)I

    move-result v0

    iget v2, p0, LJ0/G;->d:F

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->b(FII)I

    move-result v0

    iget v2, p0, LJ0/G;->e:F

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->b(FII)I

    move-result v0

    iget-object p0, p0, LJ0/G;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i(I)I
    .locals 2

    iget-object p0, p0, LJ0/G;->b:LJ0/n;

    invoke-virtual {p0, p1}, LJ0/n;->k(I)V

    iget-object p0, p0, LJ0/n;->h:Ljava/util/ArrayList;

    invoke-static {p1, p0}, LA3/r3;->b(ILjava/util/ArrayList;)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJ0/p;

    iget-object v0, p0, LJ0/p;->a:LJ0/a;

    iget v1, p0, LJ0/p;->d:I

    sub-int/2addr p1, v1

    iget-object v0, v0, LJ0/a;->d:LK0/x;

    iget-object v0, v0, LK0/x;->f:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result p1

    iget p0, p0, LJ0/p;->b:I

    add-int/2addr p1, p0

    return p1
.end method

.method public final j(I)LU0/h;
    .locals 1

    iget-object p0, p0, LJ0/G;->b:LJ0/n;

    invoke-virtual {p0, p1}, LJ0/n;->j(I)V

    iget-object v0, p0, LJ0/n;->a:LB3/a0;

    iget-object v0, v0, LB3/a0;->g:Ljava/lang/Object;

    check-cast v0, LJ0/f;

    iget-object v0, v0, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, LJ0/n;->h:Ljava/util/ArrayList;

    if-ne p1, v0, :cond_0

    invoke-static {p0}, LD4/m;->d(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {p1, p0}, LA3/r3;->a(ILjava/util/List;)I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJ0/p;

    iget-object v0, p0, LJ0/p;->a:LJ0/a;

    invoke-virtual {p0, p1}, LJ0/p;->b(I)I

    move-result p0

    iget-object p1, v0, LJ0/a;->d:LK0/x;

    iget-object v0, p1, LK0/x;->f:Landroid/text/Layout;

    invoke-virtual {v0, p0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p0

    iget-object p1, p1, LK0/x;->f:Landroid/text/Layout;

    invoke-virtual {p1, p0}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    sget-object p0, LU0/h;->c:LU0/h;

    goto :goto_1

    :cond_1
    sget-object p0, LU0/h;->g:LU0/h;

    :goto_1
    return-object p0
.end method

.method public final k(II)Lj0/h;
    .locals 5

    iget-object p0, p0, LJ0/G;->b:LJ0/n;

    iget-object v0, p0, LJ0/n;->a:LB3/a0;

    iget-object v0, v0, LB3/a0;->g:Ljava/lang/Object;

    check-cast v0, LJ0/f;

    if-ltz p1, :cond_1

    if-gt p1, p2, :cond_1

    iget-object v1, v0, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-gt p2, v1, :cond_1

    if-ne p1, p2, :cond_0

    invoke-static {}, Lj0/J;->h()Lj0/h;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lj0/J;->h()Lj0/h;

    move-result-object v0

    iget-object p0, p0, LJ0/n;->h:Ljava/util/ArrayList;

    invoke-static {p1, p2}, LA3/t3;->a(II)J

    move-result-wide v1

    new-instance v3, LF/c;

    const/4 v4, 0x4

    invoke-direct {v3, v0, p1, p2, v4}, LF/c;-><init>(Ljava/lang/Object;III)V

    invoke-static {p0, v1, v2, v3}, LA3/r3;->d(Ljava/util/ArrayList;JLP4/c;)V

    move-object p0, v0

    :goto_0
    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Start("

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") or End("

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of range [0.."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v0, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "), or start > end!"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final l(I)J
    .locals 6

    iget-object p0, p0, LJ0/G;->b:LJ0/n;

    invoke-virtual {p0, p1}, LJ0/n;->j(I)V

    iget-object v0, p0, LJ0/n;->a:LB3/a0;

    iget-object v0, v0, LB3/a0;->g:Ljava/lang/Object;

    check-cast v0, LJ0/f;

    iget-object v0, v0, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, LJ0/n;->h:Ljava/util/ArrayList;

    if-ne p1, v0, :cond_0

    invoke-static {p0}, LD4/m;->d(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {p1, p0}, LA3/r3;->a(ILjava/util/List;)I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJ0/p;

    iget-object v0, p0, LJ0/p;->a:LJ0/a;

    invoke-virtual {p0, p1}, LJ0/p;->b(I)I

    move-result p1

    iget-object v0, v0, LJ0/a;->d:LK0/x;

    invoke-virtual {v0}, LK0/x;->j()LL0/d;

    move-result-object v0

    invoke-virtual {v0, p1}, LL0/d;->b(I)V

    iget-object v1, v0, LL0/d;->e:Ljava/lang/Object;

    check-cast v1, Ljava/text/BreakIterator;

    invoke-virtual {v1, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v2

    invoke-virtual {v0, v2}, LL0/d;->g(I)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_2

    invoke-virtual {v0, p1}, LL0/d;->b(I)V

    move v2, p1

    :goto_1
    if-eq v2, v3, :cond_7

    invoke-virtual {v0, v2}, LL0/d;->g(I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0, v2}, LL0/d;->e(I)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v0, v2}, LL0/d;->b(I)V

    invoke-virtual {v1, v2}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p1}, LL0/d;->b(I)V

    invoke-virtual {v0, p1}, LL0/d;->f(I)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1, p1}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0, p1}, LL0/d;->d(I)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move v2, p1

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {v1, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v2

    goto :goto_3

    :cond_5
    invoke-virtual {v0, p1}, LL0/d;->d(I)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v2

    goto :goto_3

    :cond_6
    move v2, v3

    :cond_7
    :goto_3
    if-ne v2, v3, :cond_8

    move v2, p1

    :cond_8
    invoke-virtual {v0, p1}, LL0/d;->b(I)V

    invoke-virtual {v1, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result v4

    invoke-virtual {v0, v4}, LL0/d;->e(I)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v0, p1}, LL0/d;->b(I)V

    move v4, p1

    :goto_4
    if-eq v4, v3, :cond_f

    invoke-virtual {v0, v4}, LL0/d;->g(I)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v0, v4}, LL0/d;->e(I)Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v0, v4}, LL0/d;->b(I)V

    invoke-virtual {v1, v4}, Ljava/text/BreakIterator;->following(I)I

    move-result v4

    goto :goto_4

    :cond_a
    invoke-virtual {v0, p1}, LL0/d;->b(I)V

    invoke-virtual {v0, p1}, LL0/d;->d(I)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v1, p1}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v0, p1}, LL0/d;->f(I)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_b
    move v0, p1

    goto :goto_6

    :cond_c
    :goto_5
    invoke-virtual {v1, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result v0

    :goto_6
    move v4, v0

    goto :goto_7

    :cond_d
    invoke-virtual {v0, p1}, LL0/d;->f(I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result v0

    goto :goto_6

    :cond_e
    move v4, v3

    :cond_f
    :goto_7
    if-ne v4, v3, :cond_10

    goto :goto_8

    :cond_10
    move p1, v4

    :goto_8
    invoke-static {v2, p1}, LA3/t3;->a(II)J

    move-result-wide v0

    const/4 p1, 0x0

    invoke-virtual {p0, v0, v1, p1}, LJ0/p;->a(JZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextLayoutResult(layoutInput="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LJ0/G;->a:LJ0/F;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", multiParagraph="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LJ0/G;->b:LJ0/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LJ0/G;->c:J

    invoke-static {v1, v2}, LV0/j;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", firstBaseline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LJ0/G;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", lastBaseline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LJ0/G;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", placeholderRects="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LJ0/G;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
