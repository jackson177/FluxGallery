.class public final Lq4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq4/a;


# instance fields
.field public final a:Ljava/nio/ByteBuffer;

.field public final b:I

.field public final c:I

.field public final d:J


# direct methods
.method public constructor <init>(JLjava/nio/ByteBuffer;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lq4/h;->a:Ljava/nio/ByteBuffer;

    iput p4, p0, Lq4/h;->b:I

    iput p5, p0, Lq4/h;->c:I

    iput-wide p1, p0, Lq4/h;->d:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lq4/h;->d:J

    return-wide v0
.end method

.method public final b(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhl;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;
    .locals 2

    iget v0, p0, Lq4/h;->b:I

    iget v1, p0, Lq4/h;->c:I

    iget-object p0, p0, Lq4/h;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p0, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhx;->zzf(Ljava/nio/ByteBuffer;II)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;

    move-result-object p0

    return-object p0
.end method
