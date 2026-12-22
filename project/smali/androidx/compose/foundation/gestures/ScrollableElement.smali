.class final Landroidx/compose/foundation/gestures/ScrollableElement;
.super LA0/Y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/Y;"
    }
.end annotation


# instance fields
.field public final a:Lt/z0;

.field public final b:Lt/c0;

.field public final c:Lr/p0;

.field public final d:Z

.field public final e:Z

.field public final f:Lt/Z;

.field public final g:Lv/l;

.field public final h:Lt/e;


# direct methods
.method public constructor <init>(Lr/p0;Lt/e;Lt/Z;Lt/c0;Lt/z0;Lv/l;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->a:Lt/z0;

    iput-object p4, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Lt/c0;

    iput-object p1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Lr/p0;

    iput-boolean p7, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    iput-boolean p8, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Z

    iput-object p3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->f:Lt/Z;

    iput-object p6, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->g:Lv/l;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->h:Lt/e;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/gestures/ScrollableElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/foundation/gestures/ScrollableElement;

    iget-object v1, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->a:Lt/z0;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->a:Lt/z0;

    invoke-static {v3, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Lt/c0;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Lt/c0;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Lr/p0;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Lr/p0;

    invoke-static {v1, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    iget-boolean v3, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Z

    iget-boolean v3, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->f:Lt/Z;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->f:Lt/Z;

    invoke-static {v1, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->g:Lv/l;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->g:Lv/l;

    invoke-static {v1, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->h:Lt/e;

    iget-object p1, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->h:Lt/e;

    invoke-static {p0, p1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->a:Lt/z0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Lt/c0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Lr/p0;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-boolean v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    invoke-static {v2, v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->d(IIZ)I

    move-result v2

    iget-boolean v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Z

    invoke-static {v2, v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->d(IIZ)I

    move-result v2

    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->f:Lt/Z;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->g:Lv/l;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object p0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->h:Lt/e;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_3
    add-int/2addr v2, v0

    return v2
.end method

.method public final j()Lc0/n;
    .locals 10

    new-instance v9, Lt/y0;

    iget-object v6, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->g:Lv/l;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->h:Lt/e;

    iget-object v5, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->a:Lt/z0;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Lr/p0;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->f:Lt/Z;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Lt/c0;

    iget-boolean v7, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    iget-boolean v8, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Z

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lt/y0;-><init>(Lr/p0;Lt/e;Lt/Z;Lt/c0;Lt/z0;Lv/l;ZZ)V

    return-object v9
.end method

.method public final k(Lc0/n;)V
    .locals 11

    check-cast p1, Lt/y0;

    iget-boolean v0, p1, Lt/Q;->w:Z

    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_0

    iget-object v0, p1, Lt/y0;->I:Lt/p0;

    iput-boolean v2, v0, Lt/p0;->g:Z

    iget-object v0, p1, Lt/y0;->F:Lt/i0;

    iput-boolean v2, v0, Lt/i0;->s:Z

    move v6, v1

    goto :goto_0

    :cond_0
    move v6, v3

    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->f:Lt/Z;

    if-nez v0, :cond_1

    iget-object v4, p1, Lt/y0;->G:Lt/n;

    goto :goto_1

    :cond_1
    move-object v4, v0

    :goto_1
    iget-object v5, p1, Lt/y0;->H:Lt/G0;

    iget-object v7, v5, Lt/G0;->a:Lt/z0;

    iget-object v8, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->a:Lt/z0;

    invoke-static {v7, v8}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    iput-object v8, v5, Lt/G0;->a:Lt/z0;

    move v3, v1

    :cond_2
    iget-object v7, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Lr/p0;

    iput-object v7, v5, Lt/G0;->b:Lr/p0;

    iget-object v8, v5, Lt/G0;->d:Lt/c0;

    iget-object v9, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Lt/c0;

    if-eq v8, v9, :cond_3

    iput-object v9, v5, Lt/G0;->d:Lt/c0;

    move v3, v1

    :cond_3
    iget-boolean v8, v5, Lt/G0;->e:Z

    iget-boolean v10, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Z

    if-eq v8, v10, :cond_4

    iput-boolean v10, v5, Lt/G0;->e:Z

    move v8, v1

    goto :goto_2

    :cond_4
    move v8, v3

    :goto_2
    iput-object v4, v5, Lt/G0;->c:Lt/Z;

    iget-object v1, p1, Lt/y0;->E:Lt0/d;

    iput-object v1, v5, Lt/G0;->f:Lt0/d;

    iget-object v1, p1, Lt/y0;->J:Lt/l;

    iput-object v9, v1, Lt/l;->s:Lt/c0;

    iput-boolean v10, v1, Lt/l;->u:Z

    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->h:Lt/e;

    iput-object v3, v1, Lt/l;->v:Lt/e;

    iput-object v7, p1, Lt/y0;->C:Lr/p0;

    iput-object v0, p1, Lt/y0;->D:Lt/Z;

    sget-object v1, Lt/f;->i:Lt/f;

    iget-object v0, v5, Lt/G0;->d:Lt/c0;

    sget-object v3, Lt/c0;->c:Lt/c0;

    if-ne v0, v3, :cond_5

    move-object v4, v3

    goto :goto_3

    :cond_5
    sget-object v0, Lt/c0;->g:Lt/c0;

    move-object v4, v0

    :goto_3
    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->g:Lv/l;

    move-object v0, p1

    move v5, v8

    invoke-virtual/range {v0 .. v5}, Lt/Q;->O0(LP4/c;ZLv/l;Lt/c0;Z)V

    if-eqz v6, :cond_6

    const/4 p0, 0x0

    iput-object p0, p1, Lt/y0;->L:LA/N;

    iput-object p0, p1, Lt/y0;->M:Lt/x0;

    invoke-static {p1}, LA0/f;->p(LA0/w0;)V

    :cond_6
    return-void
.end method
