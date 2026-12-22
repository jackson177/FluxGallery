.class public final Ld5/m;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ld5/n;

.field public final synthetic i:Lc5/f;


# direct methods
.method public constructor <init>(Ld5/n;Lc5/f;LG4/d;)V
    .locals 0

    iput-object p1, p0, Ld5/m;->h:Ld5/n;

    iput-object p2, p0, Ld5/m;->i:Lc5/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 2

    new-instance v0, Ld5/m;

    iget-object v1, p0, Ld5/m;->h:Ld5/n;

    iget-object p0, p0, Ld5/m;->i:Lc5/f;

    invoke-direct {v0, v1, p0, p2}, Ld5/m;-><init>(Ld5/n;Lc5/f;LG4/d;)V

    iput-object p1, v0, Ld5/m;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Ld5/m;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Ld5/m;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Ld5/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Ld5/m;->c:I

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

    iget-object p1, p0, Ld5/m;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LZ4/w;

    new-instance v4, LQ4/v;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v6, p0, Ld5/m;->h:Ld5/n;

    iget-object p1, v6, Ld5/i;->i:Lc5/e;

    new-instance v1, LE/o;

    iget-object v7, p0, Ld5/m;->i:Lc5/f;

    const/4 v8, 0x1

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, LE/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, Ld5/m;->c:I

    invoke-interface {p1, v1, p0}, Lc5/e;->b(Lc5/f;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
