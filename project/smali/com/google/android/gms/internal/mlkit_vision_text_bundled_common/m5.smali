.class public final Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile b:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m5;

.field public static final c:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m5;


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m5;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m5;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m5;->c:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m5;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m5;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a5;I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/x5;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/l5;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/l5;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a5;I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m5;->a:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/x5;

    return-object p0
.end method
