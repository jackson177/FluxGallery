.class public final LI1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI1/b;->b:Ljava/lang/Object;

    return-void

    .line 2
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object p1, Ln/I;->a:[J

    .line 4
    new-instance p1, Ln/C;

    invoke-direct {p1}, Ln/C;-><init>()V

    .line 5
    iput-object p1, p0, LI1/b;->b:Ljava/lang/Object;

    .line 6
    new-instance p1, LS/d;

    const/16 v0, 0x10

    new-array v0, v0, [LP4/a;

    invoke-direct {p1, v0}, LS/d;-><init>([Ljava/lang/Object;)V

    .line 7
    iput-object p1, p0, LI1/b;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;LI1/r;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LI1/b;->b:Ljava/lang/Object;

    .line 13
    new-instance p1, LI1/a;

    invoke-direct {p1, p0, p2, p3}, LI1/a;-><init>(LI1/b;Landroid/os/Handler;LI1/r;)V

    iput-object p1, p0, LI1/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le5/d;ZLP4/e;Lc/i;)V
    .locals 2

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-boolean p2, p0, LI1/b;->a:Z

    .line 16
    sget-object p2, Lb5/a;->c:Lb5/a;

    const/4 v0, -0x2

    const/4 v1, 0x4

    invoke-static {v0, v1, p2}, Lb5/j;->a(IILb5/a;)Lb5/c;

    move-result-object p2

    iput-object p2, p0, LI1/b;->b:Ljava/lang/Object;

    .line 17
    new-instance p2, Lc/h;

    const/4 v0, 0x0

    invoke-direct {p2, p4, p3, p0, v0}, Lc/h;-><init>(Lc/i;LP4/e;LI1/b;LG4/d;)V

    const/4 p3, 0x3

    invoke-static {p1, v0, v0, p2, p3}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    move-result-object p1

    iput-object p1, p0, LI1/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln/o;LQ1/u;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, LI1/b;->b:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, LI1/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public static final a(LI1/b;)V
    .locals 4

    iget-object v0, p0, LI1/b;->b:Ljava/lang/Object;

    check-cast v0, Ln/C;

    invoke-virtual {v0}, Ln/C;->a()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LI1/b;->a:Z

    iget-object p0, p0, LI1/b;->c:Ljava/lang/Object;

    check-cast p0, LS/d;

    iget v1, p0, LS/d;->h:I

    if-lez v1, :cond_1

    iget-object v2, p0, LS/d;->c:[Ljava/lang/Object;

    :cond_0
    aget-object v3, v2, v0

    check-cast v3, LP4/a;

    invoke-interface {v3}, LP4/a;->invoke()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v1, :cond_0

    :cond_1
    invoke-virtual {p0}, LS/d;->h()V

    return-void
.end method

.method public static final b(LI1/b;)V
    .locals 15

    iget-object v0, p0, LI1/b;->b:Ljava/lang/Object;

    check-cast v0, Ln/C;

    iget-object v1, v0, Ln/C;->b:[Ljava/lang/Object;

    iget-object v2, v0, Ln/C;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    const/4 v4, 0x0

    if-ltz v3, :cond_4

    move v5, v4

    :goto_0
    aget-wide v6, v2, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_3

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v4

    :goto_1
    if-ge v10, v8, :cond_2

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_1

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v1, v11

    check-cast v11, Lh0/r;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lh0/d;->F(Lh0/r;)LI1/b;

    move-result-object v12

    iget-object v12, v12, LI1/b;->b:Ljava/lang/Object;

    check-cast v12, Ln/C;

    invoke-virtual {v12, v11}, Ln/C;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lh0/q;

    if-eqz v12, :cond_0

    iput-object v12, v11, Lh0/r;->u:Lh0/q;

    goto :goto_2

    :cond_0
    const-string p0, "committing a node that was not updated in the current transaction"

    invoke-static {p0}, LC3/Q5;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_2
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    if-ne v8, v9, :cond_4

    :cond_3
    if-eq v5, v3, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ln/C;->a()V

    iput-boolean v4, p0, LI1/b;->a:Z

    iget-object p0, p0, LI1/b;->c:Ljava/lang/Object;

    check-cast p0, LS/d;

    invoke-virtual {p0}, LS/d;->h()V

    return-void
.end method


# virtual methods
.method public c(J)Z
    .locals 6

    iget-object p0, p0, LI1/b;->c:Ljava/lang/Object;

    check-cast p0, LQ1/u;

    iget-object p0, p0, LQ1/u;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lu0/t;

    iget-wide v4, v4, Lu0/t;->a:J

    invoke-static {v4, v5, p1, p2}, Lu0/q;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Lu0/t;

    if-eqz v3, :cond_2

    iget-boolean v1, v3, Lu0/t;->h:Z

    :cond_2
    return v1
.end method

.method public d()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "onBack cancelled"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    iget-object v2, p0, LI1/b;->b:Ljava/lang/Object;

    check-cast v2, Lb5/c;

    invoke-virtual {v2, v0, v1}, Lb5/c;->i(Ljava/lang/Throwable;Z)Z

    const/4 v0, 0x0

    iget-object p0, p0, LI1/b;->c:Ljava/lang/Object;

    check-cast p0, LZ4/o0;

    invoke-virtual {p0, v0}, LZ4/h0;->b(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public e()V
    .locals 2

    iget-boolean v0, p0, LI1/b;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LI1/b;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LI1/b;->c:Ljava/lang/Object;

    check-cast v1, LI1/a;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LI1/b;->a:Z

    :cond_0
    return-void
.end method

.method public f(LJ3/e;)V
    .locals 2

    iget-object v0, p0, LI1/b;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LI1/b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, p0, LI1/b;->c:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, LI1/b;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public g(LJ3/h;)V
    .locals 2

    iget-object v0, p0, LI1/b;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LI1/b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    if-eqz v1, :cond_2

    iget-boolean v1, p0, LI1/b;->a:Z

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LI1/b;->a:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    iget-object v1, p0, LI1/b;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, LI1/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ3/e;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, LI1/b;->a:Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0, p1}, LJ3/e;->a(LJ3/h;)V

    goto :goto_0

    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_2
    :try_start_3
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method
