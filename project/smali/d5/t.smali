.class public final Ld5/t;
.super LI4/c;
.source "SourceFile"

# interfaces
.implements Lc5/f;


# instance fields
.field public final c:Lc5/f;

.field public final g:LG4/i;

.field public final h:I

.field public i:LG4/i;

.field public j:LG4/d;


# direct methods
.method public constructor <init>(Lc5/f;LG4/i;)V
    .locals 2

    sget-object v0, Ld5/q;->c:Ld5/q;

    sget-object v1, LG4/j;->c:LG4/j;

    invoke-direct {p0, v0, v1}, LI4/c;-><init>(LG4/d;LG4/i;)V

    iput-object p1, p0, Ld5/t;->c:Lc5/f;

    iput-object p2, p0, Ld5/t;->g:LG4/i;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Ld5/s;->c:Ld5/s;

    invoke-interface {p2, p1, v0}, LG4/i;->t(Ljava/lang/Object;LP4/e;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Ld5/t;->h:I

    return-void
.end method


# virtual methods
.method public final a(LG4/d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p1}, LG4/d;->getContext()LG4/i;

    move-result-object v0

    invoke-static {v0}, LZ4/y;->g(LG4/i;)V

    iget-object v1, p0, Ld5/t;->i:LG4/i;

    if-eq v1, v0, :cond_2

    instance-of v2, v1, Ld5/o;

    if-nez v2, :cond_1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LA/N;

    const/16 v3, 0xd

    invoke-direct {v2, v3, p0}, LA/N;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v1, v2}, LG4/i;->t(Ljava/lang/Object;LP4/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v2, p0, Ld5/t;->h:I

    if-ne v1, v2, :cond_0

    iput-object v0, p0, Ld5/t;->i:LG4/i;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Flow invariant is violated:\n\t\tFlow was collected in "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ld5/t;->g:LG4/i;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ",\n\t\tbut emission happened in "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".\n\t\tPlease refer to \'flow\' documentation or use \'flowOn\' instead"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    check-cast v1, Ld5/o;

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\n            Flow exception transparency is violated:\n                Previous \'emit\' call has thrown exception "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Ld5/o;->c:Ljava/lang/Throwable;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but then emission attempt of value \'"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' has been detected.\n                Emissions from \'catch\' blocks are prohibited in order to avoid unspecified behaviour, \'Flow.catch\' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LY4/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    iput-object p1, p0, Ld5/t;->j:LG4/d;

    sget-object p1, Ld5/v;->a:Ld5/u;

    iget-object v0, p0, Ld5/t;->c:Lc5/f;

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.flow.FlowCollector<kotlin.Any?>"

    invoke-static {v0, v1}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p2, p0}, Lc5/f;->emit(Ljava/lang/Object;LG4/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LH4/a;->c:LH4/a;

    invoke-static {p1, p2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const/4 p2, 0x0

    iput-object p2, p0, Ld5/t;->j:LG4/d;

    :cond_3
    return-object p1
.end method

.method public final emit(Ljava/lang/Object;LG4/d;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-virtual {p0, p2, p1}, Ld5/t;->a(LG4/d;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p1, LH4/a;->c:LH4/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :catchall_0
    move-exception p1

    new-instance v0, Ld5/o;

    invoke-interface {p2}, LG4/d;->getContext()LG4/i;

    move-result-object p2

    invoke-direct {v0, p2, p1}, Ld5/o;-><init>(LG4/i;Ljava/lang/Throwable;)V

    iput-object v0, p0, Ld5/t;->i:LG4/i;

    throw p1
.end method

.method public final getCallerFrame()LI4/d;
    .locals 1

    iget-object p0, p0, Ld5/t;->j:LG4/d;

    instance-of v0, p0, LI4/d;

    if-eqz v0, :cond_0

    check-cast p0, LI4/d;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getContext()LG4/i;
    .locals 0

    iget-object p0, p0, Ld5/t;->i:LG4/i;

    if-nez p0, :cond_0

    sget-object p0, LG4/j;->c:LG4/j;

    :cond_0
    return-object p0
.end method

.method public final getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LC4/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ld5/o;

    invoke-virtual {p0}, Ld5/t;->getContext()LG4/i;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ld5/o;-><init>(LG4/i;Ljava/lang/Throwable;)V

    iput-object v1, p0, Ld5/t;->i:LG4/i;

    :cond_0
    iget-object p0, p0, Ld5/t;->j:LG4/d;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, LG4/d;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    sget-object p0, LH4/a;->c:LH4/a;

    return-object p0
.end method
