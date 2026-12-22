.class public final LN/z1;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public final synthetic g:LA0/B0;

.field public final synthetic h:Z

.field public final synthetic i:Lv/b;


# direct methods
.method public constructor <init>(LA0/B0;ZLv/b;LG4/d;)V
    .locals 0

    iput-object p1, p0, LN/z1;->g:LA0/B0;

    iput-boolean p2, p0, LN/z1;->h:Z

    iput-object p3, p0, LN/z1;->i:Lv/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 2

    new-instance p1, LN/z1;

    iget-object v0, p0, LN/z1;->g:LA0/B0;

    iget-boolean v1, p0, LN/z1;->h:Z

    iget-object p0, p0, LN/z1;->i:Lv/b;

    invoke-direct {p1, v0, v1, p0, p2}, LN/z1;-><init>(LA0/B0;ZLv/b;LG4/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LN/z1;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LN/z1;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LN/z1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, LN/z1;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LN/z1;->g:LA0/B0;

    iget-boolean v1, p0, LN/z1;->h:Z

    if-eqz v1, :cond_2

    iget-object p1, p1, LA0/B0;->h:Ljava/lang/Object;

    :goto_0
    check-cast p1, Lv/l;

    goto :goto_1

    :cond_2
    iget-object p1, p1, LA0/B0;->i:Ljava/lang/Object;

    goto :goto_0

    :goto_1
    iput v2, p0, LN/z1;->c:I

    iget-object v1, p0, LN/z1;->i:Lv/b;

    invoke-virtual {p1, v1, p0}, Lv/l;->a(Lv/k;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
