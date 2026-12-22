.class public abstract Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;

.field public static final b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;

.field public static final c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;

.field public static final d:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;

.field public static final e:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;

.field public static final f:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Y1;

.field public static final g:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;

.field public static final h:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Y1;

.field public static final i:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;

    const-string v1, "cause"

    const-class v2, Ljava/lang/Throwable;

    const/4 v9, 0x0

    invoke-direct {v0, v1, v2, v9, v9}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z1;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;

    const-string v1, "ratelimit_count"

    const-class v2, Ljava/lang/Integer;

    invoke-direct {v0, v1, v2, v9, v9}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z1;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;

    const-string v1, "sampling_count"

    invoke-direct {v0, v1, v2, v9, v9}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z1;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;

    const-string v1, "ratelimit_period"

    const-class v3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D0;

    invoke-direct {v0, v1, v3, v9, v9}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z1;->d:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;

    const-string v1, "skipped"

    invoke-direct {v0, v1, v2, v9, v9}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z1;->e:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Y1;

    const-string v4, "group_by"

    const-class v5, Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v8, 0x0

    move-object v3, v0

    move v6, v1

    move v7, v1

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Y1;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZI)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z1;->f:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Y1;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;

    const-string v2, "forced"

    const-class v3, Ljava/lang/Boolean;

    invoke-direct {v0, v2, v3, v9, v9}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z1;->g:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Y1;

    const-string v4, "tags"

    const-class v5, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Y;

    const/4 v8, 0x1

    move-object v3, v0

    move v6, v9

    move v7, v1

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Y1;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZI)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z1;->h:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Y1;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;

    const-string v1, "stack_size"

    const-class v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/n;

    invoke-direct {v0, v1, v2, v9, v9}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z1;->i:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;

    return-void
.end method
