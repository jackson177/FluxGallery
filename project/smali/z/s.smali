.class public final Lz/s;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public final synthetic g:Lz/y;

.field public final synthetic h:Lq/C;

.field public final synthetic i:Lm0/b;


# direct methods
.method public constructor <init>(Lz/y;Lq/C;Lm0/b;LG4/d;)V
    .locals 0

    iput-object p1, p0, Lz/s;->g:Lz/y;

    iput-object p2, p0, Lz/s;->h:Lq/C;

    iput-object p3, p0, Lz/s;->i:Lm0/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 2

    new-instance p1, Lz/s;

    iget-object v0, p0, Lz/s;->h:Lq/C;

    iget-object v1, p0, Lz/s;->i:Lm0/b;

    iget-object p0, p0, Lz/s;->g:Lz/y;

    invoke-direct {p1, p0, v0, v1, p2}, Lz/s;-><init>(Lz/y;Lq/C;Lm0/b;LG4/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lz/s;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lz/s;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lz/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x1

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, p0, Lz/s;->c:I

    iget-object v3, p0, Lz/s;->g:Lz/y;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    :try_start_0
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v5, v3, Lz/y;->p:Lq/d;

    new-instance v6, Ljava/lang/Float;

    const/4 p1, 0x0

    invoke-direct {v6, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object v7, p0, Lz/s;->h:Lq/C;

    new-instance v8, Lz/q;

    iget-object p1, p0, Lz/s;->i:Lm0/b;

    invoke-direct {v8, p1, v3, v0}, Lz/q;-><init>(Lm0/b;Lz/y;I)V

    iput v0, p0, Lz/s;->c:I

    const/4 v10, 0x4

    move-object v9, p0

    invoke-static/range {v5 .. v10}, Lq/d;->c(Lq/d;Ljava/lang/Object;Lq/m;LP4/c;LG4/d;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    iget-object p0, v3, Lz/y;->k:LQ/j0;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, LQ/j0;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3, v4}, Lz/y;->e(Z)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :goto_1
    sget p1, Lz/y;->t:I

    invoke-virtual {v3, v4}, Lz/y;->e(Z)V

    throw p0
.end method
