.class public final LA/h;
.super LI4/h;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:Lu0/r;

.field public g:Lu0/r;

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:LA/T;


# direct methods
.method public constructor <init>(LA/T;LG4/d;)V
    .locals 0

    iput-object p1, p0, LA/h;->j:LA/T;

    invoke-direct {p0, p2}, LI4/h;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 1

    new-instance v0, LA/h;

    iget-object p0, p0, LA/h;->j:LA/T;

    invoke-direct {v0, p0, p2}, LA/h;-><init>(LA/T;LG4/d;)V

    iput-object p1, v0, LA/h;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu0/b;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LA/h;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LA/h;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LA/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, LA/h;->h:I

    sget-object v2, Lu0/i;->c:Lu0/i;

    const/4 v3, 0x1

    iget-object v4, p0, LA/h;->j:LA/T;

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v5, :cond_0

    iget-object v1, p0, LA/h;->g:Lu0/r;

    iget-object v3, p0, LA/h;->c:Lu0/r;

    iget-object v7, p0, LA/h;->i:Ljava/lang/Object;

    check-cast v7, Lu0/b;

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, LA/h;->i:Ljava/lang/Object;

    check-cast v1, Lu0/b;

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LA/h;->i:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lu0/b;

    iput-object v1, p0, LA/h;->i:Ljava/lang/Object;

    iput v3, p0, LA/h;->h:I

    invoke-static {v1, v6, v2, p0}, Lt/f1;->b(Lu0/b;ZLu0/i;LG4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lu0/r;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Li0/c;

    const-wide/16 v7, 0x0

    invoke-direct {v3, v7, v8}, Li0/c;-><init>(J)V

    iget-object v7, v4, LA/T;->a:LQ/j0;

    invoke-virtual {v7, v3}, LQ/j0;->setValue(Ljava/lang/Object;)V

    const/4 v3, 0x0

    move-object v12, v3

    move-object v3, p1

    move-object p1, v1

    move-object v1, v12

    :goto_1
    if-nez v1, :cond_7

    iput-object p1, p0, LA/h;->i:Ljava/lang/Object;

    iput-object v3, p0, LA/h;->c:Lu0/r;

    iput-object v1, p0, LA/h;->g:Lu0/r;

    iput v5, p0, LA/h;->h:I

    move-object v7, p1

    check-cast v7, Lu0/D;

    invoke-virtual {v7, v2, p0}, Lu0/D;->b(Lu0/i;LI4/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Lu0/h;

    iget-object v8, p1, Lu0/h;->a:Ljava/lang/Object;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    move v10, v6

    :goto_3
    if-ge v10, v9, :cond_6

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lu0/r;

    invoke-static {v11}, Lu0/p;->b(Lu0/r;)Z

    move-result v11

    if-nez v11, :cond_5

    :goto_4
    move-object p1, v7

    goto :goto_1

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_6
    iget-object p1, p1, Lu0/h;->a:Ljava/lang/Object;

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lu0/r;

    goto :goto_4

    :cond_7
    iget-wide p0, v3, Lu0/r;->c:J

    iget-wide v0, v1, Lu0/r;->c:J

    invoke-static {v0, v1, p0, p1}, Li0/c;->h(JJ)J

    move-result-wide p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Li0/c;

    invoke-direct {v0, p0, p1}, Li0/c;-><init>(J)V

    iget-object p0, v4, LA/T;->a:LQ/j0;

    invoke-virtual {p0, v0}, LQ/j0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
