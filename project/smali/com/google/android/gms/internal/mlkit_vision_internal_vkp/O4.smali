.class public abstract Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/o4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/r2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/U2;->h:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/U2;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/U2;->k:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/U2;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/s4;->s()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/s4;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/r2;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/r2;-><init>(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/U2;Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/U2;Ljava/lang/Object;)V

    sput-object v4, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/o4;->a:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/r2;

    return-void
.end method
