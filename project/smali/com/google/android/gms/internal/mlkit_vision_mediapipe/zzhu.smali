.class public Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhu;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 3

    const/16 v0, 0x12

    .line 1
    invoke-static {v0}, Lq/j;->e(I)[I

    move-result-object v1

    .line 2
    aget v1, v1, p1

    packed-switch v1, :pswitch_data_0

    const/4 p0, 0x0

    .line 3
    throw p0

    :pswitch_0
    const-string v1, "i/o exception"

    goto :goto_0

    :pswitch_1
    const-string v1, "unauthenticated"

    goto :goto_0

    :pswitch_2
    const-string v1, "data loss"

    goto :goto_0

    :pswitch_3
    const-string v1, "unavailable"

    goto :goto_0

    :pswitch_4
    const-string v1, "internal"

    goto :goto_0

    :pswitch_5
    const-string v1, "unimplemented"

    goto :goto_0

    :pswitch_6
    const-string v1, "out of range"

    goto :goto_0

    :pswitch_7
    const-string v1, "aborted"

    goto :goto_0

    :pswitch_8
    const-string v1, "failed precondition"

    goto :goto_0

    :pswitch_9
    const-string v1, "resource exhausted"

    goto :goto_0

    :pswitch_a
    const-string v1, "permission denied"

    goto :goto_0

    :pswitch_b
    const-string v1, "already exists"

    goto :goto_0

    :pswitch_c
    const-string v1, "not found"

    goto :goto_0

    :pswitch_d
    const-string v1, "deadline exceeded"

    goto :goto_0

    :pswitch_e
    const-string v1, "invalid argument"

    goto :goto_0

    :pswitch_f
    const-string v1, "unknown"

    goto :goto_0

    :pswitch_10
    const-string v1, "canceled"

    goto :goto_0

    :pswitch_11
    const-string v1, "ok"

    .line 4
    :goto_0
    const-string v2, ": "

    .line 5
    invoke-static {v1, v2, p2}, LQ/n;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 6
    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-static {v0}, Lq/j;->e(I)[I

    move-result-object p0

    .line 8
    aget p0, p0, p1

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(I[B)V
    .locals 2

    .line 15
    new-instance v0, Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, p2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhu;-><init>(ILjava/lang/String;)V

    return-void
.end method
