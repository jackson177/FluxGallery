.class public LG/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF1/g;
.implements LL0/c;
.implements Lt/Y;
.implements LO2/g;


# instance fields
.field public final synthetic c:I

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LG/v;->c:I

    sparse-switch p1, :sswitch_data_0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    sget-object p1, LA0/i;->h:LA0/i;

    invoke-static {p1}, LA3/L;->a(LP4/a;)LC4/d;

    move-result-object p1

    iput-object p1, p0, LG/v;->g:Ljava/lang/Object;

    .line 12
    new-instance p1, LA0/n0;

    const/4 v0, 0x1

    .line 13
    invoke-direct {p1, v0}, LA0/n0;-><init>(I)V

    .line 14
    new-instance v0, LA0/A0;

    .line 15
    invoke-direct {v0, p1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 16
    iput-object v0, p0, LG/v;->h:Ljava/lang/Object;

    return-void

    .line 17
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance p1, Lf4/b;

    const/4 v0, 0x4

    const/4 v1, 0x0

    .line 19
    invoke-direct {p1, v0, v1}, Lf4/b;-><init>(IZ)V

    .line 20
    iput-object p1, p0, LG/v;->h:Ljava/lang/Object;

    .line 21
    new-instance p1, LN0/b;

    invoke-direct {p1}, LN0/b;-><init>()V

    iput-object p1, p0, LG/v;->g:Ljava/lang/Object;

    return-void

    .line 22
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LG/v;->h:Ljava/lang/Object;

    .line 24
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LG/v;->g:Ljava/lang/Object;

    return-void

    .line 25
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance p1, LG/v;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, LG/v;-><init>(I)V

    iput-object p1, p0, LG/v;->h:Ljava/lang/Object;

    return-void

    .line 27
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object p1, p0, LG/v;->h:Ljava/lang/Object;

    .line 29
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LG/v;->g:Ljava/lang/Object;

    return-void

    .line 30
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LG/v;->h:Ljava/lang/Object;

    return-void

    .line 32
    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LE3/Q;

    .line 33
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, LG/v;->h:Ljava/lang/Object;

    iput-object p1, p0, LG/v;->g:Ljava/lang/Object;

    return-void

    .line 35
    :sswitch_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance p1, LS/d;

    const/16 v0, 0x10

    new-array v0, v0, [Ljava/lang/ref/Reference;

    invoke-direct {p1, v0}, LS/d;-><init>([Ljava/lang/Object;)V

    .line 37
    iput-object p1, p0, LG/v;->h:Ljava/lang/Object;

    .line 38
    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object p1, p0, LG/v;->g:Ljava/lang/Object;

    return-void

    .line 39
    :sswitch_7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance p1, LS/d;

    const/16 v0, 0x10

    new-array v0, v0, [LA0/I;

    invoke-direct {p1, v0}, LS/d;-><init>([Ljava/lang/Object;)V

    .line 41
    iput-object p1, p0, LG/v;->h:Ljava/lang/Object;

    return-void

    .line 42
    :sswitch_8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance p1, LG/v;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LG/v;-><init>(I)V

    iput-object p1, p0, LG/v;->h:Ljava/lang/Object;

    .line 44
    new-instance p1, LG/v;

    invoke-direct {p1, v0}, LG/v;-><init>(I)V

    iput-object p1, p0, LG/v;->g:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_8
        0x5 -> :sswitch_7
        0x7 -> :sswitch_6
        0xc -> :sswitch_5
        0xf -> :sswitch_4
        0x12 -> :sswitch_3
        0x13 -> :sswitch_2
        0x17 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(ILH1/T;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, LG/v;->c:I

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p2, p0, LG/v;->h:Ljava/lang/Object;

    .line 47
    new-instance p2, LO2/e;

    invoke-direct {p2, p1, p0}, LO2/e;-><init>(ILG/v;)V

    iput-object p2, p0, LG/v;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, LG/v;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LA0/B0;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LG/v;->c:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LA3/p4;

    .line 4
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object v0, p0, LG/v;->g:Ljava/lang/Object;

    iput-object p1, p0, LG/v;->h:Ljava/lang/Object;

    invoke-static {}, LA3/a5;->b()V

    return-void
.end method

.method public constructor <init>(LA0/I;Ly0/F;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LG/v;->c:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG/v;->h:Ljava/lang/Object;

    .line 7
    sget-object p1, LQ/T;->k:LQ/T;

    .line 8
    invoke-static {p2, p1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p1

    .line 9
    iput-object p1, p0, LG/v;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LM1/e0;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, LG/v;->c:I

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p1, p0, LG/v;->h:Ljava/lang/Object;

    .line 62
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, LG/v;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LO/s;)V
    .locals 2

    const/16 v0, 0x19

    iput v0, p0, LG/v;->c:I

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, LG/v;->g:Ljava/lang/Object;

    .line 59
    new-instance v0, LN/C2;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, LN/C2;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LG/v;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0xe

    iput v0, p0, LG/v;->c:I

    .line 50
    new-instance v0, LF1/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LF1/o;-><init>(I)V

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LG/v;->h:Ljava/lang/Object;

    .line 53
    iput-object v0, p0, LG/v;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec$CryptoInfo;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, LG/v;->c:I

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, LG/v;->h:Ljava/lang/Object;

    .line 56
    new-instance p1, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Landroid/media/MediaCodec$CryptoInfo$Pattern;-><init>(II)V

    iput-object p1, p0, LG/v;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LG/v;->c:I

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG/v;->h:Ljava/lang/Object;

    .line 49
    new-instance p1, LA0/H;

    const/16 v0, 0xb

    invoke-direct {p1, v0, p0}, LA0/H;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, LA3/L;->a(LP4/a;)LC4/d;

    move-result-object p1

    iput-object p1, p0, LG/v;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, LG/v;->c:I

    iput-object p1, p0, LG/v;->h:Ljava/lang/Object;

    iput-object p3, p0, LG/v;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static r(LA0/I;)V
    .locals 10

    iget-object v0, p0, LA0/I;->C:LA0/Q;

    iget v1, v0, LA0/Q;->c:I

    const/4 v2, 0x1

    const/4 v3, 0x5

    const/4 v4, 0x0

    if-ne v1, v3, :cond_a

    iget-boolean v1, v0, LA0/Q;->e:Z

    if-nez v1, :cond_a

    iget-boolean v0, v0, LA0/Q;->d:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, LA0/I;->L:Z

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, LA0/I;->E()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v0, p0, LA0/I;->B:LA0/b0;

    iget-object v0, v0, LA0/b0;->f:Ljava/lang/Object;

    check-cast v0, Lc0/n;

    iget v1, v0, Lc0/n;->i:I

    const/16 v3, 0x100

    and-int/2addr v1, v3

    if-eqz v1, :cond_a

    :goto_0
    if-eqz v0, :cond_a

    iget v1, v0, Lc0/n;->h:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    move-object v5, v0

    move-object v6, v1

    :goto_1
    if-eqz v5, :cond_9

    instance-of v7, v5, LA0/p;

    if-eqz v7, :cond_2

    check-cast v5, LA0/p;

    invoke-static {v5, v3}, LA0/f;->t(LA0/m;I)LA0/h0;

    move-result-object v7

    invoke-interface {v5, v7}, LA0/p;->v(LA0/h0;)V

    goto :goto_4

    :cond_2
    iget v7, v5, Lc0/n;->h:I

    and-int/2addr v7, v3

    if-eqz v7, :cond_8

    instance-of v7, v5, LA0/n;

    if-eqz v7, :cond_8

    move-object v7, v5

    check-cast v7, LA0/n;

    iget-object v7, v7, LA0/n;->t:Lc0/n;

    move v8, v4

    :goto_2
    if-eqz v7, :cond_7

    iget v9, v7, Lc0/n;->h:I

    and-int/2addr v9, v3

    if-eqz v9, :cond_6

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v2, :cond_3

    move-object v5, v7

    goto :goto_3

    :cond_3
    if-nez v6, :cond_4

    new-instance v6, LS/d;

    const/16 v9, 0x10

    new-array v9, v9, [Lc0/n;

    invoke-direct {v6, v9}, LS/d;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v6, v5}, LS/d;->b(Ljava/lang/Object;)V

    move-object v5, v1

    :cond_5
    invoke-virtual {v6, v7}, LS/d;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v7, v7, Lc0/n;->k:Lc0/n;

    goto :goto_2

    :cond_7
    if-ne v8, v2, :cond_8

    goto :goto_1

    :cond_8
    :goto_4
    invoke-static {v6}, LA0/f;->f(LS/d;)Lc0/n;

    move-result-object v5

    goto :goto_1

    :cond_9
    iget v1, v0, Lc0/n;->i:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_a

    iget-object v0, v0, Lc0/n;->k:Lc0/n;

    goto :goto_0

    :cond_a
    :goto_5
    iput-boolean v4, p0, LA0/I;->K:Z

    invoke-virtual {p0}, LA0/I;->v()LS/d;

    move-result-object p0

    iget v0, p0, LS/d;->h:I

    if-lez v0, :cond_c

    iget-object p0, p0, LS/d;->c:[Ljava/lang/Object;

    :cond_b
    aget-object v1, p0, v4

    check-cast v1, LA0/I;

    invoke-static {v1}, LG/v;->r(LA0/I;)V

    add-int/2addr v4, v2

    if-lt v4, v0, :cond_b

    :cond_c
    return-void
.end method

.method private final y(Landroid/opengl/EGLDisplay;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public a(LO2/a;Landroid/graphics/Bitmap;Ljava/util/Map;)V
    .locals 6

    invoke-static {p2}, LB3/t4;->a(Landroid/graphics/Bitmap;)I

    move-result v0

    iget-object v1, p0, LG/v;->g:Ljava/lang/Object;

    check-cast v1, LO2/e;

    iget-object v2, v1, Ln/q;->c:Lf4/b;

    monitor-enter v2

    :try_start_0
    iget v1, v1, Ln/q;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    if-gt v0, v1, :cond_0

    iget-object p0, p0, LG/v;->g:Ljava/lang/Object;

    check-cast p0, LO2/e;

    new-instance v1, LO2/d;

    invoke-direct {v1, p2, p3, v0}, LO2/d;-><init>(Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    invoke-virtual {p0, p1, v1}, Ln/q;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v1, p0, LG/v;->g:Ljava/lang/Object;

    check-cast v1, LO2/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Ln/q;->c:Lf4/b;

    monitor-enter v2

    :try_start_1
    iget-object v3, v1, Ln/q;->b:LQ2/n;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, LQ2/n;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    iget v4, v1, Ln/q;->d:I

    invoke-virtual {v1, p1, v3}, Ln/q;->d(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    sub-int/2addr v4, v5

    iput v4, v1, Ln/q;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    monitor-exit v2

    if-eqz v3, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v3, v2}, LO2/e;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    iget-object p0, p0, LG/v;->h:Ljava/lang/Object;

    check-cast p0, LH1/T;

    invoke-virtual {p0, p1, p2, p3, v0}, LH1/T;->l(LO2/a;Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    :goto_1
    return-void

    :goto_2
    monitor-exit v2

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v2

    throw p0
.end method

.method public b(Lt/U;Lt/P;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lr/i0;->g:Lr/i0;

    new-instance v1, LO/r;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LO/r;-><init>(LG/v;Lt/U;LG4/d;)V

    iget-object p0, p0, LG/v;->g:Ljava/lang/Object;

    check-cast p0, LO/s;

    invoke-virtual {p0, v0, v1, p2}, LO/s;->b(Lr/i0;LO/r;LI4/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LH4/a;->c:LH4/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public c(I)V
    .locals 1

    const/16 v0, 0x28

    if-lt p1, v0, :cond_0

    const/4 p1, -0x1

    iget-object p0, p0, LG/v;->g:Ljava/lang/Object;

    check-cast p0, LO2/e;

    invoke-virtual {p0, p1}, Ln/q;->f(I)V

    goto :goto_0

    :cond_0
    const/16 v0, 0xa

    if-gt v0, p1, :cond_1

    const/16 v0, 0x14

    if-ge p1, v0, :cond_1

    iget-object p0, p0, LG/v;->g:Ljava/lang/Object;

    check-cast p0, LO2/e;

    iget-object p1, p0, Ln/q;->c:Lf4/b;

    monitor-enter p1

    :try_start_0
    iget v0, p0, Ln/q;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Ln/q;->f(I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public d(I)I
    .locals 8

    iget v0, p0, LG/v;->c:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    iget-object v0, p0, LG/v;->g:Ljava/lang/Object;

    check-cast v0, LL0/d;

    invoke-virtual {v0, p1}, LL0/d;->b(I)V

    iget-object v0, v0, LL0/d;->e:Ljava/lang/Object;

    check-cast v0, Ljava/text/BreakIterator;

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LG/v;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return p1

    :pswitch_0
    iget-object v0, p0, LG/v;->h:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    iget-object p0, p0, LG/v;->g:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Landroid/text/TextPaint;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x2

    move v6, p1

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public e(LO2/a;)LO2/b;
    .locals 1

    iget-object p0, p0, LG/v;->g:Ljava/lang/Object;

    check-cast p0, LO2/e;

    invoke-virtual {p0, p1}, Ln/q;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LO2/d;

    if-eqz p0, :cond_0

    new-instance p1, LO2/b;

    iget-object v0, p0, LO2/d;->a:Landroid/graphics/Bitmap;

    iget-object p0, p0, LO2/d;->b:Ljava/util/Map;

    invoke-direct {p1, v0, p0}, LO2/b;-><init>(Landroid/graphics/Bitmap;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public f(I)I
    .locals 8

    iget v0, p0, LG/v;->c:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    iget-object v0, p0, LG/v;->g:Ljava/lang/Object;

    check-cast v0, LL0/d;

    invoke-virtual {v0, p1}, LL0/d;->b(I)V

    iget-object v0, v0, LL0/d;->e:Ljava/lang/Object;

    check-cast v0, Ljava/text/BreakIterator;

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    add-int/lit8 v0, p1, -0x1

    iget-object v1, p0, LG/v;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return p1

    :pswitch_0
    iget-object v0, p0, LG/v;->h:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    iget-object p0, p0, LG/v;->g:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Landroid/text/TextPaint;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move v6, p1

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public g(I)I
    .locals 9

    iget v0, p0, LG/v;->c:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    iget-object v0, p0, LG/v;->g:Ljava/lang/Object;

    check-cast v0, LL0/d;

    invoke-virtual {v0, p1}, LL0/d;->b(I)V

    iget-object v0, v0, LL0/d;->e:Ljava/lang/Object;

    check-cast v0, Ljava/text/BreakIterator;

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    iget-object v1, p0, LG/v;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_2
    :goto_0
    move p1, v0

    :goto_1
    return p1

    :pswitch_0
    iget-object v0, p0, LG/v;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    iget-object v1, p0, LG/v;->g:Ljava/lang/Object;

    check-cast v1, Landroid/text/TextPaint;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v2, v0

    move v6, p1

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    move-result p1

    const/4 v8, -0x1

    if-ne p1, v8, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    iget-object p0, p0, LG/v;->g:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Landroid/text/TextPaint;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v2, v0

    move v6, p1

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    move-result p0

    if-ne p0, v8, :cond_4

    move p1, v8

    :cond_4
    move v8, p1

    :goto_2
    return v8

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public h(I)I
    .locals 9

    iget v0, p0, LG/v;->c:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    iget-object v0, p0, LG/v;->g:Ljava/lang/Object;

    check-cast v0, LL0/d;

    invoke-virtual {v0, p1}, LL0/d;->b(I)V

    iget-object v0, v0, LL0/d;->e:Ljava/lang/Object;

    check-cast v0, Ljava/text/BreakIterator;

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_1

    add-int/lit8 v0, p1, -0x1

    iget-object v1, p0, LG/v;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    return p1

    :pswitch_0
    iget-object v0, p0, LG/v;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    iget-object v1, p0, LG/v;->g:Ljava/lang/Object;

    check-cast v1, Landroid/text/TextPaint;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x2

    move-object v2, v0

    move v6, p1

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    move-result p1

    const/4 v8, -0x1

    if-ne p1, v8, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    iget-object p0, p0, LG/v;->g:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Landroid/text/TextPaint;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x2

    move-object v2, v0

    move v6, p1

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    move-result p0

    if-ne p0, v8, :cond_3

    move p1, v8

    :cond_3
    move v8, p1

    :goto_1
    return v8

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public i(LA0/I;)V
    .locals 1

    invoke-virtual {p1}, LA0/I;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LG/v;->h:Ljava/lang/Object;

    check-cast p0, LA0/A0;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string p0, "DepthSortedSet.add called on an unattached node"

    invoke-static {p0}, LC3/Q5;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public j(LA0/I;Z)V
    .locals 1

    iget-object v0, p0, LG/v;->g:Ljava/lang/Object;

    check-cast v0, LG/v;

    iget-object p0, p0, LG/v;->h:Ljava/lang/Object;

    check-cast p0, LG/v;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, LG/v;->i(LA0/I;)V

    invoke-virtual {v0, p1}, LG/v;->i(LA0/I;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, LG/v;->h:Ljava/lang/Object;

    check-cast p0, LA0/A0;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0, p1}, LG/v;->i(LA0/I;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public k(Ljava/util/List;)LP0/y;
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v2, 0x0

    move-object v3, v0

    :goto_0
    if-ge v2, v1, :cond_0

    :try_start_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LP0/i;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v3, p0, LG/v;->g:Ljava/lang/Object;

    check-cast v3, LD1/q;

    invoke-interface {v4, v3}, LP0/i;->a(LD1/q;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    add-int/lit8 v2, v2, 0x1

    move-object v3, v4

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v3, v4

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_0
    iget-object p1, p0, LG/v;->g:Ljava/lang/Object;

    check-cast p1, LD1/q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LJ0/f;

    iget-object p1, p1, LD1/q;->k:Ljava/lang/Object;

    check-cast p1, LL0/d;

    invoke-virtual {p1}, LL0/d;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x6

    invoke-direct {v1, p1, v0, v2}, LJ0/f;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    iget-object p1, p0, LG/v;->g:Ljava/lang/Object;

    check-cast p1, LD1/q;

    iget v2, p1, LD1/q;->g:I

    iget p1, p1, LD1/q;->h:I

    invoke-static {v2, p1}, LA3/t3;->a(II)J

    move-result-wide v2

    new-instance p1, LJ0/I;

    invoke-direct {p1, v2, v3}, LJ0/I;-><init>(J)V

    iget-object v4, p0, LG/v;->h:Ljava/lang/Object;

    check-cast v4, LP0/y;

    iget-wide v4, v4, LP0/y;->b:J

    invoke-static {v4, v5}, LJ0/I;->f(J)Z

    move-result v4

    if-nez v4, :cond_1

    move-object v0, p1

    :cond_1
    if-eqz v0, :cond_2

    iget-wide v2, v0, LJ0/I;->a:J

    goto :goto_1

    :cond_2
    invoke-static {v2, v3}, LJ0/I;->d(J)I

    move-result p1

    invoke-static {v2, v3}, LJ0/I;->e(J)I

    move-result v0

    invoke-static {p1, v0}, LA3/t3;->a(II)J

    move-result-wide v2

    :goto_1
    iget-object p1, p0, LG/v;->g:Ljava/lang/Object;

    check-cast p1, LD1/q;

    invoke-virtual {p1}, LD1/q;->h()LJ0/I;

    move-result-object p1

    new-instance v0, LP0/y;

    invoke-direct {v0, v1, v2, v3, p1}, LP0/y;-><init>(LJ0/f;JLJ0/I;)V

    iput-object v0, p0, LG/v;->h:Ljava/lang/Object;

    return-object v0

    :catch_2
    move-exception v1

    move-object v3, v0

    move-object v0, v1

    :goto_2
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Error while applying EditCommand batch to buffer (length="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, LG/v;->g:Ljava/lang/Object;

    check-cast v5, LD1/q;

    iget-object v5, v5, LD1/q;->k:Ljava/lang/Object;

    check-cast v5, LL0/d;

    invoke-virtual {v5}, LL0/d;->c()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", composition="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, LG/v;->g:Ljava/lang/Object;

    check-cast v5, LD1/q;

    invoke-virtual {v5}, LD1/q;->h()LJ0/I;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", selection="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, LG/v;->g:Ljava/lang/Object;

    check-cast v5, LD1/q;

    iget v6, v5, LD1/q;->g:I

    iget v5, v5, LD1/q;->h:I

    invoke-static {v6, v5}, LA3/t3;->a(II)J

    move-result-wide v5

    invoke-static {v5, v6}, LJ0/I;->g(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "):"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0xa

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v4, LB0/d0;

    const/16 v5, 0x17

    invoke-direct {v4, v3, v5, p0}, LB0/d0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 p0, 0x3c

    check-cast p1, Ljava/util/List;

    invoke-static {p1, v2, v4, p0}, LD4/l;->u(Ljava/util/List;Ljava/lang/StringBuilder;LB0/d0;I)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "StringBuilder().apply(builderAction).toString()"

    invoke-static {p0, p1}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public l(LA0/I;Z)Z
    .locals 1

    iget-object v0, p0, LG/v;->h:Ljava/lang/Object;

    check-cast v0, LG/v;

    iget-object v0, v0, LG/v;->h:Ljava/lang/Object;

    check-cast v0, LA0/A0;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    if-nez v0, :cond_2

    iget-object p0, p0, LG/v;->g:Ljava/lang/Object;

    check-cast p0, LG/v;

    iget-object p0, p0, LG/v;->h:Ljava/lang/Object;

    check-cast p0, LA0/A0;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public m(III)LA1/t;
    .locals 4

    iget v0, p0, LG/v;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LG/v;->h:Ljava/lang/Object;

    check-cast p0, LG/v;

    invoke-virtual {p0, p1, p2, p3}, LG/v;->m(III)LA1/t;

    move-result-object p0

    return-object p0

    :pswitch_0
    const/4 p0, 0x1

    new-array v0, p0, [I

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    invoke-static {}, LD1/i;->g()V

    aget p0, v0, v1

    const v2, 0x8d40

    invoke-static {v2, p0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {}, LD1/i;->g()V

    const p0, 0x8ce0

    const/16 v3, 0xde1

    invoke-static {v2, p0, v3, p1, v1}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {}, LD1/i;->g()V

    aget p0, v0, v1

    new-instance v0, LA1/t;

    invoke-direct {v0, p1, p0, p2, p3}, LA1/t;-><init>(IIII)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public n()LF1/h;
    .locals 5

    new-instance v0, LF1/n;

    iget-object v1, p0, LG/v;->g:Ljava/lang/Object;

    check-cast v1, LF1/o;

    new-instance v2, LF1/r;

    iget v3, v1, LF1/o;->c:I

    iget v4, v1, LF1/o;->g:I

    iget-object v1, v1, LF1/o;->h:Ljava/lang/Object;

    check-cast v1, LG/v;

    invoke-direct {v2, v3, v4, v1}, LF1/r;-><init>(IILG/v;)V

    iget-object p0, p0, LG/v;->h:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0, v2}, LF1/n;-><init>(Landroid/content/Context;LF1/h;)V

    return-object v0
.end method

.method public o(Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;
    .locals 1

    iget v0, p0, LG/v;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LG/v;->g:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLContext;

    if-nez v0, :cond_0

    iget-object v0, p0, LG/v;->h:Ljava/lang/Object;

    check-cast v0, LG/v;

    invoke-virtual {v0, p1, p2, p3}, LG/v;->o(Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    move-result-object p1

    iput-object p1, p0, LG/v;->g:Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, LG/v;->g:Ljava/lang/Object;

    check-cast p0, Landroid/opengl/EGLContext;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LG/v;->h:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLContext;

    invoke-static {v0, p1, p2, p3}, LD1/i;->q(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    move-result-object p1

    iget-object p0, p0, LG/v;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public p(Landroid/opengl/EGLDisplay;Ljava/lang/Object;IZ)Landroid/opengl/EGLSurface;
    .locals 2

    iget v0, p0, LG/v;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LG/v;->h:Ljava/lang/Object;

    check-cast p0, LG/v;

    invoke-virtual {p0, p1, p2, p3, p4}, LG/v;->p(Landroid/opengl/EGLDisplay;Ljava/lang/Object;IZ)Landroid/opengl/EGLSurface;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, LD1/i;->e:[I

    const/4 v0, 0x3

    if-eq p3, v0, :cond_7

    const/16 v0, 0xa

    if-ne p3, v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x7

    const/4 v1, 0x6

    if-eq p3, v0, :cond_2

    if-ne p3, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unsupported color transfer: "

    invoke-static {p3, p1}, LQ/n;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    sget-object v0, LD1/i;->b:[I

    if-eqz p4, :cond_3

    goto :goto_2

    :cond_3
    if-ne p3, v1, :cond_5

    sget p0, LD1/E;->a:I

    const/16 p3, 0x21

    if-lt p0, p3, :cond_4

    const-string p0, "EGL_EXT_gl_colorspace_bt2020_pq"

    invoke-static {p0}, LD1/i;->N(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, LD1/i;->c:[I

    goto :goto_2

    :cond_4
    new-instance p0, LD1/h;

    const-string p1, "BT.2020 PQ OpenGL output isn\'t supported."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    const-string p0, "EGL_EXT_gl_colorspace_bt2020_hlg"

    invoke-static {p0}, LD1/i;->N(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, LD1/i;->d:[I

    goto :goto_2

    :cond_6
    new-instance p0, LD1/h;

    const-string p1, "BT.2020 HLG OpenGL output isn\'t supported."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_1
    sget-object v0, LD1/i;->a:[I

    :goto_2
    invoke-static {p1, v0}, LD1/i;->I(Landroid/opengl/EGLDisplay;[I)Landroid/opengl/EGLConfig;

    move-result-object p3

    const/4 p4, 0x0

    invoke-static {p1, p3, p2, p0, p4}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object p0

    const-string p1, "Error creating a new EGL surface"

    invoke-static {p1}, LD1/i;->f(Ljava/lang/String;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public q(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;
    .locals 1

    iget v0, p0, LG/v;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LG/v;->h:Ljava/lang/Object;

    check-cast p0, LG/v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LD1/i;->r(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1, p2}, LD1/i;->r(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public varargs s([Ljava/lang/Object;)LQ1/o;
    .locals 3

    iget-object v0, p0, LG/v;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LG/v;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    move-object p0, v2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :try_start_1
    iget-object v1, p0, LG/v;->h:Ljava/lang/Object;

    check-cast v1, LM1/e0;

    invoke-virtual {v1}, LM1/e0;->f()Ljava/lang/reflect/Constructor;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v1, "Error instantiating extension"

    invoke-direct {p1, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    iget-object p0, p0, LG/v;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_1
    if-nez p0, :cond_1

    return-object v2

    :cond_1
    :try_start_3
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ1/o;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    return-object p0

    :catch_2
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected error creating extractor"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public t()Landroid/view/inputmethod/InputMethodManager;
    .locals 0

    iget-object p0, p0, LG/v;->g:Ljava/lang/Object;

    invoke-interface {p0}, LC4/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, LG/v;->c:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "SelfieSegmenterOptions{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LG/v;->h:Ljava/lang/Object;

    check-cast p0, LE3/Q;

    iget-object p0, p0, LE3/Q;->c:Ljava/lang/Object;

    check-cast p0, LE3/Q;

    const-string v1, ""

    :goto_0
    if-eqz p0, :cond_2

    iget-object v2, p0, LE3/Q;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LE3/Q;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    iget-object p0, p0, LE3/Q;->c:Ljava/lang/Object;

    check-cast p0, LE3/Q;

    const-string v1, ", "

    goto :goto_0

    :cond_2
    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    iget-object p0, p0, LG/v;->h:Ljava/lang/Object;

    check-cast p0, LA0/A0;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public u()Ly0/F;
    .locals 0

    iget-object p0, p0, LG/v;->g:Ljava/lang/Object;

    check-cast p0, LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly0/F;

    return-object p0
.end method

.method public declared-synchronized v()Ljava/util/Map;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LG/v;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, LG/v;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LG/v;->g:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, LG/v;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public w()Z
    .locals 2

    iget-object v0, p0, LG/v;->g:Ljava/lang/Object;

    check-cast v0, LG/v;

    iget-object v0, v0, LG/v;->h:Ljava/lang/Object;

    check-cast v0, LA0/A0;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object p0, p0, LG/v;->h:Ljava/lang/Object;

    check-cast p0, LG/v;

    iget-object p0, p0, LG/v;->h:Ljava/lang/Object;

    check-cast p0, LA0/A0;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    xor-int/2addr p0, v1

    return p0
.end method

.method public x(Landroid/opengl/EGLDisplay;)V
    .locals 3

    iget v0, p0, LG/v;->c:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LG/v;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/opengl/EGLContext;

    invoke-static {v1, p1}, LD1/i;->z(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public z(LA0/I;)Z
    .locals 1

    invoke-virtual {p1}, LA0/I;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LG/v;->h:Ljava/lang/Object;

    check-cast p0, LA0/A0;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const-string p0, "DepthSortedSet.remove called on an unattached node"

    invoke-static {p0}, LC3/Q5;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
