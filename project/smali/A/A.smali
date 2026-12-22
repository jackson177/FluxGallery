.class public final LA/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt0/a;


# instance fields
.field public final c:LA/T;


# direct methods
.method public constructor <init>(LA/T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/a;->c:LA/T;

    return-void
.end method


# virtual methods
.method public final onPostFling-RZ2iAVY(JJLG4/d;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x1

    const/4 p1, 0x0

    invoke-static {p3, p4, p1, p1, p0}, LV0/o;->a(JFFI)J

    move-result-wide p0

    new-instance p2, LV0/o;

    invoke-direct {p2, p0, p1}, LV0/o;-><init>(J)V

    return-object p2
.end method

.method public final onPostScroll-DzOQY0M(JJI)J
    .locals 0

    const/4 p0, 0x2

    invoke-static {p5, p0}, LC3/y5;->a(II)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p3, p4}, Li0/c;->e(J)F

    move-result p0

    const/4 p1, 0x0

    cmpg-float p0, p0, p1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "Scroll cancelled"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final onPreScroll-OzD1aCk(JI)J
    .locals 5

    const/4 v0, 0x1

    invoke-static {p3, v0}, LC3/y5;->a(II)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p0, p0, LA/a;->c:LA/T;

    iget-object p3, p0, LA/T;->c:LA/K;

    iget-object p3, p3, LA/K;->d:Ljava/lang/Object;

    check-cast p3, LQ/f0;

    invoke-virtual {p3}, LQ/f0;->i()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    float-to-double v0, p3

    const-wide v2, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpl-double p3, v0, v2

    if-lez p3, :cond_1

    iget-object p3, p0, LA/T;->c:LA/K;

    iget-object v0, p3, LA/K;->d:Ljava/lang/Object;

    check-cast v0, LQ/f0;

    invoke-virtual {v0}, LQ/f0;->i()F

    move-result v0

    invoke-virtual {p0}, LA/T;->m()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-virtual {p0}, LA/T;->k()LA/H;

    move-result-object v1

    iget v1, v1, LA/H;->b:I

    invoke-virtual {p0}, LA/T;->k()LA/H;

    move-result-object v2

    iget v2, v2, LA/H;->c:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    iget-object v2, p3, LA/K;->d:Ljava/lang/Object;

    check-cast v2, LQ/f0;

    invoke-virtual {v2}, LQ/f0;->i()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v2

    neg-float v2, v2

    mul-float/2addr v1, v2

    add-float/2addr v1, v0

    iget-object p3, p3, LA/K;->d:Ljava/lang/Object;

    check-cast p3, LQ/f0;

    invoke-virtual {p3}, LQ/f0;->i()F

    move-result p3

    const/4 v2, 0x0

    cmpl-float p3, p3, v2

    if-lez p3, :cond_0

    move v4, v1

    move v1, v0

    move v0, v4

    :cond_0
    invoke-static {p1, p2}, Li0/c;->e(J)F

    move-result p3

    invoke-static {p3, v0, v1}, LB3/T4;->e(FFF)F

    move-result p3

    neg-float p3, p3

    iget-object p0, p0, LA/T;->j:Lt/r;

    invoke-virtual {p0, p3}, Lt/r;->b(F)F

    move-result p0

    neg-float p0, p0

    invoke-static {p1, p2}, Li0/c;->f(J)F

    move-result p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v0, 0x20

    shl-long/2addr p2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    or-long/2addr p0, p2

    goto :goto_0

    :cond_1
    const-wide/16 p0, 0x0

    :goto_0
    return-wide p0
.end method
