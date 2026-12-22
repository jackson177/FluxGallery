.class public final LG/n;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public synthetic c:Ljava/lang/Object;

.field public final synthetic g:LG/o;


# direct methods
.method public constructor <init>(LG/o;LG4/d;)V
    .locals 0

    iput-object p1, p0, LG/n;->g:LG/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 1

    new-instance v0, LG/n;

    iget-object p0, p0, LG/n;->g:LG/o;

    invoke-direct {v0, p0, p2}, LG/n;-><init>(LG/o;LG4/d;)V

    iput-object p1, v0, LG/n;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LG/n;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LG/n;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LG/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LG/n;->c:Ljava/lang/Object;

    check-cast p1, LZ4/w;

    iget-object p0, p0, LG/n;->g:LG/o;

    iget-object v0, p0, LG/o;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ4/Y;

    iget-object v2, p0, LG/o;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, LG/m;

    invoke-direct {v3, v0, p0, v1}, LG/m;-><init>(LZ4/Y;LG/o;LG4/d;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v3, p0}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    move-result-object p0

    :cond_0
    invoke-virtual {v2, v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
