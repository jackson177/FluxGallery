.class public final LG/d;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:LB0/i0;

.field public final synthetic i:LE/n0;

.field public final synthetic j:LG/f;

.field public final synthetic k:LG/x;


# direct methods
.method public constructor <init>(LB0/i0;LE/n0;LG/f;LG/x;LG4/d;)V
    .locals 0

    iput-object p1, p0, LG/d;->h:LB0/i0;

    iput-object p2, p0, LG/d;->i:LE/n0;

    iput-object p3, p0, LG/d;->j:LG/f;

    iput-object p4, p0, LG/d;->k:LG/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 7

    new-instance v6, LG/d;

    iget-object v1, p0, LG/d;->h:LB0/i0;

    iget-object v2, p0, LG/d;->i:LE/n0;

    iget-object v3, p0, LG/d;->j:LG/f;

    iget-object v4, p0, LG/d;->k:LG/x;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LG/d;-><init>(LB0/i0;LE/n0;LG/f;LG/x;LG4/d;)V

    iput-object p1, v6, LG/d;->g:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LG/d;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LG/d;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LG/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LH4/a;->c:LH4/a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, LG/d;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, LG/d;->j:LG/f;

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    :try_start_0
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    new-instance p0, LB2/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LB2/c;-><init>(I)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LG/d;->g:Ljava/lang/Object;

    check-cast p1, LZ4/w;

    sget-object v1, LG/A;->a:LG/z;

    iget-object v5, p0, LG/d;->h:LB0/i0;

    iget-object v6, v5, LB0/i0;->c:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LG/v;

    invoke-direct {v1, v6}, LG/v;-><init>(Landroid/view/View;)V

    new-instance v6, LG/B;

    iget-object v7, v5, LB0/i0;->c:Landroid/view/View;

    new-instance v8, LG/c;

    iget-object v9, p0, LG/d;->k:LG/x;

    invoke-direct {v8, v9}, LG/c;-><init>(LG/x;)V

    invoke-direct {v6, v7, v8, v1}, LG/B;-><init>(Landroid/view/View;LG/c;LG/v;)V

    sget-boolean v7, LF/e;->a:Z

    if-eqz v7, :cond_2

    new-instance v7, LG/b;

    invoke-direct {v7, v4, v1, v2}, LG/b;-><init>(LG/f;LG/v;LG4/d;)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v2, v7, v1}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    :cond_2
    iget-object p1, p0, LG/d;->i:LE/n0;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v6}, LE/n0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-object v6, v4, LG/f;->c:LG/B;

    :try_start_1
    iput v3, p0, LG/d;->c:I

    invoke-virtual {v5, v6, p0}, LB0/i0;->a(LG/B;LI4/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    :goto_0
    iput-object v2, v4, LG/f;->c:LG/B;

    throw p0
.end method
