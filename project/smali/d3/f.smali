.class public final synthetic Ld3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final c:Ld3/g;

.field public final g:LY2/b;

.field public final h:I

.field public final i:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ld3/g;LY2/b;ILjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3/f;->c:Ld3/g;

    iput-object p2, p0, Ld3/f;->g:LY2/b;

    iput p3, p0, Ld3/f;->h:I

    iput-object p4, p0, Ld3/f;->i:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Ld3/f;->c:Ld3/g;

    iget-object v1, p0, Ld3/f;->g:LY2/b;

    iget v2, p0, Ld3/f;->h:I

    iget-object p0, p0, Ld3/f;->i:Ljava/lang/Runnable;

    :try_start_0
    iget-object v3, v0, Ld3/g;->f:Lf3/c;

    iget-object v4, v0, Ld3/g;->c:Le3/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LQ1/L;

    const/4 v6, 0x7

    invoke-direct {v5, v6, v4}, LQ1/L;-><init>(ILjava/lang/Object;)V

    check-cast v3, Le3/h;

    invoke-virtual {v3, v5}, Le3/h;->e(Lf3/b;)Ljava/lang/Object;

    iget-object v3, v0, Ld3/g;->a:Landroid/content/Context;

    const-string v4, "connectivity"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/ConnectivityManager;

    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v1, v2}, Ld3/g;->a(LY2/b;I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    iget-object v3, v0, Ld3/g;->f:Lf3/c;

    new-instance v4, LB3/d5;

    invoke-direct {v4, v0, v1, v2}, LB3/d5;-><init>(Ld3/g;LY2/b;I)V

    check-cast v3, Le3/h;

    invoke-virtual {v3, v4}, Le3/h;->e(Lf3/b;)Ljava/lang/Object;
    :try_end_0
    .catch Lf3/a; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :catch_0
    :try_start_1
    iget-object v0, v0, Ld3/g;->d:Ld3/d;

    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Ld3/d;->a(LY2/b;IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    :goto_2
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    throw v0
.end method
