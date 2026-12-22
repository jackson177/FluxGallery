.class public final Lz/u;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public final synthetic g:Lz/y;


# direct methods
.method public constructor <init>(Lz/y;LG4/d;)V
    .locals 0

    iput-object p1, p0, Lz/u;->g:Lz/y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 0

    new-instance p1, Lz/u;

    iget-object p0, p0, Lz/u;->g:Lz/y;

    invoke-direct {p1, p0, p2}, Lz/u;-><init>(Lz/y;LG4/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lz/u;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lz/u;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lz/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lz/u;->c:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lz/u;->g:Lz/y;

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, v5, Lz/y;->o:Lq/d;

    new-instance v1, LV0/h;

    invoke-direct {v1, v2, v3}, LV0/h;-><init>(J)V

    iput v4, p0, Lz/u;->c:I

    invoke-virtual {p1, p0, v1}, Lq/d;->e(LG4/d;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget p0, Lz/y;->t:I

    invoke-virtual {v5, v2, v3}, Lz/y;->g(J)V

    const/4 p0, 0x0

    invoke-virtual {v5, p0}, Lz/y;->f(Z)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
