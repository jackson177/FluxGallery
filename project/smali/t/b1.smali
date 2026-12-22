.class public final Lt/b1;
.super LI4/h;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:LZ4/w;

.field public final synthetic i:LP4/c;

.field public final synthetic j:LP4/c;

.field public final synthetic k:LQ4/v;

.field public final synthetic l:Lt/g0;


# direct methods
.method public constructor <init>(LZ4/w;LP4/c;LP4/c;LQ4/v;Lt/g0;LG4/d;)V
    .locals 0

    iput-object p1, p0, Lt/b1;->h:LZ4/w;

    iput-object p2, p0, Lt/b1;->i:LP4/c;

    iput-object p3, p0, Lt/b1;->j:LP4/c;

    iput-object p4, p0, Lt/b1;->k:LQ4/v;

    iput-object p5, p0, Lt/b1;->l:Lt/g0;

    invoke-direct {p0, p6}, LI4/h;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 8

    new-instance v7, Lt/b1;

    iget-object v4, p0, Lt/b1;->k:LQ4/v;

    iget-object v5, p0, Lt/b1;->l:Lt/g0;

    iget-object v1, p0, Lt/b1;->h:LZ4/w;

    iget-object v2, p0, Lt/b1;->i:LP4/c;

    iget-object v3, p0, Lt/b1;->j:LP4/c;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lt/b1;-><init>(LZ4/w;LP4/c;LP4/c;LQ4/v;Lt/g0;LG4/d;)V

    iput-object p1, v7, Lt/b1;->g:Ljava/lang/Object;

    return-object v7
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu0/b;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lt/b1;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lt/b1;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lt/b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lt/b1;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lt/b1;->g:Ljava/lang/Object;

    check-cast p1, Lu0/b;

    iput v2, p0, Lt/b1;->c:I

    sget-object v1, Lu0/i;->g:Lu0/i;

    invoke-static {p1, v1, p0}, Lt/f1;->e(Lu0/b;Lu0/i;LI4/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lu0/r;

    sget-object v0, LC4/n;->a:LC4/n;

    iget-object v1, p0, Lt/b1;->l:Lt/g0;

    iget-object v2, p0, Lt/b1;->h:LZ4/w;

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lu0/r;->a()V

    new-instance v5, Lt/Z0;

    invoke-direct {v5, v1, v4}, Lt/Z0;-><init>(Lt/g0;LG4/d;)V

    invoke-static {v2, v4, v4, v5, v3}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    new-instance v1, Li0/c;

    iget-wide v2, p1, Lu0/r;->c:J

    invoke-direct {v1, v2, v3}, Li0/c;-><init>(J)V

    iget-object p0, p0, Lt/b1;->i:LP4/c;

    invoke-interface {p0, v1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance p1, Lt/a1;

    invoke-direct {p1, v1, v4}, Lt/a1;-><init>(Lt/g0;LG4/d;)V

    invoke-static {v2, v4, v4, p1, v3}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    iget-object p1, p0, Lt/b1;->j:LP4/c;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lt/b1;->k:LQ4/v;

    iget-object p0, p0, LQ4/v;->c:Ljava/lang/Object;

    check-cast p0, Lu0/r;

    iget-wide v1, p0, Lu0/r;->c:J

    new-instance p0, Li0/c;

    invoke-direct {p0, v1, v2}, Li0/c;-><init>(J)V

    invoke-interface {p1, p0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    move-object v0, v4

    :goto_1
    return-object v0
.end method
