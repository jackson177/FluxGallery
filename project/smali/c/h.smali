.class public final Lc/h;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:LQ4/r;

.field public g:I

.field public final synthetic h:Lc/i;

.field public final synthetic i:LP4/e;

.field public final synthetic j:LI1/b;


# direct methods
.method public constructor <init>(Lc/i;LP4/e;LI1/b;LG4/d;)V
    .locals 0

    iput-object p1, p0, Lc/h;->h:Lc/i;

    iput-object p2, p0, Lc/h;->i:LP4/e;

    iput-object p3, p0, Lc/h;->j:LI1/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 2

    new-instance p1, Lc/h;

    iget-object v0, p0, Lc/h;->h:Lc/i;

    iget-object v1, p0, Lc/h;->i:LP4/e;

    iget-object p0, p0, Lc/h;->j:LI1/b;

    invoke-direct {p1, v0, v1, p0, p2}, Lc/h;-><init>(Lc/i;LP4/e;LI1/b;LG4/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lc/h;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lc/h;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lc/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lc/h;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lc/h;->c:LQ4/r;

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lc/h;->h:Lc/i;

    iget-boolean p1, p1, Lb/w;->a:Z

    if-eqz p1, :cond_4

    new-instance p1, LQ4/r;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lc/h;->j:LI1/b;

    iget-object v1, v1, LI1/b;->b:Ljava/lang/Object;

    check-cast v1, Lb5/c;

    new-instance v3, Lc5/b;

    invoke-direct {v3, v1, v2}, Lc5/b;-><init>(Lb5/c;Z)V

    new-instance v1, LN/n2;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v1, p1, v4, v5}, LN/n2;-><init>(Ljava/lang/Object;LG4/d;I)V

    new-instance v4, Lc5/k;

    invoke-direct {v4, v3, v1}, Lc5/k;-><init>(Lc5/b;LN/n2;)V

    iput-object p1, p0, Lc/h;->c:LQ4/r;

    iput v2, p0, Lc/h;->g:I

    iget-object v1, p0, Lc/h;->i:LP4/e;

    invoke-interface {v1, v4, p0}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object p0, p1

    :goto_0
    iget-boolean p0, p0, LQ4/r;->c:Z

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "You must collect the progress flow"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
