.class public final Lt/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt0/a;


# instance fields
.field public final c:Lt/G0;

.field public g:Z


# direct methods
.method public constructor <init>(Lt/G0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt/p0;->c:Lt/G0;

    iput-boolean p2, p0, Lt/p0;->g:Z

    return-void
.end method


# virtual methods
.method public final onPostFling-RZ2iAVY(JJLG4/d;)Ljava/lang/Object;
    .locals 2

    instance-of p1, p5, Lt/o0;

    if-eqz p1, :cond_0

    move-object p1, p5

    check-cast p1, Lt/o0;

    iget p2, p1, Lt/o0;->i:I

    const/high16 v0, -0x80000000

    and-int v1, p2, v0

    if-eqz v1, :cond_0

    sub-int/2addr p2, v0

    iput p2, p1, Lt/o0;->i:I

    goto :goto_0

    :cond_0
    new-instance p1, Lt/o0;

    check-cast p5, LI4/c;

    invoke-direct {p1, p0, p5}, Lt/o0;-><init>(Lt/p0;LI4/c;)V

    :goto_0
    iget-object p2, p1, Lt/o0;->g:Ljava/lang/Object;

    sget-object p5, LH4/a;->c:LH4/a;

    iget v0, p1, Lt/o0;->i:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-wide p3, p1, Lt/o0;->c:J

    invoke-static {p2}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, LA3/M;->b(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lt/p0;->g:Z

    if-eqz p2, :cond_4

    iput-wide p3, p1, Lt/o0;->c:J

    iput v1, p1, Lt/o0;->i:I

    iget-object p0, p0, Lt/p0;->c:Lt/G0;

    invoke-virtual {p0, p3, p4, p1}, Lt/G0;->b(JLI4/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, p5, :cond_3

    return-object p5

    :cond_3
    :goto_1
    check-cast p2, LV0/o;

    iget-wide p0, p2, LV0/o;->a:J

    invoke-static {p3, p4, p0, p1}, LV0/o;->d(JJ)J

    move-result-wide p0

    goto :goto_2

    :cond_4
    const-wide/16 p0, 0x0

    :goto_2
    new-instance p2, LV0/o;

    invoke-direct {p2, p0, p1}, LV0/o;-><init>(J)V

    return-object p2
.end method

.method public final onPostScroll-DzOQY0M(JJI)J
    .locals 2

    iget-boolean p1, p0, Lt/p0;->g:Z

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p0, p0, Lt/p0;->c:Lt/G0;

    iget-object p1, p0, Lt/G0;->a:Lt/z0;

    invoke-interface {p1}, Lt/z0;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lt/G0;->a:Lt/z0;

    invoke-virtual {p0, p3, p4}, Lt/G0;->f(J)F

    move-result p2

    invoke-virtual {p0, p2}, Lt/G0;->c(F)F

    move-result p2

    invoke-interface {p1, p2}, Lt/z0;->b(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lt/G0;->c(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lt/G0;->g(F)J

    move-result-wide v0

    :cond_1
    :goto_0
    return-wide v0
.end method
