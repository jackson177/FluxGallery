.class public final Landroidx/compose/foundation/MagnifierElement;
.super LA0/Y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/Y;"
    }
.end annotation


# instance fields
.field public final a:LQ4/l;

.field public final b:LP4/c;

.field public final c:LP4/c;

.field public final d:F

.field public final e:Z

.field public final f:J

.field public final g:F

.field public final h:F

.field public final i:Z

.field public final j:Lr/m0;


# direct methods
.method public constructor <init>(LP4/c;LP4/c;LP4/c;FZJFFZLr/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, LQ4/l;

    iput-object p1, p0, Landroidx/compose/foundation/MagnifierElement;->a:LQ4/l;

    iput-object p2, p0, Landroidx/compose/foundation/MagnifierElement;->b:LP4/c;

    iput-object p3, p0, Landroidx/compose/foundation/MagnifierElement;->c:LP4/c;

    iput p4, p0, Landroidx/compose/foundation/MagnifierElement;->d:F

    iput-boolean p5, p0, Landroidx/compose/foundation/MagnifierElement;->e:Z

    iput-wide p6, p0, Landroidx/compose/foundation/MagnifierElement;->f:J

    iput p8, p0, Landroidx/compose/foundation/MagnifierElement;->g:F

    iput p9, p0, Landroidx/compose/foundation/MagnifierElement;->h:F

    iput-boolean p10, p0, Landroidx/compose/foundation/MagnifierElement;->i:Z

    iput-object p11, p0, Landroidx/compose/foundation/MagnifierElement;->j:Lr/m0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/MagnifierElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/foundation/MagnifierElement;

    iget-object v1, p1, Landroidx/compose/foundation/MagnifierElement;->a:LQ4/l;

    iget-object v3, p0, Landroidx/compose/foundation/MagnifierElement;->a:LQ4/l;

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/MagnifierElement;->b:LP4/c;

    iget-object v3, p1, Landroidx/compose/foundation/MagnifierElement;->b:LP4/c;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Landroidx/compose/foundation/MagnifierElement;->d:F

    iget v3, p1, Landroidx/compose/foundation/MagnifierElement;->d:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_a

    iget-boolean v1, p0, Landroidx/compose/foundation/MagnifierElement;->e:Z

    iget-boolean v3, p1, Landroidx/compose/foundation/MagnifierElement;->e:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Landroidx/compose/foundation/MagnifierElement;->f:J

    iget-wide v5, p1, Landroidx/compose/foundation/MagnifierElement;->f:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_a

    iget v1, p0, Landroidx/compose/foundation/MagnifierElement;->g:F

    iget v3, p1, Landroidx/compose/foundation/MagnifierElement;->g:F

    invoke-static {v1, v3}, LV0/e;->a(FF)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Landroidx/compose/foundation/MagnifierElement;->h:F

    iget v3, p1, Landroidx/compose/foundation/MagnifierElement;->h:F

    invoke-static {v1, v3}, LV0/e;->a(FF)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Landroidx/compose/foundation/MagnifierElement;->i:Z

    iget-boolean v3, p1, Landroidx/compose/foundation/MagnifierElement;->i:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Landroidx/compose/foundation/MagnifierElement;->c:LP4/c;

    iget-object v3, p1, Landroidx/compose/foundation/MagnifierElement;->c:LP4/c;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Landroidx/compose/foundation/MagnifierElement;->j:Lr/m0;

    iget-object p1, p1, Landroidx/compose/foundation/MagnifierElement;->j:Lr/m0;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0

    :cond_a
    return v2
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/MagnifierElement;->a:LQ4/l;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Landroidx/compose/foundation/MagnifierElement;->b:LP4/c;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Landroidx/compose/foundation/MagnifierElement;->d:F

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->b(FII)I

    move-result v0

    iget-boolean v3, p0, Landroidx/compose/foundation/MagnifierElement;->e:Z

    invoke-static {v0, v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->d(IIZ)I

    move-result v0

    iget-wide v3, p0, Landroidx/compose/foundation/MagnifierElement;->f:J

    invoke-static {v3, v4, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->e(JII)I

    move-result v0

    iget v3, p0, Landroidx/compose/foundation/MagnifierElement;->g:F

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->b(FII)I

    move-result v0

    iget v3, p0, Landroidx/compose/foundation/MagnifierElement;->h:F

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->b(FII)I

    move-result v0

    iget-boolean v3, p0, Landroidx/compose/foundation/MagnifierElement;->i:Z

    invoke-static {v0, v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Landroidx/compose/foundation/MagnifierElement;->c:LP4/c;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Landroidx/compose/foundation/MagnifierElement;->j:Lr/m0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final j()Lc0/n;
    .locals 13

    new-instance v12, Lr/g0;

    iget-object v11, p0, Landroidx/compose/foundation/MagnifierElement;->j:Lr/m0;

    iget-object v1, p0, Landroidx/compose/foundation/MagnifierElement;->a:LQ4/l;

    iget v8, p0, Landroidx/compose/foundation/MagnifierElement;->g:F

    iget v9, p0, Landroidx/compose/foundation/MagnifierElement;->h:F

    iget-object v2, p0, Landroidx/compose/foundation/MagnifierElement;->b:LP4/c;

    iget-object v3, p0, Landroidx/compose/foundation/MagnifierElement;->c:LP4/c;

    iget v4, p0, Landroidx/compose/foundation/MagnifierElement;->d:F

    iget-boolean v5, p0, Landroidx/compose/foundation/MagnifierElement;->e:Z

    iget-wide v6, p0, Landroidx/compose/foundation/MagnifierElement;->f:J

    iget-boolean v10, p0, Landroidx/compose/foundation/MagnifierElement;->i:Z

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lr/g0;-><init>(LP4/c;LP4/c;LP4/c;FZJFFZLr/m0;)V

    return-object v12
.end method

.method public final k(Lc0/n;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lr/g0;

    iget v2, v1, Lr/g0;->v:F

    iget-wide v3, v1, Lr/g0;->x:J

    iget v5, v1, Lr/g0;->y:F

    iget-boolean v6, v1, Lr/g0;->w:Z

    iget v7, v1, Lr/g0;->z:F

    iget-boolean v8, v1, Lr/g0;->A:Z

    iget-object v9, v1, Lr/g0;->B:Lr/m0;

    iget-object v10, v1, Lr/g0;->C:Landroid/view/View;

    iget-object v11, v1, Lr/g0;->D:LV0/b;

    iget-object v12, v0, Landroidx/compose/foundation/MagnifierElement;->a:LQ4/l;

    iput-object v12, v1, Lr/g0;->s:LQ4/l;

    iget-object v12, v0, Landroidx/compose/foundation/MagnifierElement;->b:LP4/c;

    iput-object v12, v1, Lr/g0;->t:LP4/c;

    iget v12, v0, Landroidx/compose/foundation/MagnifierElement;->d:F

    iput v12, v1, Lr/g0;->v:F

    iget-boolean v13, v0, Landroidx/compose/foundation/MagnifierElement;->e:Z

    iput-boolean v13, v1, Lr/g0;->w:Z

    iget-wide v14, v0, Landroidx/compose/foundation/MagnifierElement;->f:J

    iput-wide v14, v1, Lr/g0;->x:J

    move-object/from16 p1, v11

    iget v11, v0, Landroidx/compose/foundation/MagnifierElement;->g:F

    iput v11, v1, Lr/g0;->y:F

    move-object/from16 v16, v10

    iget v10, v0, Landroidx/compose/foundation/MagnifierElement;->h:F

    iput v10, v1, Lr/g0;->z:F

    move-object/from16 v17, v9

    iget-boolean v9, v0, Landroidx/compose/foundation/MagnifierElement;->i:Z

    iput-boolean v9, v1, Lr/g0;->A:Z

    move/from16 v18, v8

    iget-object v8, v0, Landroidx/compose/foundation/MagnifierElement;->c:LP4/c;

    iput-object v8, v1, Lr/g0;->u:LP4/c;

    iget-object v0, v0, Landroidx/compose/foundation/MagnifierElement;->j:Lr/m0;

    iput-object v0, v1, Lr/g0;->B:Lr/m0;

    invoke-static {v1}, LA0/f;->x(LA0/m;)Landroid/view/View;

    move-result-object v8

    move-object/from16 p0, v8

    invoke-static {v1}, LA0/f;->v(LA0/m;)LA0/I;

    move-result-object v8

    iget-object v8, v8, LA0/I;->w:LV0/b;

    move-object/from16 v19, v8

    iget-object v8, v1, Lr/g0;->E:Lm3/j;

    if-eqz v8, :cond_3

    sget-object v8, Lr/h0;->a:LH0/t;

    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_0
    cmpg-float v2, v12, v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    cmp-long v2, v14, v3

    if-nez v2, :cond_2

    invoke-static {v11, v5}, LV0/e;->a(FF)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v10, v7}, LV0/e;->a(FF)Z

    move-result v2

    if-eqz v2, :cond_2

    if-ne v13, v6, :cond_2

    move/from16 v2, v18

    if-ne v9, v2, :cond_2

    move-object/from16 v2, v17

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v2, p0

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v0, p1

    move-object/from16 v2, v19

    invoke-static {v2, v0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v1}, Lr/g0;->E0()V

    :cond_3
    invoke-virtual {v1}, Lr/g0;->F0()V

    return-void
.end method
