.class public abstract Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final c:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

.field public g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->c:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;->o()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;->f()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Default instance must be immutable."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B2;->c:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B2;->b(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H2;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H2;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->c:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;->o()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->g()V

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final c()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->d()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;->n(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/L2;

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/L2;-><init>()V

    throw p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->c:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;->q(ILcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->d()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    return-object v0
.end method

.method public d()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;->o()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;->j()V

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    return-object p0
.end method

.method public bridge e()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D1;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->d()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    move-result-object p0

    return-object p0
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;->o()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->g()V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->c:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;->f()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    return-void
.end method
