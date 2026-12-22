.class public abstract LA/Z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:LA/H;

.field public static final c:LA/V;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const/16 v0, 0x38

    int-to-float v0, v0

    sput v0, LA/Z;->a:F

    sget-object v8, Lu/l;->a:Lu/l;

    new-instance v9, LA/U;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sget-object v0, LG4/j;->c:LG4/j;

    invoke-static {v0}, LZ4/y;->a(LG4/i;)Le5/d;

    new-instance v0, LA/H;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, LA/H;-><init>(IIIIIILu/l;Ly0/G;)V

    sput-object v0, LA/Z;->b:LA/H;

    new-instance v0, LA/V;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LA/Z;->c:LA/V;

    return-void
.end method

.method public static final a(LA/H;I)J
    .locals 7

    iget v0, p0, LA/H;->c:I

    iget v1, p0, LA/H;->b:I

    add-int/2addr v0, v1

    int-to-long v1, p1

    int-to-long v3, v0

    mul-long/2addr v1, v3

    iget p1, p0, LA/H;->f:I

    neg-int p1, p1

    int-to-long v3, p1

    add-long/2addr v1, v3

    iget p1, p0, LA/H;->d:I

    int-to-long v3, p1

    add-long/2addr v1, v3

    sget-object p1, Lt/c0;->g:Lt/c0;

    iget-object v0, p0, LA/H;->e:Lt/c0;

    invoke-virtual {p0}, LA/H;->f()J

    move-result-wide v3

    if-ne v0, p1, :cond_0

    const/16 p1, 0x20

    shr-long/2addr v3, p1

    :goto_0
    long-to-int p1, v3

    goto :goto_1

    :cond_0
    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    goto :goto_0

    :goto_1
    iget-object p0, p0, LA/H;->o:Lu/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p0, p0, p1}, LB3/T4;->f(III)I

    move-result p0

    sub-int/2addr p1, p0

    int-to-long p0, p1

    sub-long/2addr v1, p0

    const-wide/16 p0, 0x0

    cmp-long v0, v1, p0

    if-gez v0, :cond_1

    move-wide v1, p0

    :cond_1
    return-wide v1
.end method

.method public static final b(ILP4/a;LQ/m;)LA/e;
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, LA/e;->H:LQ1/u;

    move-object v0, p2

    check-cast v0, LQ/r;

    invoke-virtual {v0, p0}, LQ/r;->d(I)Z

    move-result v0

    move-object v3, p2

    check-cast v3, LQ/r;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, LQ/r;->c(F)Z

    move-result v3

    or-int/2addr v0, v3

    move-object v3, p2

    check-cast v3, LQ/r;

    invoke-virtual {v3, p1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    check-cast p2, LQ/r;

    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_0

    sget-object v0, LQ/l;->a:LQ/T;

    if-ne v3, v0, :cond_1

    :cond_0
    new-instance v3, LA/Y;

    invoke-direct {v3, p0, v4, p1}, LA/Y;-><init>(IFLP4/a;)V

    invoke-virtual {p2, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, LP4/a;

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-object v4, p2

    invoke-static/range {v1 .. v6}, LC3/E;->b([Ljava/lang/Object;LQ1/u;LP4/a;LQ/m;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA/e;

    iget-object p2, p0, LA/e;->G:LQ/j0;

    invoke-virtual {p2, p1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    return-object p0
.end method
