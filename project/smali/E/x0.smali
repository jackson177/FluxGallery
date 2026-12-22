.class public final LE/x0;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Le5/d;

.field public final synthetic i:LQ/c0;

.field public final synthetic j:Lv/l;

.field public final synthetic k:LQ/c0;


# direct methods
.method public constructor <init>(Le5/d;LQ/c0;Lv/l;LQ/c0;LG4/d;)V
    .locals 0

    iput-object p1, p0, LE/x0;->h:Le5/d;

    iput-object p2, p0, LE/x0;->i:LQ/c0;

    iput-object p3, p0, LE/x0;->j:Lv/l;

    iput-object p4, p0, LE/x0;->k:LQ/c0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 7

    new-instance v6, LE/x0;

    iget-object v4, p0, LE/x0;->k:LQ/c0;

    iget-object v1, p0, LE/x0;->h:Le5/d;

    iget-object v2, p0, LE/x0;->i:LQ/c0;

    iget-object v3, p0, LE/x0;->j:Lv/l;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LE/x0;-><init>(Le5/d;LQ/c0;Lv/l;LQ/c0;LG4/d;)V

    iput-object p1, v6, LE/x0;->g:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu0/u;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LE/x0;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LE/x0;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LE/x0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x1

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, p0, LE/x0;->c:I

    sget-object v3, LC4/n;->a:LC4/n;

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LE/x0;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lu0/u;

    new-instance v6, LE/w0;

    iget-object p1, p0, LE/x0;->h:Le5/d;

    iget-object v2, p0, LE/x0;->i:LQ/c0;

    iget-object v4, p0, LE/x0;->j:Lv/l;

    const/4 v7, 0x0

    invoke-direct {v6, p1, v2, v4, v7}, LE/w0;-><init>(Le5/d;LQ/c0;Lv/l;LG4/d;)V

    new-instance v7, LB0/Y;

    iget-object p1, p0, LE/x0;->k:LQ/c0;

    invoke-direct {v7, p1, v0}, LB0/Y;-><init>(LQ/c0;I)V

    iput v0, p0, LE/x0;->c:I

    sget-object p1, Lt/f1;->a:Lt/S;

    new-instance v8, Lt/g0;

    invoke-direct {v8, v5}, Lt/g0;-><init>(LV0/b;)V

    new-instance p1, Lt/P0;

    const/4 v9, 0x0

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Lt/P0;-><init>(Lu0/u;LP4/f;LP4/c;Lt/g0;LG4/d;)V

    invoke-static {p1, p0}, LZ4/y;->e(LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v3

    :goto_0
    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    return-object v3
.end method
