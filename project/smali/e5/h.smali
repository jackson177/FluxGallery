.class public final Le5/h;
.super LZ4/s;
.source "SourceFile"

# interfaces
.implements LZ4/B;


# static fields
.field public static final synthetic m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final h:LZ4/s;

.field public final i:I

.field public final synthetic j:LZ4/B;

.field public final k:Le5/j;

.field public final l:Ljava/lang/Object;

.field private volatile synthetic runningWorkers$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Le5/h;

    const-string v1, "runningWorkers$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Le5/h;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(LZ4/s;I)V
    .locals 0

    invoke-direct {p0}, LZ4/s;-><init>()V

    iput-object p1, p0, Le5/h;->h:LZ4/s;

    iput p2, p0, Le5/h;->i:I

    instance-of p2, p1, LZ4/B;

    if-eqz p2, :cond_0

    check-cast p1, LZ4/B;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    sget-object p1, LZ4/A;->a:LZ4/B;

    :cond_1
    iput-object p1, p0, Le5/h;->j:LZ4/B;

    new-instance p1, Le5/j;

    invoke-direct {p1}, Le5/j;-><init>()V

    iput-object p1, p0, Le5/h;->k:Le5/j;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5/h;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final C()Ljava/lang/Runnable;
    .locals 3

    :goto_0
    iget-object v0, p0, Le5/h;->k:Le5/j;

    invoke-virtual {v0}, Le5/j;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_1

    iget-object v0, p0, Le5/h;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Le5/h;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    iget-object v2, p0, Le5/h;->k:Le5/j;

    invoke-virtual {v2}, Le5/j;->c()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    return-object v0
.end method

.method public final D()Z
    .locals 4

    iget-object v0, p0, Le5/h;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Le5/h;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v2

    iget v3, p0, Le5/h;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v2, v3, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c(JLZ4/g;)V
    .locals 0

    iget-object p0, p0, Le5/h;->j:LZ4/B;

    invoke-interface {p0, p1, p2, p3}, LZ4/B;->c(JLZ4/g;)V

    return-void
.end method

.method public final h(JLZ4/u0;LG4/i;)LZ4/F;
    .locals 0

    iget-object p0, p0, Le5/h;->j:LZ4/B;

    invoke-interface {p0, p1, p2, p3, p4}, LZ4/B;->h(JLZ4/u0;LG4/i;)LZ4/F;

    move-result-object p0

    return-object p0
.end method

.method public final y(LG4/i;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, Le5/h;->k:Le5/j;

    invoke-virtual {p1, p2}, Le5/j;->a(Ljava/lang/Runnable;)Z

    sget-object p1, Le5/h;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, Le5/h;->i:I

    if-ge p1, p2, :cond_1

    invoke-virtual {p0}, Le5/h;->D()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Le5/h;->C()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, LS3/q;

    const/16 v0, 0xa

    const/4 v1, 0x0

    invoke-direct {p2, v0, p0, p1, v1}, LS3/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p1, p0, Le5/h;->h:LZ4/s;

    invoke-virtual {p1, p0, p2}, LZ4/s;->y(LG4/i;Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final z(LG4/i;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, Le5/h;->k:Le5/j;

    invoke-virtual {p1, p2}, Le5/j;->a(Ljava/lang/Runnable;)Z

    sget-object p1, Le5/h;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, Le5/h;->i:I

    if-ge p1, p2, :cond_1

    invoke-virtual {p0}, Le5/h;->D()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Le5/h;->C()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, LS3/q;

    const/16 v0, 0xa

    const/4 v1, 0x0

    invoke-direct {p2, v0, p0, p1, v1}, LS3/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p1, p0, Le5/h;->h:LZ4/s;

    invoke-virtual {p1, p0, p2}, LZ4/s;->z(LG4/i;Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method
