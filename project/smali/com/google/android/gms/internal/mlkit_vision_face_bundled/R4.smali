.class public final enum Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R4;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s;


# static fields
.field public static final enum g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R4;

.field public static final enum h:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R4;

.field public static final synthetic i:[Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R4;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R4;

    const-string v1, "UNKNOWN_CLASSIFICATIONS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R4;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R4;

    const-string v2, "NO_CLASSIFICATIONS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R4;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R4;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R4;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R4;

    const-string v3, "ALL_CLASSIFICATIONS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R4;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R4;->h:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R4;

    filled-new-array {v0, v1, v2}, [Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R4;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R4;->i:[Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R4;->c:I

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R4;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R4;->i:[Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R4;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R4;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R4;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R4;->c:I

    return p0
.end method
