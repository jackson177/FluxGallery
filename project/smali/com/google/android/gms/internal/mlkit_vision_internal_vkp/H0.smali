.class public final synthetic Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LA0/B0;


# direct methods
.method public synthetic constructor <init>(LA0/B0;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H0;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H0;->b:LA0/B0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LV2/b;

    const-string v1, "proto"

    invoke-direct {v0, v1}, LV2/b;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/y0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H0;->b:LA0/B0;

    invoke-virtual {p0, v0, v1}, LA0/B0;->q(LV2/b;LV2/d;)LY2/f;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, LV2/b;

    const-string v1, "json"

    invoke-direct {v0, v1}, LV2/b;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/K0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/H0;->b:LA0/B0;

    invoke-virtual {p0, v0, v1}, LA0/B0;->q(LV2/b;LV2/d;)LY2/f;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
