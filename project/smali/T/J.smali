.class public final Lt/j;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lt/i1;

.field public final synthetic i:Lt/l;

.field public final synthetic j:Lt/e;

.field public final synthetic k:LZ4/Y;


# direct methods
.method public constructor <init>(Lt/i1;Lt/l;Lt/e;LZ4/Y;LG4/d;)V
    .locals 0

    iput-object p1, p0, Lt/j;->h:Lt/i1;

    iput-object p2, p0, Lt/j;->i:Lt/l;

    iput-object p3, p0, Lt/j;->j:Lt/e;

    iput-object p4, p0, Lt/j;->k:LZ4/Y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 7

    new-instance v6, Lt/j;

    iget-object v3, p0, Lt/j;->j:Lt/e;

    iget-object v4, p0, Lt/j;->k:LZ4/Y;

    iget-object v1, p0, Lt/j;->h:Lt/i1;

    iget-object v2, p0, Lt/j;->i:Lt/l;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lt/j;-><init>(Lt/i1;Lt/l;Lt/e;LZ4/Y;LG4/d;)V

    iput-object p1, v6, Lt/j;->g:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lt/D0;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lt/j;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lt/j;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lt/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lt/j;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lt/j;->g:Ljava/lang/Object;

    check-cast p1, Lt/D0;

    iget-object v1, p0, Lt/j;->j:Lt/e;

    iget-object v3, p0, Lt/j;->i:Lt/l;

    invoke-static {v3, v1}, Lt/l;->D0(Lt/l;Lt/e;)F

    move-result v4

    iget-object v5, p0, Lt/j;->h:Lt/i1;

    iput v4, v5, Lt/i1;->e:F

    new-instance v4, LE/h;

    iget-object v6, p0, Lt/j;->k:LZ4/Y;

    const/16 v7, 0x10

    invoke-direct {v4, v3, v6, p1, v7}, LE/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, LA/l;

    const/16 v6, 0xa

    invoke-direct {p1, v3, v5, v1, v6}, LA/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, Lt/j;->c:I

    invoke-virtual {v5, v4, p1, p0}, Lt/i1;->a(LE/h;LA/l;LI4/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
