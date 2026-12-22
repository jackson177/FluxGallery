.class public final synthetic LD1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LD1/j;->c:I

    iput-object p2, p0, LD1/j;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    iget v0, p0, LD1/j;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LD1/j;->g:Ljava/lang/Object;

    check-cast p0, Lx2/l0;

    iget-boolean v0, p0, Lx2/l0;->w:Z

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    iget v0, p1, Landroid/os/Message;->what:I

    if-eq v0, v2, :cond_0

    goto :goto_3

    :cond_0
    const/4 v0, 0x2

    :try_start_0
    iget v3, p1, Landroid/os/Message;->what:I

    const/4 v4, 0x0

    if-eq v3, v1, :cond_4

    const/4 v5, 0x3

    if-eq v3, v0, :cond_3

    if-eq v3, v5, :cond_2

    if-eq v3, v2, :cond_1

    move v1, v4

    goto :goto_3

    :cond_1
    iget v2, p1, Landroid/os/Message;->arg1:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lx2/I;

    invoke-virtual {p0, v2, p1}, Lx2/l0;->g(ILx2/I;)V

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lx2/l0;->f()V

    goto :goto_3

    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lx2/W;

    iget-object v2, p0, Lx2/l0;->m:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Lx2/l0;->t:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lx2/l0;->i:LD1/A;

    invoke-virtual {p1, v5}, LD1/A;->e(I)Z

    iput-boolean v1, p0, Lx2/l0;->t:Z

    goto :goto_3

    :cond_4
    :goto_0
    iget-object p1, p0, Lx2/l0;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v4, v2, :cond_5

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx2/b0;

    invoke-virtual {p1}, Lx2/b0;->start()V
    :try_end_0
    .catch Lx2/I; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :goto_1
    invoke-static {p1}, Lx2/I;->e(Ljava/lang/Exception;)Lx2/I;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lx2/l0;->g(ILx2/I;)V

    goto :goto_3

    :goto_2
    invoke-virtual {p0, v0, p1}, Lx2/l0;->g(ILx2/I;)V

    :cond_5
    :goto_3
    return v1

    :pswitch_0
    iget-object p0, p0, LD1/j;->g:Ljava/lang/Object;

    check-cast p0, LD1/o;

    iget-object p1, p0, LD1/o;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD1/n;

    iget-boolean v2, v0, LD1/n;->d:Z

    if-nez v2, :cond_7

    iget-boolean v2, v0, LD1/n;->c:Z

    if-eqz v2, :cond_7

    iget-object v2, v0, LD1/n;->b:LA1/o;

    invoke-virtual {v2}, LA1/o;->h()LA1/p;

    move-result-object v2

    new-instance v3, LA1/o;

    invoke-direct {v3}, LA1/o;-><init>()V

    iput-object v3, v0, LD1/n;->b:LA1/o;

    const/4 v3, 0x0

    iput-boolean v3, v0, LD1/n;->c:Z

    iget-object v0, v0, LD1/n;->a:Ljava/lang/Object;

    iget-object v3, p0, LD1/o;->c:LD1/m;

    invoke-interface {v3, v0, v2}, LD1/m;->c(Ljava/lang/Object;LA1/p;)V

    :cond_7
    iget-object v0, p0, LD1/o;->b:LD1/A;

    iget-object v0, v0, LD1/A;->a:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_8
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
