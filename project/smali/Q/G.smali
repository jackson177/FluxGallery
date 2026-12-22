.class public final Lq/g;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:Lb5/b;

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lb5/g;

.field public final synthetic j:Lq/d;

.field public final synthetic k:LQ/c0;

.field public final synthetic l:LQ/c0;


# direct methods
.method public constructor <init>(Lb5/g;Lq/d;LQ/c0;LQ/c0;LG4/d;)V
    .locals 0

    iput-object p1, p0, Lq/g;->i:Lb5/g;

    iput-object p2, p0, Lq/g;->j:Lq/d;

    iput-object p3, p0, Lq/g;->k:LQ/c0;

    iput-object p4, p0, Lq/g;->l:LQ/c0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 7

    new-instance v6, Lq/g;

    iget-object v3, p0, Lq/g;->k:LQ/c0;

    iget-object v4, p0, Lq/g;->l:LQ/c0;

    iget-object v1, p0, Lq/g;->i:Lb5/g;

    iget-object v2, p0, Lq/g;->j:Lq/d;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lq/g;-><init>(Lb5/g;Lq/d;LQ/c0;LQ/c0;LG4/d;)V

    iput-object p1, v6, Lq/g;->h:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lq/g;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lq/g;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lq/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lq/g;->g:I

    iget-object v2, p0, Lq/g;->i:Lb5/g;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lq/g;->c:Lb5/b;

    iget-object v4, p0, Lq/g;->h:Ljava/lang/Object;

    check-cast v4, LZ4/w;

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/g;->h:Ljava/lang/Object;

    check-cast p1, LZ4/w;

    invoke-interface {v2}, Lb5/p;->iterator()Lb5/b;

    move-result-object v1

    move-object v4, p1

    :goto_0
    iput-object v4, p0, Lq/g;->h:Ljava/lang/Object;

    iput-object v1, p0, Lq/g;->c:Lb5/b;

    iput v3, p0, Lq/g;->g:I

    invoke-virtual {v1, p0}, Lb5/b;->b(LI4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v1}, Lb5/b;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v2}, Lb5/p;->f()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lb5/i;

    const/4 v7, 0x0

    if-nez v6, :cond_3

    goto :goto_2

    :cond_3
    move-object v5, v7

    :goto_2
    if-nez v5, :cond_4

    move-object v9, p1

    goto :goto_3

    :cond_4
    move-object v9, v5

    :goto_3
    new-instance p1, Lq/f;

    iget-object v12, p0, Lq/g;->l:LQ/c0;

    iget-object v11, p0, Lq/g;->k:LQ/c0;

    iget-object v10, p0, Lq/g;->j:Lq/d;

    const/4 v13, 0x0

    move-object v8, p1

    invoke-direct/range {v8 .. v13}, Lq/f;-><init>(Ljava/lang/Object;Lq/d;LQ/c0;LQ/c0;LG4/d;)V

    const/4 v5, 0x3

    invoke-static {v4, v7, v7, p1, v5}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    goto :goto_0

    :cond_5
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
