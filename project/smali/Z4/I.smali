.class public final LZ4/i;
.super LZ4/a0;
.source "SourceFile"


# instance fields
.field public final j:LZ4/g;


# direct methods
.method public constructor <init>(LZ4/g;)V
    .locals 0

    invoke-direct {p0}, Le5/i;-><init>()V

    iput-object p1, p0, LZ4/i;->j:LZ4/g;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Throwable;)V
    .locals 5

    invoke-virtual {p0}, LZ4/c0;->j()LZ4/h0;

    move-result-object p1

    iget-object p0, p0, LZ4/i;->j:LZ4/g;

    invoke-virtual {p0, p1}, LZ4/g;->o(LZ4/h0;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0}, LZ4/g;->u()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LZ4/g;->i:LG4/d;

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>"

    invoke-static {v0, v1}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Le5/g;

    :goto_0
    sget-object v1, Le5/g;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Le5/a;->d:LN3/e;

    invoke-static {v2, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_1
    invoke-virtual {v1, v0, v3, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_3
    instance-of v3, v2, Ljava/lang/Throwable;

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_1
    invoke-virtual {p0, p1}, LZ4/g;->x(Ljava/lang/Throwable;)Z

    invoke-virtual {p0}, LZ4/g;->u()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, LZ4/g;->l()V

    :cond_5
    :goto_2
    return-void

    :cond_6
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_4

    goto :goto_0
.end method
