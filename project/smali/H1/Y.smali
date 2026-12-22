.class public final synthetic LH1/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH1/r0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LH1/A;


# direct methods
.method public synthetic constructor <init>(LH1/A;I)V
    .locals 0

    iput p2, p0, LH1/y;->a:I

    iput-object p1, p0, LH1/y;->b:LH1/A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LH1/y;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LH1/y;->b:LH1/A;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LH1/g;->a()V

    iget-boolean v0, p0, LH1/A;->w:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LH1/A;->k:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v0, p0, LH1/A;->m:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Dropping frame received on SurfaceTexture: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LH1/A;->k:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ExtTexMgr"

    invoke-static {v0, p0}, LD1/i;->U(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LH1/A;->r:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LH1/A;->v:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LH1/A;->v:Ljava/util/concurrent/ScheduledFuture;

    new-instance v0, LB0/m;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, LB0/m;-><init>(ILjava/lang/Object;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, p0, LH1/A;->n:Ljava/util/concurrent/ScheduledExecutorService;

    sget-wide v3, LH1/A;->z:J

    invoke-interface {v2, v0, v3, v4, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, LH1/A;->v:Ljava/util/concurrent/ScheduledFuture;

    :cond_2
    iget v0, p0, LH1/A;->q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LH1/A;->q:I

    invoke-virtual {p0}, LH1/A;->p()V

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, LH1/y;->b:LH1/A;

    const/4 v0, 0x0

    iput-boolean v0, p0, LH1/A;->w:Z

    return-void

    :pswitch_1
    iget-object p0, p0, LH1/y;->b:LH1/A;

    iget-object v0, p0, LH1/A;->m:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LH1/A;->s:LA1/s;

    if-nez v0, :cond_4

    iget-object v0, p0, LH1/A;->h:LH1/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LH1/a;->h()V

    invoke-static {}, LH1/g;->a()V

    iget-object v0, p0, LH1/A;->v:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_3
    iput-object v1, p0, LH1/A;->v:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, LH1/A;->r:Z

    iget-object v0, p0, LH1/A;->v:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_5
    iput-object v1, p0, LH1/A;->v:Ljava/util/concurrent/ScheduledFuture;

    new-instance v0, LB0/m;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, LB0/m;-><init>(ILjava/lang/Object;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, p0, LH1/A;->n:Ljava/util/concurrent/ScheduledExecutorService;

    sget-wide v3, LH1/A;->z:J

    invoke-interface {v2, v0, v3, v4, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, LH1/A;->v:Ljava/util/concurrent/ScheduledFuture;

    :goto_1
    return-void

    :pswitch_2
    iget-object p0, p0, LH1/y;->b:LH1/A;

    iget v0, p0, LH1/A;->p:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LH1/A;->p:I

    invoke-virtual {p0}, LH1/A;->p()V

    return-void

    :pswitch_3
    iget-object p0, p0, LH1/y;->b:LH1/A;

    iget v0, p0, LH1/A;->q:I

    iget-object v1, p0, LH1/A;->m:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v1

    if-ne v0, v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, p0, LH1/A;->m:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    sget-wide v1, LH1/A;->z:J

    iget v3, p0, LH1/A;->q:I

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Forcing EOS after missing "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " frames for "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms, with available frame count: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExtTexMgr"

    invoke-static {v1, v0}, LD1/i;->U(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LH1/A;->r:Z

    const/4 v0, 0x0

    iput-object v0, p0, LH1/A;->s:LA1/s;

    const/4 v0, 0x1

    iput-boolean v0, p0, LH1/A;->w:Z

    :goto_2
    iget v0, p0, LH1/A;->q:I

    if-lez v0, :cond_7

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LH1/A;->q:I

    iget-object v0, p0, LH1/A;->k:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v0, p0, LH1/A;->m:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    goto :goto_2

    :cond_7
    iget-object v0, p0, LH1/A;->m:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    invoke-virtual {p0}, LH1/A;->n()V

    :goto_3
    return-void

    :pswitch_4
    iget-object p0, p0, LH1/y;->b:LH1/A;

    const/4 v0, 0x0

    iput-object v0, p0, LH1/A;->s:LA1/s;

    iget-boolean v1, p0, LH1/A;->r:Z

    if-eqz v1, :cond_9

    iget-object v1, p0, LH1/A;->m:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    iput-boolean v1, p0, LH1/A;->r:Z

    iget-object v2, p0, LH1/A;->h:LH1/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LH1/a;->h()V

    invoke-static {}, LH1/g;->a()V

    iget-object v2, p0, LH1/A;->v:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v2, :cond_8

    invoke-interface {v2, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_8
    iput-object v0, p0, LH1/A;->v:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, LH1/A;->p()V

    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
