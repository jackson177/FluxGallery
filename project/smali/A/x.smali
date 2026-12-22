.class public final LA/x;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public final synthetic g:LA/T;


# direct methods
.method public constructor <init>(LA/T;LG4/d;)V
    .locals 0

    iput-object p1, p0, LA/x;->g:LA/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 0

    new-instance p1, LA/x;

    iget-object p0, p0, LA/x;->g:LA/T;

    invoke-direct {p1, p0, p2}, LA/x;-><init>(LA/T;LG4/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LA/x;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LA/x;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LA/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, LA/x;->c:I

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

    iput v3, p0, LA/x;->c:I

    sget p1, LA/Z;->a:F

    iget-object p1, p0, LA/x;->g:LA/T;

    invoke-virtual {p1}, LA/T;->j()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {p1}, LA/T;->l()I

    move-result v4

    if-ge v1, v4, :cond_2

    invoke-virtual {p1}, LA/T;->j()I

    move-result v1

    add-int/2addr v1, v3

    invoke-static {p1, v1, p0}, LA/T;->g(LA/T;ILI4/i;)Ljava/lang/Object;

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
