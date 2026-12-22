.class public final Lt/w0;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public final synthetic g:Lt/y0;

.field public final synthetic h:F

.field public final synthetic i:F


# direct methods
.method public constructor <init>(Lt/y0;FFLG4/d;)V
    .locals 0

    iput-object p1, p0, Lt/w0;->g:Lt/y0;

    iput p2, p0, Lt/w0;->h:F

    iput p3, p0, Lt/w0;->i:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 2

    new-instance p1, Lt/w0;

    iget v0, p0, Lt/w0;->h:F

    iget v1, p0, Lt/w0;->i:F

    iget-object p0, p0, Lt/w0;->g:Lt/y0;

    invoke-direct {p1, p0, v0, v1, p2}, Lt/w0;-><init>(Lt/y0;FFLG4/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lt/w0;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lt/w0;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lt/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lt/w0;->c:I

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

    iget-object p1, p0, Lt/w0;->g:Lt/y0;

    iget-object p1, p1, Lt/y0;->H:Lt/G0;

    iget v1, p0, Lt/w0;->h:F

    iget v3, p0, Lt/w0;->i:F

    invoke-static {v1, v3}, LC3/m4;->a(FF)J

    move-result-wide v3

    iput v2, p0, Lt/w0;->c:I

    invoke-static {p1, v3, v4, p0}, Landroidx/compose/foundation/gestures/a;->a(Lt/G0;JLI4/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
