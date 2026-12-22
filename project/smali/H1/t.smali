.class public final synthetic LH1/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH1/r0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LH1/w;


# direct methods
.method public synthetic constructor <init>(LH1/w;I)V
    .locals 0

    iput p2, p0, LH1/t;->a:I

    iput-object p1, p0, LH1/t;->b:LH1/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, LH1/t;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "Error releasing GL objects"

    iget-object p0, p0, LH1/t;->b:LH1/w;

    iget-object v1, p0, LH1/w;->c:Landroid/opengl/EGLDisplay;

    iget-object v2, p0, LH1/w;->b:LG/v;

    const-string v3, "DefaultFrameProcessor"

    :try_start_0
    iget-object v4, p0, LH1/w;->d:LH1/M;

    invoke-virtual {v4}, LH1/M;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x0

    :goto_0
    iget-object v5, p0, LH1/w;->j:Ljava/util/ArrayList;

    :try_start_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v4, v6, :cond_0

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LH1/J;

    invoke-interface {v5}, LH1/J;->a()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object p0, p0, LH1/w;->i:LH1/B;

    invoke-virtual {p0}, LH1/B;->a()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_2
    const-string v4, "Error releasing shader program"

    invoke-static {v3, v4, p0}, LD1/i;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    :try_start_3
    invoke-virtual {v2, v1}, LG/v;->x(Landroid/opengl/EGLDisplay;)V
    :try_end_3
    .catch LD1/h; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    move-exception p0

    invoke-static {v3, v0, p0}, LD1/i;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void

    :goto_4
    :try_start_4
    invoke-virtual {v2, v1}, LG/v;->x(Landroid/opengl/EGLDisplay;)V
    :try_end_4
    .catch LD1/h; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_5

    :catch_2
    move-exception v1

    invoke-static {v3, v0, v1}, LD1/i;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    throw p0

    :pswitch_0
    iget-object p0, p0, LH1/t;->b:LH1/w;

    iget-object v7, p0, LH1/w;->i:LH1/B;

    iget-object v0, v7, LH1/B;->i:LH1/s0;

    invoke-virtual {v0}, LH1/s0;->e()V

    iget-object v0, v7, LH1/B;->p:LH1/Q;

    if-eqz v0, :cond_1

    goto :goto_6

    :cond_1
    iget-boolean v0, v7, LH1/B;->q:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LD1/i;->l(Z)V

    iget-object v8, v7, LH1/B;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-interface {v8}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, LA1/t;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v1, p0, LH1/w;->b:LG/v;

    const-wide/16 v5, -0x3

    move-object v0, v7

    invoke-virtual/range {v0 .. v6}, LH1/B;->j(LG/v;LA1/t;JJ)V

    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    iget-boolean p0, v7, LH1/B;->u:Z

    if-eqz p0, :cond_2

    iget-object p0, v7, LH1/B;->x:LH1/s;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LH1/s;->a()V

    const/4 p0, 0x0

    iput-boolean p0, v7, LH1/B;->u:Z

    :cond_2
    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
