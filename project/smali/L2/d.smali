.class public final LL2/d;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public final synthetic g:LL2/h;

.field public final synthetic h:LQ4/v;

.field public final synthetic i:LQ4/v;

.field public final synthetic j:LQ2/i;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:LQ4/v;

.field public final synthetic m:LF2/c;


# direct methods
.method public constructor <init>(LL2/h;LQ4/v;LQ4/v;LQ2/i;Ljava/lang/Object;LQ4/v;LF2/c;LG4/d;)V
    .locals 0

    iput-object p1, p0, LL2/d;->g:LL2/h;

    iput-object p2, p0, LL2/d;->h:LQ4/v;

    iput-object p3, p0, LL2/d;->i:LQ4/v;

    iput-object p4, p0, LL2/d;->j:LQ2/i;

    iput-object p5, p0, LL2/d;->k:Ljava/lang/Object;

    iput-object p6, p0, LL2/d;->l:LQ4/v;

    iput-object p7, p0, LL2/d;->m:LF2/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 9

    new-instance p1, LL2/d;

    iget-object v6, p0, LL2/d;->l:LQ4/v;

    iget-object v7, p0, LL2/d;->m:LF2/c;

    iget-object v1, p0, LL2/d;->g:LL2/h;

    iget-object v2, p0, LL2/d;->h:LQ4/v;

    iget-object v3, p0, LL2/d;->i:LQ4/v;

    iget-object v4, p0, LL2/d;->j:LQ2/i;

    iget-object v5, p0, LL2/d;->k:Ljava/lang/Object;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LL2/d;-><init>(LL2/h;LQ4/v;LQ4/v;LQ2/i;Ljava/lang/Object;LQ4/v;LF2/c;LG4/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LL2/d;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LL2/d;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LL2/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, LL2/d;->c:I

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

    iget-object p1, p0, LL2/d;->h:LQ4/v;

    iget-object p1, p1, LQ4/v;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LK2/m;

    iget-object p1, p0, LL2/d;->i:LQ4/v;

    iget-object p1, p1, LQ4/v;->c:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LF2/b;

    iget-object p1, p0, LL2/d;->l:LQ4/v;

    iget-object p1, p1, LQ4/v;->c:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, LQ2/m;

    iput v2, p0, LL2/d;->c:I

    iget-object v6, p0, LL2/d;->j:LQ2/i;

    iget-object v7, p0, LL2/d;->k:Ljava/lang/Object;

    iget-object v9, p0, LL2/d;->m:LF2/c;

    iget-object v3, p0, LL2/d;->g:LL2/h;

    move-object v10, p0

    invoke-static/range {v3 .. v10}, LL2/h;->a(LL2/h;LK2/m;LF2/b;LQ2/i;Ljava/lang/Object;LQ2/m;LF2/c;LI4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
