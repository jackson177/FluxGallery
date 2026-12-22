.class public abstract Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Z1;
.super Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;
.source "SourceFile"


# instance fields
.field protected zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/T1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/T1;->c:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/T1;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Z1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/T1;

    return-void
.end method


# virtual methods
.method public final s()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/T1;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Z1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/T1;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/T1;->b:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/T1;->c()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/T1;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Z1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/T1;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Z1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/T1;

    return-object p0
.end method
