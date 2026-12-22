.class public final LE/v0;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:LQ/c0;

.field public g:I

.field public final synthetic h:LQ/c0;

.field public final synthetic i:Z

.field public final synthetic j:Lv/l;


# direct methods
.method public constructor <init>(LQ/c0;ZLv/l;LG4/d;)V
    .locals 0

    iput-object p1, p0, LE/v0;->h:LQ/c0;

    iput-boolean p2, p0, LE/v0;->i:Z

    iput-object p3, p0, LE/v0;->j:Lv/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 2

    new-instance p1, LE/v0;

    iget-boolean v0, p0, LE/v0;->i:Z

    iget-object v1, p0, LE/v0;->j:Lv/l;

    iget-object p0, p0, LE/v0;->h:LQ/c0;

    invoke-direct {p1, p0, v0, v1, p2}, LE/v0;-><init>(LQ/c0;ZLv/l;LG4/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LE/v0;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LE/v0;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LE/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, LE/v0;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, LE/v0;->c:LQ/c0;

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LE/v0;->h:LQ/c0;

    invoke-interface {p1}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv/n;

    if-eqz v1, :cond_5

    iget-boolean v3, p0, LE/v0;->i:Z

    if-eqz v3, :cond_2

    new-instance v3, Lv/o;

    invoke-direct {v3, v1}, Lv/o;-><init>(Lv/n;)V

    goto :goto_0

    :cond_2
    new-instance v3, Lv/m;

    invoke-direct {v3, v1}, Lv/m;-><init>(Lv/n;)V

    :goto_0
    iget-object v1, p0, LE/v0;->j:Lv/l;

    if-eqz v1, :cond_4

    iput-object p1, p0, LE/v0;->c:LQ/c0;

    iput v2, p0, LE/v0;->g:I

    invoke-virtual {v1, v3, p0}, Lv/l;->a(Lv/k;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object p0, p1

    :goto_1
    move-object p1, p0

    :cond_4
    const/4 p0, 0x0

    invoke-interface {p1, p0}, LQ/c0;->setValue(Ljava/lang/Object;)V

    :cond_5
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
