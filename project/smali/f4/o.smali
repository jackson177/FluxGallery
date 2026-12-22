.class public final synthetic Lf4/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic c:Ljava/util/concurrent/Executor;

.field public final synthetic g:LA/z;

.field public final synthetic h:LA/z;

.field public final synthetic i:LJ3/c;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;LA/z;LA/z;LJ3/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf4/o;->c:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lf4/o;->g:LA/z;

    iput-object p3, p0, Lf4/o;->h:LA/z;

    iput-object p4, p0, Lf4/o;->i:LJ3/c;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lf4/o;->c:Ljava/util/concurrent/Executor;

    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, Lf4/o;->g:LA/z;

    iget-object v0, v0, LA/z;->g:Ljava/lang/Object;

    check-cast v0, LJ3/h;

    invoke-virtual {v0}, LJ3/h;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lf4/o;->h:LA/z;

    invoke-virtual {p0}, LA/z;->k()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lf4/o;->i:LJ3/c;

    invoke-virtual {p0, p1}, LJ3/c;->a(Ljava/lang/Exception;)V

    :goto_0
    throw p1
.end method
