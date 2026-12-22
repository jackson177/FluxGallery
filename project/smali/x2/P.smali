.class public final Lx2/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx2/d;


# instance fields
.field public final c:Landroid/content/Context;

.field public final g:Lx2/x;

.field public final h:LF1/k;

.field public final i:Lx2/c;

.field public final j:Z

.field public final k:Ljava/util/concurrent/ScheduledExecutorService;

.field public l:Lx2/V;

.field public m:I

.field public volatile n:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lx2/x;Lx2/c;LF1/k;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p2, Lx2/x;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, LD1/i;->l(Z)V

    iget v0, p2, Lx2/x;->e:I

    const v3, -0x7fffffff

    if-eq v0, v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-static {v1}, LD1/i;->l(Z)V

    iput-object p1, p0, Lx2/P;->c:Landroid/content/Context;

    iput-object p2, p0, Lx2/P;->g:Lx2/x;

    iput-object p3, p0, Lx2/P;->i:Lx2/c;

    iput-object p4, p0, Lx2/P;->h:LF1/k;

    iput-boolean p5, p0, Lx2/P;->j:Z

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    iput-object p1, p0, Lx2/P;->k:Ljava/util/concurrent/ScheduledExecutorService;

    iput v2, p0, Lx2/P;->m:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lx2/P;->m:I

    iget-object p0, p0, Lx2/P;->k:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    return-void
.end method

.method public final b(Landroid/graphics/Bitmap;LA1/r;)V
    .locals 7

    :try_start_0
    iget-object v0, p0, Lx2/P;->l:Lx2/V;

    const-wide/16 v1, 0xa

    if-nez v0, :cond_0

    iget-object v0, p0, Lx2/P;->i:Lx2/c;

    invoke-interface {v0, p2}, Lx2/c;->f(LA1/r;)Lx2/V;

    move-result-object v0

    iput-object v0, p0, Lx2/P;->l:Lx2/V;

    iget-object v0, p0, Lx2/P;->k:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lx2/O;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, p2, v4}, Lx2/O;-><init>(Lx2/P;Landroid/graphics/Bitmap;LA1/r;I)V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v3, v1, v2, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance v3, LD1/d;

    iget-object v4, p0, Lx2/P;->g:Lx2/x;

    iget-wide v5, v4, Lx2/x;->d:J

    iget v4, v4, Lx2/x;->e:I

    int-to-float v4, v4

    invoke-direct {v3, v5, v6, v4}, LD1/d;-><init>(JF)V

    invoke-interface {v0, p1, v3}, Lx2/V;->g(Landroid/graphics/Bitmap;LD1/C;)I

    move-result v0

    const/4 v3, 0x1

    const/16 v4, 0x64

    if-eq v0, v3, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 p1, 0x3

    if-ne v0, p1, :cond_1

    iput v4, p0, Lx2/P;->n:I

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_2
    iget-object v0, p0, Lx2/P;->k:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lx2/O;

    const/4 v4, 0x1

    invoke-direct {v3, p0, p1, p2, v4}, Lx2/O;-><init>(Lx2/P;Landroid/graphics/Bitmap;LA1/r;I)V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v3, v1, v2, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_2

    :cond_3
    iput v4, p0, Lx2/P;->n:I

    iget-object p1, p0, Lx2/P;->l:Lx2/V;

    invoke-interface {p1}, Lx2/V;->h()V
    :try_end_0
    .catch Lx2/I; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_0
    iget-object p0, p0, Lx2/P;->i:Lx2/c;

    const/16 p2, 0x3e8

    invoke-static {p1, p2}, Lx2/I;->a(Ljava/lang/Throwable;I)Lx2/I;

    move-result-object p1

    invoke-interface {p0, p1}, Lx2/c;->b(Lx2/I;)V

    goto :goto_2

    :goto_1
    iget-object p0, p0, Lx2/P;->i:Lx2/c;

    invoke-interface {p0, p1}, Lx2/c;->b(Lx2/I;)V

    :goto_2
    return-void
.end method

.method public final d()LO3/J;
    .locals 0

    sget-object p0, LO3/i0;->l:LO3/i0;

    return-object p0
.end method

.method public final h(LE1/k;)I
    .locals 2

    iget v0, p0, Lx2/P;->m:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget v0, p0, Lx2/P;->n:I

    iput v0, p1, LE1/k;->c:I

    :cond_0
    iget p0, p0, Lx2/P;->m:I

    return p0
.end method

.method public final start()V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x2

    iput v1, p0, Lx2/P;->m:I

    iget-object v2, p0, Lx2/P;->g:Lx2/x;

    iget-wide v3, v2, Lx2/x;->d:J

    iget-object v5, p0, Lx2/P;->i:Lx2/c;

    invoke-interface {v5, v3, v4}, Lx2/c;->c(J)V

    const/4 v3, 0x1

    invoke-interface {v5, v3}, Lx2/c;->g(I)V

    iget-object v4, p0, Lx2/P;->c:Landroid/content/Context;

    iget-object v2, v2, Lx2/x;->a:LA1/F;

    invoke-static {v4, v2}, LC3/R5;->a(Landroid/content/Context;LA1/F;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v5, p0, Lx2/P;->h:LF1/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, LD1/E;->a:I

    const/4 v7, -0x1

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    :goto_0
    move v1, v7

    goto :goto_1

    :sswitch_0
    const-string v1, "image/png"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    goto :goto_1

    :sswitch_1
    const-string v1, "image/bmp"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x5

    goto :goto_1

    :sswitch_2
    const-string v1, "image/webp"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x4

    goto :goto_1

    :sswitch_3
    const-string v1, "image/jpeg"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x3

    goto :goto_1

    :sswitch_4
    const-string v3, "image/heif"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_0

    :sswitch_5
    const-string v1, "image/heic"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    move v1, v3

    goto :goto_1

    :sswitch_6
    const-string v1, "image/avif"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    move v1, v0

    :cond_6
    :goto_1
    packed-switch v1, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    const/16 v1, 0x1a

    if-lt v6, v1, :cond_7

    goto :goto_2

    :pswitch_1
    const/16 v1, 0x22

    if-lt v6, v1, :cond_7

    :goto_2
    :pswitch_2
    iget-object v1, v2, LA1/F;->b:LA1/C;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LF1/j;

    iget-object v1, v1, LA1/C;->a:Landroid/net/Uri;

    invoke-direct {v2, v5, v1}, LF1/j;-><init>(LF1/k;Landroid/net/Uri;)V

    iget-object v1, v5, LF1/k;->a:LS3/v;

    check-cast v1, LS3/w;

    invoke-virtual {v1, v2}, LS3/w;->a(LF1/j;)LS3/u;

    move-result-object v1

    goto :goto_4

    :cond_7
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempted to load a Bitmap from unsupported MIME type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LA1/M;->b(Ljava/lang/String;)LA1/M;

    move-result-object v1

    new-instance v2, LS3/r;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1}, LS3/o;->k(Ljava/lang/Throwable;)Z

    move-object v1, v2

    :goto_4
    new-instance v2, Lm3/j;

    const/16 v3, 0x17

    invoke-direct {v2, v3, p0}, Lm3/j;-><init>(ILjava/lang/Object;)V

    new-instance v3, LS3/q;

    invoke-direct {v3, v1, v0, v2}, LS3/q;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, p0, Lx2/P;->k:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v1, v3, p0}, LS3/u;->a(LS3/q;Ljava/util/concurrent/Executor;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x58abd7ba -> :sswitch_6
        -0x58a8e8f5 -> :sswitch_5
        -0x58a8e8f2 -> :sswitch_4
        -0x58a7d764 -> :sswitch_3
        -0x58a21830 -> :sswitch_2
        -0x3468a12f -> :sswitch_1
        -0x34686c8b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
