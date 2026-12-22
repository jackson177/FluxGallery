.class public final Lq/f;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lq/d;

.field public final synthetic i:LQ/c0;

.field public final synthetic j:LQ/c0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lq/d;LQ/c0;LQ/c0;LG4/d;)V
    .locals 0

    iput-object p1, p0, Lq/f;->g:Ljava/lang/Object;

    iput-object p2, p0, Lq/f;->h:Lq/d;

    iput-object p3, p0, Lq/f;->i:LQ/c0;

    iput-object p4, p0, Lq/f;->j:LQ/c0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 6

    new-instance p1, Lq/f;

    iget-object v3, p0, Lq/f;->i:LQ/c0;

    iget-object v4, p0, Lq/f;->j:LQ/c0;

    iget-object v1, p0, Lq/f;->g:Ljava/lang/Object;

    iget-object v2, p0, Lq/f;->h:Lq/d;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lq/f;-><init>(Ljava/lang/Object;Lq/d;LQ/c0;LQ/c0;LG4/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lq/f;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lq/f;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lq/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lq/f;->c:I

    iget-object v2, p0, Lq/f;->h:Lq/d;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lq/d;->e:LQ/j0;

    invoke-virtual {p1}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lq/f;->g:Ljava/lang/Object;

    invoke-static {v1, p1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lq/h;->a:Lq/U;

    iget-object p1, p0, Lq/f;->i:LQ/c0;

    invoke-interface {p1}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lq/m;

    iput v3, p0, Lq/f;->c:I

    const/4 v7, 0x0

    const/16 v9, 0xc

    iget-object v4, p0, Lq/f;->h:Lq/d;

    iget-object v5, p0, Lq/f;->g:Ljava/lang/Object;

    move-object v8, p0

    invoke-static/range {v4 .. v9}, Lq/d;->c(Lq/d;Ljava/lang/Object;Lq/m;LP4/c;LG4/d;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lq/h;->a:Lq/U;

    iget-object p0, p0, Lq/f;->j:LQ/c0;

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LP4/c;

    if-eqz p0, :cond_3

    invoke-virtual {v2}, Lq/d;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
