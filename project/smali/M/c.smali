.class public final LM/c;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public final synthetic g:LM/p;

.field public final synthetic h:LM/d;

.field public final synthetic i:Lv/n;


# direct methods
.method public constructor <init>(LM/p;LM/d;Lv/n;LG4/d;)V
    .locals 0

    iput-object p1, p0, LM/c;->g:LM/p;

    iput-object p2, p0, LM/c;->h:LM/d;

    iput-object p3, p0, LM/c;->i:Lv/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 2

    new-instance p1, LM/c;

    iget-object v0, p0, LM/c;->h:LM/d;

    iget-object v1, p0, LM/c;->i:Lv/n;

    iget-object p0, p0, LM/c;->g:LM/p;

    invoke-direct {p1, p0, v0, v1, p2}, LM/c;-><init>(LM/p;LM/d;Lv/n;LG4/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LM/c;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LM/c;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LM/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, LM/c;->c:I

    iget-object v2, p0, LM/c;->i:Lv/n;

    const/4 v3, 0x1

    iget-object v4, p0, LM/c;->h:LM/d;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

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
    iget-object p1, p0, LM/c;->g:LM/p;

    iput v3, p0, LM/c;->c:I

    invoke-virtual {p1, p0}, LM/p;->a(LI4/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, v4, LM/d;->C:Ln/C;

    invoke-virtual {p0, v2}, Ln/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LA0/f;->n(LA0/o;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :goto_1
    iget-object p1, v4, LM/d;->C:Ln/C;

    invoke-virtual {p1, v2}, Ln/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LA0/f;->n(LA0/o;)V

    throw p0
.end method
