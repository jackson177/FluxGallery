.class public final LF2/h;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public final synthetic g:LF2/l;

.field public final synthetic h:LQ2/i;


# direct methods
.method public constructor <init>(LF2/l;LQ2/i;LG4/d;)V
    .locals 0

    iput-object p1, p0, LF2/h;->g:LF2/l;

    iput-object p2, p0, LF2/h;->h:LQ2/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 1

    new-instance p1, LF2/h;

    iget-object v0, p0, LF2/h;->g:LF2/l;

    iget-object p0, p0, LF2/h;->h:LQ2/i;

    invoke-direct {p1, v0, p0, p2}, LF2/h;-><init>(LF2/l;LQ2/i;LG4/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LF2/h;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LF2/h;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LF2/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, LF2/h;->c:I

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

    iput v2, p0, LF2/h;->c:I

    iget-object p1, p0, LF2/h;->g:LF2/l;

    iget-object v1, p0, LF2/h;->h:LQ2/i;

    invoke-static {p1, v1, v2, p0}, LF2/l;->a(LF2/l;LQ2/i;ILI4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
