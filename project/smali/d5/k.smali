.class public final Ld5/k;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public final synthetic g:Ld5/n;

.field public final synthetic h:Lc5/f;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld5/n;Lc5/f;Ljava/lang/Object;LG4/d;)V
    .locals 0

    iput-object p1, p0, Ld5/k;->g:Ld5/n;

    iput-object p2, p0, Ld5/k;->h:Lc5/f;

    iput-object p3, p0, Ld5/k;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 2

    new-instance p1, Ld5/k;

    iget-object v0, p0, Ld5/k;->h:Lc5/f;

    iget-object v1, p0, Ld5/k;->i:Ljava/lang/Object;

    iget-object p0, p0, Ld5/k;->g:Ld5/n;

    invoke-direct {p1, p0, v0, v1, p2}, Ld5/k;-><init>(Ld5/n;Lc5/f;Ljava/lang/Object;LG4/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Ld5/k;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Ld5/k;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Ld5/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Ld5/k;->c:I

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

    iget-object p1, p0, Ld5/k;->g:Ld5/n;

    iget-object p1, p1, Ld5/n;->j:LI4/i;

    iput v2, p0, Ld5/k;->c:I

    iget-object v1, p0, Ld5/k;->h:Lc5/f;

    iget-object v2, p0, Ld5/k;->i:Ljava/lang/Object;

    invoke-interface {p1, v1, v2, p0}, LP4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
