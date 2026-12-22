.class public final Lq4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq4/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lq4/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget p0, p0, Lq4/g;->a:I

    packed-switch p0, :pswitch_data_0

    const-wide/16 v0, 0x0

    return-wide v0

    :pswitch_0
    const-wide/16 v0, 0x0

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhl;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;
    .locals 0

    iget p0, p0, Lq4/g;->a:I

    packed-switch p0, :pswitch_data_0

    const p0, 0x3f333333    # 0.7f

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhx;->zzc(F)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;

    move-result-object p0

    return-object p0

    :pswitch_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhx;->zzb(Z)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
