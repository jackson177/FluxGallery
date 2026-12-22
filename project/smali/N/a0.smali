.class public final LN/a0;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public final synthetic g:LN/h0;

.field public final synthetic h:LN/e0;


# direct methods
.method public constructor <init>(LN/h0;LN/e0;LG4/d;)V
    .locals 0

    iput-object p1, p0, LN/a0;->g:LN/h0;

    iput-object p2, p0, LN/a0;->h:LN/e0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 1

    new-instance p1, LN/a0;

    iget-object v0, p0, LN/a0;->g:LN/h0;

    iget-object p0, p0, LN/a0;->h:LN/e0;

    invoke-direct {p1, v0, p0, p2}, LN/a0;-><init>(LN/h0;LN/e0;LG4/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LN/a0;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LN/a0;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LN/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, LN/a0;->c:I

    sget-object v2, LC4/n;->a:LC4/n;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LN/a0;->h:LN/e0;

    iput v3, p0, LN/a0;->c:I

    iget-object v1, p0, LN/a0;->g:LN/h0;

    iget v3, p1, LN/e0;->a:F

    iput v3, v1, LN/h0;->a:F

    iget v3, p1, LN/e0;->b:F

    iput v3, v1, LN/h0;->b:F

    iget v3, p1, LN/e0;->d:F

    iput v3, v1, LN/h0;->c:F

    iget p1, p1, LN/e0;->c:F

    iput p1, v1, LN/h0;->d:F

    invoke-virtual {v1, p0}, LN/h0;->b(LI4/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    return-object v2
.end method
