.class public final Landroidx/compose/foundation/gestures/DraggableElement;
.super LA0/Y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/Y;"
    }
.end annotation


# instance fields
.field public final a:Lt/Y;

.field public final b:Lt/c0;

.field public final c:Z

.field public final d:Lv/l;

.field public final e:Z

.field public final f:LP4/f;

.field public final g:LP4/f;

.field public final h:Z


# direct methods
.method public constructor <init>(Lt/Y;Lt/c0;ZLv/l;ZLP4/f;LP4/f;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->a:Lt/Y;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->b:Lt/c0;

    iput-boolean p3, p0, Landroidx/compose/foundation/gestures/DraggableElement;->c:Z

    iput-object p4, p0, Landroidx/compose/foundation/gestures/DraggableElement;->d:Lv/l;

    iput-boolean p5, p0, Landroidx/compose/foundation/gestures/DraggableElement;->e:Z

    iput-object p6, p0, Landroidx/compose/foundation/gestures/DraggableElement;->f:LP4/f;

    iput-object p7, p0, Landroidx/compose/foundation/gestures/DraggableElement;->g:LP4/f;

    iput-boolean p8, p0, Landroidx/compose/foundation/gestures/DraggableElement;->h:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Landroidx/compose/foundation/gestures/DraggableElement;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Landroidx/compose/foundation/gestures/DraggableElement;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->a:Lt/Y;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/DraggableElement;->a:Lt/Y;

    invoke-static {v2, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->b:Lt/c0;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/DraggableElement;->b:Lt/c0;

    if-eq v2, v3, :cond_4

    return v1

    :cond_4
    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->c:Z

    iget-boolean v3, p1, Landroidx/compose/foundation/gestures/DraggableElement;->c:Z

    if-eq v2, v3, :cond_5

    return v1

    :cond_5
    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->d:Lv/l;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/DraggableElement;->d:Lv/l;

    invoke-static {v2, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->e:Z

    iget-boolean v3, p1, Landroidx/compose/foundation/gestures/DraggableElement;->e:Z

    if-eq v2, v3, :cond_7

    return v1

    :cond_7
    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->f:LP4/f;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/DraggableElement;->f:LP4/f;

    invoke-static {v2, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    return v1

    :cond_8
    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->g:LP4/f;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/DraggableElement;->g:LP4/f;

    invoke-static {v2, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    return v1

    :cond_9
    iget-boolean p0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->h:Z

    iget-boolean p1, p1, Landroidx/compose/foundation/gestures/DraggableElement;->h:Z

    if-eq p0, p1, :cond_a

    return v1

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->a:Lt/Y;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->b:Lt/c0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->c:Z

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->d:Lv/l;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->e:Z

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->f:LP4/f;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->g:LP4/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final j()Lc0/n;
    .locals 5

    new-instance v0, Lt/X;

    sget-object v1, Lt/f;->h:Lt/f;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->b:Lt/c0;

    iget-boolean v3, p0, Landroidx/compose/foundation/gestures/DraggableElement;->c:Z

    iget-object v4, p0, Landroidx/compose/foundation/gestures/DraggableElement;->d:Lv/l;

    invoke-direct {v0, v1, v3, v4, v2}, Lt/Q;-><init>(LP4/c;ZLv/l;Lt/c0;)V

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->a:Lt/Y;

    iput-object v1, v0, Lt/X;->C:Lt/Y;

    iput-object v2, v0, Lt/X;->D:Lt/c0;

    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->e:Z

    iput-boolean v1, v0, Lt/X;->E:Z

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->f:LP4/f;

    iput-object v1, v0, Lt/X;->F:LP4/f;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->g:LP4/f;

    iput-object v1, v0, Lt/X;->G:LP4/f;

    iget-boolean p0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->h:Z

    iput-boolean p0, v0, Lt/X;->H:Z

    return-object v0
.end method

.method public final k(Lc0/n;)V
    .locals 6

    move-object v0, p1

    check-cast v0, Lt/X;

    sget-object v1, Lt/f;->h:Lt/f;

    iget-object p1, v0, Lt/X;->C:Lt/Y;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->a:Lt/Y;

    invoke-static {p1, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x1

    if-nez p1, :cond_0

    iput-object v2, v0, Lt/X;->C:Lt/Y;

    move p1, v3

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v2, v0, Lt/X;->D:Lt/c0;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/DraggableElement;->b:Lt/c0;

    if-eq v2, v4, :cond_1

    iput-object v4, v0, Lt/X;->D:Lt/c0;

    move p1, v3

    :cond_1
    iget-boolean v2, v0, Lt/X;->H:Z

    iget-boolean v5, p0, Landroidx/compose/foundation/gestures/DraggableElement;->h:Z

    if-eq v2, v5, :cond_2

    iput-boolean v5, v0, Lt/X;->H:Z

    move v5, v3

    goto :goto_1

    :cond_2
    move v5, p1

    :goto_1
    iget-object p1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->f:LP4/f;

    iput-object p1, v0, Lt/X;->F:LP4/f;

    iget-object p1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->g:LP4/f;

    iput-object p1, v0, Lt/X;->G:LP4/f;

    iget-boolean p1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->e:Z

    iput-boolean p1, v0, Lt/X;->E:Z

    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->c:Z

    iget-object v3, p0, Landroidx/compose/foundation/gestures/DraggableElement;->d:Lv/l;

    invoke-virtual/range {v0 .. v5}, Lt/Q;->O0(LP4/c;ZLv/l;Lt/c0;Z)V

    return-void
.end method
