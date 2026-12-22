.class final Lcom/flux/gallery/DetailKt$Viewer$12$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/DetailKt;->Viewer(Lcom/flux/gallery/Gallery;LQ/m;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LP4/e;"
    }
.end annotation


# instance fields
.field final synthetic $chrome$delegate:LQ/V0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/V0;"
        }
    .end annotation
.end field

.field final synthetic $fade:F

.field final synthetic $film:Lx/u;

.field final synthetic $glass:Z

.field final synthetic $local:LZ4/w;

.field final synthetic $music:Lc/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/g;"
        }
    .end annotation
.end field

.field final synthetic $pager:LA/T;

.field final synthetic $paused$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field final synthetic $playing$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field final synthetic $progress$delegate:LQ/Y;

.field final synthetic $s:Lcom/flux/gallery/Shot;

.field final synthetic $t:F

.field final synthetic $this_Box:Lw/q;

.field final synthetic $this_Viewer:Lcom/flux/gallery/Gallery;


# direct methods
.method public constructor <init>(LQ/V0;FFLw/q;Lcom/flux/gallery/Gallery;LQ/Y;Lcom/flux/gallery/Shot;Lc/g;LQ/c0;LZ4/w;Lx/u;LA/T;ZLQ/c0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/V0;",
            "FF",
            "Lw/q;",
            "Lcom/flux/gallery/Gallery;",
            "LQ/Y;",
            "Lcom/flux/gallery/Shot;",
            "Lc/g;",
            "LQ/c0;",
            "LZ4/w;",
            "Lx/u;",
            "LA/T;",
            "Z",
            "LQ/c0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/DetailKt$Viewer$12$2;->$chrome$delegate:LQ/V0;

    iput p2, p0, Lcom/flux/gallery/DetailKt$Viewer$12$2;->$t:F

    iput p3, p0, Lcom/flux/gallery/DetailKt$Viewer$12$2;->$fade:F

    iput-object p4, p0, Lcom/flux/gallery/DetailKt$Viewer$12$2;->$this_Box:Lw/q;

    iput-object p5, p0, Lcom/flux/gallery/DetailKt$Viewer$12$2;->$this_Viewer:Lcom/flux/gallery/Gallery;

    iput-object p6, p0, Lcom/flux/gallery/DetailKt$Viewer$12$2;->$progress$delegate:LQ/Y;

    iput-object p7, p0, Lcom/flux/gallery/DetailKt$Viewer$12$2;->$s:Lcom/flux/gallery/Shot;

    iput-object p8, p0, Lcom/flux/gallery/DetailKt$Viewer$12$2;->$music:Lc/g;

    iput-object p9, p0, Lcom/flux/gallery/DetailKt$Viewer$12$2;->$paused$delegate:LQ/c0;

    iput-object p10, p0, Lcom/flux/gallery/DetailKt$Viewer$12$2;->$local:LZ4/w;

    iput-object p11, p0, Lcom/flux/gallery/DetailKt$Viewer$12$2;->$film:Lx/u;

    iput-object p12, p0, Lcom/flux/gallery/DetailKt$Viewer$12$2;->$pager:LA/T;

    iput-boolean p13, p0, Lcom/flux/gallery/DetailKt$Viewer$12$2;->$glass:Z

    iput-object p14, p0, Lcom/flux/gallery/DetailKt$Viewer$12$2;->$playing$delegate:LQ/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LQ/Y;LQ/c0;)LC4/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/DetailKt$Viewer$12$2;->invoke$lambda$19$lambda$18$lambda$9$lambda$8(LQ/Y;LQ/c0;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lc/g;)LC4/n;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/DetailKt$Viewer$12$2;->invoke$lambda$19$lambda$18$lambda$7$lambda$6(Lc/g;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/flux/gallery/Gallery;LA/T;Lx/n;)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/flux/gallery/DetailKt$Viewer$12$2;->invoke$lambda$33$lambda$23$lambda$22(Lcom/flux/gallery/Gallery;LA/T;Lx/n;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lq/d;JLl0/f;)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/flux/gallery/DetailKt$Viewer$12$2;->invoke$lambda$19$lambda$18$lambda$15$lambda$12$lambda$11(Lq/d;JLl0/f;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(LQ/Y;)F
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/DetailKt$Viewer$12$2;->invoke$lambda$19$lambda$3$lambda$2(LQ/Y;)F

    move-result p0

    return p0
.end method

.method public static synthetic f(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;Lq0/a;ZLZ4/w;Lq/d;)LC4/n;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/flux/gallery/DetailKt$Viewer$12$2;->invoke$lambda$19$lambda$18$lambda$15$lambda$14$lambda$13(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;Lq0/a;ZLZ4/w;Lq/d;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LQ/c0;Ljava/lang/String;)LC4/n;
    .locals 0

    invoke-static {p3, p0, p1, p2}, Lcom/flux/gallery/DetailKt$Viewer$12$2;->invoke$lambda$33$lambda$32$lambda$31$lambda$30$lambda$28$lambda$27(Ljava/lang/String;Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LQ/c0;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(FFLQ/V0;Lj0/z;)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/flux/gallery/DetailKt$Viewer$12$2;->invoke$lambda$1$lambda$0(FFLQ/V0;Lj0/z;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/flux/gallery/Gallery;)LC4/n;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/DetailKt$Viewer$12$2;->invoke$lambda$19$lambda$18$lambda$5$lambda$4(Lcom/flux/gallery/Gallery;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(FFLQ/V0;Lj0/z;)LC4/n;
    .locals 1

    const-string v0, "$this$graphicsLayer"

    invoke-static {p3, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/flux/gallery/DetailKt;->access$Viewer$lambda$49(LQ/V0;)F

    move-result v0

    mul-float/2addr v0, p0

    mul-float/2addr v0, p0

    mul-float/2addr v0, p1

    check-cast p3, Lj0/M;

    invoke-virtual {p3, v0}, Lj0/M;->b(F)V

    iget-wide p0, p3, Lj0/M;->w:J

    invoke-static {p0, p1}, Li0/f;->b(J)F

    move-result p0

    neg-float p0, p0

    const/high16 p1, 0x3e800000    # 0.25f

    mul-float/2addr p0, p1

    const/4 p1, 0x1

    int-to-float p1, p1

    invoke-static {p2}, Lcom/flux/gallery/DetailKt;->access$Viewer$lambda$49(LQ/V0;)F

    move-result p2

    sub-float/2addr p1, p2

    mul-float/2addr p1, p0

    invoke-virtual {p3, p1}, Lj0/M;->v(F)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invoke$lambda$19$lambda$18$lambda$15$lambda$12$lambda$11(Lq/d;JLl0/f;)LC4/n;
    .locals 15

    move-object/from16 v8, p3

    const-string v0, "$this$Canvas"

    invoke-static {v8, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lq/d;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    const/4 v0, 0x0

    move v10, v0

    :goto_0
    const/16 v0, 0x8

    if-ge v10, v0, :cond_0

    int-to-double v0, v10

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v2

    const/4 v2, 0x4

    int-to-double v2, v2

    div-double/2addr v0, v2

    const v2, 0x3ec28f5c    # 0.38f

    mul-float/2addr v2, v9

    const/high16 v3, 0x3e800000    # 0.25f

    add-float/2addr v2, v3

    invoke-interface/range {p3 .. p3}, Ll0/f;->e()J

    move-result-wide v3

    invoke-static {v3, v4}, Li0/f;->d(J)F

    move-result v3

    mul-float/2addr v3, v2

    const/4 v2, 0x1

    int-to-float v2, v2

    sub-float/2addr v2, v9

    move-wide/from16 v11, p1

    invoke-static {v2, v11, v12}, Lj0/s;->c(FJ)J

    move-result-wide v4

    const/4 v6, 0x3

    int-to-float v6, v6

    invoke-interface {v8, v6}, LV0/b;->I(F)F

    move-result v6

    mul-float/2addr v6, v2

    invoke-interface/range {p3 .. p3}, Ll0/f;->y()J

    move-result-wide v13

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v2, v7

    mul-float/2addr v2, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, v3

    invoke-static {v2, v0}, LC3/m4;->a(FF)J

    move-result-wide v0

    invoke-static {v13, v14, v0, v1}, Li0/c;->i(JJ)J

    move-result-wide v7

    const/16 v13, 0x78

    const/4 v14, 0x0

    move-object/from16 v0, p3

    move-wide v1, v4

    move v3, v6

    move-wide v4, v7

    move-object v6, v14

    move v7, v13

    invoke-static/range {v0 .. v7}, Ll0/f;->Z(Ll0/f;JFJLl0/j;I)V

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v8, p3

    goto :goto_0

    :cond_0
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method

.method private static final invoke$lambda$19$lambda$18$lambda$15$lambda$14$lambda$13(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;Lq0/a;ZLZ4/w;Lq/d;)LC4/n;
    .locals 1

    const-string v0, "favorites"

    invoke-virtual {p1}, Lcom/flux/gallery/Shot;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/flux/gallery/Gallery;->toggle(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    check-cast p2, Lq0/b;

    invoke-virtual {p2, p1}, Lq0/b;->a(I)V

    if-nez p3, :cond_0

    new-instance p1, Lcom/flux/gallery/DetailKt$Viewer$12$2$2$2$4$2$1$1;

    const/4 p2, 0x0

    invoke-direct {p1, p5, p0, p2}, Lcom/flux/gallery/DetailKt$Viewer$12$2$2$2$4$2$1$1;-><init>(Lq/d;Lcom/flux/gallery/Gallery;LG4/d;)V

    const/4 p0, 0x3

    invoke-static {p4, p2, p2, p1, p0}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    :cond_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invoke$lambda$19$lambda$18$lambda$17$lambda$16(Lcom/flux/gallery/Gallery;)LC4/n;
    .locals 1

    const-string v0, "Photo menu"

    invoke-virtual {p0, v0}, Lcom/flux/gallery/Gallery;->setSheet(Ljava/lang/String;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invoke$lambda$19$lambda$18$lambda$5$lambda$4(Lcom/flux/gallery/Gallery;)LC4/n;
    .locals 0

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->closeViewer()V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invoke$lambda$19$lambda$18$lambda$7$lambda$6(Lc/g;)LC4/n;
    .locals 1

    const-string v0, "audio/*"

    invoke-virtual {p0, v0}, Lc/g;->a(Ljava/lang/Object;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invoke$lambda$19$lambda$18$lambda$9$lambda$8(LQ/Y;LQ/c0;)LC4/n;
    .locals 2

    invoke-static {p0}, Lcom/flux/gallery/DetailKt;->access$Viewer$lambda$13(LQ/Y;)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/flux/gallery/DetailKt;->access$Viewer$lambda$14(LQ/Y;F)V

    :cond_0
    invoke-static {p1}, Lcom/flux/gallery/DetailKt;->access$Viewer$lambda$7(LQ/c0;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p1, p0}, Lcom/flux/gallery/DetailKt;->access$Viewer$lambda$8(LQ/c0;Z)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invoke$lambda$19$lambda$3$lambda$2(LQ/Y;)F
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/DetailKt;->access$Viewer$lambda$13(LQ/Y;)F

    move-result p0

    return p0
.end method

.method private static final invoke$lambda$21$lambda$20(FFLQ/V0;Lj0/z;)LC4/n;
    .locals 1

    const-string v0, "$this$graphicsLayer"

    invoke-static {p3, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/flux/gallery/DetailKt;->access$Viewer$lambda$49(LQ/V0;)F

    move-result v0

    mul-float/2addr v0, p0

    mul-float/2addr v0, p0

    mul-float/2addr v0, p1

    check-cast p3, Lj0/M;

    invoke-virtual {p3, v0}, Lj0/M;->b(F)V

    iget-wide p0, p3, Lj0/M;->w:J

    invoke-static {p0, p1}, Li0/f;->b(J)F

    move-result p0

    const p1, 0x3e8f5c29    # 0.28f

    mul-float/2addr p0, p1

    const/4 p1, 0x1

    int-to-float p1, p1

    invoke-static {p2}, Lcom/flux/gallery/DetailKt;->access$Viewer$lambda$49(LQ/V0;)F

    move-result p2

    sub-float/2addr p1, p2

    mul-float/2addr p1, p0

    invoke-virtual {p3, p1}, Lj0/M;->v(F)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invoke$lambda$33$lambda$23$lambda$22(Lcom/flux/gallery/Gallery;LA/T;Lx/n;)LC4/n;
    .locals 3

    const-string v0, "$this$LazyRow"

    invoke-static {p2, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Lcom/flux/gallery/DetailKt$Viewer$12$2$4$1$1$1;

    invoke-direct {v1, p0, p1}, Lcom/flux/gallery/DetailKt$Viewer$12$2$4$1$1$1;-><init>(Lcom/flux/gallery/Gallery;LA/T;)V

    new-instance p0, LY/a;

    const p1, 0x60e38a61

    const/4 v2, 0x1

    invoke-direct {p0, p1, v1, v2}, LY/a;-><init>(ILjava/lang/Object;Z)V

    sget-object p1, Lx/k;->h:Lx/k;

    check-cast p2, Lx/f;

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1, p1, p0}, Lx/f;->p(ILP4/c;LP4/c;LY/a;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invoke$lambda$33$lambda$32$lambda$31$lambda$30$lambda$25(LQ/V0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/V0;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final invoke$lambda$33$lambda$32$lambda$31$lambda$30$lambda$26(LQ/V0;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/V0;",
            ")F"
        }
    .end annotation

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final invoke$lambda$33$lambda$32$lambda$31$lambda$30$lambda$28$lambda$27(Ljava/lang/String;Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LQ/c0;)LC4/n;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x20e22a

    const/4 v2, 0x1

    if-eq v0, v1, :cond_3

    const p3, 0x22d8ce

    if-eq v0, p3, :cond_1

    const p3, 0x4c25fbf

    if-eq v0, p3, :cond_0

    goto :goto_0

    :cond_0
    const-string p3, "Share"

    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object p0

    invoke-static {p2}, LA3/E2;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/flux/gallery/MainKt;->share(Landroid/content/Context;Ljava/util/List;)V

    goto :goto_1

    :cond_1
    const-string p3, "Info"

    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "Details"

    invoke-virtual {p1, p0}, Lcom/flux/gallery/Gallery;->setSheet(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v0, "Edit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :cond_4
    :goto_0
    invoke-virtual {p1}, Lcom/flux/gallery/Gallery;->getTrash()LP4/e;

    move-result-object p0

    invoke-static {p2}, LA3/E2;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2}, Lcom/flux/gallery/Shot;->getTrash()Z

    move-result p2

    xor-int/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p0, p1, p2}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    const/4 p0, 0x0

    invoke-static {p3, p0}, Lcom/flux/gallery/DetailKt;->access$Viewer$lambda$17(LQ/c0;Z)V

    invoke-virtual {p1, v2}, Lcom/flux/gallery/Gallery;->setEditing(Z)V

    :goto_1
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public static synthetic j(Lcom/flux/gallery/Gallery;)LC4/n;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/DetailKt$Viewer$12$2;->invoke$lambda$19$lambda$18$lambda$17$lambda$16(Lcom/flux/gallery/Gallery;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(FFLQ/V0;Lj0/z;)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/flux/gallery/DetailKt$Viewer$12$2;->invoke$lambda$21$lambda$20(FFLQ/V0;Lj0/z;)LC4/n;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/DetailKt$Viewer$12$2;->invoke(LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(LQ/m;I)V
    .locals 57

    move-object/from16 v0, p0

    const/4 v6, 0x2

    iget-object v1, v0, Lcom/flux/gallery/DetailKt$Viewer$12$2;->$this_Viewer:Lcom/flux/gallery/Gallery;

    invoke-virtual {v1}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v1

    .line 2
    check-cast v1, LP4/g;

    iget-object v2, v0, Lcom/flux/gallery/DetailKt$Viewer$12$2;->$s:Lcom/flux/gallery/Shot;

    iget-object v5, v0, Lcom/flux/gallery/DetailKt$Viewer$12$2;->$chrome$delegate:LQ/V0;

    iget-object v7, v0, Lcom/flux/gallery/DetailKt$Viewer$12$2;->$pager:LA/T;

    iget-object v8, v0, Lcom/flux/gallery/DetailKt$Viewer$12$2;->$paused$delegate:LQ/c0;

    invoke-interface {v1, v2, v5, v7, v8}, LP4/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    move-result-object v1

    if-nez v1, :cond_4b

    .line 4
    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v5}, Lcom/flux/gallery/DetailKt;->access$Viewer$lambda$49(LQ/V0;)F

    move-result v5

    const/4 v7, 0x0

    cmpl-float v5, v5, v7

    if-lez v5, :cond_4b

    .line 5
    sget-object v5, Lc0/l;->a:Lc0/l;

    const/high16 v8, 0x3f800000    # 1.0f

    .line 6
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v9

    .line 7
    move-object/from16 v14, p1

    check-cast v14, LQ/r;

    const v10, -0x4d2dd999

    invoke-virtual {v14, v10}, LQ/r;->W(I)V

    iget-object v10, v0, Lcom/flux/gallery/DetailKt$Viewer$12$2;->$chrome$delegate:LQ/V0;

    invoke-virtual {v14, v10}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v10

    iget v11, v0, Lcom/flux/gallery/DetailKt$Viewer$12$2;->$t:F

    invoke-virtual {v14, v11}, LQ/r;->c(F)Z

    move-result v11

    or-int/2addr v10, v11

    iget v11, v0, Lcom/flux/gallery/DetailKt$Viewer$12$2;->$fade:F

    invoke-virtual {v14, v11}, LQ/r;->c(F)Z

    move-result v11

    or-int/2addr v10, v11

    .line 8
    iget v11, v0, Lcom/flux/gallery/DetailKt$Viewer$12$2;->$t:F

    iget v12, v0, Lcom/flux/gallery/DetailKt$Viewer$12$2;->$fade:F

    iget-object v13, v0, Lcom/flux/gallery/DetailKt$Viewer$12$2;->$chrome$delegate:LQ/V0;

    .line 9
    invoke-virtual {v14}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v15

    .line 10
    sget-object v7, LQ/l;->a:LQ/T;

    if-nez v10, :cond_0

    if-ne v15, v7, :cond_1

    .line 11
    :cond_0
    new-instance v15, Lcom/flux/gallery/K;

    invoke-direct {v15, v11, v12, v13, v3}, Lcom/flux/gallery/K;-><init>(FFLQ/V0;I)V

    .line 12
    invoke-virtual {v14, v15}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 13
    :cond_1
    check-cast v15, LP4/c;

    .line 14
    invoke-virtual {v14, v3}, LQ/r;->p(Z)V

    .line 15
    invoke-static {v9, v15}, Landroidx/compose/ui/graphics/a;->a(Lc0/o;LP4/c;)Lc0/o;

    move-result-object v9

    .line 16
    sget-wide v12, Lj0/s;->b:J

    const v10, 0x3f4ccccd    # 0.8f

    .line 17
    invoke-static {v10, v12, v13}, Lj0/s;->c(FJ)J

    move-result-wide v10

    .line 18
    new-instance v15, Lj0/s;

    invoke-direct {v15, v10, v11}, Lj0/s;-><init>(J)V

    .line 19
    sget-wide v10, Lj0/s;->f:J

    .line 20
    new-instance v6, Lj0/s;

    invoke-direct {v6, v10, v11}, Lj0/s;-><init>(J)V

    .line 21
    filled-new-array {v15, v6}, [Lj0/s;

    move-result-object v6

    invoke-static {v6}, LD4/m;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lf4/b;->n(Ljava/util/List;)Lj0/C;

    move-result-object v6

    .line 22
    invoke-static {v9, v6}, Landroidx/compose/foundation/a;->a(Lc0/o;Lj0/C;)Lc0/o;

    move-result-object v6

    .line 23
    invoke-static {v6}, Lw/c;->j(Lc0/o;)Lc0/o;

    move-result-object v6

    .line 24
    iget-object v9, v0, Lcom/flux/gallery/DetailKt$Viewer$12$2;->$this_Viewer:Lcom/flux/gallery/Gallery;

    iget-object v15, v0, Lcom/flux/gallery/DetailKt$Viewer$12$2;->$progress$delegate:LQ/Y;

    iget-object v1, v0, Lcom/flux/gallery/DetailKt$Viewer$12$2;->$s:Lcom/flux/gallery/Shot;

    iget-object v2, v0, Lcom/flux/gallery/DetailKt$Viewer$12$2;->$music:Lc/g;

    iget-object v4, v0, Lcom/flux/gallery/DetailKt$Viewer$12$2;->$paused$delegate:LQ/c0;

    iget-object v8, v0, Lcom/flux/gallery/DetailKt$Viewer$12$2;->$local:LZ4/w;

    .line 25
    sget-object v0, Lw/i;->c:Lw/d;

    move-object/from16 p1, v8

    .line 26
    sget-object v8, Lc0/b;->r:Lc0/e;

    move-wide/from16 v16, v10

    .line 27
    invoke-static {v0, v8, v14, v3}, Lw/u;->a(Lw/g;Lc0/e;LQ/m;I)Lw/w;

    move-result-object v10

    .line 28
    iget v11, v14, LQ/r;->P:I

    .line 29
    invoke-virtual {v14}, LQ/r;->m()LQ/m0;

    move-result-object v3

    .line 30
    invoke-static {v14, v6}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v6

    .line 31
    sget-object v18, LA0/k;->a:LA0/j;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v26, v0

    .line 32
    sget-object v0, LA0/j;->b:LA0/i;

    .line 33
    invoke-virtual {v14}, LQ/r;->a0()V

    move-wide/from16 v18, v12

    .line 34
    iget-boolean v12, v14, LQ/r;->O:Z

    if-eqz v12, :cond_2

    .line 35
    invoke-virtual {v14, v0}, LQ/r;->l(LP4/a;)V

    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {v14}, LQ/r;->j0()V

    .line 37
    :goto_0
    sget-object v12, LA0/j;->f:LA0/h;

    .line 38
    invoke-static {v12, v14, v10}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 39
    sget-object v13, LA0/j;->e:LA0/h;

    .line 40
    invoke-static {v13, v14, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 41
    sget-object v3, LA0/j;->g:LA0/h;

    .line 42
    iget-boolean v10, v14, LQ/r;->O:Z

    if-nez v10, :cond_3

    .line 43
    invoke-virtual {v14}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v20, v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    goto :goto_1

    :cond_3
    move-object/from16 v20, v12

    .line 44
    :goto_1
    invoke-static {v11, v14, v11, v3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    .line 45
    :cond_4
    sget-object v12, LA0/j;->d:LA0/h;

    .line 46
    invoke-static {v12, v14, v6}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const v6, -0x58c9c9bd

    .line 47
    invoke-virtual {v14, v6}, LQ/r;->W(I)V

    .line 48
    invoke-virtual {v9}, Lcom/flux/gallery/Gallery;->getStory()Z

    move-result v6

    if-eqz v6, :cond_6

    const v6, -0x58c9bf91

    invoke-virtual {v14, v6}, LQ/r;->W(I)V

    .line 49
    invoke-virtual {v14}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_5

    .line 50
    new-instance v6, Lcom/flux/gallery/M;

    const/4 v10, 0x0

    invoke-direct {v6, v10, v15}, Lcom/flux/gallery/M;-><init>(ILjava/lang/Object;)V

    .line 51
    invoke-virtual {v14, v6}, LQ/r;->g0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    .line 52
    :goto_2
    check-cast v6, LP4/a;

    .line 53
    invoke-virtual {v14, v10}, LQ/r;->p(Z)V

    .line 54
    invoke-static {}, Lcom/flux/gallery/MainKt;->getPad()Lc0/o;

    move-result-object v10

    const/high16 v11, 0x3f800000    # 1.0f

    .line 55
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v21

    .line 56
    sget-wide v27, Lj0/s;->c:J

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x1b6

    const/16 v35, 0x78

    move-wide/from16 v36, v16

    move-object v10, v6

    move-object/from16 v11, v21

    move-object/from16 v41, v4

    move-object/from16 v40, v8

    move-object v4, v12

    move-object v8, v13

    move-wide/from16 v38, v18

    move-object/from16 v6, v20

    move-wide/from16 v12, v27

    move-object/from16 v27, v14

    move-object/from16 v42, v15

    move-wide/from16 v14, v31

    move/from16 v16, v33

    move/from16 v17, v29

    move-object/from16 v18, v30

    move-object/from16 v19, v27

    move/from16 v20, v34

    move/from16 v21, v35

    .line 57
    invoke-static/range {v10 .. v21}, LN/x1;->b(LP4/a;Lc0/o;JJIFLP4/c;LQ/m;II)V

    move-object/from16 v15, v27

    :goto_3
    const/4 v10, 0x0

    goto :goto_4

    :cond_6
    move-object/from16 v41, v4

    move-object/from16 v40, v8

    move-object v4, v12

    move-object v8, v13

    move-object/from16 v42, v15

    move-wide/from16 v36, v16

    move-wide/from16 v38, v18

    move-object/from16 v6, v20

    move-object v15, v14

    goto :goto_3

    .line 58
    :goto_4
    invoke-virtual {v15, v10}, LQ/r;->p(Z)V

    .line 59
    sget-object v10, Lc0/b;->p:Lc0/f;

    .line 60
    sget-object v11, Lw/i;->a:Lw/b;

    const/16 v13, 0x30

    .line 61
    invoke-static {v11, v10, v15, v13}, Lw/e0;->b(Lw/e;Lc0/f;LQ/m;I)Lw/f0;

    move-result-object v10

    .line 62
    iget v11, v15, LQ/r;->P:I

    .line 63
    invoke-virtual {v15}, LQ/r;->m()LQ/m0;

    move-result-object v12

    .line 64
    invoke-static {v15, v5}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v14

    .line 65
    invoke-virtual {v15}, LQ/r;->a0()V

    .line 66
    iget-boolean v13, v15, LQ/r;->O:Z

    if-eqz v13, :cond_7

    .line 67
    invoke-virtual {v15, v0}, LQ/r;->l(LP4/a;)V

    goto :goto_5

    .line 68
    :cond_7
    invoke-virtual {v15}, LQ/r;->j0()V

    .line 69
    :goto_5
    invoke-static {v6, v15, v10}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 70
    invoke-static {v8, v15, v12}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 71
    iget-boolean v10, v15, LQ/r;->O:Z

    if-nez v10, :cond_8

    .line 72
    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9

    .line 73
    :cond_8
    invoke-static {v11, v15, v11, v3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    .line 74
    :cond_9
    invoke-static {v4, v15, v14}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 75
    invoke-virtual {v9}, Lcom/flux/gallery/Gallery;->getStory()Z

    move-result v10

    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    if-eqz v10, :cond_a

    invoke-static {}, LA3/b4;->a()Lo0/f;

    move-result-object v10

    goto :goto_6

    :cond_a
    invoke-static {}, LA3/K3;->a()Lo0/f;

    move-result-object v10

    :goto_6
    const v11, -0x35d2c66d

    invoke-virtual {v15, v11}, LQ/r;->W(I)V

    invoke-virtual {v15, v9}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v11

    .line 76
    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_b

    if-ne v12, v7, :cond_c

    .line 77
    :cond_b
    new-instance v12, Lcom/flux/gallery/i;

    const/4 v11, 0x3

    invoke-direct {v12, v9, v11}, Lcom/flux/gallery/i;-><init>(Lcom/flux/gallery/Gallery;I)V

    .line 78
    invoke-virtual {v15, v12}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 79
    :cond_c
    check-cast v12, LP4/a;

    const/4 v11, 0x0

    .line 80
    invoke-virtual {v15, v11}, LQ/r;->p(Z)V

    .line 81
    const-string v11, "Close"

    const/16 v13, 0x30

    invoke-static {v10, v11, v12, v15, v13}, Lcom/flux/gallery/MainKt;->Btn(Lo0/f;Ljava/lang/String;LP4/a;LQ/m;I)V

    .line 82
    invoke-virtual {v9}, Lcom/flux/gallery/Gallery;->getStory()Z

    move-result v10

    if-eqz v10, :cond_d

    const-string v10, "Memories"

    goto :goto_7

    :cond_d
    invoke-virtual {v1}, Lcom/flux/gallery/Shot;->getTitle()Ljava/lang/String;

    move-result-object v10

    :goto_7
    invoke-static {v10}, LQ4/k;->b(Ljava/lang/Object;)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v5, v11}, Lw/g0;->a(Lc0/o;F)Lc0/o;

    move-result-object v16

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v11, 0x11

    const/4 v12, 0x1

    const/16 v20, 0x1b0

    const/16 v21, 0x28

    move-wide/from16 v13, v17

    move-object/from16 v27, v15

    move-object/from16 v15, v16

    move/from16 v16, v19

    move-object/from16 v17, v27

    move/from16 v18, v20

    move/from16 v19, v21

    invoke-static/range {v10 .. v19}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    const v10, -0x35d2b378    # -2839330.0f

    move-object/from16 v14, v27

    invoke-virtual {v14, v10}, LQ/r;->W(I)V

    .line 83
    invoke-virtual {v9}, Lcom/flux/gallery/Gallery;->getStory()Z

    move-result v10

    if-eqz v10, :cond_12

    .line 84
    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    invoke-static {}, LB3/W;->a()Lo0/f;

    move-result-object v10

    const v11, -0x35d2abc3

    invoke-virtual {v14, v11}, LQ/r;->W(I)V

    invoke-virtual {v14, v2}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v11

    .line 85
    invoke-virtual {v14}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_f

    if-ne v12, v7, :cond_e

    goto :goto_8

    :cond_e
    const/4 v11, 0x0

    goto :goto_9

    .line 86
    :cond_f
    :goto_8
    new-instance v12, Lcom/flux/gallery/N;

    const/4 v11, 0x0

    invoke-direct {v12, v2, v11}, Lcom/flux/gallery/N;-><init>(Lc/g;I)V

    .line 87
    invoke-virtual {v14, v12}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 88
    :goto_9
    check-cast v12, LP4/a;

    .line 89
    invoke-virtual {v14, v11}, LQ/r;->p(Z)V

    .line 90
    const-string v2, "Soundtrack"

    const/16 v13, 0x30

    invoke-static {v10, v2, v12, v14, v13}, Lcom/flux/gallery/MainKt;->Btn(Lo0/f;Ljava/lang/String;LP4/a;LQ/m;I)V

    .line 91
    invoke-static/range {v41 .. v41}, Lcom/flux/gallery/DetailKt;->access$Viewer$lambda$7(LQ/c0;)Z

    move-result v2

    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    if-eqz v2, :cond_10

    invoke-static {}, LB3/l0;->a()Lo0/f;

    move-result-object v2

    goto :goto_a

    :cond_10
    invoke-static {}, LB3/Z;->a()Lo0/f;

    move-result-object v2

    :goto_a
    const v10, -0x35d29ced

    invoke-virtual {v14, v10}, LQ/r;->W(I)V

    .line 92
    invoke-virtual {v14}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_11

    .line 93
    new-instance v10, Lcom/flux/gallery/O;

    move-object/from16 v12, v41

    move-object/from16 v11, v42

    const/4 v15, 0x0

    invoke-direct {v10, v11, v12, v15}, Lcom/flux/gallery/O;-><init>(LQ/Y;LQ/c0;I)V

    .line 94
    invoke-virtual {v14, v10}, LQ/r;->g0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_11
    const/4 v15, 0x0

    .line 95
    :goto_b
    check-cast v10, LP4/a;

    .line 96
    invoke-virtual {v14, v15}, LQ/r;->p(Z)V

    const/16 v11, 0x1b0

    .line 97
    const-string v12, "Play or pause"

    invoke-static {v2, v12, v10, v14, v11}, Lcom/flux/gallery/MainKt;->Btn(Lo0/f;Ljava/lang/String;LP4/a;LQ/m;I)V

    goto :goto_c

    :cond_12
    const/16 v13, 0x30

    const/4 v15, 0x0

    .line 98
    :goto_c
    invoke-virtual {v14, v15}, LQ/r;->p(Z)V

    .line 99
    invoke-virtual {v9}, Lcom/flux/gallery/Gallery;->getRev()I

    .line 100
    invoke-virtual {v1}, Lcom/flux/gallery/Shot;->getId()Ljava/lang/String;

    move-result-object v2

    const v10, -0x35d27fdd

    invoke-virtual {v14, v10}, LQ/r;->W(I)V

    invoke-virtual {v14, v2}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    .line 101
    invoke-virtual {v14}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_13

    if-ne v10, v7, :cond_14

    :cond_13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 102
    invoke-static {v2}, Lq/e;->a(F)Lq/d;

    move-result-object v10

    .line 103
    invoke-virtual {v14, v10}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 104
    :cond_14
    check-cast v10, Lq/d;

    const/4 v2, 0x0

    .line 105
    invoke-virtual {v14, v2}, LQ/r;->p(Z)V

    .line 106
    sget-object v11, LB0/A0;->j:LQ/W0;

    .line 107
    invoke-virtual {v14, v11}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v11

    .line 108
    check-cast v11, Lq0/a;

    .line 109
    sget-object v12, Lc0/b;->j:Lc0/g;

    .line 110
    invoke-static {v12, v2}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v15

    .line 111
    iget v2, v14, LQ/r;->P:I

    .line 112
    invoke-virtual {v14}, LQ/r;->m()LQ/m0;

    move-result-object v13

    move-object/from16 v24, v12

    .line 113
    invoke-static {v14, v5}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v12

    .line 114
    invoke-virtual {v14}, LQ/r;->a0()V

    move-object/from16 v18, v11

    .line 115
    iget-boolean v11, v14, LQ/r;->O:Z

    if-eqz v11, :cond_15

    .line 116
    invoke-virtual {v14, v0}, LQ/r;->l(LP4/a;)V

    goto :goto_d

    .line 117
    :cond_15
    invoke-virtual {v14}, LQ/r;->j0()V

    .line 118
    :goto_d
    invoke-static {v6, v14, v15}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 119
    invoke-static {v8, v14, v13}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 120
    iget-boolean v11, v14, LQ/r;->O:Z

    if-nez v11, :cond_16

    .line 121
    invoke-virtual {v14}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_17

    .line 122
    :cond_16
    invoke-static {v2, v14, v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    .line 123
    :cond_17
    invoke-static {v4, v14, v12}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 124
    invoke-virtual {v9}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v2

    const-string v11, "favorites"

    invoke-static {v2, v11}, Lcom/flux/gallery/MediaKt;->ids(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1}, Lcom/flux/gallery/Shot;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v11, 0x0

    .line 125
    invoke-static {v14, v11}, Lcom/flux/gallery/ThemeKt;->getSlate(LQ/m;I)J

    move-result-wide v12

    const/16 v11, 0x32

    int-to-float v11, v11

    .line 126
    invoke-static {v5, v11}, Landroidx/compose/foundation/layout/c;->l(Lc0/o;F)Lc0/o;

    move-result-object v11

    const v15, -0x7c72c45a

    invoke-virtual {v14, v15}, LQ/r;->W(I)V

    invoke-virtual {v14, v10}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v14, v12, v13}, LQ/r;->e(J)Z

    move-result v16

    or-int v15, v15, v16

    move-object/from16 v27, v4

    .line 127
    invoke-virtual {v14}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_18

    if-ne v4, v7, :cond_19

    .line 128
    :cond_18
    new-instance v4, Lcom/flux/gallery/P;

    invoke-direct {v4, v10, v12, v13}, Lcom/flux/gallery/P;-><init>(Lq/d;J)V

    .line 129
    invoke-virtual {v14, v4}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 130
    :cond_19
    check-cast v4, LP4/c;

    const/4 v15, 0x0

    .line 131
    invoke-virtual {v14, v15}, LQ/r;->p(Z)V

    const/4 v15, 0x6

    .line 132
    invoke-static {v11, v4, v14, v15}, LC3/c5;->a(Lc0/o;LP4/c;LQ/m;I)V

    const v4, -0x7c726e7a

    invoke-virtual {v14, v4}, LQ/r;->W(I)V

    invoke-virtual {v14, v9}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14, v1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v4, v11

    move-object/from16 v11, v18

    invoke-virtual {v14, v11}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v4, v4, v16

    invoke-virtual {v14, v2}, LQ/r;->g(Z)Z

    move-result v16

    or-int v4, v4, v16

    move-object/from16 v28, v3

    move-object/from16 v3, p1

    invoke-virtual {v14, v3}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v4, v4, v16

    invoke-virtual {v14, v10}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v4, v4, v16

    .line 133
    invoke-virtual {v14}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_1a

    if-ne v15, v7, :cond_1b

    .line 134
    :cond_1a
    new-instance v4, Lcom/flux/gallery/Q;

    move-object v15, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v1

    move-object/from16 v18, v11

    move/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v10

    invoke-direct/range {v15 .. v21}, Lcom/flux/gallery/Q;-><init>(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;Lq0/a;ZLZ4/w;Lq/d;)V

    .line 135
    invoke-virtual {v14, v4}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 136
    :cond_1b
    move-object v1, v15

    check-cast v1, LP4/a;

    const/4 v3, 0x0

    .line 137
    invoke-virtual {v14, v3}, LQ/r;->p(Z)V

    .line 138
    invoke-virtual {v10}, Lq/d;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide v10, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v3, v10

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    const v4, 0x3e6147ae    # 0.22f

    mul-float/2addr v3, v4

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v3, v4

    invoke-static {v5, v3}, LC3/j0;->a(Lc0/o;F)Lc0/o;

    move-result-object v11

    .line 139
    new-instance v3, Lcom/flux/gallery/DetailKt$Viewer$12$2$2$2$4$3;

    invoke-direct {v3, v2, v12, v13}, Lcom/flux/gallery/DetailKt$Viewer$12$2$2$2$4$3;-><init>(ZJ)V

    const v2, 0x6e2fbc26

    invoke-static {v2, v3, v14}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v15

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/4 v12, 0x0

    const/high16 v17, 0x30000

    const/16 v18, 0x1c

    move-object v10, v1

    move-object/from16 v1, v24

    const/16 v3, 0x30

    move-object v4, v14

    move-object v14, v2

    move-object/from16 v16, v4

    .line 140
    invoke-static/range {v10 .. v18}, LN/u0;->f(LP4/a;Lc0/o;ZLN/l0;Lv/l;LY/a;LQ/m;II)V

    const/4 v2, 0x1

    .line 141
    invoke-virtual {v4, v2}, LQ/r;->p(Z)V

    .line 142
    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    .line 143
    sget-object v2, LB3/T;->a:Lo0/f;

    const/high16 v15, 0x41200000    # 10.0f

    const/high16 v13, 0x40000000    # 2.0f

    const/high16 v14, -0x40000000    # -2.0f

    const/high16 v12, 0x41400000    # 12.0f

    if-eqz v2, :cond_1c

    move-object/from16 p1, v4

    move v15, v12

    move-wide/from16 v3, v38

    goto/16 :goto_e

    .line 144
    :cond_1c
    new-instance v2, Lo0/e;

    const-wide/16 v49, 0x0

    const/16 v53, 0x60

    const-string v44, "Rounded.MoreVert"

    const/high16 v45, 0x41c00000    # 24.0f

    const/high16 v46, 0x41c00000    # 24.0f

    const/high16 v47, 0x41c00000    # 24.0f

    const/high16 v48, 0x41c00000    # 24.0f

    const/16 v51, 0x0

    const/16 v52, 0x0

    move-object/from16 v43, v2

    invoke-direct/range {v43 .. v53}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 145
    sget v10, Lo0/G;->a:I

    .line 146
    new-instance v10, Lj0/T;

    move-object/from16 p1, v4

    move-wide/from16 v3, v38

    invoke-direct {v10, v3, v4}, Lj0/T;-><init>(J)V

    const/high16 v11, 0x41000000    # 8.0f

    .line 147
    invoke-static {v12, v11}, LA0/E;->g(FF)LQ/U0;

    move-result-object v11

    const/high16 v34, 0x40000000    # 2.0f

    const/high16 v35, -0x40000000    # -2.0f

    const v30, 0x3f8ccccd    # 1.1f

    const/16 v31, 0x0

    const/high16 v32, 0x40000000    # 2.0f

    const v33, -0x4099999a    # -0.9f

    move-object/from16 v29, v11

    .line 148
    invoke-virtual/range {v29 .. v35}, LQ/U0;->g(FFFFFF)V

    const v12, -0x4099999a    # -0.9f

    .line 149
    invoke-virtual {v11, v12, v14, v14, v14}, LQ/U0;->n(FFFF)V

    const v12, 0x3f666666    # 0.9f

    .line 150
    invoke-virtual {v11, v14, v12, v14, v13}, LQ/U0;->n(FFFF)V

    .line 151
    invoke-virtual {v11, v12, v13, v13, v13}, LQ/U0;->n(FFFF)V

    .line 152
    invoke-virtual {v11}, LQ/U0;->e()V

    const/high16 v14, 0x41400000    # 12.0f

    .line 153
    invoke-virtual {v11, v14, v15}, LQ/U0;->l(FF)V

    const/high16 v34, -0x40000000    # -2.0f

    const/high16 v35, 0x40000000    # 2.0f

    const v30, -0x40733333    # -1.1f

    const/high16 v32, -0x40000000    # -2.0f

    const v33, 0x3f666666    # 0.9f

    .line 154
    invoke-virtual/range {v29 .. v35}, LQ/U0;->g(FFFFFF)V

    .line 155
    invoke-virtual {v11, v12, v13, v13, v13}, LQ/U0;->n(FFFF)V

    const/high16 v14, -0x40000000    # -2.0f

    const v15, -0x4099999a    # -0.9f

    .line 156
    invoke-virtual {v11, v13, v15, v13, v14}, LQ/U0;->n(FFFF)V

    .line 157
    invoke-virtual {v11, v15, v14, v14, v14}, LQ/U0;->n(FFFF)V

    .line 158
    invoke-virtual {v11}, LQ/U0;->e()V

    const/high16 v14, 0x41800000    # 16.0f

    const/high16 v15, 0x41400000    # 12.0f

    .line 159
    invoke-virtual {v11, v15, v14}, LQ/U0;->l(FF)V

    .line 160
    invoke-virtual/range {v29 .. v35}, LQ/U0;->g(FFFFFF)V

    .line 161
    invoke-virtual {v11, v12, v13, v13, v13}, LQ/U0;->n(FFFF)V

    const v12, -0x4099999a    # -0.9f

    const/high16 v14, -0x40000000    # -2.0f

    .line 162
    invoke-virtual {v11, v13, v12, v13, v14}, LQ/U0;->n(FFFF)V

    .line 163
    invoke-virtual {v11, v12, v14, v14, v14}, LQ/U0;->n(FFFF)V

    .line 164
    invoke-virtual {v11}, LQ/U0;->e()V

    .line 165
    iget-object v11, v11, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v12, 0x0

    .line 166
    invoke-static {v2, v11, v12, v10}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    .line 167
    invoke-virtual {v2}, Lo0/e;->b()Lo0/f;

    move-result-object v2

    .line 168
    sput-object v2, LB3/T;->a:Lo0/f;

    :goto_e
    const v10, -0x35d16a46    # -2860398.5f

    move-object/from16 v12, p1

    .line 169
    invoke-virtual {v12, v10}, LQ/r;->W(I)V

    invoke-virtual {v12, v9}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v10

    .line 170
    invoke-virtual {v12}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_1d

    if-ne v11, v7, :cond_1e

    .line 171
    :cond_1d
    new-instance v11, Lcom/flux/gallery/i;

    const/4 v10, 0x4

    invoke-direct {v11, v9, v10}, Lcom/flux/gallery/i;-><init>(Lcom/flux/gallery/Gallery;I)V

    .line 172
    invoke-virtual {v12, v11}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 173
    :cond_1e
    check-cast v11, LP4/a;

    const/4 v9, 0x0

    .line 174
    invoke-virtual {v12, v9}, LQ/r;->p(Z)V

    .line 175
    const-string v9, "Photo menu"

    const/16 v10, 0x30

    invoke-static {v2, v9, v11, v12, v10}, Lcom/flux/gallery/MainKt;->Btn(Lo0/f;Ljava/lang/String;LP4/a;LQ/m;I)V

    const/4 v2, 0x1

    .line 176
    invoke-virtual {v12, v2}, LQ/r;->p(Z)V

    .line 177
    invoke-virtual {v12, v2}, LQ/r;->p(Z)V

    move-object/from16 v2, p0

    move-object/from16 v9, v26

    .line 178
    iget-object v10, v2, Lcom/flux/gallery/DetailKt$Viewer$12$2;->$this_Box:Lw/q;

    sget-object v11, Lc0/b;->m:Lc0/g;

    invoke-interface {v10, v5, v11}, Lw/q;->a(Lc0/o;Lc0/g;)Lc0/o;

    move-result-object v10

    const v11, -0x4d2c03da

    invoke-virtual {v12, v11}, LQ/r;->W(I)V

    iget-object v11, v2, Lcom/flux/gallery/DetailKt$Viewer$12$2;->$chrome$delegate:LQ/V0;

    invoke-virtual {v12, v11}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v11

    iget v13, v2, Lcom/flux/gallery/DetailKt$Viewer$12$2;->$t:F

    invoke-virtual {v12, v13}, LQ/r;->c(F)Z

    move-result v13

    or-int/2addr v11, v13

    iget v13, v2, Lcom/flux/gallery/DetailKt$Viewer$12$2;->$fade:F

    invoke-virtual {v12, v13}, LQ/r;->c(F)Z

    move-result v13

    or-int/2addr v11, v13

    .line 179
    iget v13, v2, Lcom/flux/gallery/DetailKt$Viewer$12$2;->$t:F

    iget v14, v2, Lcom/flux/gallery/DetailKt$Viewer$12$2;->$fade:F

    iget-object v15, v2, Lcom/flux/gallery/DetailKt$Viewer$12$2;->$chrome$delegate:LQ/V0;

    move-object/from16 v24, v1

    .line 180
    invoke-virtual {v12}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_1f

    if-ne v1, v7, :cond_20

    .line 181
    :cond_1f
    new-instance v1, Lcom/flux/gallery/K;

    const/4 v11, 0x1

    invoke-direct {v1, v13, v14, v15, v11}, Lcom/flux/gallery/K;-><init>(FFLQ/V0;I)V

    .line 182
    invoke-virtual {v12, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 183
    :cond_20
    check-cast v1, LP4/c;

    const/4 v11, 0x0

    .line 184
    invoke-virtual {v12, v11}, LQ/r;->p(Z)V

    .line 185
    invoke-static {v10, v1}, Landroidx/compose/ui/graphics/a;->a(Lc0/o;LP4/c;)Lc0/o;

    move-result-object v1

    const/high16 v10, 0x3f800000    # 1.0f

    .line 186
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v1

    .line 187
    new-instance v10, Lj0/s;

    move-wide/from16 v13, v36

    invoke-direct {v10, v13, v14}, Lj0/s;-><init>(J)V

    const v11, 0x3f68f5c3    # 0.91f

    move-wide/from16 v36, v13

    .line 188
    invoke-static {v11, v3, v4}, Lj0/s;->c(FJ)J

    move-result-wide v13

    .line 189
    new-instance v11, Lj0/s;

    invoke-direct {v11, v13, v14}, Lj0/s;-><init>(J)V

    .line 190
    filled-new-array {v10, v11}, [Lj0/s;

    move-result-object v10

    invoke-static {v10}, LD4/m;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    .line 191
    invoke-static {v10}, Lf4/b;->n(Ljava/util/List;)Lj0/C;

    move-result-object v10

    .line 192
    invoke-static {v1, v10}, Landroidx/compose/foundation/a;->a(Lc0/o;Lj0/C;)Lc0/o;

    move-result-object v1

    .line 193
    invoke-static {v1}, Lw/c;->i(Lc0/o;)Lc0/o;

    move-result-object v29

    const/16 v1, 0x9

    int-to-float v1, v1

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v30, 0x0

    const/16 v34, 0x7

    move/from16 v33, v1

    .line 194
    invoke-static/range {v29 .. v34}, Landroidx/compose/foundation/layout/a;->l(Lc0/o;FFFFI)Lc0/o;

    move-result-object v10

    .line 195
    iget-object v15, v2, Lcom/flux/gallery/DetailKt$Viewer$12$2;->$this_Viewer:Lcom/flux/gallery/Gallery;

    iget-object v13, v2, Lcom/flux/gallery/DetailKt$Viewer$12$2;->$s:Lcom/flux/gallery/Shot;

    iget-object v14, v2, Lcom/flux/gallery/DetailKt$Viewer$12$2;->$film:Lx/u;

    iget-object v11, v2, Lcom/flux/gallery/DetailKt$Viewer$12$2;->$pager:LA/T;

    move-object/from16 v17, v14

    iget-boolean v14, v2, Lcom/flux/gallery/DetailKt$Viewer$12$2;->$glass:Z

    iget-object v2, v2, Lcom/flux/gallery/DetailKt$Viewer$12$2;->$playing$delegate:LQ/c0;

    move-object/from16 v20, v11

    move/from16 v21, v14

    move-object/from16 v11, v40

    const/4 v14, 0x0

    .line 196
    invoke-static {v9, v11, v12, v14}, Lw/u;->a(Lw/g;Lc0/e;LQ/m;I)Lw/w;

    move-result-object v9

    .line 197
    iget v11, v12, LQ/r;->P:I

    .line 198
    invoke-virtual {v12}, LQ/r;->m()LQ/m0;

    move-result-object v14

    .line 199
    invoke-static {v12, v10}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v10

    .line 200
    invoke-virtual {v12}, LQ/r;->a0()V

    move-object/from16 v26, v2

    .line 201
    iget-boolean v2, v12, LQ/r;->O:Z

    if-eqz v2, :cond_21

    .line 202
    invoke-virtual {v12, v0}, LQ/r;->l(LP4/a;)V

    goto :goto_f

    .line 203
    :cond_21
    invoke-virtual {v12}, LQ/r;->j0()V

    .line 204
    :goto_f
    invoke-static {v6, v12, v9}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 205
    invoke-static {v8, v12, v14}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 206
    iget-boolean v2, v12, LQ/r;->O:Z

    if-nez v2, :cond_22

    .line 207
    invoke-virtual {v12}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2, v9}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    :cond_22
    move-object/from16 v2, v28

    goto :goto_10

    :cond_23
    move-object/from16 v9, v27

    move-object/from16 v2, v28

    goto :goto_11

    .line 208
    :goto_10
    invoke-static {v11, v12, v11, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    move-object/from16 v9, v27

    .line 209
    :goto_11
    invoke-static {v9, v12, v10}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const v10, -0x58c7e007

    .line 210
    invoke-virtual {v12, v10}, LQ/r;->W(I)V

    .line 211
    invoke-virtual {v15}, Lcom/flux/gallery/Gallery;->getStory()Z

    move-result v10

    const/16 v14, 0xe

    if-eqz v10, :cond_25

    .line 212
    invoke-virtual {v13}, Lcom/flux/gallery/Shot;->getDate()Ljava/time/LocalDate;

    move-result-object v10

    invoke-static {v10}, Ljava/time/MonthDay;->from(Ljava/time/temporal/TemporalAccessor;)Ljava/time/MonthDay;

    move-result-object v10

    invoke-static {}, Ljava/time/MonthDay;->now()Ljava/time/MonthDay;

    move-result-object v11

    invoke-static {v10, v11}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_24

    const-string v10, "On this day"

    goto :goto_12

    .line 213
    :cond_24
    const-string v10, "Highlights"

    .line 214
    :goto_12
    invoke-static {}, Lcom/flux/gallery/MainKt;->getPad()Lc0/o;

    move-result-object v27

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v11, 0x20

    const/16 v31, 0x1

    const/16 v32, 0x61b0

    const/16 v33, 0x28

    move-object/from16 v54, v20

    move-object/from16 p0, v12

    move/from16 v12, v31

    move-object/from16 p1, v13

    move-object/from16 v20, v17

    move/from16 v31, v21

    move-wide/from16 v34, v36

    move-wide/from16 v13, v28

    move-object/from16 v55, v15

    move-object/from16 v15, v27

    move/from16 v16, v30

    move-object/from16 v17, p0

    move/from16 v18, v32

    move/from16 v19, v33

    .line 215
    invoke-static/range {v10 .. v19}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    .line 216
    invoke-virtual/range {p1 .. p1}, Lcom/flux/gallery/Shot;->getTitle()Ljava/lang/String;

    move-result-object v10

    const-string v11, "<get-title>(...)"

    invoke-static {v10, v11}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/flux/gallery/MainKt;->getPad()Lc0/o;

    move-result-object v12

    const/16 v11, 0xe

    int-to-float v15, v11

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x7

    move/from16 v18, v15

    move/from16 v15, v16

    move/from16 v16, v18

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/a;->l(Lc0/o;FFFFI)Lc0/o;

    move-result-object v15

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    const/16 v12, 0x10

    const/16 v17, 0x1

    const/16 v18, 0x61b0

    const/16 v19, 0x28

    move v11, v12

    move/from16 v12, v17

    move-object/from16 v17, p0

    invoke-static/range {v10 .. v19}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    const/4 v10, 0x0

    move-object/from16 v15, p0

    goto :goto_13

    :cond_25
    move-object/from16 p1, v13

    move-object/from16 v55, v15

    move-object/from16 v54, v20

    move/from16 v31, v21

    move-wide/from16 v34, v36

    move-object/from16 v20, v17

    move-object v15, v12

    const/4 v10, 0x0

    .line 217
    :goto_13
    invoke-virtual {v15, v10}, LQ/r;->p(Z)V

    const/16 v10, 0xe

    int-to-float v14, v10

    const/4 v10, 0x2

    .line 218
    invoke-static {v10, v14}, Landroidx/compose/foundation/layout/a;->a(IF)Lw/a0;

    move-result-object v12

    const/4 v10, 0x5

    int-to-float v10, v10

    .line 219
    invoke-static {v10}, Lw/i;->g(F)Lw/f;

    move-result-object v16

    const v10, -0x58c78c65

    invoke-virtual {v15, v10}, LQ/r;->W(I)V

    move-object/from16 v13, v55

    invoke-virtual {v15, v13}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v11, v54

    invoke-virtual {v15, v11}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v10, v10, v17

    move/from16 v17, v14

    .line 220
    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_26

    if-ne v14, v7, :cond_27

    .line 221
    :cond_26
    new-instance v14, Lcom/flux/gallery/H;

    const/4 v10, 0x1

    invoke-direct {v14, v13, v10, v11}, Lcom/flux/gallery/H;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 222
    invoke-virtual {v15, v14}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 223
    :cond_27
    move-object/from16 v18, v14

    check-cast v18, LP4/c;

    const/4 v10, 0x0

    .line 224
    invoke-virtual {v15, v10}, LQ/r;->p(Z)V

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x6180

    const/16 v29, 0xe9

    move-object/from16 v11, v20

    move-object/from16 v55, v13

    move v13, v14

    move/from16 v30, v17

    move-object/from16 v14, v16

    move-object/from16 p0, v15

    move-object/from16 v15, v27

    move-object/from16 v16, v19

    move/from16 v17, v21

    move-object/from16 v19, p0

    move/from16 v20, v28

    move/from16 v21, v29

    .line 225
    invoke-static/range {v10 .. v21}, LC3/O5;->b(Lc0/o;Lx/u;Lw/a0;ZLw/e;Lc0/f;Lt/Z;ZLP4/c;LQ/m;II)V

    .line 226
    invoke-virtual/range {v55 .. v55}, Lcom/flux/gallery/Gallery;->getSettings()LP4/e;

    move-result-object v10

    const-string v11, "toolFloat"

    const-string v12, "yes"

    invoke-interface {v10, v11, v12}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v12}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    .line 227
    invoke-virtual/range {v55 .. v55}, Lcom/flux/gallery/Gallery;->getSettings()LP4/e;

    move-result-object v10

    const-string v11, "toolLabels"

    invoke-interface {v10, v11, v12}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v12}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    const/4 v10, 0x0

    move-object/from16 v15, p0

    .line 228
    invoke-static {v15, v10}, Lcom/flux/gallery/ThemeKt;->getSlate(LQ/m;I)J

    move-result-wide v11

    const v10, 0x3e8a3d71    # 0.27f

    invoke-static {v3, v4, v11, v12, v10}, Lj0/J;->v(JJF)J

    move-result-wide v3

    if-eqz v31, :cond_28

    const v10, 0x3f147ae1    # 0.58f

    goto :goto_14

    :cond_28
    const v10, 0x3f6147ae    # 0.88f

    :goto_14
    invoke-static {v10, v3, v4}, Lj0/s;->c(FJ)J

    move-result-wide v3

    const/high16 v10, 0x3f800000    # 1.0f

    .line 229
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v11

    move-object/from16 v10, v24

    const/4 v12, 0x0

    .line 230
    invoke-static {v10, v12}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v10

    .line 231
    iget v12, v15, LQ/r;->P:I

    .line 232
    invoke-virtual {v15}, LQ/r;->m()LQ/m0;

    move-result-object v13

    .line 233
    invoke-static {v15, v11}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v11

    .line 234
    invoke-virtual {v15}, LQ/r;->a0()V

    .line 235
    iget-boolean v14, v15, LQ/r;->O:Z

    if-eqz v14, :cond_29

    .line 236
    invoke-virtual {v15, v0}, LQ/r;->l(LP4/a;)V

    goto :goto_15

    .line 237
    :cond_29
    invoke-virtual {v15}, LQ/r;->j0()V

    .line 238
    :goto_15
    invoke-static {v6, v15, v10}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 239
    invoke-static {v8, v15, v13}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 240
    iget-boolean v10, v15, LQ/r;->O:Z

    if-nez v10, :cond_2a

    .line 241
    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10, v13}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2b

    .line 242
    :cond_2a
    invoke-static {v12, v15, v12, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    .line 243
    :cond_2b
    invoke-static {v9, v15, v11}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const v10, -0x35d0024c    # -2883437.0f

    .line 244
    invoke-virtual {v15, v10}, LQ/r;->W(I)V

    .line 245
    sget-object v14, Lj0/J;->a:Lg4/a;

    if-eqz v31, :cond_2f

    if-eqz v16, :cond_2c

    move/from16 v11, v30

    :goto_16
    const/4 v10, 0x2

    const/4 v12, 0x0

    goto :goto_17

    :cond_2c
    const/4 v10, 0x0

    int-to-float v11, v10

    goto :goto_16

    .line 246
    :goto_17
    invoke-static {v5, v11, v12, v10}, Landroidx/compose/foundation/layout/a;->k(Lc0/o;FFI)Lc0/o;

    move-result-object v10

    const/high16 v11, 0x3f800000    # 1.0f

    .line 247
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v10

    if-eqz v20, :cond_2d

    const/16 v11, 0x49

    :goto_18
    int-to-float v11, v11

    goto :goto_19

    :cond_2d
    const/16 v11, 0x38

    goto :goto_18

    .line 248
    :goto_19
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/c;->f(Lc0/o;F)Lc0/o;

    move-result-object v10

    if-eqz v16, :cond_2e

    .line 249
    sget-object v11, LD/e;->a:LD/d;

    goto :goto_1a

    :cond_2e
    move-object v11, v14

    .line 250
    :goto_1a
    invoke-static {v10, v11}, LC3/h0;->a(Lc0/o;Lj0/P;)Lc0/o;

    move-result-object v10

    const/16 v11, 0x17

    int-to-float v11, v11

    .line 251
    invoke-static {v10, v11}, LC3/g0;->a(Lc0/o;F)Lc0/o;

    move-result-object v11

    const/16 v17, 0x4

    const/4 v12, 0x0

    const/16 v18, 0x0

    move-object/from16 v10, p1

    move-object v13, v15

    move-object/from16 v56, v14

    move/from16 v14, v18

    move-wide/from16 v18, v3

    move-object v3, v15

    move/from16 v15, v17

    .line 252
    invoke-static/range {v10 .. v15}, Lcom/flux/gallery/MainKt;->Pic(Lcom/flux/gallery/Shot;Lc0/o;Ly0/j;LQ/m;II)V

    :goto_1b
    const/4 v4, 0x0

    goto :goto_1c

    :cond_2f
    move-wide/from16 v18, v3

    move-object/from16 v56, v14

    move-object v3, v15

    goto :goto_1b

    .line 253
    :goto_1c
    invoke-virtual {v3, v4}, LQ/r;->p(Z)V

    if-eqz v16, :cond_30

    move/from16 v14, v30

    goto :goto_1d

    :cond_30
    int-to-float v14, v4

    .line 254
    :goto_1d
    invoke-static {v5, v14, v1}, Landroidx/compose/foundation/layout/a;->j(Lc0/o;FF)Lc0/o;

    move-result-object v1

    const/high16 v4, 0x3f800000    # 1.0f

    .line 255
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v1

    if-eqz v16, :cond_31

    .line 256
    sget-object v14, LD/e;->a:LD/d;

    goto :goto_1e

    :cond_31
    move-object/from16 v14, v56

    .line 257
    :goto_1e
    invoke-static {v1, v14}, LC3/h0;->a(Lc0/o;Lj0/P;)Lc0/o;

    move-result-object v1

    if-nez v16, :cond_33

    if-eqz v31, :cond_32

    goto :goto_20

    :cond_32
    move-wide/from16 v10, v34

    :goto_1f
    move-object/from16 v4, v56

    goto :goto_21

    :cond_33
    :goto_20
    move-wide/from16 v10, v18

    goto :goto_1f

    .line 258
    :goto_21
    invoke-static {v1, v10, v11, v4}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v1

    const/4 v10, 0x4

    int-to-float v10, v10

    .line 259
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/a;->i(Lc0/o;F)Lc0/o;

    move-result-object v1

    .line 260
    sget-object v10, Lw/i;->f:LH1/f0;

    .line 261
    sget-object v11, Lc0/b;->o:Lc0/f;

    const/4 v15, 0x6

    .line 262
    invoke-static {v10, v11, v3, v15}, Lw/e0;->b(Lw/e;Lc0/f;LQ/m;I)Lw/f0;

    move-result-object v10

    .line 263
    iget v11, v3, LQ/r;->P:I

    .line 264
    invoke-virtual {v3}, LQ/r;->m()LQ/m0;

    move-result-object v12

    .line 265
    invoke-static {v3, v1}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v1

    .line 266
    invoke-virtual {v3}, LQ/r;->a0()V

    .line 267
    iget-boolean v13, v3, LQ/r;->O:Z

    if-eqz v13, :cond_34

    .line 268
    invoke-virtual {v3, v0}, LQ/r;->l(LP4/a;)V

    goto :goto_22

    .line 269
    :cond_34
    invoke-virtual {v3}, LQ/r;->j0()V

    .line 270
    :goto_22
    invoke-static {v6, v3, v10}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 271
    invoke-static {v8, v3, v12}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 272
    iget-boolean v0, v3, LQ/r;->O:Z

    if-nez v0, :cond_35

    .line 273
    invoke-virtual {v3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v6}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    .line 274
    :cond_35
    invoke-static {v11, v3, v11, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    .line 275
    :cond_36
    invoke-static {v9, v3, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const v0, -0x7c6fd8e4

    .line 276
    invoke-virtual {v3, v0}, LQ/r;->W(I)V

    .line 277
    const-string v0, "viewerOrder"

    invoke-static {}, Lcom/flux/gallery/ExpressiveKt;->getToolsDefault()Ljava/util/List;

    move-result-object v1

    move-object/from16 v2, v55

    invoke-static {v2, v0, v1}, Lcom/flux/gallery/ExpressiveKt;->order(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 278
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 279
    const-string v6, "Trash"

    invoke-static {v1, v6}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v8, "Restore"

    if-eqz v6, :cond_37

    invoke-virtual/range {p1 .. p1}, Lcom/flux/gallery/Shot;->getTrash()Z

    move-result v6

    if-eqz v6, :cond_37

    move-object v1, v8

    .line 280
    :cond_37
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    const-string v14, "Edit"

    sparse-switch v6, :sswitch_data_0

    :goto_24
    const/high16 v12, 0x41400000    # 12.0f

    const/high16 v13, 0x40000000    # 2.0f

    const/high16 v15, 0x41200000    # 10.0f

    goto/16 :goto_26

    :sswitch_0
    const-string v6, "Share"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_38

    goto :goto_24

    .line 281
    :cond_38
    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    invoke-static {}, LB3/V2;->a()Lo0/f;

    move-result-object v6

    :goto_25
    const/high16 v12, 0x41400000    # 12.0f

    const/high16 v13, 0x40000000    # 2.0f

    const/high16 v15, 0x41200000    # 10.0f

    goto/16 :goto_27

    .line 282
    :sswitch_1
    const-string v6, "Info"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_39

    goto :goto_24

    .line 283
    :cond_39
    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    .line 284
    sget-object v6, LA3/H4;->a:Lo0/f;

    if-eqz v6, :cond_3a

    goto :goto_25

    .line 285
    :cond_3a
    new-instance v6, Lo0/e;

    const-wide/16 v33, 0x0

    const/16 v37, 0x60

    const-string v28, "Rounded.Info"

    const/high16 v29, 0x41c00000    # 24.0f

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const/high16 v32, 0x41c00000    # 24.0f

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v27, v6

    invoke-direct/range {v27 .. v37}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 286
    sget v8, Lo0/G;->a:I

    .line 287
    new-instance v8, Lj0/T;

    .line 288
    sget-wide v10, Lj0/s;->b:J

    .line 289
    invoke-direct {v8, v10, v11}, Lj0/T;-><init>(J)V

    const/high16 v12, 0x41400000    # 12.0f

    const/high16 v13, 0x40000000    # 2.0f

    .line 290
    invoke-static {v12, v13}, LA0/E;->g(FF)LQ/U0;

    move-result-object v10

    const/high16 v32, 0x40000000    # 2.0f

    const/high16 v33, 0x41400000    # 12.0f

    const v28, 0x40cf5c29    # 6.48f

    const/high16 v29, 0x40000000    # 2.0f

    const/high16 v30, 0x40000000    # 2.0f

    const v31, 0x40cf5c29    # 6.48f

    move-object/from16 v27, v10

    .line 291
    invoke-virtual/range {v27 .. v33}, LQ/U0;->f(FFFFFF)V

    const v11, 0x408f5c29    # 4.48f

    const/high16 v15, 0x41200000    # 10.0f

    .line 292
    invoke-virtual {v10, v11, v15, v15, v15}, LQ/U0;->n(FFFF)V

    const v11, -0x3f70a3d7    # -4.48f

    const/high16 v9, -0x3ee00000    # -10.0f

    .line 293
    invoke-virtual {v10, v15, v11, v15, v9}, LQ/U0;->n(FFFF)V

    const v9, 0x418c28f6    # 17.52f

    .line 294
    invoke-virtual {v10, v9, v13, v12, v13}, LQ/U0;->m(FFFF)V

    .line 295
    invoke-virtual {v10}, LQ/U0;->e()V

    const/high16 v9, 0x41880000    # 17.0f

    .line 296
    invoke-virtual {v10, v12, v9}, LQ/U0;->l(FF)V

    const/high16 v32, -0x40800000    # -1.0f

    const/high16 v33, -0x40800000    # -1.0f

    const v28, -0x40f33333    # -0.55f

    const/16 v29, 0x0

    const/high16 v30, -0x40800000    # -1.0f

    const v31, -0x4119999a    # -0.45f

    .line 297
    invoke-virtual/range {v27 .. v33}, LQ/U0;->g(FFFFFF)V

    const/high16 v9, -0x3f800000    # -4.0f

    .line 298
    invoke-virtual {v10, v9}, LQ/U0;->q(F)V

    const/high16 v32, 0x3f800000    # 1.0f

    const/16 v28, 0x0

    const v29, -0x40f33333    # -0.55f

    const v30, 0x3ee66666    # 0.45f

    const/high16 v31, -0x40800000    # -1.0f

    .line 299
    invoke-virtual/range {v27 .. v33}, LQ/U0;->g(FFFFFF)V

    const/high16 v9, 0x3f800000    # 1.0f

    const v11, 0x3ee66666    # 0.45f

    .line 300
    invoke-virtual {v10, v9, v11, v9, v9}, LQ/U0;->n(FFFF)V

    const/high16 v9, 0x40800000    # 4.0f

    .line 301
    invoke-virtual {v10, v9}, LQ/U0;->q(F)V

    const/high16 v32, -0x40800000    # -1.0f

    const/high16 v33, 0x3f800000    # 1.0f

    const v29, 0x3f0ccccd    # 0.55f

    const v30, -0x4119999a    # -0.45f

    const/high16 v31, 0x3f800000    # 1.0f

    .line 302
    invoke-virtual/range {v27 .. v33}, LQ/U0;->g(FFFFFF)V

    .line 303
    invoke-virtual {v10}, LQ/U0;->e()V

    const/high16 v9, 0x41500000    # 13.0f

    const/high16 v11, 0x41100000    # 9.0f

    .line 304
    invoke-virtual {v10, v9, v11}, LQ/U0;->l(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    .line 305
    invoke-virtual {v10, v9}, LQ/U0;->i(F)V

    const/high16 v11, 0x41300000    # 11.0f

    const/high16 v9, 0x40e00000    # 7.0f

    .line 306
    invoke-virtual {v10, v11, v9}, LQ/U0;->j(FF)V

    .line 307
    invoke-virtual {v10, v13}, LQ/U0;->i(F)V

    .line 308
    invoke-virtual {v10, v13}, LQ/U0;->q(F)V

    .line 309
    invoke-virtual {v10}, LQ/U0;->e()V

    .line 310
    iget-object v9, v10, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v10, 0x0

    .line 311
    invoke-static {v6, v9, v10, v8}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    .line 312
    invoke-virtual {v6}, Lo0/e;->b()Lo0/f;

    move-result-object v6

    .line 313
    sput-object v6, LA3/H4;->a:Lo0/f;

    goto :goto_27

    :sswitch_2
    const/high16 v12, 0x41400000    # 12.0f

    const/high16 v13, 0x40000000    # 2.0f

    const/high16 v15, 0x41200000    # 10.0f

    .line 314
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3b

    goto :goto_26

    .line 315
    :cond_3b
    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    invoke-static {}, LB3/f3;->a()Lo0/f;

    move-result-object v6

    goto :goto_27

    :sswitch_3
    const/high16 v12, 0x41400000    # 12.0f

    const/high16 v13, 0x40000000    # 2.0f

    const/high16 v15, 0x41200000    # 10.0f

    .line 316
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3c

    .line 317
    :goto_26
    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    invoke-static {}, LA3/m4;->a()Lo0/f;

    move-result-object v6

    goto :goto_27

    .line 318
    :cond_3c
    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    invoke-static {}, LB3/N2;->a()Lo0/f;

    move-result-object v6

    :goto_27
    const v8, 0x688e6da7

    .line 319
    invoke-virtual {v3, v8}, LQ/r;->W(I)V

    .line 320
    invoke-virtual {v3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_3d

    .line 321
    new-instance v8, Lv/l;

    invoke-direct {v8}, Lv/l;-><init>()V

    .line 322
    invoke-virtual {v3, v8}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 323
    :cond_3d
    check-cast v8, Lv/l;

    const/4 v9, 0x0

    .line 324
    invoke-virtual {v3, v9}, LQ/r;->p(Z)V

    .line 325
    invoke-virtual {v3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_3e

    .line 326
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 327
    sget-object v10, LQ/T;->k:LQ/T;

    .line 328
    invoke-static {v9, v10}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v9

    .line 329
    invoke-virtual {v3, v9}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 330
    :cond_3e
    check-cast v9, LQ/c0;

    .line 331
    invoke-virtual {v3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x0

    if-ne v10, v7, :cond_3f

    .line 332
    new-instance v10, Lv/q;

    invoke-direct {v10, v8, v9, v11}, Lv/q;-><init>(Lv/l;LQ/c0;LG4/d;)V

    .line 333
    invoke-virtual {v3, v10}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 334
    :cond_3f
    check-cast v10, LP4/e;

    invoke-static {v10, v3, v8}, LQ/d;->f(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 335
    invoke-static {v9}, Lcom/flux/gallery/DetailKt$Viewer$12$2;->invoke$lambda$33$lambda$32$lambda$31$lambda$30$lambda$25(LQ/V0;)Z

    move-result v10

    if-eqz v10, :cond_40

    const v10, 0x3f570a3d    # 0.84f

    goto :goto_28

    :cond_40
    const/high16 v10, 0x3f800000    # 1.0f

    :goto_28
    const/16 v12, 0x9b

    .line 336
    invoke-static {v2, v12}, Lcom/flux/gallery/ExpressiveKt;->duration(Lcom/flux/gallery/Gallery;I)I

    move-result v12

    const/4 v13, 0x0

    const/4 v15, 0x6

    invoke-static {v12, v13, v11, v15}, Lq/e;->r(IILq/A;I)Lq/m0;

    move-result-object v11

    const/16 v16, 0x14

    .line 337
    const-string v12, "toolbar"

    const/16 v17, 0xc00

    const/high16 v21, 0x41400000    # 12.0f

    const/high16 v22, 0x40000000    # 2.0f

    move-object v13, v3

    move-object/from16 v23, v0

    move-object v0, v14

    move/from16 v14, v17

    move/from16 v24, v15

    const/high16 v35, 0x41200000    # 10.0f

    move/from16 v15, v16

    invoke-static/range {v10 .. v15}, Lq/h;->b(FLq/C;Ljava/lang/String;LQ/m;II)LQ/V0;

    move-result-object v10

    const/high16 v15, 0x3f800000    # 1.0f

    .line 338
    invoke-static {v5, v15}, Lw/g0;->a(Lc0/o;F)Lc0/o;

    move-result-object v11

    .line 339
    invoke-static {v10}, Lcom/flux/gallery/DetailKt$Viewer$12$2;->invoke$lambda$33$lambda$32$lambda$31$lambda$30$lambda$26(LQ/V0;)F

    move-result v10

    invoke-static {v11, v10}, LC3/j0;->a(Lc0/o;F)Lc0/o;

    move-result-object v10

    .line 340
    sget-object v11, LD/e;->a:LD/d;

    .line 341
    invoke-static {v10, v11}, LC3/h0;->a(Lc0/o;Lj0/P;)Lc0/o;

    move-result-object v10

    .line 342
    invoke-static {v9}, Lcom/flux/gallery/DetailKt$Viewer$12$2;->invoke$lambda$33$lambda$32$lambda$31$lambda$30$lambda$25(LQ/V0;)Z

    move-result v9

    if-eqz v9, :cond_41

    .line 343
    sget-wide v11, Lj0/s;->c:J

    const v9, 0x3e19999a    # 0.15f

    .line 344
    invoke-static {v9, v11, v12}, Lj0/s;->c(FJ)J

    move-result-wide v11

    goto :goto_29

    .line 345
    :cond_41
    sget-wide v11, Lj0/s;->f:J

    .line 346
    :goto_29
    invoke-static {v10, v11, v12, v4}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v27

    const v9, 0x688efd32

    .line 347
    invoke-virtual {v3, v9}, LQ/r;->W(I)V

    invoke-virtual {v3, v1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v3, v2}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    move-object/from16 v13, p1

    invoke-virtual {v3, v13}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    .line 348
    invoke-virtual {v3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_42

    if-ne v10, v7, :cond_43

    .line 349
    :cond_42
    new-instance v10, Lcom/flux/gallery/L;

    const/16 v34, 0x0

    move-object/from16 v29, v10

    move-object/from16 v30, v1

    move-object/from16 v31, v2

    move-object/from16 v32, v13

    move-object/from16 v33, v26

    invoke-direct/range {v29 .. v34}, Lcom/flux/gallery/L;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LQ/c0;I)V

    .line 350
    invoke-virtual {v3, v10}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 351
    :cond_43
    move-object/from16 v32, v10

    check-cast v32, LP4/a;

    const/4 v9, 0x0

    .line 352
    invoke-virtual {v3, v9}, LQ/r;->p(Z)V

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v29, 0x0

    const/16 v33, 0x1c

    move-object/from16 v28, v8

    .line 353
    invoke-static/range {v27 .. v33}, Landroidx/compose/foundation/a;->e(Lc0/o;Lv/l;Lr/Y;ZLH0/f;LP4/a;I)Lc0/o;

    move-result-object v8

    if-eqz v20, :cond_44

    const/4 v9, 0x7

    :goto_2a
    int-to-float v9, v9

    const/4 v10, 0x1

    const/4 v14, 0x0

    goto :goto_2b

    :cond_44
    const/16 v9, 0xc

    goto :goto_2a

    .line 354
    :goto_2b
    invoke-static {v8, v14, v9, v10}, Landroidx/compose/foundation/layout/a;->k(Lc0/o;FFI)Lc0/o;

    move-result-object v8

    .line 355
    sget-object v9, Lc0/b;->s:Lc0/e;

    .line 356
    sget-object v10, Lw/i;->c:Lw/d;

    const/16 v12, 0x30

    .line 357
    invoke-static {v10, v9, v3, v12}, Lw/u;->a(Lw/g;Lc0/e;LQ/m;I)Lw/w;

    move-result-object v9

    .line 358
    iget v10, v3, LQ/r;->P:I

    .line 359
    invoke-virtual {v3}, LQ/r;->m()LQ/m0;

    move-result-object v11

    .line 360
    invoke-static {v3, v8}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v8

    .line 361
    sget-object v16, LA0/k;->a:LA0/j;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    sget-object v12, LA0/j;->b:LA0/i;

    .line 363
    invoke-virtual {v3}, LQ/r;->a0()V

    .line 364
    iget-boolean v14, v3, LQ/r;->O:Z

    if-eqz v14, :cond_45

    .line 365
    invoke-virtual {v3, v12}, LQ/r;->l(LP4/a;)V

    goto :goto_2c

    .line 366
    :cond_45
    invoke-virtual {v3}, LQ/r;->j0()V

    .line 367
    :goto_2c
    sget-object v12, LA0/j;->f:LA0/h;

    .line 368
    invoke-static {v12, v3, v9}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 369
    sget-object v9, LA0/j;->e:LA0/h;

    .line 370
    invoke-static {v9, v3, v11}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 371
    sget-object v9, LA0/j;->g:LA0/h;

    .line 372
    iget-boolean v11, v3, LQ/r;->O:Z

    if-nez v11, :cond_46

    .line 373
    invoke-virtual {v3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_47

    .line 374
    :cond_46
    invoke-static {v10, v3, v10, v9}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    .line 375
    :cond_47
    sget-object v9, LA0/j;->d:LA0/h;

    .line 376
    invoke-static {v9, v3, v8}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const v8, 0x2bc1c18b

    .line 377
    invoke-virtual {v3, v8}, LQ/r;->W(I)V

    .line 378
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    .line 379
    sget-wide v8, Lj0/s;->c:J

    const/4 v0, 0x0

    .line 380
    invoke-static {v3, v0}, Lcom/flux/gallery/ThemeKt;->getSlate(LQ/m;I)J

    move-result-wide v10

    const v12, 0x3ee66666    # 0.45f

    invoke-static {v8, v9, v10, v11, v12}, Lj0/J;->v(JJF)J

    move-result-wide v8

    goto :goto_2d

    :cond_48
    const/4 v0, 0x0

    .line 381
    sget-wide v8, Lj0/s;->c:J

    .line 382
    :goto_2d
    invoke-virtual {v3, v0}, LQ/r;->p(Z)V

    const/16 v17, 0x4

    const/4 v12, 0x0

    const/16 v16, 0x0

    move-object v10, v6

    move-object v11, v1

    const/16 v0, 0x30

    move-object/from16 v25, v13

    const/4 v6, 0x0

    move-wide v13, v8

    move v8, v15

    move-object v15, v3

    .line 383
    invoke-static/range {v10 .. v17}, Lcom/flux/gallery/MainKt;->Ic-ww6aTOc(Lo0/f;Ljava/lang/String;IJLQ/m;II)V

    const v9, 0x2bc1d846

    invoke-virtual {v3, v9}, LQ/r;->W(I)V

    if-eqz v20, :cond_49

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v11, 0xd

    const/4 v12, 0x1

    const-wide/16 v13, 0x0

    const v18, 0x301b0

    const/16 v19, 0x18

    move-object v10, v1

    move-object/from16 v17, v3

    .line 384
    invoke-static/range {v10 .. v19}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    :cond_49
    const/4 v1, 0x0

    .line 385
    invoke-virtual {v3, v1}, LQ/r;->p(Z)V

    const/4 v9, 0x1

    .line 386
    invoke-virtual {v3, v9}, LQ/r;->p(Z)V

    move-object/from16 v0, v23

    move/from16 v15, v24

    move-object/from16 p1, v25

    goto/16 :goto_23

    :cond_4a
    const/4 v1, 0x0

    const/4 v9, 0x1

    .line 387
    invoke-virtual {v3, v1}, LQ/r;->p(Z)V

    .line 388
    invoke-virtual {v3, v9}, LQ/r;->p(Z)V

    .line 389
    invoke-virtual {v3, v9}, LQ/r;->p(Z)V

    .line 390
    invoke-virtual {v3, v9}, LQ/r;->p(Z)V

    :cond_4b
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5b5c9592 -> :sswitch_3
        0x20e22a -> :sswitch_2
        0x22d8ce -> :sswitch_1
        0x4c25fbf -> :sswitch_0
    .end sparse-switch
.end method
