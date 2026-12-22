.class public final synthetic LH1/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:LH1/w;

.field public final synthetic b:LS3/p;

.field public final synthetic c:LA1/g0;

.field public final synthetic d:LH1/s0;


# direct methods
.method public synthetic constructor <init>(LH1/w;LS3/p;LA1/g0;LH1/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH1/s;->a:LH1/w;

    iput-object p2, p0, LH1/s;->b:LS3/p;

    iput-object p3, p0, LH1/s;->c:LA1/g0;

    iput-object p4, p0, LH1/s;->d:LH1/s0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, LH1/s;->a:LH1/w;

    iget-object v1, p0, LH1/s;->b:LS3/p;

    iget-object v2, p0, LH1/s;->c:LA1/g0;

    iget-object p0, p0, LH1/s;->d:LH1/s0;

    iget-boolean v3, v0, LH1/w;->r:Z

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, LA1/g0;->b()V

    invoke-static {}, LH1/g;->a()V

    goto :goto_1

    :cond_0
    iget-object v1, v0, LH1/w;->o:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, LH1/w;->l:LB3/d5;

    if-eqz v2, :cond_1

    new-instance v3, LH1/r;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v2, v4}, LH1/r;-><init>(LH1/w;LB3/d5;I)V

    const/4 v2, 0x1

    invoke-virtual {p0, v3, v2}, LH1/s0;->d(LH1/r0;Z)V

    const/4 p0, 0x0

    iput-object p0, v0, LH1/w;->l:LB3/d5;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    monitor-exit v1

    :goto_1
    return-void

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
