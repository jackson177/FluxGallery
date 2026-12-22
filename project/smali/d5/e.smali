.class public final Ld5/e;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lc5/f;

.field public final synthetic i:Ld5/g;


# direct methods
.method public constructor <init>(Lc5/f;Ld5/g;LG4/d;)V
    .locals 0

    iput-object p1, p0, Ld5/e;->h:Lc5/f;

    iput-object p2, p0, Ld5/e;->i:Ld5/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 2

    new-instance v0, Ld5/e;

    iget-object v1, p0, Ld5/e;->h:Lc5/f;

    iget-object p0, p0, Ld5/e;->i:Ld5/g;

    invoke-direct {v0, v1, p0, p2}, Ld5/e;-><init>(Lc5/f;Ld5/g;LG4/d;)V

    iput-object p1, v0, Ld5/e;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Ld5/e;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Ld5/e;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Ld5/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Ld5/e;->c:I

    sget-object v2, LC4/n;->a:LC4/n;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ld5/e;->g:Ljava/lang/Object;

    check-cast p1, LZ4/w;

    iget-object v1, p0, Ld5/e;->i:Ld5/g;

    invoke-virtual {v1, p1}, Ld5/g;->g(LZ4/w;)Lb5/p;

    move-result-object p1

    iput v3, p0, Ld5/e;->c:I

    iget-object v1, p0, Ld5/e;->h:Lc5/f;

    invoke-static {v1, p1, v3, p0}, Lc5/B;->f(Lc5/f;Lb5/p;ZLG4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    return-object v2
.end method
