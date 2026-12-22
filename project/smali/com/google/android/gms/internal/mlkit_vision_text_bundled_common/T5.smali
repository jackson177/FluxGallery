.class public abstract Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final c:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

.field public g:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;->c:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;->g()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;->i(ILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;->g:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Default instance must be immutable."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;->b()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;->f(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/d6;

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/d6;-><init>()V

    throw p0
.end method

.method public b()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;->g:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;->g()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;->g:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;->g:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/V5;->c:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/V5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/V5;->b(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;->c()V

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;->g:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    return-object p0
.end method

.method public bridge c()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a5;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;->b()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    move-result-object p0

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;->c:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;->i(ILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;->b()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;->g:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    return-object v0
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;->g:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;->g()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;->e()V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 4

    const/4 v0, 0x4

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;->c:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;->i(ILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;->g:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/V5;->c:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/V5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/V5;->b(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t5;->g:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    return-void
.end method
