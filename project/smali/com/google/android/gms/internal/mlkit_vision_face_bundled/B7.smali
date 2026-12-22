.class public final Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y8;
.implements LV2/d;


# static fields
.field public static g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;

.field public static final h:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;

.field public static final i:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;->h:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;->i:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final d(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w8;
    .locals 1

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w8;

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w8;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w8;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w8;->b()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w8;

    move-result-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w8;->e()V

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w8;->putAll(Ljava/util/Map;)V

    :cond_1
    return-object p0
.end method

.method public static declared-synchronized e()V
    .locals 3

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;-><init>(I)V

    sput-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static f(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g8;

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g8;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c8;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c8;->e()V

    return-void
.end method

.method public static g(Ljava/lang/Object;)V
    .locals 1

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;->zzc:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P8;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P8;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P8;->e:Z

    :cond_0
    return-void
.end method

.method public static h(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;Ljava/util/Map$Entry;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/h8;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Y8;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Y8;

    iget-object v0, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/h8;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Y8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const v2, 0xc0b2142

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {v2, p1, p0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->e(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;Z)V

    return-void

    :pswitch_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {v2, p1, p0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->d(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;Z)V

    return-void

    :pswitch_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {v2, p1, p0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->c(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;Z)V

    return-void

    :pswitch_3
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {v2, p1, p0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->b(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;Z)V

    return-void

    :pswitch_4
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {v2, p1, p0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->F(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;Z)V

    return-void

    :pswitch_5
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {v2, p1, p0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->g(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;Z)V

    return-void

    :pswitch_6
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {v2, p1, p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->y(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;)V

    return-void

    :pswitch_7
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F8;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F8;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F8;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;

    move-result-object v0

    invoke-static {v2, p1, p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->a(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;)V

    return-void

    :pswitch_8
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F8;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F8;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F8;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;

    move-result-object v0

    invoke-static {v2, p1, p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->E(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;)V

    :cond_0
    :goto_0
    return-void

    :pswitch_9
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {v2, p1, p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->f(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;)V

    return-void

    :pswitch_a
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {v2, p1, p0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->x(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;Z)V

    return-void

    :pswitch_b
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {v2, p1, p0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->B(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;Z)V

    return-void

    :pswitch_c
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {v2, p1, p0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->C(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;Z)V

    return-void

    :pswitch_d
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {v2, p1, p0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->F(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;Z)V

    return-void

    :pswitch_e
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {v2, p1, p0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->h(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;Z)V

    return-void

    :pswitch_f
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {v2, p1, p0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->G(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;Z)V

    return-void

    :pswitch_10
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {v2, p1, p0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->D(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;Z)V

    return-void

    :pswitch_11
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {v2, p1, p0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->z(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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


# virtual methods
.method public a(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/H8;
    .locals 2

    iget p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;->c:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This should never be called."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    const-class p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p1, p0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;->n(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    move-result-object p0

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;->k(ILcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/H8;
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
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;->c:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, [B

    return-object p1

    :pswitch_0
    check-cast p1, [B

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Class;)Z
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;->c:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const-class p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public c(LX3/a;)V
    .locals 1

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/h2;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/h2;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o5;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b4;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b4;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b7;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j2;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j2;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p5;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l2;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l2;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s5;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k2;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k2;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q5;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m2;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m2;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r5;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/A1;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/A1;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F4;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z1;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z1;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/E4;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W1;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W1;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b5;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/L3;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/L3;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P6;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y1;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y1;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D4;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x1;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x1;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/C4;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/U2;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/U2;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Y5;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P1;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P1;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v7;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/S1;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/S1;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X4;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O1;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O1;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V4;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V2;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V2;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Z5;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/H3;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/H3;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/M6;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I3;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I3;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/N6;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G3;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G3;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/L6;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s2;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s2;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w5;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/h1;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/h1;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/u7;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/t2;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/t2;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x5;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d3;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d3;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/h6;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g3;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g3;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k6;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f3;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f3;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j6;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e3;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e3;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i6;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p3;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p3;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/t6;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q3;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q3;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/u6;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s3;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s3;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w6;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r3;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r3;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v6;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r2;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r2;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v5;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/t3;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/t3;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x6;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/u3;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/u3;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y6;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v3;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v3;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z6;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w3;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w3;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/A6;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z3;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z3;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F6;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/A3;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/A3;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D6;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l3;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l3;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s6;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b2;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b2;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f5;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n3;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n3;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q6;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m3;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m3;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p6;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o3;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o3;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r6;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K3;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K3;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O6;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/h4;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/h4;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/h7;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m1;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m1;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r4;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k1;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k1;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p4;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j1;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j1;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o4;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l1;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l1;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q4;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o1;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o1;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/t4;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n1;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n1;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s4;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p1;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p1;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/u4;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q1;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q1;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v4;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r1;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r1;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w4;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s1;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s1;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x4;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/t1;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/t1;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y4;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d1;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d1;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n0;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f1;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f1;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p0;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e1;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e1;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o0;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Z1;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Z1;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d5;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B1;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B1;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G4;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r0;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r0;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/A;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s0;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s0;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/M1;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/M1;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P4;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/t0;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/t0;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/C;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/u0;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/u0;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F0;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F0;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G0;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G0;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v0;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v0;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/E;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w0;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w0;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/L0;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/L0;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/M0;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/M0;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P0;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P0;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/a0;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Q0;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Q0;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Z;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m0;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c1;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c1;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l0;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R0;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R0;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c0;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/S0;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/S0;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/T0;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/T0;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e0;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/U0;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/U0;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d0;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O3;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O3;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p7;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/C1;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/C1;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i7;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q2;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q2;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m7;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p2;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p2;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l7;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Q1;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Q1;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j7;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/N3;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/N3;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o7;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/M3;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/M3;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n7;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P3;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P3;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q7;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X1;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X1;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k7;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j4;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j4;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/t7;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l4;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l4;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s7;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i4;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i4;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r7;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R3;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R3;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R6;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Y1;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Y1;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c5;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c2;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c2;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g5;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i1;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i1;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n4;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/T1;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/T1;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Y4;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/a2;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/a2;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e5;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/N1;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/N1;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Q4;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/E1;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/E1;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I4;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F1;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F1;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J4;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D1;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D1;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/H4;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G1;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G1;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K4;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o2;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o2;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/u5;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n2;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n2;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/t5;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q0;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q0;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e4;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e4;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e7;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g4;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g4;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g7;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f4;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f4;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f7;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g1;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g1;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m4;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w1;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w1;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B4;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v1;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v1;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/A4;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/u1;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/u1;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z4;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R2;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R2;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V5;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/T2;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/T2;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X5;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/S2;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/S2;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W5;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D0;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D0;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/N;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/E0;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/E0;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/M;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W2;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W2;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/a6;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Z2;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Z2;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d6;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X2;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X2;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b6;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Y2;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Y2;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c6;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/H0;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/H0;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/S;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I0;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I0;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Q;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W3;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W3;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W6;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V3;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V3;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V6;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c4;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c4;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c7;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d4;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d4;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d7;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/h3;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/h3;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l6;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k3;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k3;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o6;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i3;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i3;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m6;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j3;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j3;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n6;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V1;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V1;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/a5;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/N0;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/N0;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Y;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O0;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O0;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/U1;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/U1;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Z4;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R1;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R1;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W4;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/a3;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/a3;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e6;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c3;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c3;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g6;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b3;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b3;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f6;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J0;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J0;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/U;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K0;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K0;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/T;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/H2;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/H2;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/L5;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I2;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I2;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/M5;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J2;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J2;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/N5;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z0;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z0;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/A0;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/A0;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/E2;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/E2;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I5;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F2;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F2;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J5;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G2;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G2;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K5;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x0;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x0;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/H;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y0;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y0;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K2;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K2;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O5;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/L2;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/L2;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P5;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/M2;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/M2;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Q5;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/N2;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/N2;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R5;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B0;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B0;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/L;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/C0;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/C0;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/S3;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/S3;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/T6;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/T3;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/T3;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/S6;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d2;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d2;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/h5;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f2;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f2;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j5;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e2;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e2;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i5;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g2;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g2;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k5;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B3;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B3;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G6;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/C3;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/C3;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/H6;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X0;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X0;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i0;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Y0;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Y0;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/h0;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X3;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X3;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X6;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x3;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x3;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B6;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y3;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y3;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/C6;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V0;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V0;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g0;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W0;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W0;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f0;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/U3;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/U3;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/U6;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v2;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v2;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/H5;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D2;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D2;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G5;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/A2;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/A2;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D5;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z2;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z2;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/C5;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B2;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B2;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/E5;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/C2;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/C2;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F5;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y2;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y2;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B5;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/u2;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/u2;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y5;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x2;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x2;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/A5;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w2;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w2;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z5;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P2;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P2;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/T5;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K1;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K1;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/N4;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O2;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O2;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/S5;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Q2;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Q2;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/U5;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J1;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J1;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/M4;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/L1;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/L1;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O4;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Q3;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Q3;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Q6;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D3;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D3;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I6;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/a4;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/a4;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/a7;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F3;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F3;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K6;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/E3;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/E3;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J6;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Y3;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Y3;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Y6;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Z0;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Z0;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k0;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/a1;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/a1;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j0;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Z3;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Z3;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Z6;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I1;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I1;

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/L4;

    invoke-interface {p1, v0, p0}, LX3/a;->a(Ljava/lang/Class;LW3/d;)LX3/a;

    return-void
.end method
