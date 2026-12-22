.class public final LG2/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:LG2/A;

.field public final c:LF2/f;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LG2/A;LF2/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG2/u;->a:Ljava/lang/Object;

    iput-object p2, p0, LG2/u;->b:LG2/A;

    iput-object p3, p0, LG2/u;->c:LF2/f;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LG2/u;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    check-cast p1, LG2/u;

    iget-object v1, p1, LG2/u;->a:Ljava/lang/Object;

    iget-object v3, p0, LG2/u;->b:LG2/A;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LG2/u;->a:Ljava/lang/Object;

    if-ne v3, v1, :cond_1

    :goto_0
    move v1, v0

    goto/16 :goto_2

    :cond_1
    instance-of v4, v3, LQ2/i;

    if-eqz v4, :cond_4

    instance-of v4, v1, LQ2/i;

    if-nez v4, :cond_2

    goto/16 :goto_1

    :cond_2
    check-cast v3, LQ2/i;

    iget-object v4, v3, LQ2/i;->a:Landroid/content/Context;

    check-cast v1, LQ2/i;

    iget-object v5, v1, LQ2/i;->a:Landroid/content/Context;

    invoke-static {v4, v5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v3, LQ2/i;->b:Ljava/lang/Object;

    iget-object v5, v1, LQ2/i;->b:Ljava/lang/Object;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v3, LQ2/i;->z:LO2/a;

    iget-object v5, v1, LQ2/i;->z:LO2/a;

    invoke-static {v4, v5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v3, LQ2/i;->d:LO2/a;

    iget-object v5, v1, LQ2/i;->d:LO2/a;

    invoke-static {v4, v5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v4, 0x0

    invoke-static {v4, v4}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v3, LQ2/i;->e:Landroid/graphics/Bitmap$Config;

    iget-object v6, v1, LQ2/i;->e:Landroid/graphics/Bitmap$Config;

    if-ne v5, v6, :cond_3

    invoke-static {v4, v4}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v3, LQ2/i;->g:LD4/u;

    iget-object v5, v1, LQ2/i;->g:LD4/u;

    invoke-static {v4, v5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v3, LQ2/i;->i:Li5/l;

    iget-object v5, v1, LQ2/i;->i:Li5/l;

    invoke-static {v4, v5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-boolean v4, v3, LQ2/i;->k:Z

    iget-boolean v5, v1, LQ2/i;->k:Z

    if-ne v4, v5, :cond_3

    iget-boolean v4, v3, LQ2/i;->l:Z

    iget-boolean v5, v1, LQ2/i;->l:Z

    if-ne v4, v5, :cond_3

    iget-boolean v4, v3, LQ2/i;->m:Z

    iget-boolean v5, v1, LQ2/i;->m:Z

    if-ne v4, v5, :cond_3

    iget-boolean v4, v3, LQ2/i;->n:Z

    iget-boolean v5, v1, LQ2/i;->n:Z

    if-ne v4, v5, :cond_3

    iget-object v4, v3, LQ2/i;->o:LQ2/b;

    iget-object v5, v1, LQ2/i;->o:LQ2/b;

    if-ne v4, v5, :cond_3

    iget-object v4, v3, LQ2/i;->p:LQ2/b;

    iget-object v5, v1, LQ2/i;->p:LQ2/b;

    if-ne v4, v5, :cond_3

    iget-object v4, v3, LQ2/i;->q:LQ2/b;

    iget-object v5, v1, LQ2/i;->q:LQ2/b;

    if-ne v4, v5, :cond_3

    iget-object v4, v3, LQ2/i;->w:LR2/h;

    iget-object v5, v1, LQ2/i;->w:LR2/h;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v3, LQ2/i;->x:LR2/f;

    iget-object v5, v1, LQ2/i;->x:LR2/f;

    if-ne v4, v5, :cond_3

    iget-object v4, v3, LQ2/i;->f:LR2/d;

    iget-object v5, v1, LQ2/i;->f:LR2/d;

    if-ne v4, v5, :cond_3

    iget-object v3, v3, LQ2/i;->y:LQ2/o;

    iget-object v1, v1, LQ2/i;->y:LQ2/o;

    invoke-virtual {v3, v1}, LQ2/o;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_0

    :cond_3
    move v1, v2

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {v3, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_5

    iget-object p0, p0, LG2/u;->c:LF2/f;

    iget-object p1, p1, LG2/u;->c:LF2/f;

    invoke-static {p0, p1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_3

    :cond_5
    move v0, v2

    :goto_3
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LG2/u;->b:LG2/A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LG2/u;->a:Ljava/lang/Object;

    instance-of v1, v0, LQ2/i;

    const/16 v2, 0x1f

    const/4 v3, 0x0

    if-nez v1, :cond_0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto/16 :goto_1

    :cond_0
    check-cast v0, LQ2/i;

    iget-object v1, v0, LQ2/i;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    mul-int/2addr v1, v2

    iget-object v4, v0, LQ2/i;->b:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    add-int/2addr v4, v1

    mul-int/2addr v4, v2

    iget-object v1, v0, LQ2/i;->z:LO2/a;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LO2/a;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    add-int/2addr v4, v1

    mul-int/2addr v4, v2

    iget-object v1, v0, LQ2/i;->d:LO2/a;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LO2/a;->hashCode()I

    move-result v3

    :cond_2
    add-int/2addr v4, v3

    mul-int/lit16 v4, v4, 0x3c1

    iget-object v1, v0, LQ2/i;->e:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0x3c1

    iget-object v3, v0, LQ2/i;->g:LD4/u;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, v0, LQ2/i;->i:Li5/l;

    iget-object v1, v1, Li5/l;->c:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-boolean v1, v0, LQ2/i;->k:Z

    invoke-static {v3, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->d(IIZ)I

    move-result v1

    iget-boolean v3, v0, LQ2/i;->l:Z

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->d(IIZ)I

    move-result v1

    iget-boolean v3, v0, LQ2/i;->m:Z

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->d(IIZ)I

    move-result v1

    iget-boolean v3, v0, LQ2/i;->n:Z

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->d(IIZ)I

    move-result v1

    iget-object v3, v0, LQ2/i;->o:LQ2/b;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, v0, LQ2/i;->p:LQ2/b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, v0, LQ2/i;->q:LQ2/b;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, v0, LQ2/i;->w:LR2/h;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, v0, LQ2/i;->x:LR2/f;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, v0, LQ2/i;->f:LR2/d;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v0, v0, LQ2/i;->y:LQ2/o;

    iget-object v0, v0, LQ2/o;->c:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int v3, v0, v1

    :cond_3
    :goto_1
    mul-int/2addr v3, v2

    iget-object p0, p0, LG2/u;->c:LF2/f;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v3

    return p0
.end method
