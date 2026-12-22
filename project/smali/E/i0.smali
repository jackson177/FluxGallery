.class public final LE/i0;
.super LI4/h;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:Lu0/r;

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:LE/l0;


# direct methods
.method public constructor <init>(LE/l0;LG4/d;)V
    .locals 0

    iput-object p1, p0, LE/i0;->i:LE/l0;

    invoke-direct {p0, p2}, LI4/h;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 1

    new-instance v0, LE/i0;

    iget-object p0, p0, LE/i0;->i:LE/l0;

    invoke-direct {v0, p0, p2}, LE/i0;-><init>(LE/l0;LG4/d;)V

    iput-object p1, v0, LE/i0;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu0/b;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LE/i0;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LE/i0;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LE/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, LE/i0;->g:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    iget-object v4, p0, LE/i0;->i:LE/l0;

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, LE/i0;->c:Lu0/r;

    iget-object v2, p0, LE/i0;->h:Ljava/lang/Object;

    check-cast v2, Lu0/b;

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, LE/i0;->h:Ljava/lang/Object;

    check-cast v1, Lu0/b;

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LE/i0;->h:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lu0/b;

    iput-object v1, p0, LE/i0;->h:Ljava/lang/Object;

    iput v2, p0, LE/i0;->g:I

    invoke-static {v1, p0, v3}, Lt/f1;->c(Lu0/b;LG4/d;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lu0/r;

    iget-wide v5, p1, Lu0/r;->c:J

    invoke-interface {v4}, LE/l0;->e()V

    move-object v2, v1

    move-object v1, p1

    :goto_1
    iput-object v2, p0, LE/i0;->h:Ljava/lang/Object;

    iput-object v1, p0, LE/i0;->c:Lu0/r;

    iput v3, p0, LE/i0;->g:I

    invoke-static {v2, p0}, Lu0/b;->e0(Lu0/b;LI4/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Lu0/h;

    iget-object p1, p1, Lu0/h;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v5, :cond_6

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu0/r;

    iget-wide v8, v7, Lu0/r;->a:J

    iget-wide v10, v1, Lu0/r;->a:J

    invoke-static {v8, v9, v10, v11}, Lu0/q;->a(JJ)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-boolean v7, v7, Lu0/r;->d:Z

    if-eqz v7, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    invoke-interface {v4}, LE/l0;->b()V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
