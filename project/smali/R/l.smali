.class public final Lr/l;
.super LI4/h;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lr/n;


# direct methods
.method public constructor <init>(Lr/n;LG4/d;)V
    .locals 0

    iput-object p1, p0, Lr/l;->h:Lr/n;

    invoke-direct {p0, p2}, LI4/h;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 1

    new-instance v0, Lr/l;

    iget-object p0, p0, Lr/l;->h:Lr/n;

    invoke-direct {v0, p0, p2}, Lr/l;-><init>(Lr/n;LG4/d;)V

    iput-object p1, v0, Lr/l;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu0/b;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lr/l;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lr/l;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lr/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lr/l;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lr/l;->h:Lr/n;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lr/l;->g:Ljava/lang/Object;

    check-cast v1, Lu0/b;

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lr/l;->g:Ljava/lang/Object;

    check-cast v1, Lu0/b;

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lr/l;->g:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lu0/b;

    iput-object v1, p0, Lr/l;->g:Ljava/lang/Object;

    iput v3, p0, Lr/l;->c:I

    invoke-static {v1, p0, v2}, Lt/f1;->c(Lu0/b;LG4/d;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lu0/r;

    iget-wide v5, p1, Lu0/r;->a:J

    new-instance v3, Lu0/q;

    invoke-direct {v3, v5, v6}, Lu0/q;-><init>(J)V

    iput-object v3, v4, Lr/n;->l:Lu0/q;

    new-instance v3, Li0/c;

    iget-wide v5, p1, Lu0/r;->c:J

    invoke-direct {v3, v5, v6}, Li0/c;-><init>(J)V

    iput-object v3, v4, Lr/n;->c:Li0/c;

    :cond_4
    iput-object v1, p0, Lr/l;->g:Ljava/lang/Object;

    iput v2, p0, Lr/l;->c:I

    invoke-static {v1, p0}, Lu0/b;->e0(Lu0/b;LI4/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p1, Lu0/h;

    iget-object p1, p1, Lu0/h;->a:Ljava/lang/Object;

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_2
    if-ge v7, v5, :cond_7

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lu0/r;

    iget-boolean v9, v9, Lu0/r;->d:Z

    if-eqz v9, :cond_6

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_3
    const/4 v5, 0x0

    if-ge v6, p1, :cond_9

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lu0/r;

    iget-wide v8, v8, Lu0/r;->a:J

    iget-object v10, v4, Lr/n;->l:Lu0/q;

    if-nez v10, :cond_8

    goto :goto_4

    :cond_8
    iget-wide v10, v10, Lu0/q;->a:J

    cmp-long v8, v8, v10

    if-eqz v8, :cond_a

    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_9
    move-object v7, v5

    :cond_a
    check-cast v7, Lu0/r;

    if-nez v7, :cond_b

    invoke-static {v3}, LD4/l;->r(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lu0/r;

    :cond_b
    if-eqz v7, :cond_c

    new-instance p1, Lu0/q;

    iget-wide v8, v7, Lu0/r;->a:J

    invoke-direct {p1, v8, v9}, Lu0/q;-><init>(J)V

    iput-object p1, v4, Lr/n;->l:Lu0/q;

    new-instance p1, Li0/c;

    iget-wide v6, v7, Lu0/r;->c:J

    invoke-direct {p1, v6, v7}, Li0/c;-><init>(J)V

    iput-object p1, v4, Lr/n;->c:Li0/c;

    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    iput-object v5, v4, Lr/n;->l:Lu0/q;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
