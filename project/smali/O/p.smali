.class public final LO/p;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public c:I

.field public final synthetic g:LO/s;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:LO/e;


# direct methods
.method public constructor <init>(LO/s;Ljava/lang/Object;LO/e;LG4/d;)V
    .locals 0

    iput-object p1, p0, LO/p;->g:LO/s;

    iput-object p2, p0, LO/p;->h:Ljava/lang/Object;

    iput-object p3, p0, LO/p;->i:LO/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(LG4/d;)LG4/d;
    .locals 3

    new-instance v0, LO/p;

    iget-object v1, p0, LO/p;->i:LO/e;

    iget-object v2, p0, LO/p;->g:LO/s;

    iget-object p0, p0, LO/p;->h:Ljava/lang/Object;

    invoke-direct {v0, v2, p0, v1, p1}, LO/p;-><init>(LO/s;Ljava/lang/Object;LO/e;LG4/d;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LG4/d;

    invoke-virtual {p0, p1}, LO/p;->create(LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LO/p;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LO/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, LO/p;->c:I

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

    iget-object p1, p0, LO/p;->h:Ljava/lang/Object;

    iget-object v1, p0, LO/p;->g:LO/s;

    invoke-virtual {v1, p1}, LO/s;->h(Ljava/lang/Object;)V

    new-instance p1, LO/k;

    const/4 v3, 0x1

    invoke-direct {p1, v1, v3}, LO/k;-><init>(LO/s;I)V

    new-instance v3, LO/o;

    iget-object v4, p0, LO/p;->i:LO/e;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v1, v5}, LO/o;-><init>(LO/e;LO/s;LG4/d;)V

    iput v2, p0, LO/p;->c:I

    invoke-static {p1, v3, p0}, Landroidx/compose/material3/internal/a;->a(LP4/a;LP4/e;LI4/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
