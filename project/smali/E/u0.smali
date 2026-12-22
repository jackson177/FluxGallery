.class public final LE/u0;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:LQ/c0;

.field public final synthetic i:J

.field public final synthetic j:Lv/l;


# direct methods
.method public constructor <init>(LQ/c0;JLv/l;LG4/d;)V
    .locals 0

    iput-object p1, p0, LE/u0;->h:LQ/c0;

    iput-wide p2, p0, LE/u0;->i:J

    iput-object p4, p0, LE/u0;->j:Lv/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 6

    new-instance p1, LE/u0;

    iget-wide v2, p0, LE/u0;->i:J

    iget-object v4, p0, LE/u0;->j:Lv/l;

    iget-object v1, p0, LE/u0;->h:LQ/c0;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LE/u0;-><init>(LQ/c0;JLv/l;LG4/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LE/u0;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LE/u0;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LE/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, LE/u0;->g:I

    iget-object v2, p0, LE/u0;->j:Lv/l;

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, LE/u0;->h:LQ/c0;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, LE/u0;->c:Ljava/lang/Object;

    check-cast p0, Lv/n;

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, LE/u0;->c:Ljava/lang/Object;

    check-cast v1, LQ/c0;

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    invoke-interface {v5}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv/n;

    if-eqz p1, :cond_4

    new-instance v1, Lv/m;

    invoke-direct {v1, p1}, Lv/m;-><init>(Lv/n;)V

    if-eqz v2, :cond_3

    iput-object v5, p0, LE/u0;->c:Ljava/lang/Object;

    iput v4, p0, LE/u0;->g:I

    invoke-virtual {v2, v1, p0}, Lv/l;->a(Lv/k;LG4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v1, v5

    :goto_0
    const/4 p1, 0x0

    invoke-interface {v1, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    :cond_4
    new-instance p1, Lv/n;

    iget-wide v6, p0, LE/u0;->i:J

    invoke-direct {p1, v6, v7}, Lv/n;-><init>(J)V

    if-eqz v2, :cond_6

    iput-object p1, p0, LE/u0;->c:Ljava/lang/Object;

    iput v3, p0, LE/u0;->g:I

    invoke-virtual {v2, p1, p0}, Lv/l;->a(Lv/k;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    move-object p0, p1

    :goto_1
    move-object p1, p0

    :cond_6
    invoke-interface {v5, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
