.class public LA0/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH1/H;
.implements LH1/I;
.implements LP2/e;
.implements La3/b;
.implements LZ/j;
.implements Lf3/b;
.implements Le3/f;


# instance fields
.field public final synthetic c:I

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LA0/B0;->c:I

    packed-switch p1, :pswitch_data_0

    .line 43
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    new-instance p1, LN0/b;

    invoke-direct {p1}, LN0/b;-><init>()V

    iput-object p1, p0, LA0/B0;->g:Ljava/lang/Object;

    .line 45
    new-instance p1, LN0/c;

    .line 46
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 47
    sget-object v0, LN0/a;->a:[I

    iput-object v0, p1, LN0/c;->a:[I

    .line 48
    sget-object v0, LN0/a;->b:[Ljava/lang/Object;

    iput-object v0, p1, LN0/c;->b:[Ljava/lang/Object;

    const/4 v0, 0x0

    .line 49
    iput v0, p1, LN0/c;->c:I

    .line 50
    iput-object p1, p0, LA0/B0;->h:Ljava/lang/Object;

    .line 51
    new-instance p1, Lf4/b;

    const/4 v0, 0x4

    const/4 v1, 0x0

    .line 52
    invoke-direct {p1, v0, v1}, Lf4/b;-><init>(IZ)V

    .line 53
    iput-object p1, p0, LA0/B0;->i:Ljava/lang/Object;

    return-void

    .line 54
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, LA0/B0;->g:Ljava/lang/Object;

    .line 56
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, LA0/B0;->h:Ljava/lang/Object;

    .line 57
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, LA0/B0;->i:Ljava/lang/Object;

    return-void

    .line 58
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    new-instance p1, Lf4/b;

    const/4 v0, 0x4

    const/4 v1, 0x0

    .line 60
    invoke-direct {p1, v0, v1}, Lf4/b;-><init>(IZ)V

    .line 61
    iput-object p1, p0, LA0/B0;->i:Ljava/lang/Object;

    return-void

    .line 62
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LY/f;->a:LY/e;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LA0/B0;->g:Ljava/lang/Object;

    .line 64
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/B0;->i:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA0/B0;->c:I

    iput-object p2, p0, LA0/B0;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    iput p1, p0, LA0/B0;->c:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LA0/B0;

    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 2
    invoke-direct {p1, v0, v1}, LA0/B0;-><init>(IZ)V

    .line 3
    iput-object p1, p0, LA0/B0;->h:Ljava/lang/Object;

    iput-object p1, p0, LA0/B0;->i:Ljava/lang/Object;

    iput-object p2, p0, LA0/B0;->g:Ljava/lang/Object;

    return-void

    .line 4
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance p1, LG/v;

    const/16 v0, 0x18

    const/4 v1, 0x0

    .line 6
    invoke-direct {p1, v0, v1}, LG/v;-><init>(IZ)V

    .line 7
    iput-object p1, p0, LA0/B0;->h:Ljava/lang/Object;

    .line 8
    iput-object p1, p0, LA0/B0;->i:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, LA0/B0;->g:Ljava/lang/Object;

    return-void

    .line 10
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LA0/B0;

    const/4 v0, 0x5

    const/4 v1, 0x0

    .line 11
    invoke-direct {p1, v0, v1}, LA0/B0;-><init>(IZ)V

    .line 12
    iput-object p1, p0, LA0/B0;->h:Ljava/lang/Object;

    iput-object p1, p0, LA0/B0;->i:Ljava/lang/Object;

    iput-object p2, p0, LA0/B0;->g:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 13
    iput p1, p0, LA0/B0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LA0/I;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LA0/B0;->c:I

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/B0;->g:Ljava/lang/Object;

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LA0/B0;->h:Ljava/lang/Object;

    .line 42
    iput-object p1, p0, LA0/B0;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LG/v;LH1/J;LH1/J;LH1/s0;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LA0/B0;->c:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p2, p0, LA0/B0;->g:Ljava/lang/Object;

    .line 17
    new-instance p2, LH1/E;

    invoke-direct {p2, p1, p3, p4}, LH1/E;-><init>(LG/v;LH1/J;LH1/s0;)V

    iput-object p2, p0, LA0/B0;->h:Ljava/lang/Object;

    .line 18
    iput-object p4, p0, LA0/B0;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LO0/O;LA0/B0;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, LA0/B0;->c:I

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, LA0/B0;->g:Ljava/lang/Object;

    .line 38
    iput-object p2, p0, LA0/B0;->h:Ljava/lang/Object;

    .line 39
    invoke-interface {p1}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, LA0/B0;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LZ/l;Ljava/lang/String;LP4/a;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, LA0/B0;->c:I

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, LA0/B0;->g:Ljava/lang/Object;

    iput-object p2, p0, LA0/B0;->h:Ljava/lang/Object;

    check-cast p3, LQ4/l;

    iput-object p3, p0, LA0/B0;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, LA0/B0;->c:I

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object p1, p0, LA0/B0;->g:Ljava/lang/Object;

    .line 67
    new-instance p1, LH1/X;

    invoke-direct {p1}, LH1/X;-><init>()V

    iput-object p1, p0, LA0/B0;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, LA0/B0;->c:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, LA0/B0;->g:Ljava/lang/Object;

    .line 25
    iput-object p2, p0, LA0/B0;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/net/ConnectivityManager;LT2/h;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, LA0/B0;->c:I

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, LA0/B0;->g:Ljava/lang/Object;

    .line 28
    iput-object p2, p0, LA0/B0;->h:Ljava/lang/Object;

    .line 29
    new-instance p2, LP2/f;

    invoke-direct {p2, p0}, LP2/f;-><init>(LA0/B0;)V

    iput-object p2, p0, LA0/B0;->i:Ljava/lang/Object;

    .line 30
    new-instance p0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {p0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v0, 0xc

    .line 31
    invoke-virtual {p0, v0}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object p0

    .line 32
    invoke-virtual {p0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object p0

    .line 33
    invoke-virtual {p1, p0, p2}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x10

    iput v0, p0, LA0/B0;->c:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, LA0/B0;->g:Ljava/lang/Object;

    .line 21
    new-instance v0, LA0/H;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p0}, LA0/H;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, LA3/L;->a(LP4/a;)LC4/d;

    move-result-object v0

    iput-object v0, p0, LA0/B0;->i:Ljava/lang/Object;

    .line 22
    new-instance v0, LQ1/L;

    invoke-direct {v0, p1}, LQ1/L;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LA0/B0;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, LA0/B0;->c:I

    iput-object p1, p0, LA0/B0;->g:Ljava/lang/Object;

    iput-object p2, p0, LA0/B0;->h:Ljava/lang/Object;

    iput-object p3, p0, LA0/B0;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(LA0/B0;Landroid/net/Network;Z)V
    .locals 7

    iget-object v0, p0, LA0/B0;->g:Ljava/lang/Object;

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, v0, v3

    invoke-static {v4, p1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    move v4, p2

    goto :goto_1

    :cond_0
    iget-object v5, p0, LA0/B0;->g:Ljava/lang/Object;

    check-cast v5, Landroid/net/ConnectivityManager;

    invoke-virtual {v5, v4}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v4

    if-eqz v4, :cond_1

    const/16 v5, 0xc

    invoke-virtual {v4, v5}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    if-eqz v4, :cond_2

    move v2, v6

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    iget-object p0, p0, LA0/B0;->h:Ljava/lang/Object;

    check-cast p0, LT2/h;

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, LT2/h;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LF2/l;

    if-eqz p1, :cond_4

    iput-boolean v2, p0, LT2/h;->j:Z

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, LT2/h;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit p0

    return-void

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public static t(Landroid/content/Context;Landroid/util/AttributeSet;[II)LA0/B0;
    .locals 2

    new-instance v0, LA0/B0;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-direct {v0, p0, p1}, LA0/B0;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    return-object v0
.end method

.method public static v(LA0/B0;LO0/G;LO0/b;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LO0/k;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1}, LO0/k;-><init>(LO0/G;)V

    iget-object p1, p0, LA0/B0;->i:Ljava/lang/Object;

    check-cast p1, Lf4/b;

    monitor-enter p1

    if-nez p3, :cond_0

    :try_start_0
    iget-object p0, p0, LA0/B0;->h:Ljava/lang/Object;

    check-cast p0, LN0/c;

    new-instance p2, LO0/j;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, LO0/j;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, LN0/c;->d(LO0/k;LO0/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LO0/j;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object p0, p0, LA0/B0;->g:Ljava/lang/Object;

    check-cast p0, LN0/b;

    new-instance p2, LO0/j;

    invoke-direct {p2, p3}, LO0/j;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, LN0/b;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LO0/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1

    throw p0
.end method


# virtual methods
.method public A()V
    .locals 2

    iget-object v0, p0, LA0/B0;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LA0/B0;->i:Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "empty stack"

    invoke-static {p0}, LQ/d;->a0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public B(Ljava/lang/String;F)V
    .locals 3

    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p2

    new-instance v0, LB3/p5;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA0/B0;-><init>(IZ)V

    iget-object v1, p0, LA0/B0;->i:Ljava/lang/Object;

    check-cast v1, LA0/B0;

    iput-object v0, v1, LA0/B0;->h:Ljava/lang/Object;

    iput-object v0, p0, LA0/B0;->i:Ljava/lang/Object;

    iput-object p2, v0, LA0/B0;->i:Ljava/lang/Object;

    iput-object p1, v0, LA0/B0;->g:Ljava/lang/Object;

    return-void
.end method

.method public C(ILjava/lang/String;)V
    .locals 3

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, LB3/p5;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA0/B0;-><init>(IZ)V

    iget-object v1, p0, LA0/B0;->i:Ljava/lang/Object;

    check-cast v1, LA0/B0;

    iput-object v0, v1, LA0/B0;->h:Ljava/lang/Object;

    iput-object v0, p0, LA0/B0;->i:Ljava/lang/Object;

    iput-object p1, v0, LA0/B0;->i:Ljava/lang/Object;

    iput-object p2, v0, LA0/B0;->g:Ljava/lang/Object;

    return-void
.end method

.method public D(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    new-instance v0, LA0/B0;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA0/B0;-><init>(IZ)V

    iget-object v1, p0, LA0/B0;->i:Ljava/lang/Object;

    check-cast v1, LA0/B0;

    iput-object v0, v1, LA0/B0;->h:Ljava/lang/Object;

    iput-object v0, p0, LA0/B0;->i:Ljava/lang/Object;

    iput-object p1, v0, LA0/B0;->i:Ljava/lang/Object;

    iput-object p2, v0, LA0/B0;->g:Ljava/lang/Object;

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    const-string v1, "bytes"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget v5, v0, LA0/B0;->c:I

    packed-switch v5, :pswitch_data_0

    move-object/from16 v5, p1

    check-cast v5, Landroid/database/sqlite/SQLiteDatabase;

    sget-object v6, Le3/h;->j:LV2/b;

    iget-object v6, v0, LA0/B0;->g:Ljava/lang/Object;

    check-cast v6, Le3/h;

    invoke-virtual {v6}, Le3/h;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    const-string v8, "PRAGMA page_count"

    invoke-virtual {v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v7

    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v7

    invoke-virtual {v6}, Le3/h;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v9

    const-string v10, "PRAGMA page_size"

    invoke-virtual {v9, v10}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v9

    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v9

    mul-long/2addr v9, v7

    iget-object v6, v6, Le3/h;->i:Le3/a;

    iget-wide v7, v6, Le3/a;->a:J

    cmp-long v7, v9, v7

    if-ltz v7, :cond_0

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_5

    :cond_0
    iget-object v7, v0, LA0/B0;->h:Ljava/lang/Object;

    check-cast v7, LY2/b;

    invoke-static {v5, v7}, Le3/h;->b(Landroid/database/sqlite/SQLiteDatabase;LY2/b;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_0

    :cond_1
    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    const-string v9, "backend_name"

    iget-object v10, v7, LY2/b;->a:Ljava/lang/String;

    invoke-virtual {v8, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v7, LY2/b;->c:LV2/c;

    invoke-static {v9}, Lh3/a;->a(LV2/c;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "priority"

    invoke-virtual {v8, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "next_request_ms"

    invoke-virtual {v8, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v7, v7, LY2/b;->b:[B

    if-eqz v7, :cond_2

    invoke-static {v7, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v7

    const-string v9, "extras"

    invoke-virtual {v8, v9, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v7, "transport_contexts"

    invoke-virtual {v5, v7, v3, v8}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v7

    :goto_0
    iget-object v0, v0, LA0/B0;->i:Ljava/lang/Object;

    check-cast v0, LY2/a;

    iget-object v9, v0, LY2/a;->c:LY2/d;

    iget-object v10, v9, LY2/d;->b:[B

    array-length v11, v10

    iget v6, v6, Le3/a;->e:I

    if-gt v11, v6, :cond_3

    move v11, v4

    goto :goto_1

    :cond_3
    move v11, v2

    :goto_1
    new-instance v12, Landroid/content/ContentValues;

    invoke-direct {v12}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "context_id"

    invoke-virtual {v12, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v7, "transport_name"

    iget-object v8, v0, LY2/a;->a:Ljava/lang/String;

    invoke-virtual {v12, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v7, v0, LY2/a;->d:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "timestamp_ms"

    invoke-virtual {v12, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v7, v0, LY2/a;->e:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "uptime_ms"

    invoke-virtual {v12, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v7, v9, LY2/d;->a:LV2/b;

    iget-object v7, v7, LV2/b;->a:Ljava/lang/String;

    const-string v8, "payload_encoding"

    invoke-virtual {v12, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "code"

    iget-object v8, v0, LY2/a;->b:Ljava/lang/Integer;

    invoke-virtual {v12, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "num_attempts"

    invoke-virtual {v12, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v8, "inline"

    invoke-virtual {v12, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v11, :cond_4

    move-object v2, v10

    goto :goto_2

    :cond_4
    new-array v2, v2, [B

    :goto_2
    const-string v7, "payload"

    invoke-virtual {v12, v7, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v2, "events"

    invoke-virtual {v5, v2, v3, v12}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v7

    const-string v2, "event_id"

    if-nez v11, :cond_5

    array-length v9, v10

    int-to-double v11, v9

    int-to-double v13, v6

    div-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-int v9, v11

    move v11, v4

    :goto_3
    if-gt v11, v9, :cond_5

    add-int/lit8 v12, v11, -0x1

    mul-int/2addr v12, v6

    mul-int v13, v11, v6

    array-length v14, v10

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-static {v10, v12, v13}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v12

    new-instance v13, Landroid/content/ContentValues;

    invoke-direct {v13}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v13, v2, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v15, "sequence_num"

    invoke-virtual {v13, v15, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v13, v1, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v12, "event_payloads"

    invoke-virtual {v5, v12, v3, v13}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    add-int/2addr v11, v4

    goto :goto_3

    :cond_5
    iget-object v0, v0, LY2/a;->f:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v2, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v9, "name"

    invoke-virtual {v4, v9, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v6, "value"

    invoke-virtual {v4, v6, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "event_metadata"

    invoke-virtual {v5, v1, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    goto :goto_4

    :cond_6
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    return-object v0

    :pswitch_0
    move-object/from16 v5, p1

    check-cast v5, Landroid/database/Cursor;

    sget-object v6, Le3/h;->j:LV2/b;

    :goto_6
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v5, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    const/4 v8, 0x7

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    if-eqz v8, :cond_7

    move v8, v4

    goto :goto_7

    :cond_7
    move v8, v2

    :goto_7
    new-instance v9, LB3/m3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    iput-object v10, v9, LB3/m3;->k:Ljava/lang/Object;

    invoke-interface {v5, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_c

    iput-object v10, v9, LB3/m3;->c:Ljava/lang/Object;

    const/4 v10, 0x2

    invoke-interface {v5, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iput-object v10, v9, LB3/m3;->i:Ljava/lang/Object;

    const/4 v10, 0x3

    invoke-interface {v5, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iput-object v10, v9, LB3/m3;->j:Ljava/lang/Object;

    const/4 v10, 0x4

    if-eqz v8, :cond_9

    new-instance v8, LY2/d;

    invoke-interface {v5, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_8

    sget-object v10, Le3/h;->j:LV2/b;

    goto :goto_8

    :cond_8
    new-instance v11, LV2/b;

    invoke-direct {v11, v10}, LV2/b;-><init>(Ljava/lang/String;)V

    move-object v10, v11

    :goto_8
    const/4 v11, 0x5

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v11

    invoke-direct {v8, v10, v11}, LY2/d;-><init>(LV2/b;[B)V

    iput-object v8, v9, LB3/m3;->h:Ljava/lang/Object;

    goto :goto_a

    :cond_9
    new-instance v8, LY2/d;

    invoke-interface {v5, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_a

    sget-object v10, Le3/h;->j:LV2/b;

    goto :goto_9

    :cond_a
    new-instance v11, LV2/b;

    invoke-direct {v11, v10}, LV2/b;-><init>(Ljava/lang/String;)V

    move-object v10, v11

    :goto_9
    iget-object v11, v0, LA0/B0;->g:Ljava/lang/Object;

    check-cast v11, Le3/h;

    invoke-virtual {v11}, Le3/h;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v12

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v16

    const-string v15, "event_id = ?"

    const/16 v17, 0x0

    const-string v13, "event_payloads"

    const/16 v18, 0x0

    const-string v19, "sequence_num"

    invoke-virtual/range {v12 .. v19}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11

    sget-object v12, Le3/e;->g:Le3/e;

    invoke-static {v11, v12}, Le3/h;->h(Landroid/database/Cursor;Le3/f;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [B

    invoke-direct {v8, v10, v11}, LY2/d;-><init>(LV2/b;[B)V

    iput-object v8, v9, LB3/m3;->h:Ljava/lang/Object;

    :goto_a
    const/4 v8, 0x6

    invoke-interface {v5, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    if-nez v10, :cond_b

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v9, LB3/m3;->g:Ljava/lang/Object;

    :cond_b
    invoke-virtual {v9}, LB3/m3;->f()LY2/a;

    move-result-object v8

    new-instance v9, Le3/b;

    iget-object v10, v0, LA0/B0;->i:Ljava/lang/Object;

    check-cast v10, LY2/b;

    invoke-direct {v9, v6, v7, v10, v8}, Le3/b;-><init>(JLY2/b;LY2/a;)V

    iget-object v6, v0, LA0/B0;->h:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null transportName"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    return-object v3

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized b(LA1/t;J)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LA0/B0;->h:Ljava/lang/Object;

    check-cast v0, LH1/E;

    invoke-virtual {v0, p1, p2, p3}, LH1/E;->j(LA1/t;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, LA0/B0;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LA0/B0;->g:Ljava/lang/Object;

    check-cast v0, LA0/I;

    iput-object v0, p0, LA0/B0;->i:Ljava/lang/Object;

    iget-object p0, p0, LA0/B0;->g:Ljava/lang/Object;

    check-cast p0, LA0/I;

    invoke-virtual {p0}, LA0/I;->L()V

    return-void
.end method

.method public declared-synchronized d()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LA0/B0;->h:Ljava/lang/Object;

    check-cast v0, LH1/E;

    invoke-virtual {v0}, LH1/E;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public e(LA1/t;)V
    .locals 2

    new-instance v0, LH1/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, LH1/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 p1, 0x1

    iget-object p0, p0, LA0/B0;->i:Ljava/lang/Object;

    check-cast p0, LH1/s0;

    invoke-virtual {p0, v0, p1}, LH1/s0;->d(LH1/r0;Z)V

    return-void
.end method

.method public declared-synchronized f()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LA0/B0;->h:Ljava/lang/Object;

    check-cast v0, LH1/E;

    invoke-virtual {v0}, LH1/E;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public g(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LA0/B0;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, LA0/B0;->i:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, LA0/B0;->i:Ljava/lang/Object;

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LA0/B0;->c:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, LA0/B0;->g:Ljava/lang/Object;

    check-cast v0, LK1/c;

    iget-object v0, v0, LK1/c;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LA0/B0;->h:Ljava/lang/Object;

    check-cast v1, LB4/a;

    invoke-interface {v1}, LB4/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le3/c;

    iget-object p0, p0, LA0/B0;->i:Ljava/lang/Object;

    check-cast p0, Lf4/b;

    invoke-virtual {p0}, Lf4/b;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld3/b;

    new-instance v2, Ld3/d;

    invoke-direct {v2, v0, v1, p0}, Ld3/d;-><init>(Landroid/content/Context;Le3/c;Ld3/b;)V

    return-object v2

    :sswitch_0
    new-instance v4, Ld4/a;

    const/16 v0, 0x9

    invoke-direct {v4, v0}, Ld4/a;-><init>(I)V

    new-instance v5, Lz3/s;

    const/16 v0, 0x8

    invoke-direct {v5, v0}, Lz3/s;-><init>(I)V

    iget-object v0, p0, LA0/B0;->g:Ljava/lang/Object;

    check-cast v0, LB3/a0;

    invoke-virtual {v0}, LB3/a0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lc3/b;

    iget-object v0, p0, LA0/B0;->h:Ljava/lang/Object;

    check-cast v0, LB3/m3;

    invoke-virtual {v0}, LB3/m3;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ld3/g;

    iget-object p0, p0, LA0/B0;->i:Ljava/lang/Object;

    check-cast p0, LC3/f6;

    invoke-virtual {p0}, LC3/f6;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Ld3/h;

    new-instance p0, LY2/g;

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, LY2/g;-><init>(Lg3/a;Lg3/a;Lc3/b;Ld3/g;Ld3/h;)V

    return-object p0

    :sswitch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    sget-wide v2, LQ/b;->a:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-object p0, p0, LA0/B0;->h:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, p0, LA0/B0;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LY/e;

    invoke-virtual {p0, v0, v1}, LY/e;->a(J)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object p0, p0, LY/e;->c:[Ljava/lang/Object;

    aget-object p0, p0, v0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x12 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public h(LO3/d0;LA1/t;)V
    .locals 8

    iget-object v0, p0, LA0/B0;->i:Ljava/lang/Object;

    check-cast v0, LA0/a0;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v0, LA0/a0;

    iget-object v1, p0, LA0/B0;->g:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v2, "shaders/vertex_shader_transformation_es2.glsl"

    const-string v3, "shaders/fragment_shader_alpha_scale_es2.glsl"

    invoke-direct {v0, v1, v2, v3}, LA0/a0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LA0/B0;->i:Ljava/lang/Object;

    invoke-static {}, LD1/i;->K()[F

    move-result-object v1

    invoke-virtual {v0, v1}, LA0/a0;->h([F)V

    iget-object v0, p0, LA0/B0;->i:Ljava/lang/Object;

    check-cast v0, LA0/a0;

    const-string v1, "uTexTransformationMatrix"

    invoke-static {}, LD1/i;->p()[F

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LA0/a0;->j(Ljava/lang/String;[F)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget v0, p2, LA1/t;->b:I

    iget v1, p2, LA1/t;->c:I

    iget p2, p2, LA1/t;->d:I

    invoke-static {v0, v1, p2}, LD1/i;->D(III)V

    iget-object v0, p0, LA0/B0;->h:Ljava/lang/Object;

    check-cast v0, LH1/X;

    new-instance v2, LD1/x;

    invoke-direct {v2, v1, p2}, LD1/x;-><init>(II)V

    iput-object v2, v0, LH1/X;->j:LD1/x;

    invoke-static {}, LD1/i;->o()V

    iget-object p2, p0, LA0/B0;->i:Ljava/lang/Object;

    check-cast p2, LA0/a0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, LA0/a0;->m()V

    const/16 p2, 0xbe2

    invoke-static {p2}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v1, 0x302

    const/16 v2, 0x303

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v2}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    invoke-static {}, LD1/i;->g()V

    iget v1, p1, LO3/d0;->i:I

    sub-int/2addr v1, v3

    :goto_1
    if-ltz v1, :cond_1

    invoke-virtual {p1, v1}, LO3/d0;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH1/n;

    iget-object v3, p0, LA0/B0;->i:Ljava/lang/Object;

    check-cast v3, LA0/a0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, LH1/n;->b:LA1/t;

    const-string v5, "uTexSampler"

    iget v6, v4, LA1/t;->a:I

    const/4 v7, 0x0

    invoke-virtual {v3, v5, v6, v7}, LA0/a0;->l(Ljava/lang/String;II)V

    new-instance v5, LD1/x;

    iget v6, v4, LA1/t;->c:I

    iget v4, v4, LA1/t;->d:I

    invoke-direct {v5, v6, v4}, LD1/x;-><init>(II)V

    iget-object v2, v2, LH1/n;->d:LA0/B0;

    invoke-virtual {v0, v5, v2}, LH1/X;->a(LD1/x;LA0/B0;)[F

    move-result-object v2

    const-string v4, "uTransformationMatrix"

    invoke-virtual {v3, v4, v2}, LA0/a0;->j(Ljava/lang/String;[F)V

    const/high16 v2, 0x3f800000    # 1.0f

    const-string v4, "uAlphaScale"

    invoke-virtual {v3, v4, v2}, LA0/a0;->i(Ljava/lang/String;F)V

    invoke-virtual {v3}, LA0/a0;->f()V

    const/4 v2, 0x5

    const/4 v3, 0x4

    invoke-static {v2, v7, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {}, LD1/i;->g()V

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_1
    invoke-static {p2}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-static {}, LD1/i;->g()V

    return-void

    :catch_0
    move-exception p0

    new-instance p1, LA1/e0;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public i(I)Landroid/content/res/ColorStateList;
    .locals 2

    iget-object v0, p0, LA0/B0;->h:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, LA0/B0;->g:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, v1}, LC3/k0;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public j()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LA0/B0;->i:Ljava/lang/Object;

    return-object p0
.end method

.method public k()J
    .locals 2

    iget-object p0, p0, LA0/B0;->i:Ljava/lang/Object;

    check-cast p0, LQ1/l;

    if-eqz p0, :cond_0

    iget-wide v0, p0, LQ1/l;->i:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    return-wide v0
.end method

.method public l()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LA0/B0;->g:Ljava/lang/Object;

    check-cast v0, Lc3/a;

    iget-object v1, v0, Lc3/a;->d:Le3/c;

    check-cast v1, Le3/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LA0/B0;->h:Ljava/lang/Object;

    check-cast v2, LY2/b;

    iget-object p0, p0, LA0/B0;->i:Ljava/lang/Object;

    check-cast p0, LY2/a;

    const-string v3, "TransportRuntime."

    const-string v4, "SQLiteEventStore"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Storing event with priority="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v2, LY2/b;->c:LV2/c;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", name="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, LY2/a;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " for destination "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, LY2/b;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, LA0/B0;

    const/16 v4, 0x1c

    invoke-direct {v3, v1, v2, p0, v4}, LA0/B0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Le3/h;->c(Le3/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lc3/a;->a:Ld3/d;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v2, v1, v0}, Ld3/d;->a(LY2/b;IZ)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public m()Z
    .locals 6

    iget-object p0, p0, LA0/B0;->g:Ljava/lang/Object;

    check-cast p0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {p0, v4}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v4

    if-eqz v4, :cond_0

    const/16 v5, 0xc

    invoke-virtual {v4, v5}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v2
.end method

.method public n(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, LA0/B0;->h:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, LA0/B0;->g:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, v1}, LC3/k0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public o(IILk/s;)Landroid/graphics/Typeface;
    .locals 8

    iget-object v0, p0, LA0/B0;->h:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    const/4 p1, 0x0

    if-nez v3, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, LA0/B0;->i:Ljava/lang/Object;

    check-cast v0, Landroid/util/TypedValue;

    if-nez v0, :cond_1

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iput-object v0, p0, LA0/B0;->i:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LA0/B0;->i:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/util/TypedValue;

    sget-object v0, Le1/j;->a:Ljava/lang/ThreadLocal;

    iget-object p0, p0, LA0/B0;->g:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->isRestricted()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v7, 0x1

    move v5, p2

    move-object v6, p3

    invoke-static/range {v2 .. v7}, Le1/j;->a(Landroid/content/Context;ILandroid/util/TypedValue;ILe1/b;Z)Landroid/graphics/Typeface;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public p()LE/a0;
    .locals 0

    iget-object p0, p0, LA0/B0;->h:Ljava/lang/Object;

    check-cast p0, LE/a0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "keyboardActions"

    invoke-static {p0}, LQ4/k;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public q(LV2/b;LV2/d;)LY2/f;
    .locals 2

    iget-object v0, p0, LA0/B0;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, LY2/f;

    iget-object v1, p0, LA0/B0;->h:Ljava/lang/Object;

    check-cast v1, LY2/b;

    iget-object p0, p0, LA0/B0;->i:Ljava/lang/Object;

    check-cast p0, LY2/g;

    invoke-direct {v0, v1, p1, p2, p0}, LY2/f;-><init>(LY2/b;LV2/b;LV2/d;LY2/g;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "%s is not supported byt this factory. Supported encodings are: %s."

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public r(LF1/h;Landroid/net/Uri;Ljava/util/Map;JJLM1/P;)V
    .locals 7

    new-instance v6, LQ1/l;

    move-object v0, v6

    move-object v1, p1

    move-wide v2, p4

    move-wide v4, p6

    invoke-direct/range {v0 .. v5}, LQ1/l;-><init>(LF1/h;JJ)V

    iput-object v6, p0, LA0/B0;->i:Ljava/lang/Object;

    iget-object p1, p0, LA0/B0;->h:Ljava/lang/Object;

    check-cast p1, LQ1/o;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, LA0/B0;->g:Ljava/lang/Object;

    check-cast p1, LQ1/r;

    invoke-interface {p1, p2, p3}, LQ1/r;->d(Landroid/net/Uri;Ljava/util/Map;)[LQ1/o;

    move-result-object p1

    array-length p3, p1

    invoke-static {p3}, LO3/H;->p(I)LO3/F;

    move-result-object p3

    array-length p6, p1

    const/4 p7, 0x1

    const/4 v0, 0x0

    if-ne p6, p7, :cond_1

    aget-object p1, p1, v0

    iput-object p1, p0, LA0/B0;->h:Ljava/lang/Object;

    goto/16 :goto_8

    :cond_1
    array-length p6, p1

    move v1, v0

    :goto_0
    if-ge v1, p6, :cond_9

    aget-object v2, p1, v1

    :try_start_0
    invoke-interface {v2, v6}, LQ1/o;->j(LQ1/p;)Z

    move-result v3

    if-eqz v3, :cond_2

    iput-object v2, p0, LA0/B0;->h:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput v0, v6, LQ1/l;->k:I

    goto :goto_7

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    :try_start_1
    invoke-interface {v2}, LQ1/o;->k()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p3, v2}, LO3/C;->d(Ljava/lang/Iterable;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v2, p0, LA0/B0;->h:Ljava/lang/Object;

    check-cast v2, LQ1/o;

    if-nez v2, :cond_4

    iget-wide v2, v6, LQ1/l;->i:J

    cmp-long v2, v2, p4

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move v2, v0

    goto :goto_2

    :cond_4
    :goto_1
    move v2, p7

    :goto_2
    invoke-static {v2}, LD1/i;->l(Z)V

    iput v0, v6, LQ1/l;->k:I

    goto :goto_6

    :goto_3
    iget-object p0, p0, LA0/B0;->h:Ljava/lang/Object;

    check-cast p0, LQ1/o;

    if-nez p0, :cond_6

    iget-wide p2, v6, LQ1/l;->i:J

    cmp-long p0, p2, p4

    if-nez p0, :cond_5

    goto :goto_4

    :cond_5
    move p7, v0

    :cond_6
    :goto_4
    invoke-static {p7}, LD1/i;->l(Z)V

    iput v0, v6, LQ1/l;->k:I

    throw p1

    :catch_0
    iget-object v2, p0, LA0/B0;->h:Ljava/lang/Object;

    check-cast v2, LQ1/o;

    if-nez v2, :cond_8

    iget-wide v2, v6, LQ1/l;->i:J

    cmp-long v2, v2, p4

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    move v2, v0

    goto :goto_2

    :cond_8
    :goto_5
    move v2, p7

    goto :goto_2

    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_9
    :goto_7
    iget-object p4, p0, LA0/B0;->h:Ljava/lang/Object;

    check-cast p4, LQ1/o;

    if-eqz p4, :cond_a

    :goto_8
    iget-object p0, p0, LA0/B0;->h:Ljava/lang/Object;

    check-cast p0, LQ1/o;

    invoke-interface {p0, p8}, LQ1/o;->l(LQ1/q;)V

    return-void

    :cond_a
    new-instance p0, LM1/g0;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "None of the available extractors ("

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance p5, LN3/e;

    const-string p6, ", "

    invoke-direct {p5, p6}, LN3/e;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LO3/H;->r([Ljava/lang/Object;)LO3/d0;

    move-result-object p1

    new-instance p6, LB0/d1;

    const/16 p8, 0x1b

    invoke-direct {p6, p8}, LB0/d1;-><init>(I)V

    invoke-static {p1, p6}, LO3/o;->v(Ljava/util/List;LN3/d;)Ljava/util/AbstractList;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p6, p1}, LN3/e;->b(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") could read the stream."

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, LO3/F;->h()LO3/d0;

    move-result-object p2

    const/4 p3, 0x0

    invoke-direct {p0, p1, p3, v0, p7}, LA1/M;-><init>(Ljava/lang/String;Ljava/lang/RuntimeException;ZI)V

    invoke-static {p2}, LO3/H;->q(Ljava/util/Collection;)LO3/H;

    throw p0
.end method

.method public s()Z
    .locals 2

    iget-object v0, p0, LA0/B0;->g:Ljava/lang/Object;

    check-cast v0, LO0/O;

    invoke-interface {v0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LA0/B0;->i:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, LA0/B0;->h:Ljava/lang/Object;

    check-cast p0, LA0/B0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LA0/B0;->s()Z

    move-result p0

    if-eqz p0, :cond_0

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

.method public shutdown()V
    .locals 1

    iget-object v0, p0, LA0/B0;->g:Ljava/lang/Object;

    check-cast v0, Landroid/net/ConnectivityManager;

    iget-object p0, p0, LA0/B0;->i:Ljava/lang/Object;

    check-cast p0, LP2/f;

    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, LA0/B0;->c:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, LA0/B0;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, LA0/B0;->h:Ljava/lang/Object;

    check-cast p0, LG/v;

    iget-object p0, p0, LG/v;->h:Ljava/lang/Object;

    check-cast p0, LG/v;

    const-string v1, ""

    :goto_0
    if-eqz p0, :cond_1

    iget-object v2, p0, LG/v;->g:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-virtual {v0, v1, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    iget-object p0, p0, LG/v;->h:Ljava/lang/Object;

    check-cast p0, LG/v;

    const-string v1, ", "

    goto :goto_0

    :cond_1
    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, LA0/B0;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, LA0/B0;->h:Ljava/lang/Object;

    check-cast p0, LA0/B0;

    iget-object p0, p0, LA0/B0;->h:Ljava/lang/Object;

    check-cast p0, LA0/B0;

    const-string v1, ""

    :goto_2
    if-eqz p0, :cond_4

    iget-object v2, p0, LA0/B0;->i:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LA0/B0;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_3

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_3
    iget-object p0, p0, LA0/B0;->h:Ljava/lang/Object;

    check-cast p0, LA0/B0;

    const-string v1, ", "

    goto :goto_2

    :cond_4
    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, LA0/B0;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, LA0/B0;->h:Ljava/lang/Object;

    check-cast p0, LA0/B0;

    iget-object p0, p0, LA0/B0;->h:Ljava/lang/Object;

    check-cast p0, LA0/B0;

    const-string v1, ""

    :goto_4
    if-eqz p0, :cond_7

    iget-object v2, p0, LA0/B0;->i:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LA0/B0;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_6

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_5
    iget-object p0, p0, LA0/B0;->h:Ljava/lang/Object;

    check-cast p0, LA0/B0;

    const-string v1, ", "

    goto :goto_4

    :cond_7
    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_2
        0x6 -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public u()V
    .locals 0

    iget-object p0, p0, LA0/B0;->g:Ljava/lang/Object;

    check-cast p0, LA0/I;

    iget-object p0, p0, LA0/I;->n:LB0/C;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LB0/C;->v()V

    :cond_0
    return-void
.end method

.method public w()V
    .locals 0

    iget-object p0, p0, LA0/B0;->h:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/TypedArray;

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public x(LO0/G;LO0/b;LO0/f;LI4/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, LO0/l;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LO0/l;

    iget v1, v0, LO0/l;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LO0/l;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, LO0/l;

    invoke-direct {v0, p0, p4}, LO0/l;-><init>(LA0/B0;LI4/c;)V

    :goto_0
    iget-object p4, v0, LO0/l;->h:Ljava/lang/Object;

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, LO0/l;->j:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LO0/l;->g:LO0/k;

    iget-object p1, v0, LO0/l;->c:LA0/B0;

    invoke-static {p4}, LA3/M;->b(Ljava/lang/Object;)V

    move-object v4, p4

    move-object p4, p0

    move-object p0, p1

    move-object p1, v4

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, LA3/M;->b(Ljava/lang/Object;)V

    new-instance p4, LO0/k;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p4, p1}, LO0/k;-><init>(LO0/G;)V

    iget-object p1, p0, LA0/B0;->i:Ljava/lang/Object;

    check-cast p1, Lf4/b;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, LA0/B0;->g:Ljava/lang/Object;

    check-cast p2, LN0/b;

    invoke-virtual {p2, p4}, LN0/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LO0/j;

    if-nez p2, :cond_3

    iget-object p2, p0, LA0/B0;->h:Ljava/lang/Object;

    check-cast p2, LN0/c;

    invoke-virtual {p2, p4}, LN0/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LO0/j;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    iget-object p0, p2, LO0/j;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-object p0

    :cond_4
    monitor-exit p1

    iput-object p0, v0, LO0/l;->c:LA0/B0;

    iput-object p4, v0, LO0/l;->g:LO0/k;

    iput v3, v0, LO0/l;->j:I

    invoke-virtual {p3, v0}, LO0/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    iget-object p2, p0, LA0/B0;->i:Ljava/lang/Object;

    check-cast p2, Lf4/b;

    monitor-enter p2

    if-nez p1, :cond_6

    :try_start_1
    iget-object p0, p0, LA0/B0;->h:Ljava/lang/Object;

    check-cast p0, LN0/c;

    new-instance p3, LO0/j;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, LO0/j;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p4, p3}, LN0/c;->d(LO0/k;LO0/j;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    iget-object p0, p0, LA0/B0;->g:Ljava/lang/Object;

    check-cast p0, LN0/b;

    new-instance p3, LO0/j;

    invoke-direct {p3, p1}, LO0/j;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p4, p3}, LN0/b;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    monitor-exit p2

    return-object p1

    :catchall_1
    move-exception p0

    monitor-exit p2

    throw p0

    :goto_4
    monitor-exit p1

    throw p0
.end method

.method public y(Ljava/lang/Object;)V
    .locals 5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    sget-wide v2, LQ/b;->a:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iput-object p1, p0, LA0/B0;->h:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v2, p0, LA0/B0;->i:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, LA0/B0;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LY/e;

    invoke-virtual {v3, v0, v1}, LY/e;->a(J)I

    move-result v4

    if-gez v4, :cond_1

    iget-object p0, p0, LA0/B0;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v0, v1, p1}, LY/e;->b(JLjava/lang/Object;)LY/e;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    :goto_0
    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :try_start_1
    iget-object p0, v3, LY/e;->c:[Ljava/lang/Object;

    aput-object p1, p0, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :goto_1
    monitor-exit v2

    throw p0
.end method

.method public z()V
    .locals 3

    iget-object v0, p0, LA0/B0;->g:Ljava/lang/Object;

    check-cast v0, LZ/l;

    iget-object v1, v0, LZ/l;->c:Ljava/util/LinkedHashMap;

    iget-object v2, p0, LA0/B0;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object p0, p0, LA0/B0;->i:Ljava/lang/Object;

    check-cast p0, LQ4/l;

    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v1, :cond_1

    move-object p0, v1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v0, LZ/l;->c:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
