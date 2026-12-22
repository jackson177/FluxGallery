.class public abstract Landroidx/compose/foundation/gestures/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt/k0;

.field public static final b:Lt/j0;

.field public static final c:Lt/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt/k0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/a;->a:Lt/k0;

    new-instance v0, Lt/j0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/a;->b:Lt/j0;

    new-instance v0, Lt/l0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/a;->c:Lt/l0;

    return-void
.end method

.method public static final a(Lt/G0;JLI4/c;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lt/m0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lt/m0;

    iget v1, v0, Lt/m0;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt/m0;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt/m0;

    invoke-direct {v0, p3}, LI4/c;-><init>(LG4/d;)V

    :goto_0
    iget-object p3, v0, Lt/m0;->h:Ljava/lang/Object;

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, Lt/m0;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lt/m0;->g:LQ4/s;

    iget-object p1, v0, Lt/m0;->c:Lt/G0;

    invoke-static {p3}, LA3/M;->b(Ljava/lang/Object;)V

    move-object p3, p0

    move-object p0, p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, LA3/M;->b(Ljava/lang/Object;)V

    new-instance p3, LQ4/s;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lr/i0;->c:Lr/i0;

    new-instance v10, Lt/n0;

    const/4 v9, 0x0

    move-object v4, v10

    move-object v5, p0

    move-wide v6, p1

    move-object v8, p3

    invoke-direct/range {v4 .. v9}, Lt/n0;-><init>(Lt/G0;JLQ4/s;LG4/d;)V

    iput-object p0, v0, Lt/m0;->c:Lt/G0;

    iput-object p3, v0, Lt/m0;->g:LQ4/s;

    iput v3, v0, Lt/m0;->i:I

    invoke-virtual {p0, v2, v10, v0}, Lt/G0;->e(Lr/i0;LP4/e;LI4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    iget p1, p3, LQ4/s;->c:F

    invoke-virtual {p0, p1}, Lt/G0;->g(F)J

    move-result-wide p0

    new-instance v1, Li0/c;

    invoke-direct {v1, p0, p1}, Li0/c;-><init>(J)V

    :goto_2
    return-object v1
.end method

.method public static final b(Lc0/o;Lt/z0;Lt/c0;Lr/p0;ZZLt/Z;Lv/l;Lt/e;)Lc0/o;
    .locals 10

    new-instance v9, Landroidx/compose/foundation/gestures/ScrollableElement;

    move-object v0, v9

    move-object v1, p3

    move-object/from16 v2, p8

    move-object/from16 v3, p6

    move-object v4, p2

    move-object v5, p1

    move-object/from16 v6, p7

    move v7, p4

    move v8, p5

    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/gestures/ScrollableElement;-><init>(Lr/p0;Lt/e;Lt/Z;Lt/c0;Lt/z0;Lv/l;ZZ)V

    move-object v0, p0

    invoke-interface {p0, v9}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v0

    return-object v0
.end method
