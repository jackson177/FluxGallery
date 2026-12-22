.class public final LG0/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LQ/j0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, LQ/T;->k:LQ/T;

    invoke-static {v0, v1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    iput-object v0, p0, LG0/k;->a:LQ/j0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;LH0/o;LG4/i;Ljava/util/function/Consumer;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LH0/o;",
            "LG4/i;",
            "Ljava/util/function/Consumer<",
            "Landroid/view/ScrollCaptureTarget;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v9, LS/d;

    const/16 v2, 0x10

    new-array v2, v2, [LG0/l;

    invoke-direct {v9, v2}, LS/d;-><init>([Ljava/lang/Object;)V

    invoke-virtual {p2}, LH0/o;->a()LH0/n;

    move-result-object p2

    new-instance v10, LG0/j;

    const-string v8, "add(Ljava/lang/Object;)Z"

    const/16 v4, 0x8

    const/4 v3, 0x1

    const-class v5, LS/d;

    const-string v7, "add"

    move-object v2, v10

    move-object v6, v9

    invoke-direct/range {v2 .. v8}, LQ4/a;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, v1, v10}, LA3/b3;->a(LH0/n;ILG0/j;)V

    const/4 p2, 0x2

    new-array p2, p2, [LP4/c;

    sget-object v2, LG0/d;->h:LG0/d;

    aput-object v2, p2, v1

    sget-object v2, LG0/d;->i:LG0/d;

    aput-object v2, p2, v0

    new-instance v2, LF4/a;

    invoke-direct {v2, v1, p2}, LF4/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v9, v2}, LS/d;->r(Ljava/util/Comparator;)V

    invoke-virtual {v9}, LS/d;->m()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    iget p2, v9, LS/d;->h:I

    sub-int/2addr p2, v0

    iget-object v1, v9, LS/d;->c:[Ljava/lang/Object;

    aget-object p2, v1, p2

    :goto_0
    check-cast p2, LG0/l;

    if-nez p2, :cond_1

    return-void

    :cond_1
    invoke-static {p3}, LZ4/y;->a(LG4/i;)Le5/d;

    move-result-object p3

    new-instance v1, LG0/f;

    iget-object v2, p2, LG0/l;->a:LH0/n;

    iget-object v3, p2, LG0/l;->c:LV0/i;

    invoke-direct {v1, v2, v3, p3, p0}, LG0/f;-><init>(LH0/n;LV0/i;Le5/d;LG0/k;)V

    iget-object p0, p2, LG0/l;->d:LA0/h0;

    invoke-static {p0}, Ly0/U;->g(Ly0/p;)Ly0/p;

    move-result-object p2

    invoke-interface {p2, p0, v0}, Ly0/p;->t(Ly0/p;Z)Li0/d;

    move-result-object p0

    iget p2, v3, LV0/i;->a:I

    iget p3, v3, LV0/i;->b:I

    invoke-static {p2, p3}, LB3/P4;->a(II)J

    move-result-wide p2

    iget v0, p0, Li0/d;->a:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v2, p0, Li0/d;->b:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v4, p0, Li0/d;->c:F

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget p0, p0, Li0/d;->d:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v0, v2, v4, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance p0, Landroid/graphics/Point;

    const/16 v0, 0x20

    shr-long v6, p2, v0

    long-to-int v0, v6

    const-wide v6, 0xffffffffL

    and-long/2addr p2, v6

    long-to-int p2, p2

    invoke-direct {p0, v0, p2}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {p1, v5, p0, v1}, LB0/i;->j(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/ScrollCaptureCallback;)Landroid/view/ScrollCaptureTarget;

    move-result-object p0

    invoke-static {v3}, Lj0/J;->A(LV0/i;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-static {p0, p1}, LB0/i;->t(Landroid/view/ScrollCaptureTarget;Landroid/graphics/Rect;)V

    invoke-interface {p4, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method
