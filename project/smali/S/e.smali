.class public final Ls/e;
.super LI4/h;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lj0/Q;


# direct methods
.method public constructor <init>(Lj0/Q;LG4/d;)V
    .locals 0

    iput-object p1, p0, Ls/e;->h:Lj0/Q;

    invoke-direct {p0, p2}, LI4/h;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 1

    new-instance v0, Ls/e;

    iget-object p0, p0, Ls/e;->h:Lj0/Q;

    invoke-direct {v0, p0, p2}, Ls/e;-><init>(Lj0/Q;LG4/d;)V

    iput-object p1, v0, Ls/e;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu0/b;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Ls/e;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Ls/e;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Ls/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Ls/e;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Ls/e;->g:Ljava/lang/Object;

    check-cast v1, Lu0/b;

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ls/e;->g:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lu0/b;

    iput-object v1, p0, Ls/e;->g:Ljava/lang/Object;

    iput v3, p0, Ls/e;->c:I

    invoke-static {v1, p0}, LC3/n5;->a(Lu0/b;LI4/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lu0/r;

    invoke-virtual {p1}, Lu0/r;->a()V

    iget-object v3, p0, Ls/e;->h:Lj0/Q;

    new-instance v4, Ls/k;

    iget-wide v5, p1, Lu0/r;->c:J

    invoke-direct {v4, v5, v6}, Ls/k;-><init>(J)V

    iget-object p1, v3, Lj0/Q;->g:Ljava/lang/Object;

    check-cast p1, Ls/m;

    iget-object p1, p1, Ls/m;->a:LQ/j0;

    invoke-virtual {p1, v4}, LQ/j0;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Ls/e;->g:Ljava/lang/Object;

    iput v2, p0, Ls/e;->c:I

    sget-object p1, Lu0/i;->g:Lu0/i;

    invoke-static {v1, p1, p0}, Lt/f1;->e(Lu0/b;Lu0/i;LI4/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p1, Lu0/r;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lu0/r;->a()V

    :cond_5
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
