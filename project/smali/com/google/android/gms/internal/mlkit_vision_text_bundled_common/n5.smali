.class public final Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Q5;


# static fields
.field public static final b:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;->b:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/O5;
    .locals 1

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/O5;

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/O5;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/O5;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/O5;->b()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/O5;

    move-result-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/O5;->e()V

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/O5;->putAll(Ljava/util/Map;)V

    :cond_1
    return-object p0
.end method

.method public static bridge d(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e6;
    .locals 2

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;->zbc:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e6;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e6;->f:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e6;

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e6;->b()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e6;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;->zbc:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e6;

    :cond_0
    return-object v0
.end method

.method public static e(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/v5;

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/v5;->zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/p5;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/p5;->e()V

    return-void
.end method

.method public static f(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;Ljava/util/Map$Entry;)V
    .locals 0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w5;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m6;->h:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m6;

    const/4 p0, 0x0

    throw p0
.end method

.method public static g(Ljava/lang/Object;)V
    .locals 1

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;->zbc:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e6;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e6;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e6;->e:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/X5;
    .locals 2

    iget p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This should never be called."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    const-class p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p1, p0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;->l(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    move-result-object p0

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;->i(ILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/X5;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Unable to get message info for "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unsupported message type: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Class;)Z
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const-class p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
