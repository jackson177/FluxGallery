.class public final synthetic Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/E0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/E0;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/E0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/E0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/E0;->b:Ljava/lang/Object;

    check-cast p0, Lf4/j;

    invoke-virtual {p0}, Lf4/j;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/E0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ln3/f;->c:Ln3/f;

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F0;->g:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ln3/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
