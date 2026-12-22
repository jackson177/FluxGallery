.class public final LG/w;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public final synthetic g:LG/x;

.field public final synthetic h:LG/e;


# direct methods
.method public constructor <init>(LG/x;LG/e;LG4/d;)V
    .locals 0

    iput-object p1, p0, LG/w;->g:LG/x;

    iput-object p2, p0, LG/w;->h:LG/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 1

    new-instance p1, LG/w;

    iget-object v0, p0, LG/w;->h:LG/e;

    iget-object p0, p0, LG/w;->g:LG/x;

    invoke-direct {p1, p0, v0, p2}, LG/w;-><init>(LG/x;LG/e;LG4/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LG/w;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LG/w;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LG/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LH4/a;->c:LH4/a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, LG/w;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    new-instance p0, LB2/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LB2/c;-><init>(I)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iput v2, p0, LG/w;->c:I

    iget-object p1, p0, LG/w;->h:LG/e;

    iget-object v1, p0, LG/w;->g:LG/x;

    invoke-static {v1, p1, p0}, LB0/T0;->a(LG/x;LG/e;LI4/c;)V

    return-object v0
.end method
