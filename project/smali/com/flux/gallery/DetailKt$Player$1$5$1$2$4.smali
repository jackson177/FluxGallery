.class final Lcom/flux/gallery/DetailKt$Player$1$5$1$2$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/DetailKt$Player$1$5;->invoke(Lp/u;LQ/m;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LP4/f;"
    }
.end annotation


# instance fields
.field final synthetic $active$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field final synthetic $pos$delegate:LQ/Y;

.field final synthetic $scrubbing$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field final synthetic $total$delegate:LQ/Z;


# direct methods
.method public constructor <init>(LQ/Y;LQ/Z;LQ/c0;LQ/c0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "LQ/Z;",
            "LQ/c0;",
            "LQ/c0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/DetailKt$Player$1$5$1$2$4;->$pos$delegate:LQ/Y;

    iput-object p2, p0, Lcom/flux/gallery/DetailKt$Player$1$5$1$2$4;->$total$delegate:LQ/Z;

    iput-object p3, p0, Lcom/flux/gallery/DetailKt$Player$1$5$1$2$4;->$active$delegate:LQ/c0;

    iput-object p4, p0, Lcom/flux/gallery/DetailKt$Player$1$5$1$2$4;->$scrubbing$delegate:LQ/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(FJLQ/c0;LQ/c0;LQ/Y;Ll0/f;)LC4/n;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/flux/gallery/DetailKt$Player$1$5$1$2$4;->invoke$lambda$1$lambda$0(FJLQ/c0;LQ/c0;LQ/Y;Ll0/f;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(FJLQ/c0;LQ/c0;LQ/Y;Ll0/f;)LC4/n;
    .locals 14

    move-object/from16 v10, p6

    const-string v0, "$this$Canvas"

    invoke-static {v10, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p6 .. p6}, Ll0/f;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Li0/f;->b(J)F

    move-result v0

    const/4 v11, 0x2

    int-to-float v1, v11

    div-float v12, v0, v1

    invoke-interface/range {p6 .. p6}, Ll0/f;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Li0/f;->d(J)F

    move-result v0

    mul-float v13, v0, p0

    const/16 v0, 0xe

    int-to-float v0, v0

    invoke-interface {v10, v0}, LV0/b;->I(F)F

    move-result v0

    add-float/2addr v0, v13

    invoke-interface/range {p6 .. p6}, Ll0/f;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Li0/f;->d(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    sget-wide v0, Lj0/s;->c:J

    const v2, 0x3e8f5c29    # 0.28f

    invoke-static {v2, v0, v1}, Lj0/s;->c(FJ)J

    move-result-wide v1

    const/16 v0, 0xa

    int-to-float v0, v0

    invoke-interface {v10, v0}, LV0/b;->I(F)F

    move-result v0

    add-float/2addr v0, v13

    invoke-static {v0, v12}, LC3/m4;->a(FF)J

    move-result-wide v3

    invoke-interface/range {p6 .. p6}, Ll0/f;->e()J

    move-result-wide v5

    invoke-static {v5, v6}, Li0/f;->d(J)F

    move-result v0

    invoke-static {v0, v12}, LC3/m4;->a(FF)J

    move-result-wide v5

    const/16 v0, 0x9

    int-to-float v0, v0

    invoke-interface {v10, v0}, LV0/b;->I(F)F

    move-result v7

    const/16 v9, 0x1e0

    const/4 v8, 0x1

    move-object/from16 v0, p6

    invoke-static/range {v0 .. v9}, Ll0/f;->C(Ll0/f;JJJFII)V

    :cond_0
    invoke-static {}, Lj0/J;->h()Lj0/h;

    move-result-object v1

    const/4 v0, 0x7

    int-to-float v0, v0

    invoke-interface {v10, v0}, LV0/b;->I(F)F

    move-result v0

    sub-float/2addr v13, v0

    float-to-int v0, v13

    const/4 v2, 0x0

    invoke-static {v2, v0, v11}, LA3/w3;->a(III)I

    move-result v0

    if-ltz v0, :cond_3

    :goto_0
    invoke-static/range {p3 .. p3}, Lcom/flux/gallery/DetailKt;->access$Player$lambda$71(LQ/c0;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-static/range {p4 .. p4}, Lcom/flux/gallery/DetailKt;->access$Player$lambda$80(LQ/c0;)Z

    move-result v3

    if-nez v3, :cond_1

    int-to-float v3, v2

    const/4 v5, 0x4

    int-to-float v5, v5

    invoke-interface {v10, v5}, LV0/b;->I(F)F

    move-result v5

    div-float/2addr v3, v5

    invoke-static/range {p5 .. p5}, Lcom/flux/gallery/DetailKt;->access$Player$lambda$77(LQ/Y;)F

    move-result v5

    const v6, 0x3b83126f    # 0.004f

    mul-float/2addr v5, v6

    sub-float/2addr v3, v5

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v3, v5

    const-wide v5, 0x4004cccccccccccdL    # 2.6

    double-to-float v5, v5

    invoke-interface {v10, v5}, LV0/b;->I(F)F

    move-result v5

    mul-float/2addr v5, v3

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    add-float/2addr v5, v12

    if-nez v2, :cond_2

    iget-object v3, v1, Lj0/h;->a:Landroid/graphics/Path;

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_2

    :cond_2
    int-to-float v3, v2

    invoke-virtual {v1, v3, v5}, Lj0/h;->d(FF)V

    :goto_2
    if-eq v2, v0, :cond_3

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_3
    new-instance v9, Ll0/j;

    const/4 v0, 0x5

    int-to-float v0, v0

    invoke-interface {v10, v0}, LV0/b;->I(F)F

    move-result v4

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1a

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Ll0/j;-><init>(FFIII)V

    const/16 v5, 0x34

    move-object/from16 v0, p6

    move-wide v2, p1

    move-object v4, v9

    invoke-static/range {v0 .. v5}, Ll0/f;->p(Ll0/f;Lj0/I;JLl0/j;I)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LN/D2;

    check-cast p2, LQ/m;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/flux/gallery/DetailKt$Player$1$5$1$2$4;->invoke(LN/D2;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(LN/D2;LQ/m;I)V
    .locals 7

    const-string v0, "it"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_1

    .line 2
    move-object p1, p2

    check-cast p1, LQ/r;

    invoke-virtual {p1}, LQ/r;->C()Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, LQ/r;->Q()V

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/flux/gallery/DetailKt$Player$1$5$1$2$4;->$pos$delegate:LQ/Y;

    invoke-static {p1}, Lcom/flux/gallery/DetailKt;->access$Player$lambda$77(LQ/Y;)F

    move-result p1

    iget-object p3, p0, Lcom/flux/gallery/DetailKt$Player$1$5$1$2$4;->$total$delegate:LQ/Z;

    invoke-static {p3}, Lcom/flux/gallery/DetailKt;->access$Player$lambda$74(LQ/Z;)I

    move-result p3

    int-to-float p3, p3

    div-float v1, p1, p3

    const/4 p1, 0x0

    .line 5
    invoke-static {p2, p1}, Lcom/flux/gallery/ThemeKt;->getSlate(LQ/m;I)J

    move-result-wide v2

    .line 6
    sget-object p3, Lc0/l;->a:Lc0/l;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    invoke-static {p3, v0}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object p3

    const/16 v0, 0xe

    int-to-float v0, v0

    .line 8
    invoke-static {p3, v0}, Landroidx/compose/foundation/layout/c;->f(Lc0/o;F)Lc0/o;

    move-result-object p3

    check-cast p2, LQ/r;

    const v0, 0x5f0603c1

    invoke-virtual {p2, v0}, LQ/r;->W(I)V

    invoke-virtual {p2, v1}, LQ/r;->c(F)Z

    move-result v0

    invoke-virtual {p2, v2, v3}, LQ/r;->e(J)Z

    move-result v4

    or-int/2addr v0, v4

    iget-object v4, p0, Lcom/flux/gallery/DetailKt$Player$1$5$1$2$4;->$active$delegate:LQ/c0;

    iget-object v5, p0, Lcom/flux/gallery/DetailKt$Player$1$5$1$2$4;->$scrubbing$delegate:LQ/c0;

    iget-object v6, p0, Lcom/flux/gallery/DetailKt$Player$1$5$1$2$4;->$pos$delegate:LQ/Y;

    .line 9
    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_2

    .line 10
    sget-object v0, LQ/l;->a:LQ/T;

    if-ne p0, v0, :cond_3

    .line 11
    :cond_2
    new-instance p0, Lcom/flux/gallery/F;

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/flux/gallery/F;-><init>(FJLQ/c0;LQ/c0;LQ/Y;)V

    .line 12
    invoke-virtual {p2, p0}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 13
    :cond_3
    check-cast p0, LP4/c;

    .line 14
    invoke-virtual {p2, p1}, LQ/r;->p(Z)V

    const/4 p1, 0x6

    .line 15
    invoke-static {p3, p0, p2, p1}, LC3/c5;->a(Lc0/o;LP4/c;LQ/m;I)V

    :goto_1
    return-void
.end method
