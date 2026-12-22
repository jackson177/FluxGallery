.class public final LN/M1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt0/a;


# instance fields
.field public final synthetic c:LN/P1;

.field public final synthetic g:LP4/c;


# direct methods
.method public constructor <init>(LN/P1;LP4/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN/M1;->c:LN/P1;

    iput-object p2, p0, LN/M1;->g:LP4/c;

    return-void
.end method


# virtual methods
.method public final onPostFling-RZ2iAVY(JJLG4/d;)Ljava/lang/Object;
    .locals 0

    invoke-static {p3, p4}, LV0/o;->c(J)F

    move-result p1

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object p0, p0, LN/M1;->g:LP4/c;

    invoke-interface {p0, p2}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, LV0/o;

    invoke-direct {p0, p3, p4}, LV0/o;-><init>(J)V

    return-object p0
.end method

.method public final onPostScroll-DzOQY0M(JJI)J
    .locals 0

    const/4 p1, 0x1

    invoke-static {p5, p1}, LC3/y5;->a(II)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, LN/M1;->c:LN/P1;

    iget-object p0, p0, LN/P1;->c:LO/s;

    invoke-static {p3, p4}, Li0/c;->f(J)F

    move-result p1

    invoke-virtual {p0, p1}, LO/s;->e(F)F

    move-result p1

    iget-object p0, p0, LO/s;->j:LQ/f0;

    invoke-virtual {p0}, LQ/f0;->i()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    move p2, p3

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LQ/f0;->i()F

    move-result p2

    :goto_0
    invoke-virtual {p0, p1}, LQ/f0;->j(F)V

    sub-float/2addr p1, p2

    invoke-static {p3, p1}, LC3/m4;->a(FF)J

    move-result-wide p0

    goto :goto_1

    :cond_1
    const-wide/16 p0, 0x0

    :goto_1
    return-wide p0
.end method

.method public final onPreFling-QWom1Mo(JLG4/d;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1, p2}, LV0/o;->c(J)F

    move-result p3

    iget-object v0, p0, LN/M1;->c:LN/P1;

    iget-object v1, v0, LN/P1;->c:LO/s;

    invoke-virtual {v1}, LO/s;->f()F

    move-result v1

    iget-object v0, v0, LN/P1;->c:LO/s;

    invoke-virtual {v0}, LO/s;->d()LO/D;

    move-result-object v0

    invoke-virtual {v0}, LO/D;->c()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v2, p3, v2

    if-gez v2, :cond_0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p3}, Ljava/lang/Float;-><init>(F)V

    iget-object p0, p0, LN/M1;->g:LP4/c;

    invoke-interface {p0, v0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    :goto_0
    new-instance p0, LV0/o;

    invoke-direct {p0, p1, p2}, LV0/o;-><init>(J)V

    return-object p0
.end method

.method public final onPreScroll-OzD1aCk(JI)J
    .locals 1

    invoke-static {p1, p2}, Li0/c;->f(J)F

    move-result p1

    const/4 p2, 0x0

    cmpg-float v0, p1, p2

    if-gez v0, :cond_1

    const/4 v0, 0x1

    invoke-static {p3, v0}, LC3/y5;->a(II)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p0, p0, LN/M1;->c:LN/P1;

    iget-object p0, p0, LN/P1;->c:LO/s;

    invoke-virtual {p0, p1}, LO/s;->e(F)F

    move-result p1

    iget-object p0, p0, LO/s;->j:LQ/f0;

    invoke-virtual {p0}, LQ/f0;->i()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-eqz p3, :cond_0

    move p3, p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LQ/f0;->i()F

    move-result p3

    :goto_0
    invoke-virtual {p0, p1}, LQ/f0;->j(F)V

    sub-float/2addr p1, p3

    invoke-static {p2, p1}, LC3/m4;->a(FF)J

    move-result-wide p0

    goto :goto_1

    :cond_1
    const-wide/16 p0, 0x0

    :goto_1
    return-wide p0
.end method
