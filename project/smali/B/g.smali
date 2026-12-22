.class public final LB/g;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public final synthetic g:LB/i;

.field public final synthetic h:LA/l;


# direct methods
.method public constructor <init>(LB/i;LA/l;LG4/d;)V
    .locals 0

    iput-object p1, p0, LB/g;->g:LB/i;

    iput-object p2, p0, LB/g;->h:LA/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 1

    new-instance p1, LB/g;

    iget-object v0, p0, LB/g;->h:LA/l;

    iget-object p0, p0, LB/g;->g:LB/i;

    invoke-direct {p1, p0, v0, p2}, LB/g;-><init>(LB/i;LA/l;LG4/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LB/g;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LB/g;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LB/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, LB/g;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LB/g;->g:LB/i;

    iget-boolean v1, p1, Lc0/n;->r:Z

    if-eqz v1, :cond_4

    iget-object v1, p1, Lc0/n;->c:Lc0/n;

    iget-boolean v1, v1, Lc0/n;->r:Z

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    sget-object v1, LB/i;->u:Lg4/a;

    invoke-static {p1, v1}, LA0/f;->j(LA0/m;Ljava/lang/Object;)LA0/z0;

    move-result-object v1

    check-cast v1, LB/a;

    if-nez v1, :cond_3

    new-instance v1, LB/j;

    invoke-direct {v1, p1}, LB/j;-><init>(LA0/m;)V

    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    invoke-static {p1}, LA0/f;->u(LA0/m;)LA0/h0;

    move-result-object p1

    iput v2, p0, LB/g;->c:I

    iget-object v2, p0, LB/g;->h:LA/l;

    invoke-interface {v1, p1, v2, p0}, LB/a;->q0(LA0/h0;LP4/a;LI4/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
