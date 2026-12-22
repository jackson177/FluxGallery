.class public final Lt/O0;
.super LI4/h;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:LZ4/w;

.field public final synthetic i:LI4/i;

.field public final synthetic j:LQ4/l;

.field public final synthetic k:Lt/g0;


# direct methods
.method public constructor <init>(LZ4/w;LP4/f;LP4/c;Lt/g0;LG4/d;)V
    .locals 0

    iput-object p1, p0, Lt/O0;->h:LZ4/w;

    check-cast p2, LI4/i;

    iput-object p2, p0, Lt/O0;->i:LI4/i;

    check-cast p3, LQ4/l;

    iput-object p3, p0, Lt/O0;->j:LQ4/l;

    iput-object p4, p0, Lt/O0;->k:Lt/g0;

    invoke-direct {p0, p5}, LI4/h;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 7

    new-instance v6, Lt/O0;

    iget-object v3, p0, Lt/O0;->j:LQ4/l;

    iget-object v4, p0, Lt/O0;->k:Lt/g0;

    iget-object v2, p0, Lt/O0;->i:LI4/i;

    iget-object v1, p0, Lt/O0;->h:LZ4/w;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lt/O0;-><init>(LZ4/w;LP4/f;LP4/c;Lt/g0;LG4/d;)V

    iput-object p1, v6, Lt/O0;->g:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu0/b;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lt/O0;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lt/O0;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lt/O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lt/O0;->c:I

    iget-object v2, p0, Lt/O0;->k:Lt/g0;

    iget-object v3, p0, Lt/O0;->h:LZ4/w;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    if-ne v1, v6, :cond_0

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lt/O0;->g:Ljava/lang/Object;

    check-cast v1, Lu0/b;

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lt/O0;->g:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lu0/b;

    new-instance p1, Lt/K0;

    invoke-direct {p1, v2, v5}, Lt/K0;-><init>(Lt/g0;LG4/d;)V

    invoke-static {v3, v5, v5, p1, v4}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    iput-object v1, p0, Lt/O0;->g:Ljava/lang/Object;

    iput v7, p0, Lt/O0;->c:I

    invoke-static {v1, p0, v4}, Lt/f1;->c(Lu0/b;LG4/d;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lu0/r;

    invoke-virtual {p1}, Lu0/r;->a()V

    sget-object v7, Lt/f1;->a:Lt/S;

    iget-object v8, p0, Lt/O0;->i:LI4/i;

    if-eq v8, v7, :cond_4

    new-instance v7, Lt/L0;

    invoke-direct {v7, v8, v2, p1, v5}, Lt/L0;-><init>(LP4/f;Lt/g0;Lu0/r;LG4/d;)V

    invoke-static {v3, v5, v5, v7, v4}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    :cond_4
    iput-object v5, p0, Lt/O0;->g:Ljava/lang/Object;

    iput v6, p0, Lt/O0;->c:I

    sget-object p1, Lu0/i;->g:Lu0/i;

    invoke-static {v1, p1, p0}, Lt/f1;->e(Lu0/b;Lu0/i;LI4/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p1, Lu0/r;

    if-nez p1, :cond_6

    new-instance p0, Lt/M0;

    invoke-direct {p0, v2, v5}, Lt/M0;-><init>(Lt/g0;LG4/d;)V

    invoke-static {v3, v5, v5, p0, v4}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lu0/r;->a()V

    new-instance v0, Lt/N0;

    invoke-direct {v0, v2, v5}, Lt/N0;-><init>(Lt/g0;LG4/d;)V

    invoke-static {v3, v5, v5, v0, v4}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    iget-object p0, p0, Lt/O0;->j:LQ4/l;

    new-instance v0, Li0/c;

    iget-wide v1, p1, Lu0/r;->c:J

    invoke-direct {v0, v1, v2}, Li0/c;-><init>(J)V

    invoke-interface {p0, v0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
