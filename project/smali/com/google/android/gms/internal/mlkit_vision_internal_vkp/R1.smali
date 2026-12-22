.class public final Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/R1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile b:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/R1;

.field public static final c:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/R1;


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/R1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/R1;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/R1;->c:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/R1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/R1;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D1;I)Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/b2;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Q1;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Q1;-><init>(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D1;I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/R1;->a:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/b2;

    return-object p0
.end method
