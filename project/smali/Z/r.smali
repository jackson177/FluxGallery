.class public final Lz/r;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public final synthetic g:Z

.field public final synthetic h:Lz/y;

.field public final synthetic i:Lq/C;

.field public final synthetic j:Lm0/b;


# direct methods
.method public constructor <init>(ZLz/y;Lq/C;Lm0/b;LG4/d;)V
    .locals 0

    iput-boolean p1, p0, Lz/r;->g:Z

    iput-object p2, p0, Lz/r;->h:Lz/y;

    iput-object p3, p0, Lz/r;->i:Lq/C;

    iput-object p4, p0, Lz/r;->j:Lm0/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 6

    new-instance p1, Lz/r;

    iget-object v3, p0, Lz/r;->i:Lq/C;

    iget-object v4, p0, Lz/r;->j:Lm0/b;

    iget-boolean v1, p0, Lz/r;->g:Z

    iget-object v2, p0, Lz/r;->h:Lz/y;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lz/r;-><init>(ZLz/y;Lq/C;Lm0/b;LG4/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lz/r;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lz/r;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lz/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x0

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, p0, Lz/r;->c:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lz/r;->h:Lz/y;

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    :try_start_0
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :try_start_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-boolean p1, p0, Lz/r;->g:Z

    if-eqz p1, :cond_3

    iget-object p1, v5, Lz/y;->p:Lq/d;

    new-instance v2, Ljava/lang/Float;

    const/4 v6, 0x0

    invoke-direct {v2, v6}, Ljava/lang/Float;-><init>(F)V

    iput v4, p0, Lz/r;->c:I

    invoke-virtual {p1, p0, v2}, Lq/d;->e(LG4/d;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    iget-object v6, v5, Lz/y;->p:Lq/d;

    new-instance v7, Ljava/lang/Float;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object v8, p0, Lz/r;->i:Lq/C;

    new-instance v9, Lz/q;

    iget-object p1, p0, Lz/r;->j:Lm0/b;

    invoke-direct {v9, p1, v5, v0}, Lz/q;-><init>(Lm0/b;Lz/y;I)V

    iput v3, p0, Lz/r;->c:I

    const/4 v11, 0x4

    move-object v10, p0

    invoke-static/range {v6 .. v11}, Lq/d;->c(Lq/d;Ljava/lang/Object;Lq/m;LP4/c;LG4/d;I)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget p0, Lz/y;->t:I

    invoke-virtual {v5, v0}, Lz/y;->d(Z)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :goto_2
    sget p1, Lz/y;->t:I

    invoke-virtual {v5, v0}, Lz/y;->d(Z)V

    throw p0
.end method
