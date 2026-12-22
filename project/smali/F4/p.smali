.class public final synthetic Lf4/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lf4/e;

.field public final synthetic g:LA/z;

.field public final synthetic h:LA/z;

.field public final synthetic i:Ljava/util/concurrent/Callable;

.field public final synthetic j:LJ3/c;


# direct methods
.method public synthetic constructor <init>(Lf4/e;LA/z;LA/z;Ljava/util/concurrent/Callable;LJ3/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf4/p;->c:Lf4/e;

    iput-object p2, p0, Lf4/p;->g:LA/z;

    iput-object p3, p0, Lf4/p;->h:LA/z;

    iput-object p4, p0, Lf4/p;->i:Ljava/util/concurrent/Callable;

    iput-object p5, p0, Lf4/p;->j:LJ3/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lf4/p;->i:Ljava/util/concurrent/Callable;

    iget-object v1, p0, Lf4/p;->j:LJ3/c;

    iget-object v2, p0, Lf4/p;->c:Lf4/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lf4/p;->g:LA/z;

    iget-object v3, v3, LA/z;->g:Ljava/lang/Object;

    check-cast v3, LJ3/h;

    invoke-virtual {v3}, LJ3/h;->d()Z

    move-result v4

    iget-object p0, p0, Lf4/p;->h:LA/z;

    if-eqz v4, :cond_0

    invoke-virtual {p0}, LA/z;->k()V

    goto :goto_3

    :cond_0
    iget-object v4, v2, Lf4/e;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    :try_start_0
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v2}, Lf4/e;->b()V

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v3}, LJ3/h;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LA/z;->k()V

    goto :goto_3

    :cond_2
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v3}, LJ3/h;->d()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, LA/z;->k()V

    goto :goto_3

    :cond_3
    invoke-virtual {v1, v0}, LJ3/c;->b(Ljava/lang/Object;)V

    goto :goto_3

    :goto_1
    new-instance v2, Lb4/a;

    const-string v4, "Internal error has occurred when executing ML Kit tasks"

    const/16 v5, 0xd

    invoke-direct {v2, v5, v0, v4}, Lb4/a;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    invoke-virtual {v3}, LJ3/h;->d()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, LA/z;->k()V

    goto :goto_3

    :cond_4
    invoke-virtual {v1, v0}, LJ3/c;->a(Ljava/lang/Exception;)V

    :goto_3
    return-void
.end method
