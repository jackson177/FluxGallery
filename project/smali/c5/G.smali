.class public final Lc5/G;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/f;


# instance fields
.field public c:I

.field public synthetic g:Lc5/f;

.field public synthetic h:I

.field public final synthetic i:Lc5/I;


# direct methods
.method public constructor <init>(Lc5/I;LG4/d;)V
    .locals 0

    iput-object p1, p0, Lc5/G;->i:Lc5/I;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lc5/f;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, LG4/d;

    new-instance v0, Lc5/G;

    iget-object p0, p0, Lc5/G;->i:Lc5/I;

    invoke-direct {v0, p0, p3}, Lc5/G;-><init>(Lc5/I;LG4/d;)V

    iput-object p1, v0, Lc5/G;->g:Lc5/f;

    iput p2, v0, Lc5/G;->h:I

    sget-object p0, LC4/n;->a:LC4/n;

    invoke-virtual {v0, p0}, Lc5/G;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lc5/G;->c:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, p0, Lc5/G;->i:Lc5/I;

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lc5/G;->g:Lc5/f;

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    iget-object v1, p0, Lc5/G;->g:Lc5/f;

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lc5/G;->g:Lc5/f;

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    :goto_0
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lc5/G;->g:Lc5/f;

    iget p1, p0, Lc5/G;->h:I

    if-lez p1, :cond_6

    sget-object p1, Lc5/D;->c:Lc5/D;

    iput v6, p0, Lc5/G;->c:I

    invoke-interface {v1, p1, p0}, Lc5/f;->emit(Ljava/lang/Object;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    return-object v0

    :cond_6
    iget-wide v8, v7, Lc5/I;->a:J

    iput-object v1, p0, Lc5/G;->g:Lc5/f;

    iput v5, p0, Lc5/G;->c:I

    invoke-static {v8, v9, p0}, LZ4/y;->f(JLG4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_1
    iget-wide v5, v7, Lc5/I;->b:J

    const-wide/16 v8, 0x0

    cmp-long p1, v5, v8

    if-lez p1, :cond_9

    sget-object p1, Lc5/D;->g:Lc5/D;

    iput-object v1, p0, Lc5/G;->g:Lc5/f;

    iput v4, p0, Lc5/G;->c:I

    invoke-interface {v1, p1, p0}, Lc5/f;->emit(Ljava/lang/Object;LG4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_2
    iget-wide v4, v7, Lc5/I;->b:J

    iput-object v1, p0, Lc5/G;->g:Lc5/f;

    iput v3, p0, Lc5/G;->c:I

    invoke-static {v4, v5, p0}, LZ4/y;->f(JLG4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    :goto_3
    sget-object p1, Lc5/D;->h:Lc5/D;

    const/4 v3, 0x0

    iput-object v3, p0, Lc5/G;->g:Lc5/f;

    iput v2, p0, Lc5/G;->c:I

    invoke-interface {v1, p1, p0}, Lc5/f;->emit(Ljava/lang/Object;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    return-object v0

    :cond_a
    :goto_4
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
