.class public final Lt/x0;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public synthetic g:J

.field public final synthetic h:Lt/y0;


# direct methods
.method public constructor <init>(Lt/y0;LG4/d;)V
    .locals 0

    iput-object p1, p0, Lt/x0;->h:Lt/y0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 1

    new-instance v0, Lt/x0;

    iget-object p0, p0, Lt/x0;->h:Lt/y0;

    invoke-direct {v0, p0, p2}, Lt/x0;-><init>(Lt/y0;LG4/d;)V

    check-cast p1, Li0/c;

    iget-wide p0, p1, Li0/c;->a:J

    iput-wide p0, v0, Lt/x0;->g:J

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Li0/c;

    iget-wide v0, p1, Li0/c;->a:J

    check-cast p2, LG4/d;

    new-instance p1, Lt/x0;

    iget-object p0, p0, Lt/x0;->h:Lt/y0;

    invoke-direct {p1, p0, p2}, Lt/x0;-><init>(Lt/y0;LG4/d;)V

    iput-wide v0, p1, Lt/x0;->g:J

    sget-object p0, LC4/n;->a:LC4/n;

    invoke-virtual {p1, p0}, Lt/x0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lt/x0;->c:I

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

    iget-wide v3, p0, Lt/x0;->g:J

    iget-object p1, p0, Lt/x0;->h:Lt/y0;

    iget-object p1, p1, Lt/y0;->H:Lt/G0;

    iput v2, p0, Lt/x0;->c:I

    invoke-static {p1, v3, v4, p0}, Landroidx/compose/foundation/gestures/a;->a(Lt/G0;JLI4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
