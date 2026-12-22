.class public final LZ4/g0;
.super Le5/b;
.source "SourceFile"


# instance fields
.field public final b:LZ4/c0;

.field public c:LZ4/j0;

.field public final synthetic d:LZ4/h0;

.field public final synthetic e:LZ4/S;


# direct methods
.method public constructor <init>(LZ4/c0;LZ4/h0;LZ4/S;)V
    .locals 0

    iput-object p2, p0, LZ4/g0;->d:LZ4/h0;

    iput-object p3, p0, LZ4/g0;->e:LZ4/S;

    invoke-direct {p0}, Le5/b;-><init>()V

    iput-object p1, p0, LZ4/g0;->b:LZ4/c0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Le5/i;

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget-object v0, p0, LZ4/g0;->b:LZ4/c0;

    if-eqz p2, :cond_1

    move-object v1, v0

    goto :goto_1

    :cond_1
    iget-object v1, p0, LZ4/g0;->c:LZ4/j0;

    :goto_1
    if-eqz v1, :cond_4

    sget-object v2, Le5/i;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_2
    invoke-virtual {v2, p1, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz p2, :cond_4

    iget-object p0, p0, LZ4/g0;->c:LZ4/j0;

    invoke-static {p0}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Le5/i;->f(Le5/i;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, p0, :cond_2

    :cond_4
    :goto_2
    return-void
.end method

.method public final c(Ljava/lang/Object;)LN3/e;
    .locals 0

    check-cast p1, Le5/i;

    iget-object p1, p0, LZ4/g0;->d:LZ4/h0;

    invoke-virtual {p1}, LZ4/h0;->M()Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, LZ4/g0;->e:LZ4/S;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p0, Le5/a;->e:LN3/e;

    :goto_0
    return-object p0
.end method
