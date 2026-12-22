.class public final LI/Y;
.super LI4/h;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:LA/S;


# direct methods
.method public constructor <init>(LA/S;LG4/d;)V
    .locals 0

    iput-object p1, p0, LI/Y;->h:LA/S;

    invoke-direct {p0, p2}, LI4/h;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 1

    new-instance v0, LI/Y;

    iget-object p0, p0, LI/Y;->h:LA/S;

    invoke-direct {v0, p0, p2}, LI/Y;-><init>(LA/S;LG4/d;)V

    iput-object p1, v0, LI/Y;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu0/b;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LI/Y;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LI/Y;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LI/Y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, LI/Y;->c:I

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

    iget-object p1, p0, LI/Y;->g:Ljava/lang/Object;

    check-cast p1, Lu0/b;

    iput v2, p0, LI/Y;->c:I

    sget-object v1, Lu0/i;->g:Lu0/i;

    invoke-static {p1, v1, p0}, Lt/f1;->e(Lu0/b;Lu0/i;LI4/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lu0/r;

    if-eqz p1, :cond_3

    iget-object p0, p0, LI/Y;->h:LA/S;

    iget-object p0, p0, LA/S;->g:Ljava/lang/Object;

    check-cast p0, LI/x;

    invoke-virtual {p0}, LI/x;->invoke()Ljava/lang/Object;

    :cond_3
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
