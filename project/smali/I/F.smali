.class public final LI/F;
.super LI4/h;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:LI/k;

.field public final synthetic i:LB3/d5;

.field public final synthetic j:LE/l0;


# direct methods
.method public constructor <init>(LI/k;LB3/d5;LE/l0;LG4/d;)V
    .locals 0

    iput-object p1, p0, LI/F;->h:LI/k;

    iput-object p2, p0, LI/F;->i:LB3/d5;

    iput-object p3, p0, LI/F;->j:LE/l0;

    invoke-direct {p0, p4}, LI4/h;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 3

    new-instance v0, LI/F;

    iget-object v1, p0, LI/F;->i:LB3/d5;

    iget-object v2, p0, LI/F;->j:LE/l0;

    iget-object p0, p0, LI/F;->h:LI/k;

    invoke-direct {v0, p0, v1, v2, p2}, LI/F;-><init>(LI/k;LB3/d5;LE/l0;LG4/d;)V

    iput-object p1, v0, LI/F;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu0/b;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LI/F;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LI/F;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LI/F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, LI/F;->c:I

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    iget-object v1, p0, LI/F;->g:Ljava/lang/Object;

    check-cast v1, Lu0/b;

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LI/F;->g:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lu0/b;

    iput-object v1, p0, LI/F;->g:Ljava/lang/Object;

    iput v2, p0, LI/F;->c:I

    invoke-static {v1, p0}, LI/d0;->i(Lu0/b;LI4/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p1, Lu0/h;

    invoke-static {p1}, LI/d0;->v(Lu0/h;)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_7

    iget v2, p1, Lu0/h;->c:I

    and-int/lit8 v2, v2, 0x21

    if-eqz v2, :cond_7

    iget-object v2, p1, Lu0/h;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v6, :cond_6

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lu0/r;

    invoke-virtual {v8}, Lu0/r;->b()Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    iput-object v5, p0, LI/F;->g:Ljava/lang/Object;

    iput v4, p0, LI/F;->c:I

    iget-object v2, p0, LI/F;->i:LB3/d5;

    iget-object v3, p0, LI/F;->h:LI/k;

    invoke-static {v1, v3, v2, p1, p0}, LI/d0;->j(Lu0/b;LI/k;LB3/d5;Lu0/h;LI4/a;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    return-object v0

    :cond_7
    :goto_3
    invoke-static {p1}, LI/d0;->v(Lu0/h;)Z

    move-result v2

    if-nez v2, :cond_8

    iput-object v5, p0, LI/F;->g:Ljava/lang/Object;

    iput v3, p0, LI/F;->c:I

    iget-object v2, p0, LI/F;->j:LE/l0;

    invoke-static {v1, v2, p1, p0}, LI/d0;->k(Lu0/b;LE/l0;Lu0/h;LI4/a;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    return-object v0

    :cond_8
    :goto_4
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
