.class public Ll0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ1/q;
.implements Ll2/b;
.implements Lt2/A;
.implements Lx2/k;
.implements Lx2/b;


# instance fields
.field public c:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LB1/b;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ll0/b;->c:Ljava/lang/Object;

    .line 5
    iget p1, p1, LB1/b;->d:I

    mul-int/lit16 p1, p1, 0x400

    .line 6
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 7
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Ll0/b;->g:Ljava/lang/Object;

    .line 8
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Ll0/b;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LQ1/q;Ll2/d;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Ll0/b;->c:Ljava/lang/Object;

    .line 21
    iput-object p2, p0, Ll0/b;->g:Ljava/lang/Object;

    .line 22
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ll0/b;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/Window;LQ1/L;)V
    .locals 1

    .line 23
    invoke-virtual {p1}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object v0, p0, Ll0/b;->c:Ljava/lang/Object;

    .line 26
    iput-object p2, p0, Ll0/b;->g:Ljava/lang/Object;

    .line 27
    iput-object p1, p0, Ll0/b;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll0/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput-object p1, p0, Ll0/b;->c:Ljava/lang/Object;

    iput-object p2, p0, Ll0/b;->g:Ljava/lang/Object;

    iput-object p3, p0, Ll0/b;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, LA1/q;

    invoke-direct {v0}, LA1/q;-><init>()V

    .line 16
    invoke-static {p1}, LA1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, LA1/q;->m:Ljava/lang/String;

    .line 17
    new-instance p1, LA1/r;

    invoke-direct {p1, v0}, LA1/r;-><init>(LA1/q;)V

    .line 18
    iput-object p1, p0, Ll0/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Ll0/b;->c:Ljava/lang/Object;

    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [LQ1/J;

    iput-object p1, p0, Ll0/b;->g:Ljava/lang/Object;

    .line 13
    new-instance p1, LE1/s;

    new-instance v0, LH1/m;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0}, LH1/m;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, v0}, LE1/s;-><init>(LE1/r;)V

    iput-object p1, p0, Ll0/b;->h:Ljava/lang/Object;

    return-void
.end method

.method public static q(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result p1

    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result p1

    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_6

    if-eq v1, v2, :cond_6

    if-eq p1, v1, :cond_1

    goto :goto_1

    :cond_1
    const-class v2, Ls1/s;

    invoke-interface {p0, p1, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ls1/s;

    if-eqz v1, :cond_6

    array-length v2, v1

    if-lez v2, :cond_6

    array-length v2, v1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_6

    aget-object v4, v1, v3

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    if-eqz p2, :cond_2

    if-eq v5, p1, :cond_4

    :cond_2
    if-nez p2, :cond_3

    if-eq v4, p1, :cond_4

    :cond_3
    if-le p1, v5, :cond_5

    if-ge p1, v4, :cond_5

    :cond_4
    invoke-interface {p0, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    const/4 p0, 0x1

    return p0

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    :goto_1
    return v0
.end method


# virtual methods
.method public A()V
    .locals 10

    const-string v0, ""

    iget-object v1, p0, Ll0/b;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/16 v2, 0xd

    if-nez v1, :cond_d

    iget-object v1, p0, Ll0/b;->g:Ljava/lang/Object;

    check-cast v1, Lq4/e;

    if-nez v1, :cond_c

    new-instance v1, Lq4/e;

    iget-object v3, p0, Ll0/b;->c:Ljava/lang/Object;

    check-cast v3, Lq4/b;

    iget-object v4, v3, Lq4/b;->a:Lf4/g;

    invoke-direct {v1, v3}, Lq4/e;-><init>(Lq4/b;)V

    iput-object v1, p0, Ll0/b;->g:Ljava/lang/Object;

    :try_start_0
    invoke-virtual {v4}, Lf4/g;->b()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhk;->zza(Landroid/content/Context;)Z
    :try_end_0
    .catch Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhu; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v4}, Lf4/g;->b()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    const-string v5, "segmentation_graph.binarypb"
    :try_end_1
    .catch Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q1; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhu; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v4, v5}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/j0;->a(Ljava/io/InputStream;)[B

    move-result-object v5

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhu; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/b1;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/b1;

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G1;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G1;

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/b1;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/b1;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/t0;->n([BLcom/google/android/gms/internal/mlkit_vision_mediapipe/b1;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/t0;

    move-result-object v4
    :try_end_3
    .catch Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q1; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhu; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O0;->d()V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O0;->d()V

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x0;->n()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/w0;

    move-result-object v0

    iget-object v6, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;->g:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;->h()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;->c()V

    :cond_0
    iget-object v6, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;->g:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;

    check-cast v6, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x0;

    invoke-static {v6}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x0;->o(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;->a()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;->g(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;Z)Z

    move-result v6

    if-eqz v6, :cond_5

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x0;

    const/4 v6, 0x5

    const/4 v7, 0x0

    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/t0;->j(ILcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;

    iget-object v7, v6, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;

    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    iget-object v7, v6, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;->g:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;->h()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v6}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;->c()V

    :cond_1
    iget-object v7, v6, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;->g:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;

    sget-object v8, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G1;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G1;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/J1;

    move-result-object v8

    invoke-interface {v8, v7, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/J1;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r0;

    iget-object v4, v6, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;->g:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;->h()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v6}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;->c()V

    :cond_3
    iget-object v4, v6, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;->g:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;

    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/t0;

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/t0;->o(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/t0;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x0;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;->a()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;->g(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i1;Z)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object v4, v0

    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/t0;

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_6

    :cond_4
    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/N1;

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/N1;-><init>()V

    throw p0

    :cond_5
    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/N1;

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/N1;-><init>()V

    throw p0

    :cond_6
    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;-><init>()V

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzg(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/t0;)V
    :try_end_4
    .catch Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhu; {:try_start_4 .. :try_end_4} :catch_0

    iput-object v0, v1, Lq4/e;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, Lq4/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhl;

    iget-object v2, v1, Lq4/e;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhl;-><init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;)V

    iput-object v0, v1, Lq4/e;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhl;

    iget-object v0, v1, Lq4/e;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    xor-int/2addr v0, v5

    const-string v2, "setInputSidePackets must be called before the graph is started"

    invoke-static {v2, v0}, Ln3/s;->g(Ljava/lang/String;Z)V

    iget-object v0, v1, Lq4/e;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhl;

    if-eqz v0, :cond_7

    move v0, v5

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    :goto_1
    const-string v2, "setInputSidePackets must be called after packetCreator is created"

    invoke-static {v2, v0}, Ln3/s;->g(Ljava/lang/String;Z)V

    iget-object v0, v3, Lq4/b;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_3

    :cond_8
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq4/a;

    iget-object v7, v1, Lq4/e;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhl;

    invoke-interface {v4, v7}, Lq4/a;->b(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhl;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;

    move-result-object v4

    invoke-virtual {v2, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    iget-object v0, v1, Lq4/e;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;

    invoke-static {v0}, Ln3/s;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzi(Ljava/util/Map;)V

    :goto_3
    iget-object v0, v1, Lq4/e;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;

    invoke-static {v0}, Ln3/s;->e(Ljava/lang/Object;)V

    new-instance v2, Lm3/j;

    const/16 v4, 0xa

    invoke-direct {v2, v4, v1}, Lm3/j;-><init>(ILjava/lang/Object;)V

    iget-object v1, v3, Lq4/b;->c:LE3/m;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzd(Ljava/util/List;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhz;)V

    iget-object p0, p0, Ll0/b;->g:Ljava/lang/Object;

    check-cast p0, Lq4/e;

    iget-object v0, p0, Lq4/e;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lq4/e;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;

    invoke-static {v0}, Ln3/s;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzk()V

    iget-object p0, p0, Lq4/e;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;

    invoke-static {p0}, Ln3/s;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzn()V

    :cond_a
    return-void

    :catch_1
    move-exception p0

    goto :goto_4

    :catch_2
    move-exception p0

    :try_start_5
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_5
    .catch Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q1; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhu; {:try_start_5 .. :try_end_5} :catch_0

    :goto_4
    :try_start_6
    new-instance v1, Lb4/a;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_b

    goto :goto_5

    :cond_b
    move-object v0, p0

    :goto_5
    invoke-direct {v1, v2, v0}, Lb4/a;-><init>(ILjava/lang/String;)V

    throw v1
    :try_end_6
    .catch Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhu; {:try_start_6 .. :try_end_6} :catch_0

    :goto_6
    new-instance v0, Lb4/a;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Error loading MediaPipe graph. "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v2, p0}, Lb4/a;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_c
    return-void

    :cond_d
    new-instance p0, Lb4/a;

    const-string v0, "close() already called, can\'t call load()."

    invoke-direct {p0, v2, v0}, Lb4/a;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public B(Ljava/lang/CharSequence;IIIZLs1/k;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p6

    new-instance v5, LN0/b;

    iget-object v6, v0, Ll0/b;->g:Ljava/lang/Object;

    check-cast v6, LC3/f6;

    iget-object v6, v6, LC3/f6;->h:Ljava/lang/Object;

    check-cast v6, Ls1/o;

    invoke-direct {v5, v6}, LN0/b;-><init>(Ls1/o;)V

    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    move v9, v6

    move v11, v7

    move v10, v8

    move/from16 v6, p2

    :cond_0
    :goto_0
    move v8, v6

    :goto_1
    const/4 v12, 0x2

    if-ge v6, v2, :cond_f

    if-ge v10, v3, :cond_f

    if-eqz v11, :cond_f

    iget-object v13, v5, LN0/b;->f:Ljava/lang/Object;

    check-cast v13, Ls1/o;

    iget-object v13, v13, Ls1/o;->a:Landroid/util/SparseArray;

    if-nez v13, :cond_1

    const/4 v13, 0x0

    goto :goto_2

    :cond_1
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ls1/o;

    :goto_2
    iget v14, v5, LN0/b;->b:I

    const/4 v15, 0x3

    if-eq v14, v12, :cond_3

    if-nez v13, :cond_2

    invoke-virtual {v5}, LN0/b;->e()V

    :goto_3
    move v13, v7

    goto :goto_6

    :cond_2
    iput v12, v5, LN0/b;->b:I

    iput-object v13, v5, LN0/b;->f:Ljava/lang/Object;

    iput v7, v5, LN0/b;->d:I

    :goto_4
    move v13, v12

    goto :goto_6

    :cond_3
    if-eqz v13, :cond_4

    iput-object v13, v5, LN0/b;->f:Ljava/lang/Object;

    iget v13, v5, LN0/b;->d:I

    add-int/2addr v13, v7

    iput v13, v5, LN0/b;->d:I

    goto :goto_4

    :cond_4
    const v13, 0xfe0e

    if-ne v9, v13, :cond_5

    invoke-virtual {v5}, LN0/b;->e()V

    goto :goto_3

    :cond_5
    const v13, 0xfe0f

    if-ne v9, v13, :cond_6

    goto :goto_4

    :cond_6
    iget-object v13, v5, LN0/b;->f:Ljava/lang/Object;

    check-cast v13, Ls1/o;

    iget-object v14, v13, Ls1/o;->b:Ls1/r;

    if-eqz v14, :cond_9

    iget v14, v5, LN0/b;->d:I

    if-ne v14, v7, :cond_8

    invoke-virtual {v5}, LN0/b;->f()Z

    move-result v13

    if-eqz v13, :cond_7

    iget-object v13, v5, LN0/b;->f:Ljava/lang/Object;

    check-cast v13, Ls1/o;

    iput-object v13, v5, LN0/b;->g:Ljava/lang/Object;

    invoke-virtual {v5}, LN0/b;->e()V

    :goto_5
    move v13, v15

    goto :goto_6

    :cond_7
    invoke-virtual {v5}, LN0/b;->e()V

    goto :goto_3

    :cond_8
    iput-object v13, v5, LN0/b;->g:Ljava/lang/Object;

    invoke-virtual {v5}, LN0/b;->e()V

    goto :goto_5

    :cond_9
    invoke-virtual {v5}, LN0/b;->e()V

    goto :goto_3

    :goto_6
    iput v9, v5, LN0/b;->c:I

    if-eq v13, v7, :cond_e

    if-eq v13, v12, :cond_c

    if-eq v13, v15, :cond_a

    goto :goto_1

    :cond_a
    if-nez p5, :cond_b

    iget-object v12, v5, LN0/b;->g:Ljava/lang/Object;

    check-cast v12, Ls1/o;

    iget-object v12, v12, Ls1/o;->b:Ls1/r;

    invoke-virtual {v0, v1, v8, v6, v12}, Ll0/b;->y(Ljava/lang/CharSequence;IILs1/r;)Z

    move-result v12

    if-nez v12, :cond_0

    :cond_b
    iget-object v11, v5, LN0/b;->g:Ljava/lang/Object;

    check-cast v11, Ls1/o;

    iget-object v11, v11, Ls1/o;->b:Ls1/r;

    invoke-interface {v4, v1, v8, v6, v11}, Ls1/k;->f(Ljava/lang/CharSequence;IILs1/r;)Z

    move-result v11

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_c
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    move-result v12

    add-int/2addr v12, v6

    if-ge v12, v2, :cond_d

    invoke-static {v1, v12}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    move v9, v6

    :cond_d
    move v6, v12

    goto/16 :goto_1

    :cond_e
    invoke-static {v1, v8}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v6, v8

    if-ge v6, v2, :cond_0

    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v8

    move v9, v8

    goto/16 :goto_0

    :cond_f
    iget v2, v5, LN0/b;->b:I

    if-ne v2, v12, :cond_12

    iget-object v2, v5, LN0/b;->f:Ljava/lang/Object;

    check-cast v2, Ls1/o;

    iget-object v2, v2, Ls1/o;->b:Ls1/r;

    if-eqz v2, :cond_12

    iget v2, v5, LN0/b;->d:I

    if-gt v2, v7, :cond_10

    invoke-virtual {v5}, LN0/b;->f()Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_10
    if-ge v10, v3, :cond_12

    if-eqz v11, :cond_12

    if-nez p5, :cond_11

    iget-object v2, v5, LN0/b;->f:Ljava/lang/Object;

    check-cast v2, Ls1/o;

    iget-object v2, v2, Ls1/o;->b:Ls1/r;

    invoke-virtual {v0, v1, v8, v6, v2}, Ll0/b;->y(Ljava/lang/CharSequence;IILs1/r;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    iget-object v0, v5, LN0/b;->f:Ljava/lang/Object;

    check-cast v0, Ls1/o;

    iget-object v0, v0, Ls1/o;->b:Ls1/r;

    invoke-interface {v4, v1, v8, v6, v0}, Ls1/k;->f(Ljava/lang/CharSequence;IILs1/r;)Z

    :cond_12
    invoke-interface/range {p6 .. p6}, Ls1/k;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public C(Lj0/q;)V
    .locals 0

    iget-object p0, p0, Ll0/b;->h:Ljava/lang/Object;

    check-cast p0, Ll0/c;

    iget-object p0, p0, Ll0/c;->c:Ll0/a;

    iput-object p1, p0, Ll0/a;->c:Lj0/q;

    return-void
.end method

.method public D(LV0/b;)V
    .locals 0

    iget-object p0, p0, Ll0/b;->h:Ljava/lang/Object;

    check-cast p0, Ll0/c;

    iget-object p0, p0, Ll0/c;->c:Ll0/a;

    iput-object p1, p0, Ll0/a;->a:LV0/b;

    return-void
.end method

.method public E(LV0/k;)V
    .locals 0

    iget-object p0, p0, Ll0/b;->h:Ljava/lang/Object;

    check-cast p0, Ll0/c;

    iget-object p0, p0, Ll0/c;->c:Ll0/a;

    iput-object p1, p0, Ll0/a;->b:LV0/k;

    return-void
.end method

.method public F(J)V
    .locals 0

    iget-object p0, p0, Ll0/b;->h:Ljava/lang/Object;

    check-cast p0, Ll0/c;

    iget-object p0, p0, Ll0/c;->c:Ll0/a;

    iput-wide p1, p0, Ll0/a;->d:J

    return-void
.end method

.method public G()V
    .locals 3

    iget-object v0, p0, Ll0/b;->h:Ljava/lang/Object;

    check-cast v0, Landroid/view/Window;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x1538b9a6

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/16 v0, 0x800

    invoke-virtual {p0, v0}, Ll0/b;->I(I)V

    const/16 v0, 0x1000

    invoke-virtual {p0, v0}, Ll0/b;->H(I)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ll0/b;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/WindowInsetsController;

    invoke-interface {p0, v1}, Landroid/view/WindowInsetsController;->setSystemBarsBehavior(I)V

    :goto_0
    return-void
.end method

.method public H(I)V
    .locals 1

    iget-object p0, p0, Ll0/b;->h:Ljava/lang/Object;

    check-cast p0, Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public I(I)V
    .locals 1

    iget-object p0, p0, Ll0/b;->h:Ljava/lang/Object;

    check-cast p0, Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    not-int p1, p1

    and-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public a(J)I
    .locals 1

    iget-object p0, p0, Ll0/b;->h:Ljava/lang/Object;

    check-cast p0, [J

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, LD1/E;->a([JJZ)I

    move-result p1

    array-length p0, p0

    if-ge p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public b(LD1/w;)V
    .locals 12

    iget-object v0, p0, Ll0/b;->g:Ljava/lang/Object;

    check-cast v0, LD1/B;

    invoke-static {v0}, LD1/i;->m(Ljava/lang/Object;)V

    sget v0, LD1/E;->a:I

    iget-object v0, p0, Ll0/b;->g:Ljava/lang/Object;

    check-cast v0, LD1/B;

    monitor-enter v0

    :try_start_0
    iget-wide v1, v0, LD1/B;->c:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    iget-wide v5, v0, LD1/B;->b:J

    add-long/2addr v1, v5

    :goto_0
    move-wide v6, v1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    invoke-virtual {v0}, LD1/B;->d()J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_1
    monitor-exit v0

    iget-object v0, p0, Ll0/b;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LD1/B;

    monitor-enter v1

    :try_start_1
    iget-wide v8, v1, LD1/B;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    cmp-long v0, v6, v3

    if-eqz v0, :cond_3

    cmp-long v0, v8, v3

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Ll0/b;->c:Ljava/lang/Object;

    check-cast v0, LA1/r;

    iget-wide v1, v0, LA1/r;->s:J

    cmp-long v1, v8, v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LA1/r;->a()LA1/q;

    move-result-object v0

    iput-wide v8, v0, LA1/q;->r:J

    new-instance v1, LA1/r;

    invoke-direct {v1, v0}, LA1/r;-><init>(LA1/q;)V

    iput-object v1, p0, Ll0/b;->c:Ljava/lang/Object;

    iget-object v0, p0, Ll0/b;->h:Ljava/lang/Object;

    check-cast v0, LQ1/J;

    invoke-interface {v0, v1}, LQ1/J;->d(LA1/r;)V

    :cond_2
    invoke-virtual {p1}, LD1/w;->a()I

    move-result v9

    iget-object v0, p0, Ll0/b;->h:Ljava/lang/Object;

    check-cast v0, LQ1/J;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v9, v1}, LQ1/J;->c(LD1/w;II)V

    iget-object p0, p0, Ll0/b;->h:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, LQ1/J;

    const/4 v11, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x0

    invoke-interface/range {v5 .. v11}, LQ1/J;->b(JIIILQ1/I;)V

    :cond_3
    :goto_2
    return-void

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public c(LD1/B;LQ1/q;Lt2/E;)V
    .locals 0

    iput-object p1, p0, Ll0/b;->g:Ljava/lang/Object;

    invoke-virtual {p3}, Lt2/E;->a()V

    invoke-virtual {p3}, Lt2/E;->b()V

    iget p1, p3, Lt2/E;->d:I

    const/4 p3, 0x5

    invoke-interface {p2, p1, p3}, LQ1/q;->h(II)LQ1/J;

    move-result-object p1

    iput-object p1, p0, Ll0/b;->h:Ljava/lang/Object;

    iget-object p0, p0, Ll0/b;->c:Ljava/lang/Object;

    check-cast p0, LA1/r;

    invoke-interface {p1, p0}, LQ1/J;->d(LA1/r;)V

    return-void
.end method

.method public d(LA1/r;)Lx2/q;
    .locals 1

    iget-object v0, p0, Ll0/b;->c:Ljava/lang/Object;

    check-cast v0, Lx2/u;

    invoke-virtual {v0, p1}, Lx2/u;->d(LA1/r;)Lx2/q;

    move-result-object p1

    invoke-virtual {p1}, Lx2/q;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll0/b;->h:Ljava/lang/Object;

    return-object p1
.end method

.method public e(LA1/r;)Lx2/q;
    .locals 1

    iget-object v0, p0, Ll0/b;->c:Ljava/lang/Object;

    check-cast v0, Lx2/u;

    invoke-virtual {v0, p1}, Lx2/u;->e(LA1/r;)Lx2/q;

    move-result-object p1

    invoke-virtual {p1}, Lx2/q;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll0/b;->g:Ljava/lang/Object;

    return-object p1
.end method

.method public f()V
    .locals 0

    iget-object p0, p0, Ll0/b;->c:Ljava/lang/Object;

    check-cast p0, LQ1/q;

    invoke-interface {p0}, LQ1/q;->f()V

    return-void
.end method

.method public g(J)Ljava/util/ArrayList;
    .locals 22

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    iget-object v5, v0, Ll0/b;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_2

    mul-int/lit8 v6, v4, 0x2

    iget-object v7, v0, Ll0/b;->g:Ljava/lang/Object;

    check-cast v7, [J

    aget-wide v8, v7, v6

    cmp-long v8, v8, p1

    if-gtz v8, :cond_1

    add-int/lit8 v6, v6, 0x1

    aget-wide v6, v7, v6

    cmp-long v6, p1, v6

    if-gez v6, :cond_1

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls2/c;

    iget-object v6, v5, Ls2/c;->a:LC1/b;

    iget v7, v6, LC1/b;->e:F

    const v8, -0x800001

    cmpl-float v7, v7, v8

    if-nez v7, :cond_0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, LA0/B;

    const/16 v4, 0x11

    invoke-direct {v0, v4}, LA0/B;-><init>(I)V

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/c;

    iget-object v0, v0, Ls2/c;->a:LC1/b;

    rsub-int/lit8 v4, v3, -0x1

    int-to-float v10, v4

    new-instance v4, LC1/b;

    move-object v5, v4

    iget v6, v0, LC1/b;->o:I

    move/from16 v20, v6

    iget v6, v0, LC1/b;->p:F

    move/from16 v21, v6

    iget-object v6, v0, LC1/b;->a:Ljava/lang/CharSequence;

    iget-object v7, v0, LC1/b;->b:Landroid/text/Layout$Alignment;

    iget-object v8, v0, LC1/b;->c:Landroid/text/Layout$Alignment;

    iget-object v9, v0, LC1/b;->d:Landroid/graphics/Bitmap;

    const/4 v11, 0x1

    iget v12, v0, LC1/b;->g:I

    iget v13, v0, LC1/b;->h:F

    iget v14, v0, LC1/b;->i:I

    iget v15, v0, LC1/b;->m:I

    iget v11, v0, LC1/b;->n:F

    move/from16 v16, v11

    iget v11, v0, LC1/b;->j:F

    move/from16 v17, v11

    iget v11, v0, LC1/b;->k:F

    move/from16 v18, v11

    iget v0, v0, LC1/b;->l:I

    move/from16 v19, v0

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v21}, LC1/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFIIF)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    return-object v1
.end method

.method public h(II)LQ1/J;
    .locals 3

    const/4 v0, 0x3

    iget-object v1, p0, Ll0/b;->c:Ljava/lang/Object;

    check-cast v1, LQ1/q;

    if-eq p2, v0, :cond_0

    invoke-interface {v1, p1, p2}, LQ1/q;->h(II)LQ1/J;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Ll0/b;->h:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll2/g;

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    new-instance v2, Ll2/g;

    invoke-interface {v1, p1, p2}, LQ1/q;->h(II)LQ1/J;

    move-result-object p2

    iget-object p0, p0, Ll0/b;->g:Ljava/lang/Object;

    check-cast p0, Ll2/d;

    invoke-direct {v2, p2, p0}, Ll2/g;-><init>(LQ1/J;Ll2/d;)V

    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v2
.end method

.method public i()Z
    .locals 0

    iget-object p0, p0, Ll0/b;->c:Ljava/lang/Object;

    check-cast p0, Lx2/u;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public j(Lx2/x;Landroid/os/Looper;Lx2/c;Lx2/a;)Lx2/d;
    .locals 10

    new-instance v0, LQ1/m;

    invoke-direct {v0}, LQ1/m;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LM1/n;

    iget-object v1, p0, Ll0/b;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v4, v1, v0}, LM1/n;-><init>(Landroid/content/Context;LQ1/m;)V

    new-instance v0, LH1/E;

    iget-object v1, p0, Ll0/b;->c:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, Ll0/b;->g:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lx2/r;

    iget v6, p4, Lx2/a;->a:I

    iget-object p0, p0, Ll0/b;->h:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, LD1/y;

    move-object v1, v0

    move-object v3, p1

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v1 .. v9}, LH1/E;-><init>(Landroid/content/Context;Lx2/x;LM1/y;Lx2/r;ILandroid/os/Looper;Lx2/c;LD1/y;)V

    return-object v0
.end method

.method public k(I)J
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v2}, LD1/i;->e(Z)V

    iget-object p0, p0, Ll0/b;->h:Ljava/lang/Object;

    check-cast p0, [J

    array-length v2, p0

    if-ge p1, v2, :cond_1

    move v0, v1

    :cond_1
    invoke-static {v0}, LD1/i;->e(Z)V

    aget-wide p0, p0, p1

    return-wide p0
.end method

.method public l()Z
    .locals 0

    iget-object p0, p0, Ll0/b;->c:Ljava/lang/Object;

    check-cast p0, Lx2/u;

    invoke-virtual {p0}, Lx2/u;->l()Z

    move-result p0

    return p0
.end method

.method public m()I
    .locals 0

    iget-object p0, p0, Ll0/b;->h:Ljava/lang/Object;

    check-cast p0, [J

    array-length p0, p0

    return p0
.end method

.method public n(JLjava/util/List;Z)V
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, Ll0/b;->g:Ljava/lang/Object;

    check-cast v3, Lt/b;

    iget-object v0, v0, Ll0/b;->h:Ljava/lang/Object;

    check-cast v0, Ln/w;

    const/4 v4, 0x0

    iput v4, v0, Ln/w;->e:I

    iget-object v5, v0, Ln/w;->a:[J

    sget-object v6, Ln/I;->a:[J

    const-wide/16 v7, 0xff

    const/4 v9, 0x7

    if-eq v5, v6, :cond_0

    invoke-static {v5}, LD4/k;->m([J)V

    iget-object v5, v0, Ln/w;->a:[J

    iget v6, v0, Ln/w;->d:I

    shr-int/lit8 v10, v6, 0x3

    and-int/2addr v6, v9

    shl-int/lit8 v6, v6, 0x3

    aget-wide v11, v5, v10

    shl-long v13, v7, v6

    not-long v7, v13

    and-long v6, v11, v7

    or-long/2addr v6, v13

    aput-wide v6, v5, v10

    :cond_0
    iget-object v5, v0, Ln/w;->c:[Ljava/lang/Object;

    iget v6, v0, Ln/w;->d:I

    invoke-static {v5, v4, v6}, LD4/k;->l([Ljava/lang/Object;II)V

    iget v5, v0, Ln/w;->d:I

    invoke-static {v5}, Ln/I;->c(I)I

    move-result v5

    iget v6, v0, Ln/w;->e:I

    sub-int/2addr v5, v6

    iput v5, v0, Ln/w;->f:I

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    move-object v10, v3

    move v7, v4

    move v8, v6

    :goto_0
    if-ge v7, v5, :cond_8

    move-object/from16 v11, p3

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lc0/n;

    if-eqz v8, :cond_6

    iget-object v13, v10, Lt/b;->a:LS/d;

    iget v14, v13, LS/d;->h:I

    if-lez v14, :cond_3

    iget-object v13, v13, LS/d;->c:[Ljava/lang/Object;

    move/from16 v17, v4

    :goto_1
    aget-object v18, v13, v17

    move-object/from16 v4, v18

    check-cast v4, Lu0/g;

    iget-object v4, v4, Lu0/g;->b:Lc0/n;

    invoke-static {v4, v12}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_3

    :cond_1
    add-int/lit8 v4, v17, 0x1

    if-lt v4, v14, :cond_2

    goto :goto_2

    :cond_2
    move/from16 v17, v4

    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    :goto_2
    const/16 v18, 0x0

    :goto_3
    move-object/from16 v4, v18

    check-cast v4, Lu0/g;

    if-eqz v4, :cond_5

    iput-boolean v6, v4, Lu0/g;->h:Z

    iget-object v10, v4, Lu0/g;->c:LD1/p;

    invoke-virtual {v10, v1, v2}, LD1/p;->b(J)V

    invoke-virtual {v0, v1, v2}, Ln/w;->e(J)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_4

    new-instance v10, Ln/A;

    invoke-direct {v10}, Ln/A;-><init>()V

    invoke-virtual {v0, v1, v2}, Ln/w;->c(J)I

    move-result v12

    iget-object v13, v0, Ln/w;->b:[J

    aput-wide v1, v13, v12

    iget-object v13, v0, Ln/w;->c:[Ljava/lang/Object;

    aput-object v10, v13, v12

    :cond_4
    check-cast v10, Ln/A;

    invoke-virtual {v10, v4}, Ln/A;->a(Ljava/lang/Object;)V

    :goto_4
    move-object v10, v4

    goto :goto_5

    :cond_5
    const/4 v8, 0x0

    :cond_6
    new-instance v4, Lu0/g;

    invoke-direct {v4, v12}, Lu0/g;-><init>(Lc0/n;)V

    iget-object v12, v4, Lu0/g;->c:LD1/p;

    invoke-virtual {v12, v1, v2}, LD1/p;->b(J)V

    invoke-virtual {v0, v1, v2}, Ln/w;->e(J)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_7

    new-instance v12, Ln/A;

    invoke-direct {v12}, Ln/A;-><init>()V

    invoke-virtual {v0, v1, v2}, Ln/w;->c(J)I

    move-result v13

    iget-object v14, v0, Ln/w;->b:[J

    aput-wide v1, v14, v13

    iget-object v14, v0, Ln/w;->c:[Ljava/lang/Object;

    aput-object v12, v14, v13

    :cond_7
    check-cast v12, Ln/A;

    invoke-virtual {v12, v4}, Ln/A;->a(Ljava/lang/Object;)V

    iget-object v10, v10, Lt/b;->a:LS/d;

    invoke-virtual {v10, v4}, LS/d;->b(Ljava/lang/Object;)V

    goto :goto_4

    :goto_5
    add-int/lit8 v7, v7, 0x1

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_8
    if-eqz p4, :cond_e

    iget-object v1, v0, Ln/w;->b:[J

    iget-object v2, v0, Ln/w;->c:[Ljava/lang/Object;

    iget-object v0, v0, Ln/w;->a:[J

    array-length v4, v0

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_e

    const/4 v5, 0x0

    :goto_6
    aget-wide v7, v0, v5

    not-long v10, v7

    shl-long/2addr v10, v9

    and-long/2addr v10, v7

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_d

    sub-int v10, v5, v4

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v12, 0x0

    :goto_7
    if-ge v12, v10, :cond_c

    const-wide/16 v13, 0xff

    and-long v15, v7, v13

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_b

    shl-int/lit8 v15, v5, 0x3

    add-int/2addr v15, v12

    aget-wide v13, v1, v15

    aget-object v15, v2, v15

    check-cast v15, Ln/A;

    iget-object v9, v3, Lt/b;->a:LS/d;

    iget v11, v9, LS/d;->h:I

    if-lez v11, :cond_a

    iget-object v9, v9, LS/d;->c:[Ljava/lang/Object;

    const/16 v17, 0x0

    :goto_8
    aget-object v18, v9, v17

    move-object/from16 p4, v0

    move-object/from16 v0, v18

    check-cast v0, Lu0/g;

    invoke-virtual {v0, v13, v14, v15}, Lu0/g;->i(JLn/A;)V

    add-int/lit8 v0, v17, 0x1

    if-lt v0, v11, :cond_9

    goto :goto_9

    :cond_9
    move/from16 v17, v0

    move-object/from16 v0, p4

    goto :goto_8

    :cond_a
    move-object/from16 p4, v0

    :goto_9
    const/16 v0, 0x8

    goto :goto_a

    :cond_b
    move-object/from16 p4, v0

    move v0, v11

    :goto_a
    shr-long/2addr v7, v0

    add-int/lit8 v12, v12, 0x1

    move v11, v0

    const/4 v9, 0x7

    move-object/from16 v0, p4

    goto :goto_7

    :cond_c
    move-object/from16 p4, v0

    move v0, v11

    if-ne v10, v0, :cond_e

    goto :goto_b

    :cond_d
    move-object/from16 p4, v0

    :goto_b
    if-eq v5, v4, :cond_e

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p4

    const/4 v9, 0x7

    goto :goto_6

    :cond_e
    return-void
.end method

.method public o()V
    .locals 20

    move-object/from16 v1, p0

    const/4 v0, 0x0

    iget-object v2, v1, Ll0/b;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v1, Ll0/b;->g:Ljava/lang/Object;

    check-cast v2, Lq4/e;

    if-eqz v2, :cond_7

    const-string v4, "Mediapipe error: "

    const-string v5, "e"

    const-string v6, "\t"

    iget-object v7, v2, Lq4/e;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v7

    if-eqz v7, :cond_6

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O0;->d()V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O0;->d()V

    const-string v7, ""

    invoke-static {v7}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v7, v2, Lq4/e;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;

    invoke-static {v7}, Ln3/s;->e(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzb()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhr;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhr;->a()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v8, Lq4/c;

    invoke-direct {v8, v0}, Lq4/c;-><init>(I)V

    invoke-static {v7, v8}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-wide/16 v9, 0x0

    move-wide v11, v9

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o0;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o0;->o()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q0;

    move-result-object v14

    invoke-virtual {v14}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q0;->n()I

    move-result v14

    if-lez v14, :cond_1

    invoke-virtual {v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o0;->o()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q0;

    move-result-object v14

    invoke-virtual {v14}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q0;->o()J

    move-result-wide v14

    cmp-long v14, v14, v9

    if-lez v14, :cond_1

    invoke-virtual {v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o0;->o()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q0;

    move-result-object v13

    invoke-virtual {v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q0;->q()J

    move-result-wide v13

    add-long/2addr v11, v13

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_2
    const-string v8, "\n\t\t\t\tPercent\tCount\tAvgProcessUs\n--------------------------------------------------------------------"

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o0;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o0;->p()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "\n"

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ":\n\t\t\t\t"

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o0;->o()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q0;

    move-result-object v14

    invoke-virtual {v14}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q0;->n()I

    move-result v14

    if-lez v14, :cond_4

    invoke-virtual {v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o0;->o()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q0;

    move-result-object v14

    invoke-virtual {v14}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q0;->o()J

    move-result-wide v14

    cmp-long v14, v14, v9

    if-lez v14, :cond_4

    invoke-virtual {v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o0;->o()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q0;

    move-result-object v14

    invoke-virtual {v14}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q0;->p()J

    move-result-wide v14

    const-wide/16 v16, 0x1

    cmp-long v14, v14, v16

    if-nez v14, :cond_3

    move v14, v3

    goto :goto_2

    :cond_3
    move v14, v0

    :goto_2
    invoke-static {v14}, Ln3/s;->h(Z)V

    invoke-virtual {v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o0;->o()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q0;

    move-result-object v14

    invoke-virtual {v14}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q0;->q()J

    move-result-wide v14

    invoke-virtual {v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o0;->o()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q0;

    move-result-object v13

    invoke-virtual {v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q0;->o()J

    move-result-wide v9

    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-wide/16 v18, 0x64

    mul-long v18, v18, v14

    div-long v0, v18, v11

    div-long/2addr v14, v9

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x0

    const/4 v3, 0x1

    const-wide/16 v9, 0x0

    move-object/from16 v1, p0

    goto/16 :goto_1

    :cond_4
    const-string v0, "---"

    goto :goto_3

    :cond_5
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O0;->d()V

    :goto_4
    iget-object v0, v2, Lq4/e;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;

    invoke-static {v0}, Ln3/s;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzf()V

    iget-object v0, v2, Lq4/e;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;

    invoke-static {v0}, Ln3/s;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzm()V
    :try_end_0
    .catch Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhu; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :goto_5
    invoke-static {v5, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_6
    :try_start_1
    iget-object v0, v2, Lq4/e;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;

    invoke-static {v0}, Ln3/s;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzl()V
    :try_end_1
    .catch Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhu; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    :catch_1
    move-exception v0

    invoke-static {v5, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    :goto_7
    const/4 v0, 0x0

    move-object/from16 v1, p0

    iput-object v0, v1, Ll0/b;->g:Ljava/lang/Object;

    :cond_7
    return-void
.end method

.method public p(LQ1/q;Lt2/E;)V
    .locals 9

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Ll0/b;->g:Ljava/lang/Object;

    check-cast v2, [LQ1/J;

    array-length v3, v2

    if-ge v1, v3, :cond_3

    invoke-virtual {p2}, Lt2/E;->a()V

    invoke-virtual {p2}, Lt2/E;->b()V

    iget v3, p2, Lt2/E;->d:I

    const/4 v4, 0x3

    invoke-interface {p1, v3, v4}, LQ1/q;->h(II)LQ1/J;

    move-result-object v3

    iget-object v4, p0, Ll0/b;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LA1/r;

    iget-object v5, v4, LA1/r;->n:Ljava/lang/String;

    const-string v6, "application/cea-608"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "application/cea-708"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    move v6, v0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v6, 0x1

    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Invalid closed caption MIME type provided: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, LD1/i;->d(Ljava/lang/Object;Z)V

    iget-object v6, v4, LA1/r;->a:Ljava/lang/String;

    if-eqz v6, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p2}, Lt2/E;->b()V

    iget-object v6, p2, Lt2/E;->e:Ljava/lang/String;

    :goto_3
    new-instance v7, LA1/q;

    invoke-direct {v7}, LA1/q;-><init>()V

    iput-object v6, v7, LA1/q;->a:Ljava/lang/String;

    invoke-static {v5}, LA1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v7, LA1/q;->m:Ljava/lang/String;

    iget v5, v4, LA1/r;->e:I

    iput v5, v7, LA1/q;->e:I

    iget-object v5, v4, LA1/r;->d:Ljava/lang/String;

    iput-object v5, v7, LA1/q;->d:Ljava/lang/String;

    iget v5, v4, LA1/r;->H:I

    iput v5, v7, LA1/q;->G:I

    iget-object v4, v4, LA1/r;->q:Ljava/util/List;

    iput-object v4, v7, LA1/q;->p:Ljava/util/List;

    new-instance v4, LA1/r;

    invoke-direct {v4, v7}, LA1/r;-><init>(LA1/q;)V

    invoke-interface {v3, v4}, LQ1/J;->d(LA1/r;)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public r(LI1/b;Z)Z
    .locals 8

    iget-object v0, p0, Ll0/b;->g:Ljava/lang/Object;

    check-cast v0, Lt/b;

    iget-object v1, p1, LI1/b;->b:Ljava/lang/Object;

    check-cast v1, Ln/o;

    iget-object p0, p0, Ll0/b;->c:Ljava/lang/Object;

    check-cast p0, Ly0/p;

    invoke-virtual {v0, v1, p0, p1, p2}, Lt/b;->a(Ln/o;Ly0/p;LI1/b;Z)Z

    move-result p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    iget-object p0, v0, Lt/b;->a:LS/d;

    iget v2, p0, LS/d;->h:I

    const/4 v3, 0x1

    if-lez v2, :cond_4

    iget-object v4, p0, LS/d;->c:[Ljava/lang/Object;

    move v5, v1

    move v6, v5

    :cond_1
    aget-object v7, v4, v5

    check-cast v7, Lu0/g;

    invoke-virtual {v7, p1, p2}, Lu0/g;->h(LI1/b;Z)Z

    move-result v7

    if-nez v7, :cond_3

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    move v6, v1

    goto :goto_1

    :cond_3
    :goto_0
    move v6, v3

    :goto_1
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v2, :cond_1

    goto :goto_2

    :cond_4
    move v6, v1

    :goto_2
    iget p2, p0, LS/d;->h:I

    if-lez p2, :cond_8

    iget-object p0, p0, LS/d;->c:[Ljava/lang/Object;

    move v2, v1

    move v4, v2

    :cond_5
    aget-object v5, p0, v2

    check-cast v5, Lu0/g;

    invoke-virtual {v5, p1}, Lu0/g;->g(LI1/b;)Z

    move-result v5

    if-nez v5, :cond_7

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    move v4, v1

    goto :goto_4

    :cond_7
    :goto_3
    move v4, v3

    :goto_4
    add-int/lit8 v2, v2, 0x1

    if-lt v2, p2, :cond_5

    goto :goto_5

    :cond_8
    move v4, v1

    :goto_5
    invoke-virtual {v0, p1}, Lt/b;->c(LI1/b;)V

    if-nez v4, :cond_9

    if-eqz v6, :cond_a

    :cond_9
    move v1, v3

    :cond_a
    return v1
.end method

.method public s()Ljava/nio/ByteBuffer;
    .locals 5

    iget-object v0, p0, Ll0/b;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    iget-object p0, p0, Ll0/b;->g:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    int-to-long v3, v3

    cmp-long v3, v1, v3

    if-gez v3, :cond_0

    long-to-int v1, v1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    neg-int v1, v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_1
    return-object p0
.end method

.method public t(LQ1/D;)V
    .locals 0

    iget-object p0, p0, Ll0/b;->c:Ljava/lang/Object;

    check-cast p0, LQ1/q;

    invoke-interface {p0, p1}, LQ1/q;->t(LQ1/D;)V

    return-void
.end method

.method public u()Lj0/q;
    .locals 0

    iget-object p0, p0, Ll0/b;->h:Ljava/lang/Object;

    check-cast p0, Ll0/c;

    iget-object p0, p0, Ll0/c;->c:Ll0/a;

    iget-object p0, p0, Ll0/a;->c:Lj0/q;

    return-object p0
.end method

.method public v()LV0/b;
    .locals 0

    iget-object p0, p0, Ll0/b;->h:Ljava/lang/Object;

    check-cast p0, Ll0/c;

    iget-object p0, p0, Ll0/c;->c:Ll0/a;

    iget-object p0, p0, Ll0/a;->a:LV0/b;

    return-object p0
.end method

.method public w()LV0/k;
    .locals 0

    iget-object p0, p0, Ll0/b;->h:Ljava/lang/Object;

    check-cast p0, Ll0/c;

    iget-object p0, p0, Ll0/c;->c:Ll0/a;

    iget-object p0, p0, Ll0/a;->b:LV0/k;

    return-object p0
.end method

.method public x()J
    .locals 2

    iget-object p0, p0, Ll0/b;->h:Ljava/lang/Object;

    check-cast p0, Ll0/c;

    iget-object p0, p0, Ll0/c;->c:Ll0/a;

    iget-wide v0, p0, Ll0/a;->d:J

    return-wide v0
.end method

.method public y(Ljava/lang/CharSequence;IILs1/r;)Z
    .locals 6

    const/4 v0, 0x1

    iget v1, p4, Ls1/r;->c:I

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v1, :cond_4

    iget-object p0, p0, Ll0/b;->h:Ljava/lang/Object;

    check-cast p0, Ls1/b;

    invoke-virtual {p4}, Ls1/r;->c()Lt1/a;

    move-result-object v1

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Lt1/c;->a(I)I

    move-result v4

    if-eqz v4, :cond_0

    iget-object v5, v1, Lt1/c;->b:Ljava/nio/ByteBuffer;

    iget v1, v1, Lt1/c;->a:I

    add-int/2addr v4, v1

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ls1/b;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/2addr p2, v0

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ls1/b;->a:Landroid/text/TextPaint;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget p2, Lf1/c;->a:I

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    move-result p0

    iget p1, p4, Ls1/r;->c:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p0, :cond_3

    or-int/lit8 p0, p1, 0x2

    goto :goto_1

    :cond_3
    or-int/lit8 p0, p1, 0x1

    :goto_1
    iput p0, p4, Ls1/r;->c:I

    :cond_4
    iget p0, p4, Ls1/r;->c:I

    and-int/lit8 p0, p0, 0x3

    if-ne p0, v2, :cond_5

    goto :goto_2

    :cond_5
    move v0, v3

    :goto_2
    return v0
.end method

.method public z()Z
    .locals 4

    iget-object v0, p0, Ll0/b;->g:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Ll0/b;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
