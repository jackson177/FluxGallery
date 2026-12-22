.class public final LG/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LG/t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LG/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LG/t;->a:LG/t;

    return-void
.end method

.method private final C(LE/c0;Landroid/view/inputmethod/SelectGesture;LI/q0;)V
    .locals 2

    if-eqz p3, :cond_2

    invoke-static {p2}, LB0/s0;->e(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Lj0/J;->G(Landroid/graphics/RectF;)Li0/d;

    move-result-object v0

    invoke-static {p2}, LB0/s0;->c(Landroid/view/inputmethod/SelectGesture;)I

    move-result p2

    invoke-direct {p0, p2}, LG/t;->G(I)I

    move-result p0

    invoke-static {p1, v0, p0}, LA3/Y2;->d(LE/c0;Li0/d;I)J

    move-result-wide p0

    iget-object p2, p3, LI/q0;->d:LE/c0;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p0, p1}, LE/c0;->f(J)V

    :goto_0
    iget-object p2, p3, LI/q0;->d:LE/c0;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    sget-wide v0, LJ0/I;->b:J

    invoke-virtual {p2, v0, v1}, LE/c0;->e(J)V

    :goto_1
    invoke-static {p0, p1}, LJ0/I;->b(J)Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    invoke-virtual {p3, p0}, LI/q0;->p(Z)V

    sget-object p0, LE/Q;->c:LE/Q;

    invoke-virtual {p3, p0}, LI/q0;->n(LE/Q;)V

    :cond_2
    return-void
.end method

.method private final D(LG/F;Landroid/view/inputmethod/SelectGesture;LG/E;)V
    .locals 0

    invoke-static {p2}, LB0/s0;->e(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-static {p1}, Lj0/J;->G(Landroid/graphics/RectF;)Li0/d;

    invoke-static {p2}, LB0/s0;->c(Landroid/view/inputmethod/SelectGesture;)I

    move-result p1

    invoke-direct {p0, p1}, LG/t;->G(I)I

    const/4 p0, 0x0

    throw p0
.end method

.method private final E(LE/c0;Landroid/view/inputmethod/SelectRangeGesture;LI/q0;)V
    .locals 2

    if-eqz p3, :cond_2

    invoke-static {p2}, LB0/s0;->f(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Lj0/J;->G(Landroid/graphics/RectF;)Li0/d;

    move-result-object v0

    invoke-static {p2}, LB0/s0;->s(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lj0/J;->G(Landroid/graphics/RectF;)Li0/d;

    move-result-object v1

    invoke-static {p2}, LG/q;->c(Landroid/view/inputmethod/SelectRangeGesture;)I

    move-result p2

    invoke-direct {p0, p2}, LG/t;->G(I)I

    move-result p0

    invoke-static {p1, v0, v1, p0}, LA3/Y2;->a(LE/c0;Li0/d;Li0/d;I)J

    move-result-wide p0

    iget-object p2, p3, LI/q0;->d:LE/c0;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p0, p1}, LE/c0;->f(J)V

    :goto_0
    iget-object p2, p3, LI/q0;->d:LE/c0;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    sget-wide v0, LJ0/I;->b:J

    invoke-virtual {p2, v0, v1}, LE/c0;->e(J)V

    :goto_1
    invoke-static {p0, p1}, LJ0/I;->b(J)Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    invoke-virtual {p3, p0}, LI/q0;->p(Z)V

    sget-object p0, LE/Q;->c:LE/Q;

    invoke-virtual {p3, p0}, LI/q0;->n(LE/Q;)V

    :cond_2
    return-void
.end method

.method private final F(LG/F;Landroid/view/inputmethod/SelectRangeGesture;LG/E;)V
    .locals 0

    invoke-static {p2}, LB0/s0;->f(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-static {p1}, Lj0/J;->G(Landroid/graphics/RectF;)Li0/d;

    invoke-static {p2}, LB0/s0;->s(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-static {p1}, Lj0/J;->G(Landroid/graphics/RectF;)Li0/d;

    invoke-static {p2}, LG/q;->c(Landroid/view/inputmethod/SelectRangeGesture;)I

    move-result p1

    invoke-direct {p0, p1}, LG/t;->G(I)I

    const/4 p0, 0x0

    throw p0
.end method

.method private final G(I)I
    .locals 0

    const/4 p0, 0x1

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method private final a(LG/F;Landroid/view/inputmethod/HandwritingGesture;)I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method private final b(Landroid/view/inputmethod/HandwritingGesture;LP4/c;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/inputmethod/HandwritingGesture;",
            "LP4/c;",
            ")I"
        }
    .end annotation

    invoke-static {p1}, LG/q;->o(Landroid/view/inputmethod/HandwritingGesture;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    new-instance p1, LP0/a;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, LP0/a;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, p1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x5

    return p0
.end method

.method private final c(LE/c0;Landroid/view/inputmethod/DeleteGesture;LJ0/f;LP4/c;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE/c0;",
            "Landroid/view/inputmethod/DeleteGesture;",
            "LJ0/f;",
            "LP4/c;",
            ")I"
        }
    .end annotation

    invoke-static {p2}, LB0/s0;->b(Landroid/view/inputmethod/DeleteGesture;)I

    move-result v0

    invoke-direct {p0, v0}, LG/t;->G(I)I

    move-result v0

    invoke-static {p2}, LB0/s0;->d(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lj0/J;->G(Landroid/graphics/RectF;)Li0/d;

    move-result-object v1

    invoke-static {p1, v1, v0}, LA3/Y2;->d(LE/c0;Li0/d;I)J

    move-result-wide v3

    invoke-static {v3, v4}, LJ0/I;->b(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, LG/t;->a:LG/t;

    invoke-static {p2}, LG/q;->m(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p1

    invoke-direct {p0, p1, p4}, LG/t;->b(Landroid/view/inputmethod/HandwritingGesture;LP4/c;)I

    move-result p0

    return p0

    :cond_0
    const/4 p1, 0x1

    if-ne v0, p1, :cond_1

    move v6, p1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    move v6, p2

    :goto_0
    move-object v2, p0

    move-object v5, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, LG/t;->h(JLJ0/f;ZLP4/c;)V

    return p1
.end method

.method private final d(LG/F;Landroid/view/inputmethod/DeleteGesture;LG/E;)I
    .locals 0

    invoke-static {p2}, LB0/s0;->b(Landroid/view/inputmethod/DeleteGesture;)I

    move-result p1

    invoke-direct {p0, p1}, LG/t;->G(I)I

    invoke-static {p2}, LB0/s0;->d(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    move-result-object p0

    invoke-static {p0}, Lj0/J;->G(Landroid/graphics/RectF;)Li0/d;

    const/4 p0, 0x0

    throw p0
.end method

.method private final e(LE/c0;Landroid/view/inputmethod/DeleteRangeGesture;LJ0/f;LP4/c;)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE/c0;",
            "Landroid/view/inputmethod/DeleteRangeGesture;",
            "LJ0/f;",
            "LP4/c;",
            ")I"
        }
    .end annotation

    invoke-static {p2}, LG/q;->b(Landroid/view/inputmethod/DeleteRangeGesture;)I

    move-result v0

    invoke-direct {p0, v0}, LG/t;->G(I)I

    move-result v0

    invoke-static {p2}, LG/q;->j(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lj0/J;->G(Landroid/graphics/RectF;)Li0/d;

    move-result-object v1

    invoke-static {p2}, LG/q;->x(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-static {v2}, Lj0/J;->G(Landroid/graphics/RectF;)Li0/d;

    move-result-object v2

    invoke-static {p1, v1, v2, v0}, LA3/Y2;->a(LE/c0;Li0/d;Li0/d;I)J

    move-result-wide v4

    invoke-static {v4, v5}, LJ0/I;->b(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, LG/t;->a:LG/t;

    invoke-static {p2}, LG/q;->m(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p1

    invoke-direct {p0, p1, p4}, LG/t;->b(Landroid/view/inputmethod/HandwritingGesture;LP4/c;)I

    move-result p0

    return p0

    :cond_0
    const/4 p1, 0x1

    if-ne v0, p1, :cond_1

    move v7, p1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    move v7, p2

    :goto_0
    move-object v3, p0

    move-object v6, p3

    move-object v8, p4

    invoke-direct/range {v3 .. v8}, LG/t;->h(JLJ0/f;ZLP4/c;)V

    return p1
.end method

.method private final f(LG/F;Landroid/view/inputmethod/DeleteRangeGesture;LG/E;)I
    .locals 0

    invoke-static {p2}, LG/q;->b(Landroid/view/inputmethod/DeleteRangeGesture;)I

    move-result p1

    invoke-direct {p0, p1}, LG/t;->G(I)I

    invoke-static {p2}, LG/q;->j(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object p0

    invoke-static {p0}, Lj0/J;->G(Landroid/graphics/RectF;)Li0/d;

    invoke-static {p2}, LG/q;->x(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object p0

    invoke-static {p0}, Lj0/J;->G(Landroid/graphics/RectF;)Li0/d;

    const/4 p0, 0x0

    throw p0
.end method

.method private final g(LG/F;JZ)V
    .locals 0

    const/4 p0, 0x0

    if-eqz p4, :cond_0

    throw p0

    :cond_0
    throw p0
.end method

.method private final h(JLJ0/f;ZLP4/c;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LJ0/f;",
            "Z",
            "LP4/c;",
            ")V"
        }
    .end annotation

    const/4 p0, 0x0

    const-wide v0, 0xffffffffL

    if-eqz p4, :cond_7

    sget p4, LJ0/I;->c:I

    const/16 p4, 0x20

    shr-long v2, p1, p4

    long-to-int p4, v2

    and-long v2, p1, v0

    long-to-int v2, v2

    const/16 v3, 0xa

    if-lez p4, :cond_0

    invoke-static {p3, p4}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    iget-object v5, p3, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v2, v5, :cond_1

    invoke-static {p3, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    :cond_1
    invoke-static {v4}, LA3/Y2;->g(I)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v3}, LA3/Y2;->f(I)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v3}, LA3/Y2;->e(I)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_2
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result p1

    sub-int/2addr p4, p1

    if-eqz p4, :cond_3

    invoke-static {p3, p4}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    invoke-static {v4}, LA3/Y2;->g(I)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_3
    invoke-static {p4, v2}, LA3/t3;->a(II)J

    move-result-wide p1

    goto :goto_1

    :cond_4
    invoke-static {v3}, LA3/Y2;->g(I)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v4}, LA3/Y2;->f(I)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-static {v4}, LA3/Y2;->e(I)Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_5
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result p1

    add-int/2addr v2, p1

    iget-object p1, p3, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-eq v2, p1, :cond_6

    invoke-static {p3, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    invoke-static {v3}, LA3/Y2;->g(I)Z

    move-result p1

    if-nez p1, :cond_5

    :cond_6
    invoke-static {p4, v2}, LA3/t3;->a(II)J

    move-result-wide p1

    :cond_7
    :goto_1
    new-instance p3, LP0/x;

    and-long/2addr v0, p1

    long-to-int p4, v0

    invoke-direct {p3, p4, p4}, LP0/x;-><init>(II)V

    invoke-static {p1, p2}, LJ0/I;->c(J)I

    move-result p1

    new-instance p2, LP0/g;

    invoke-direct {p2, p1, p0}, LP0/g;-><init>(II)V

    const/4 p1, 0x2

    new-array p1, p1, [LP0/i;

    aput-object p3, p1, p0

    const/4 p0, 0x1

    aput-object p2, p1, p0

    new-instance p0, LG/u;

    invoke-direct {p0, p1}, LG/u;-><init>([LP0/i;)V

    invoke-interface {p5, p0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final k(LE/c0;Landroid/view/inputmethod/InsertGesture;LB0/f1;LP4/c;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE/c0;",
            "Landroid/view/inputmethod/InsertGesture;",
            "LB0/f1;",
            "LP4/c;",
            ")I"
        }
    .end annotation

    if-nez p3, :cond_0

    invoke-static {p2}, LG/q;->m(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p1

    invoke-direct {p0, p1, p4}, LG/t;->b(Landroid/view/inputmethod/HandwritingGesture;LP4/c;)I

    move-result p0

    return p0

    :cond_0
    invoke-static {p2}, LG/q;->g(Landroid/view/inputmethod/InsertGesture;)Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0}, LC3/m4;->a(FF)J

    move-result-wide v0

    invoke-virtual {p1}, LE/c0;->d()LE/G0;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-eqz v2, :cond_2

    iget-object v2, v2, LE/G0;->a:LJ0/G;

    iget-object v2, v2, LJ0/G;->b:LJ0/n;

    invoke-virtual {p1}, LE/c0;->c()Ly0/p;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5, v0, v1}, Ly0/p;->n(J)J

    move-result-wide v0

    invoke-static {v2, v0, v1, p3}, LA3/Y2;->c(LJ0/n;JLB0/f1;)I

    move-result p3

    if-ne p3, v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2, p3}, LJ0/n;->d(I)F

    move-result v5

    invoke-virtual {v2, p3}, LJ0/n;->b(I)F

    move-result p3

    add-float/2addr p3, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr p3, v5

    invoke-static {v0, v1, p3, v3}, Li0/c;->a(JFI)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LJ0/n;->e(J)I

    move-result p3

    goto :goto_1

    :cond_2
    :goto_0
    move p3, v4

    :goto_1
    if-eq p3, v4, :cond_4

    invoke-virtual {p1}, LE/c0;->d()LE/G0;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, LE/G0;->a:LJ0/G;

    invoke-static {p1, p3}, LA3/Y2;->b(LJ0/G;I)Z

    move-result p1

    if-ne p1, v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p2}, LG/q;->p(Landroid/view/inputmethod/InsertGesture;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p3, p1, p4}, LG/t;->m(ILjava/lang/String;LP4/c;)V

    return v3

    :cond_4
    :goto_2
    invoke-static {p2}, LG/q;->m(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p1

    invoke-direct {p0, p1, p4}, LG/t;->b(Landroid/view/inputmethod/HandwritingGesture;LP4/c;)I

    move-result p0

    return p0
.end method

.method private final l(LG/F;Landroid/view/inputmethod/InsertGesture;LG/E;LB0/f1;)I
    .locals 0

    invoke-static {p2}, LG/q;->g(Landroid/view/inputmethod/InsertGesture;)Landroid/graphics/PointF;

    move-result-object p0

    iget p1, p0, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    invoke-static {p1, p0}, LC3/m4;->a(FF)J

    const/4 p0, 0x0

    throw p0
.end method

.method private final m(ILjava/lang/String;LP4/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "LP4/c;",
            ")V"
        }
    .end annotation

    new-instance p0, LP0/x;

    invoke-direct {p0, p1, p1}, LP0/x;-><init>(II)V

    new-instance p1, LP0/a;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, LP0/a;-><init>(ILjava/lang/String;)V

    const/4 p2, 0x2

    new-array p2, p2, [LP0/i;

    const/4 v1, 0x0

    aput-object p0, p2, v1

    aput-object p1, p2, v0

    new-instance p0, LG/u;

    invoke-direct {p0, p2}, LG/u;-><init>([LP0/i;)V

    invoke-interface {p3, p0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final n(LE/c0;Landroid/view/inputmethod/JoinOrSplitGesture;LJ0/f;LB0/f1;LP4/c;)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE/c0;",
            "Landroid/view/inputmethod/JoinOrSplitGesture;",
            "LJ0/f;",
            "LB0/f1;",
            "LP4/c;",
            ")I"
        }
    .end annotation

    if-nez p4, :cond_0

    invoke-static {p2}, LG/q;->m(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p1

    invoke-direct {p0, p1, p5}, LG/t;->b(Landroid/view/inputmethod/HandwritingGesture;LP4/c;)I

    move-result p0

    return p0

    :cond_0
    invoke-static {p2}, LG/q;->h(Landroid/view/inputmethod/JoinOrSplitGesture;)Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0}, LC3/m4;->a(FF)J

    move-result-wide v0

    invoke-virtual {p1}, LE/c0;->d()LE/G0;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-eqz v2, :cond_2

    iget-object v2, v2, LE/G0;->a:LJ0/G;

    iget-object v2, v2, LJ0/G;->b:LJ0/n;

    invoke-virtual {p1}, LE/c0;->c()Ly0/p;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5, v0, v1}, Ly0/p;->n(J)J

    move-result-wide v0

    invoke-static {v2, v0, v1, p4}, LA3/Y2;->c(LJ0/n;JLB0/f1;)I

    move-result p4

    if-ne p4, v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2, p4}, LJ0/n;->d(I)F

    move-result v5

    invoke-virtual {v2, p4}, LJ0/n;->b(I)F

    move-result p4

    add-float/2addr p4, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr p4, v5

    invoke-static {v0, v1, p4, v3}, Li0/c;->a(JFI)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LJ0/n;->e(J)I

    move-result p4

    goto :goto_1

    :cond_2
    :goto_0
    move p4, v4

    :goto_1
    if-eq p4, v4, :cond_9

    invoke-virtual {p1}, LE/c0;->d()LE/G0;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, LE/G0;->a:LJ0/G;

    invoke-static {p1, p4}, LA3/Y2;->b(LJ0/G;I)Z

    move-result p1

    if-ne p1, v3, :cond_3

    goto :goto_6

    :cond_3
    move p1, p4

    :goto_2
    if-lez p1, :cond_5

    invoke-static {p3, p1}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result p2

    invoke-static {p2}, LA3/Y2;->f(I)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {p2}, Ljava/lang/Character;->charCount(I)I

    move-result p2

    sub-int/2addr p1, p2

    goto :goto_2

    :cond_5
    :goto_3
    iget-object p2, p3, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-ge p4, p2, :cond_7

    invoke-static {p3, p4}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result p2

    invoke-static {p2}, LA3/Y2;->f(I)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {p2}, Ljava/lang/Character;->charCount(I)I

    move-result p2

    add-int/2addr p4, p2

    goto :goto_3

    :cond_7
    :goto_4
    invoke-static {p1, p4}, LA3/t3;->a(II)J

    move-result-wide v5

    invoke-static {v5, v6}, LJ0/I;->b(J)Z

    move-result p1

    if-eqz p1, :cond_8

    const/16 p1, 0x20

    shr-long p1, v5, p1

    long-to-int p1, p1

    const-string p2, " "

    invoke-direct {p0, p1, p2, p5}, LG/t;->m(ILjava/lang/String;LP4/c;)V

    goto :goto_5

    :cond_8
    const/4 v8, 0x0

    move-object v4, p0

    move-object v7, p3

    move-object v9, p5

    invoke-direct/range {v4 .. v9}, LG/t;->h(JLJ0/f;ZLP4/c;)V

    :goto_5
    return v3

    :cond_9
    :goto_6
    invoke-static {p2}, LG/q;->m(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p1

    invoke-direct {p0, p1, p5}, LG/t;->b(Landroid/view/inputmethod/HandwritingGesture;LP4/c;)I

    move-result p0

    return p0
.end method

.method private final o(LG/F;Landroid/view/inputmethod/JoinOrSplitGesture;LG/E;LB0/f1;)I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method private final p(LE/c0;Landroid/view/inputmethod/RemoveSpaceGesture;LJ0/f;LB0/f1;LP4/c;)I
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE/c0;",
            "Landroid/view/inputmethod/RemoveSpaceGesture;",
            "LJ0/f;",
            "LB0/f1;",
            "LP4/c;",
            ")I"
        }
    .end annotation

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-virtual/range {p1 .. p1}, LE/c0;->d()LE/G0;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    iget-object v5, v5, LE/G0;->a:LJ0/G;

    goto :goto_0

    :cond_0
    move-object v5, v6

    :goto_0
    invoke-static/range {p2 .. p2}, LG/q;->i(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    move-result-object v7

    iget v8, v7, Landroid/graphics/PointF;->x:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-static {v8, v7}, LC3/m4;->a(FF)J

    move-result-wide v7

    invoke-static/range {p2 .. p2}, LG/q;->w(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    move-result-object v9

    iget v10, v9, Landroid/graphics/PointF;->x:F

    iget v9, v9, Landroid/graphics/PointF;->y:F

    invoke-static {v10, v9}, LC3/m4;->a(FF)J

    move-result-wide v9

    invoke-virtual/range {p1 .. p1}, LE/c0;->c()Ly0/p;

    move-result-object v11

    const/4 v12, -0x1

    if-eqz v5, :cond_5

    if-nez v11, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v11, v7, v8}, Ly0/p;->n(J)J

    move-result-wide v7

    invoke-interface {v11, v9, v10}, Ly0/p;->n(J)J

    move-result-wide v9

    iget-object v5, v5, LJ0/G;->b:LJ0/n;

    invoke-static {v5, v7, v8, v0}, LA3/Y2;->c(LJ0/n;JLB0/f1;)I

    move-result v11

    invoke-static {v5, v9, v10, v0}, LA3/Y2;->c(LJ0/n;JLB0/f1;)I

    move-result v0

    if-ne v11, v12, :cond_2

    if-ne v0, v12, :cond_4

    sget-wide v7, LJ0/I;->b:J

    goto :goto_3

    :cond_2
    if-ne v0, v12, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v11

    :goto_1
    move v0, v11

    :cond_4
    invoke-virtual {v5, v0}, LJ0/n;->d(I)F

    move-result v11

    invoke-virtual {v5, v0}, LJ0/n;->b(I)F

    move-result v0

    add-float/2addr v0, v11

    int-to-float v11, v3

    div-float/2addr v0, v11

    new-instance v11, Li0/d;

    invoke-static {v7, v8}, Li0/c;->e(J)F

    move-result v13

    invoke-static {v9, v10}, Li0/c;->e(J)F

    move-result v14

    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    move-result v13

    const v14, 0x3dcccccd    # 0.1f

    sub-float v15, v0, v14

    invoke-static {v7, v8}, Li0/c;->e(J)F

    move-result v7

    invoke-static {v9, v10}, Li0/c;->e(J)F

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    add-float/2addr v0, v14

    invoke-direct {v11, v13, v15, v7, v0}, Li0/d;-><init>(FFFF)V

    sget-object v0, LJ0/E;->a:LB0/d1;

    invoke-virtual {v5, v11, v4, v0}, LJ0/n;->f(Li0/d;ILB0/d1;)J

    move-result-wide v7

    goto :goto_3

    :cond_5
    :goto_2
    sget-wide v7, LJ0/I;->b:J

    :goto_3
    invoke-static {v7, v8}, LJ0/I;->b(J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LG/t;->a:LG/t;

    invoke-static/range {p2 .. p2}, LG/q;->m(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v2

    invoke-direct {v0, v2, v1}, LG/t;->b(Landroid/view/inputmethod/HandwritingGesture;LP4/c;)I

    move-result v0

    return v0

    :cond_6
    new-instance v0, LQ4/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v12, v0, LQ4/t;->c:I

    new-instance v5, LQ4/t;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v12, v5, LQ4/t;->c:I

    invoke-static {v7, v8}, LJ0/I;->e(J)I

    move-result v9

    invoke-static {v7, v8}, LJ0/I;->d(J)I

    move-result v10

    move-object/from16 v11, p3

    invoke-virtual {v11, v9, v10}, LJ0/f;->b(II)LJ0/f;

    move-result-object v9

    const-string v10, "\\s+"

    invoke-static {v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v10

    const-string v11, "compile(...)"

    invoke-static {v10, v11}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, LB0/d0;

    const/16 v13, 0xa

    invoke-direct {v11, v0, v13, v5}, LB0/d0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-string v13, "input"

    iget-object v9, v9, LJ0/f;->c:Ljava/lang/String;

    invoke-static {v9, v13}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    const-string v13, "matcher(...)"

    invoke-static {v10, v13}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v13

    if-nez v13, :cond_7

    goto :goto_4

    :cond_7
    new-instance v6, LY4/d;

    invoke-direct {v6, v10, v9}, LY4/d;-><init>(Ljava/util/regex/Matcher;Ljava/lang/String;)V

    :goto_4
    if-nez v6, :cond_8

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_8
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    move v14, v4

    :cond_9
    invoke-virtual {v6}, LY4/d;->b()LV4/e;

    move-result-object v15

    iget v15, v15, LV4/c;->c:I

    invoke-virtual {v13, v9, v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, LB0/d0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, ""

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LY4/d;->b()LV4/e;

    move-result-object v14

    iget v14, v14, LV4/c;->g:I

    add-int/2addr v14, v2

    invoke-virtual {v6}, LY4/d;->c()LY4/d;

    move-result-object v6

    if-ge v14, v10, :cond_a

    if-nez v6, :cond_9

    :cond_a
    if-ge v14, v10, :cond_b

    invoke-virtual {v13, v9, v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_b
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v9, "toString(...)"

    invoke-static {v6, v9}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    iget v0, v0, LQ4/t;->c:I

    if-eq v0, v12, :cond_d

    iget v9, v5, LQ4/t;->c:I

    if-ne v9, v12, :cond_c

    goto :goto_6

    :cond_c
    const/16 v10, 0x20

    shr-long v10, v7, v10

    long-to-int v10, v10

    add-int v11, v10, v0

    add-int/2addr v10, v9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v7, v8}, LJ0/I;->c(J)I

    move-result v7

    iget v5, v5, LQ4/t;->c:I

    sub-int/2addr v7, v5

    sub-int/2addr v9, v7

    invoke-virtual {v6, v0, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v5, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v0, v5}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LP0/x;

    invoke-direct {v5, v11, v10}, LP0/x;-><init>(II)V

    new-instance v6, LP0/a;

    invoke-direct {v6, v2, v0}, LP0/a;-><init>(ILjava/lang/String;)V

    new-array v0, v3, [LP0/i;

    aput-object v5, v0, v4

    aput-object v6, v0, v2

    new-instance v3, LG/u;

    invoke-direct {v3, v0}, LG/u;-><init>([LP0/i;)V

    invoke-interface {v1, v3}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_d
    :goto_6
    invoke-static/range {p2 .. p2}, LG/q;->m(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    move-object/from16 v2, p0

    invoke-direct {v2, v0, v1}, LG/t;->b(Landroid/view/inputmethod/HandwritingGesture;LP4/c;)I

    move-result v0

    return v0
.end method

.method private final q(LG/F;Landroid/view/inputmethod/RemoveSpaceGesture;LG/E;LB0/f1;)I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method private final r(LE/c0;Landroid/view/inputmethod/SelectGesture;LI/q0;LP4/c;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE/c0;",
            "Landroid/view/inputmethod/SelectGesture;",
            "LI/q0;",
            "LP4/c;",
            ")I"
        }
    .end annotation

    invoke-static {p2}, LB0/s0;->e(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Lj0/J;->G(Landroid/graphics/RectF;)Li0/d;

    move-result-object v0

    invoke-static {p2}, LB0/s0;->c(Landroid/view/inputmethod/SelectGesture;)I

    move-result v1

    invoke-direct {p0, v1}, LG/t;->G(I)I

    move-result v1

    invoke-static {p1, v0, v1}, LA3/Y2;->d(LE/c0;Li0/d;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LJ0/I;->b(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, LG/t;->a:LG/t;

    invoke-static {p2}, LG/q;->m(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p1

    invoke-direct {p0, p1, p4}, LG/t;->b(Landroid/view/inputmethod/HandwritingGesture;LP4/c;)I

    move-result p0

    return p0

    :cond_0
    invoke-direct {p0, v0, v1, p3, p4}, LG/t;->v(JLI/q0;LP4/c;)V

    const/4 p0, 0x1

    return p0
.end method

.method private final s(LG/F;Landroid/view/inputmethod/SelectGesture;LG/E;)I
    .locals 0

    invoke-static {p2}, LB0/s0;->e(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-static {p1}, Lj0/J;->G(Landroid/graphics/RectF;)Li0/d;

    invoke-static {p2}, LB0/s0;->c(Landroid/view/inputmethod/SelectGesture;)I

    move-result p1

    invoke-direct {p0, p1}, LG/t;->G(I)I

    const/4 p0, 0x0

    throw p0
.end method

.method private final t(LE/c0;Landroid/view/inputmethod/SelectRangeGesture;LI/q0;LP4/c;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE/c0;",
            "Landroid/view/inputmethod/SelectRangeGesture;",
            "LI/q0;",
            "LP4/c;",
            ")I"
        }
    .end annotation

    invoke-static {p2}, LB0/s0;->f(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Lj0/J;->G(Landroid/graphics/RectF;)Li0/d;

    move-result-object v0

    invoke-static {p2}, LB0/s0;->s(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lj0/J;->G(Landroid/graphics/RectF;)Li0/d;

    move-result-object v1

    invoke-static {p2}, LG/q;->c(Landroid/view/inputmethod/SelectRangeGesture;)I

    move-result v2

    invoke-direct {p0, v2}, LG/t;->G(I)I

    move-result v2

    invoke-static {p1, v0, v1, v2}, LA3/Y2;->a(LE/c0;Li0/d;Li0/d;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LJ0/I;->b(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, LG/t;->a:LG/t;

    invoke-static {p2}, LG/q;->m(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p1

    invoke-direct {p0, p1, p4}, LG/t;->b(Landroid/view/inputmethod/HandwritingGesture;LP4/c;)I

    move-result p0

    return p0

    :cond_0
    invoke-direct {p0, v0, v1, p3, p4}, LG/t;->v(JLI/q0;LP4/c;)V

    const/4 p0, 0x1

    return p0
.end method

.method private final u(LG/F;Landroid/view/inputmethod/SelectRangeGesture;LG/E;)I
    .locals 0

    invoke-static {p2}, LB0/s0;->f(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-static {p1}, Lj0/J;->G(Landroid/graphics/RectF;)Li0/d;

    invoke-static {p2}, LB0/s0;->s(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-static {p1}, Lj0/J;->G(Landroid/graphics/RectF;)Li0/d;

    invoke-static {p2}, LG/q;->c(Landroid/view/inputmethod/SelectRangeGesture;)I

    move-result p1

    invoke-direct {p0, p1}, LG/t;->G(I)I

    const/4 p0, 0x0

    throw p0
.end method

.method private final v(JLI/q0;LP4/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LI/q0;",
            "LP4/c;",
            ")V"
        }
    .end annotation

    new-instance p0, LP0/x;

    sget v0, LJ0/I;->c:I

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-direct {p0, v0, p1}, LP0/x;-><init>(II)V

    invoke-interface {p4, p0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    const/4 p0, 0x1

    invoke-virtual {p3, p0}, LI/q0;->f(Z)V

    :cond_0
    return-void
.end method

.method private final w(LE/c0;Landroid/view/inputmethod/DeleteGesture;LI/q0;)V
    .locals 2

    if-eqz p3, :cond_2

    invoke-static {p2}, LB0/s0;->d(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Lj0/J;->G(Landroid/graphics/RectF;)Li0/d;

    move-result-object v0

    invoke-static {p2}, LB0/s0;->b(Landroid/view/inputmethod/DeleteGesture;)I

    move-result p2

    invoke-direct {p0, p2}, LG/t;->G(I)I

    move-result p0

    invoke-static {p1, v0, p0}, LA3/Y2;->d(LE/c0;Li0/d;I)J

    move-result-wide p0

    iget-object p2, p3, LI/q0;->d:LE/c0;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p0, p1}, LE/c0;->e(J)V

    :goto_0
    iget-object p2, p3, LI/q0;->d:LE/c0;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    sget-wide v0, LJ0/I;->b:J

    invoke-virtual {p2, v0, v1}, LE/c0;->f(J)V

    :goto_1
    invoke-static {p0, p1}, LJ0/I;->b(J)Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    invoke-virtual {p3, p0}, LI/q0;->p(Z)V

    sget-object p0, LE/Q;->c:LE/Q;

    invoke-virtual {p3, p0}, LI/q0;->n(LE/Q;)V

    :cond_2
    return-void
.end method

.method private final x(LG/F;Landroid/view/inputmethod/DeleteGesture;LG/E;)V
    .locals 0

    invoke-static {p2}, LB0/s0;->d(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-static {p1}, Lj0/J;->G(Landroid/graphics/RectF;)Li0/d;

    invoke-static {p2}, LB0/s0;->b(Landroid/view/inputmethod/DeleteGesture;)I

    move-result p1

    invoke-direct {p0, p1}, LG/t;->G(I)I

    const/4 p0, 0x0

    throw p0
.end method

.method private final y(LE/c0;Landroid/view/inputmethod/DeleteRangeGesture;LI/q0;)V
    .locals 2

    if-eqz p3, :cond_2

    invoke-static {p2}, LG/q;->j(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Lj0/J;->G(Landroid/graphics/RectF;)Li0/d;

    move-result-object v0

    invoke-static {p2}, LG/q;->x(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lj0/J;->G(Landroid/graphics/RectF;)Li0/d;

    move-result-object v1

    invoke-static {p2}, LG/q;->b(Landroid/view/inputmethod/DeleteRangeGesture;)I

    move-result p2

    invoke-direct {p0, p2}, LG/t;->G(I)I

    move-result p0

    invoke-static {p1, v0, v1, p0}, LA3/Y2;->a(LE/c0;Li0/d;Li0/d;I)J

    move-result-wide p0

    iget-object p2, p3, LI/q0;->d:LE/c0;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p0, p1}, LE/c0;->e(J)V

    :goto_0
    iget-object p2, p3, LI/q0;->d:LE/c0;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    sget-wide v0, LJ0/I;->b:J

    invoke-virtual {p2, v0, v1}, LE/c0;->f(J)V

    :goto_1
    invoke-static {p0, p1}, LJ0/I;->b(J)Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    invoke-virtual {p3, p0}, LI/q0;->p(Z)V

    sget-object p0, LE/Q;->c:LE/Q;

    invoke-virtual {p3, p0}, LI/q0;->n(LE/Q;)V

    :cond_2
    return-void
.end method

.method private final z(LG/F;Landroid/view/inputmethod/DeleteRangeGesture;LG/E;)V
    .locals 0

    invoke-static {p2}, LG/q;->j(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-static {p1}, Lj0/J;->G(Landroid/graphics/RectF;)Li0/d;

    invoke-static {p2}, LG/q;->x(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-static {p1}, Lj0/J;->G(Landroid/graphics/RectF;)Li0/d;

    invoke-static {p2}, LG/q;->b(Landroid/view/inputmethod/DeleteRangeGesture;)I

    move-result p1

    invoke-direct {p0, p1}, LG/t;->G(I)I

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final A(LE/c0;Landroid/view/inputmethod/PreviewableHandwritingGesture;LI/q0;Landroid/os/CancellationSignal;)Z
    .locals 3

    iget-object v0, p1, LE/c0;->j:LJ0/f;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, LE/c0;->d()LE/G0;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, LE/G0;->a:LJ0/G;

    iget-object v2, v2, LJ0/G;->a:LJ0/F;

    if-eqz v2, :cond_1

    iget-object v2, v2, LJ0/F;->a:LJ0/f;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, LJ0/f;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-static {p2}, LG/q;->s(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, LG/q;->n(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, LG/t;->C(LE/c0;Landroid/view/inputmethod/SelectGesture;LI/q0;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, LB0/s0;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, LB0/s0;->g(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, LG/t;->w(LE/c0;Landroid/view/inputmethod/DeleteGesture;LI/q0;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, LB0/s0;->u(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p2}, LB0/s0;->l(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, LG/t;->E(LE/c0;Landroid/view/inputmethod/SelectRangeGesture;LI/q0;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, LB0/s0;->w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p2}, LB0/s0;->h(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, LG/t;->y(LE/c0;Landroid/view/inputmethod/DeleteRangeGesture;LI/q0;)V

    :goto_1
    if-eqz p4, :cond_6

    new-instance p0, LG/r;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p3}, LG/r;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p4, p0}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    :cond_6
    const/4 p0, 0x1

    return p0

    :cond_7
    return v1
.end method

.method public final B(LG/F;Landroid/view/inputmethod/PreviewableHandwritingGesture;LG/E;Landroid/os/CancellationSignal;)Z
    .locals 1

    invoke-static {p2}, LG/q;->s(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LG/q;->n(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, LG/t;->D(LG/F;Landroid/view/inputmethod/SelectGesture;LG/E;)V

    goto :goto_0

    :cond_0
    invoke-static {p2}, LB0/s0;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LB0/s0;->g(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, LG/t;->x(LG/F;Landroid/view/inputmethod/DeleteGesture;LG/E;)V

    goto :goto_0

    :cond_1
    invoke-static {p2}, LB0/s0;->u(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, LB0/s0;->l(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, LG/t;->F(LG/F;Landroid/view/inputmethod/SelectRangeGesture;LG/E;)V

    goto :goto_0

    :cond_2
    invoke-static {p2}, LB0/s0;->w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, LB0/s0;->h(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, LG/t;->z(LG/F;Landroid/view/inputmethod/DeleteRangeGesture;LG/E;)V

    :goto_0
    if-eqz p4, :cond_3

    new-instance p0, LG/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p4, p0}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final i(LE/c0;Landroid/view/inputmethod/HandwritingGesture;LI/q0;LB0/f1;LP4/c;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE/c0;",
            "Landroid/view/inputmethod/HandwritingGesture;",
            "LI/q0;",
            "LB0/f1;",
            "LP4/c;",
            ")I"
        }
    .end annotation

    iget-object v3, p1, LE/c0;->j:LJ0/f;

    const/4 v0, 0x3

    if-nez v3, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, LE/c0;->d()LE/G0;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, LE/G0;->a:LJ0/G;

    iget-object v1, v1, LJ0/G;->a:LJ0/F;

    if-eqz v1, :cond_1

    iget-object v1, v1, LJ0/F;->a:LJ0/f;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v3, v1}, LJ0/f;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    :cond_2
    invoke-static {p2}, LG/q;->s(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, LG/q;->n(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3, p5}, LG/t;->r(LE/c0;Landroid/view/inputmethod/SelectGesture;LI/q0;LP4/c;)I

    move-result p0

    goto/16 :goto_1

    :cond_3
    invoke-static {p2}, LB0/s0;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, LB0/s0;->g(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, v3, p5}, LG/t;->c(LE/c0;Landroid/view/inputmethod/DeleteGesture;LJ0/f;LP4/c;)I

    move-result p0

    goto :goto_1

    :cond_4
    invoke-static {p2}, LB0/s0;->u(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p2}, LB0/s0;->l(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3, p5}, LG/t;->t(LE/c0;Landroid/view/inputmethod/SelectRangeGesture;LI/q0;LP4/c;)I

    move-result p0

    goto :goto_1

    :cond_5
    invoke-static {p2}, LB0/s0;->w(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-static {p2}, LB0/s0;->h(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, v3, p5}, LG/t;->e(LE/c0;Landroid/view/inputmethod/DeleteRangeGesture;LJ0/f;LP4/c;)I

    move-result p0

    goto :goto_1

    :cond_6
    invoke-static {p2}, LB0/s0;->C(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-static {p2}, LB0/s0;->j(Ljava/lang/Object;)Landroid/view/inputmethod/JoinOrSplitGesture;

    move-result-object v2

    move-object v0, p0

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, LG/t;->n(LE/c0;Landroid/view/inputmethod/JoinOrSplitGesture;LJ0/f;LB0/f1;LP4/c;)I

    move-result p0

    goto :goto_1

    :cond_7
    invoke-static {p2}, LB0/s0;->y(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-static {p2}, LB0/s0;->i(Ljava/lang/Object;)Landroid/view/inputmethod/InsertGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p4, p5}, LG/t;->k(LE/c0;Landroid/view/inputmethod/InsertGesture;LB0/f1;LP4/c;)I

    move-result p0

    goto :goto_1

    :cond_8
    invoke-static {p2}, LB0/s0;->A(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-static {p2}, LB0/s0;->k(Ljava/lang/Object;)Landroid/view/inputmethod/RemoveSpaceGesture;

    move-result-object v2

    move-object v0, p0

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, LG/t;->p(LE/c0;Landroid/view/inputmethod/RemoveSpaceGesture;LJ0/f;LB0/f1;LP4/c;)I

    move-result p0

    goto :goto_1

    :cond_9
    const/4 p0, 0x2

    :goto_1
    return p0
.end method

.method public final j(LG/F;Landroid/view/inputmethod/HandwritingGesture;LG/E;LB0/f1;)I
    .locals 1

    invoke-static {p2}, LG/q;->s(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LG/q;->n(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, LG/t;->s(LG/F;Landroid/view/inputmethod/SelectGesture;LG/E;)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p2}, LB0/s0;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LB0/s0;->g(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, LG/t;->d(LG/F;Landroid/view/inputmethod/DeleteGesture;LG/E;)I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-static {p2}, LB0/s0;->u(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, LB0/s0;->l(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, LG/t;->u(LG/F;Landroid/view/inputmethod/SelectRangeGesture;LG/E;)I

    move-result p0

    goto :goto_0

    :cond_2
    invoke-static {p2}, LB0/s0;->w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, LB0/s0;->h(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, LG/t;->f(LG/F;Landroid/view/inputmethod/DeleteRangeGesture;LG/E;)I

    move-result p0

    goto :goto_0

    :cond_3
    invoke-static {p2}, LB0/s0;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, LB0/s0;->j(Ljava/lang/Object;)Landroid/view/inputmethod/JoinOrSplitGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3, p4}, LG/t;->o(LG/F;Landroid/view/inputmethod/JoinOrSplitGesture;LG/E;LB0/f1;)I

    move-result p0

    goto :goto_0

    :cond_4
    invoke-static {p2}, LB0/s0;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p2}, LB0/s0;->i(Ljava/lang/Object;)Landroid/view/inputmethod/InsertGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3, p4}, LG/t;->l(LG/F;Landroid/view/inputmethod/InsertGesture;LG/E;LB0/f1;)I

    move-result p0

    goto :goto_0

    :cond_5
    invoke-static {p2}, LB0/s0;->A(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p2}, LB0/s0;->k(Ljava/lang/Object;)Landroid/view/inputmethod/RemoveSpaceGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3, p4}, LG/t;->q(LG/F;Landroid/view/inputmethod/RemoveSpaceGesture;LG/E;LB0/f1;)I

    move-result p0

    goto :goto_0

    :cond_6
    const/4 p0, 0x2

    :goto_0
    return p0
.end method
