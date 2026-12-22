.class final Lcom/flux/gallery/DetailKt$Viewer$12$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/g;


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
        "LP4/g;"
    }
.end annotation


# instance fields
.field final synthetic $local:LZ4/w;

.field final synthetic $nextVideo$delegate:LQ/Z;

.field final synthetic $origin$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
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

.field final synthetic $pull$delegate:LQ/Y;

.field final synthetic $rebound:Lq/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/d;"
        }
    .end annotation
.end field

.field final synthetic $t:F

.field final synthetic $this_Viewer:Lcom/flux/gallery/Gallery;

.field final synthetic $ui$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field final synthetic $zoom$delegate:LQ/Y;


# direct methods
.method public constructor <init>(Lcom/flux/gallery/Gallery;LA/T;LZ4/w;Lq/d;FLQ/c0;LQ/c0;LQ/Z;LQ/Y;LQ/c0;LQ/Y;LQ/c0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/flux/gallery/Gallery;",
            "LA/T;",
            "LZ4/w;",
            "Lq/d;",
            "F",
            "LQ/c0;",
            "LQ/c0;",
            "LQ/Z;",
            "LQ/Y;",
            "LQ/c0;",
            "LQ/Y;",
            "LQ/c0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1;->$this_Viewer:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1;->$pager:LA/T;

    iput-object p3, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1;->$local:LZ4/w;

    iput-object p4, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1;->$rebound:Lq/d;

    iput p5, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1;->$t:F

    iput-object p6, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1;->$playing$delegate:LQ/c0;

    iput-object p7, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1;->$ui$delegate:LQ/c0;

    iput-object p8, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1;->$nextVideo$delegate:LQ/Z;

    iput-object p9, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1;->$zoom$delegate:LQ/Y;

    iput-object p10, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1;->$paused$delegate:LQ/c0;

    iput-object p11, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1;->$pull$delegate:LQ/Y;

    iput-object p12, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1;->$origin$delegate:LQ/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LQ/c0;)LC4/n;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/DetailKt$Viewer$12$1;->invoke$lambda$21$lambda$20$lambda$19(LQ/c0;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$invoke$lambda$1(LQ/Y;)F
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/DetailKt$Viewer$12$1;->invoke$lambda$1(LQ/Y;)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$invoke$lambda$2(LQ/Y;F)V
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/DetailKt$Viewer$12$1;->invoke$lambda$2(LQ/Y;F)V

    return-void
.end method

.method public static final synthetic access$invoke$lambda$4(LQ/c0;)J
    .locals 2

    invoke-static {p0}, Lcom/flux/gallery/DetailKt$Viewer$12$1;->invoke$lambda$4(LQ/c0;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$invoke$lambda$5(LQ/c0;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/flux/gallery/DetailKt$Viewer$12$1;->invoke$lambda$5(LQ/c0;J)V

    return-void
.end method

.method public static synthetic b(LQ/c0;)LC4/n;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/DetailKt$Viewer$12$1;->invoke$lambda$21$lambda$9$lambda$8(LQ/c0;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ILcom/flux/gallery/Gallery;LZ4/w;LA/T;LQ/Z;LQ/c0;I)LC4/n;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/flux/gallery/DetailKt$Viewer$12$1;->invoke$lambda$21$lambda$13$lambda$12(ILcom/flux/gallery/Gallery;LZ4/w;LA/T;LQ/Z;LQ/c0;I)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(LQ/V0;LQ/c0;Lj0/z;)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/flux/gallery/DetailKt$Viewer$12$1;->invoke$lambda$21$lambda$18$lambda$17(LQ/V0;LQ/c0;Lj0/z;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1(LQ/Y;)F
    .locals 0

    check-cast p0, LQ/f0;

    invoke-virtual {p0}, LQ/f0;->i()F

    move-result p0

    return p0
.end method

.method private static final invoke$lambda$2(LQ/Y;F)V
    .locals 0

    check-cast p0, LQ/f0;

    invoke-virtual {p0, p1}, LQ/f0;->j(F)V

    return-void
.end method

.method private static final invoke$lambda$21$lambda$13$lambda$12(ILcom/flux/gallery/Gallery;LZ4/w;LA/T;LQ/Z;LQ/c0;I)LC4/n;
    .locals 7

    const/4 v0, 0x0

    if-gez p6, :cond_2

    add-int/lit8 p0, p0, -0x1

    const/4 v1, 0x0

    const/4 v2, -0x1

    invoke-static {p0, v1, v2}, LA3/w3;->a(III)I

    move-result v1

    new-instance v3, LV4/d;

    invoke-direct {v3, p0, v1, v2}, LV4/d;-><init>(III)V

    :cond_0
    iget-boolean p0, v3, LV4/d;->h:Z

    if-eqz p0, :cond_1

    invoke-virtual {v3}, LV4/d;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1}, Lcom/flux/gallery/Gallery;->getList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/flux/gallery/Shot;

    invoke-virtual {v1}, Lcom/flux/gallery/Shot;->getVideo()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    check-cast p0, Ljava/lang/Integer;

    :goto_1
    move-object v2, p0

    goto :goto_3

    :cond_2
    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p1}, Lcom/flux/gallery/Gallery;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {p0, v1}, LB3/T4;->k(II)LV4/e;

    move-result-object p0

    invoke-virtual {p0}, LV4/c;->d()LV4/d;

    move-result-object p0

    :cond_3
    iget-boolean v1, p0, LV4/d;->h:Z

    if-eqz v1, :cond_4

    invoke-virtual {p0}, LV4/d;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p1}, Lcom/flux/gallery/Gallery;->getList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/flux/gallery/Shot;

    invoke-virtual {v2}, Lcom/flux/gallery/Shot;->getVideo()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_4
    move-object v1, v0

    :goto_2
    move-object p0, v1

    check-cast p0, Ljava/lang/Integer;

    goto :goto_1

    :goto_3
    if-eqz v2, :cond_5

    new-instance p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$2$1$1;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v1 .. v6}, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$2$1$1;-><init>(Ljava/lang/Integer;LA/T;LQ/Z;LQ/c0;LG4/d;)V

    const/4 p1, 0x3

    invoke-static {p2, v0, v0, p0, p1}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object p0

    if-gez p6, :cond_6

    const-string p1, "First video"

    goto :goto_4

    :cond_6
    const-string p1, "Last video"

    :goto_4
    invoke-static {p0, p1}, Lcom/flux/gallery/MainKt;->toast(Landroid/content/Context;Ljava/lang/String;)V

    :goto_5
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invoke$lambda$21$lambda$18$lambda$17(LQ/V0;LQ/c0;Lj0/z;)LC4/n;
    .locals 2

    const-string v0, "$this$graphicsLayer"

    invoke-static {p2, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/flux/gallery/DetailKt$Viewer$12$1;->invoke$lambda$7(LQ/V0;)F

    move-result v0

    check-cast p2, Lj0/M;

    invoke-virtual {p2, v0}, Lj0/M;->h(F)V

    invoke-static {p0}, Lcom/flux/gallery/DetailKt$Viewer$12$1;->invoke$lambda$7(LQ/V0;)F

    move-result p0

    invoke-virtual {p2, p0}, Lj0/M;->i(F)V

    invoke-static {p1}, Lcom/flux/gallery/DetailKt$Viewer$12$1;->invoke$lambda$4(LQ/c0;)J

    move-result-wide v0

    invoke-static {v0, v1}, Li0/c;->e(J)F

    move-result p0

    invoke-virtual {p2, p0}, Lj0/M;->t(F)V

    invoke-static {p1}, Lcom/flux/gallery/DetailKt$Viewer$12$1;->invoke$lambda$4(LQ/c0;)J

    move-result-wide p0

    invoke-static {p0, p1}, Li0/c;->f(J)F

    move-result p0

    invoke-virtual {p2, p0}, Lj0/M;->v(F)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invoke$lambda$21$lambda$20$lambda$19(LQ/c0;)LC4/n;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/flux/gallery/DetailKt;->access$Viewer$lambda$17(LQ/c0;Z)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invoke$lambda$21$lambda$9$lambda$8(LQ/c0;)LC4/n;
    .locals 1

    invoke-static {p0}, Lcom/flux/gallery/DetailKt;->access$Viewer$lambda$4(LQ/c0;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Lcom/flux/gallery/DetailKt;->access$Viewer$lambda$5(LQ/c0;Z)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invoke$lambda$4(LQ/c0;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            ")J"
        }
    .end annotation

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li0/c;

    iget-wide v0, p0, Li0/c;->a:J

    return-wide v0
.end method

.method private static final invoke$lambda$5(LQ/c0;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            "J)V"
        }
    .end annotation

    new-instance v0, Li0/c;

    invoke-direct {v0, p1, p2}, Li0/c;-><init>(J)V

    invoke-interface {p0, v0}, LQ/c0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final invoke$lambda$7(LQ/V0;)F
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


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LA/I;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, LQ/m;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/flux/gallery/DetailKt$Viewer$12$1;->invoke(LA/I;ILQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(LA/I;ILQ/m;I)V
    .locals 34

    move-object/from16 v0, p0

    move/from16 v7, p2

    const-string v1, "$this$HorizontalPager"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, v0, Lcom/flux/gallery/DetailKt$Viewer$12$1;->$this_Viewer:Lcom/flux/gallery/Gallery;

    invoke-virtual {v1}, Lcom/flux/gallery/Gallery;->getList()Ljava/util/List;

    move-result-object v1

    invoke-static {v7, v1}, LD4/l;->s(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/flux/gallery/Shot;

    if-nez v8, :cond_0

    return-void

    :cond_0
    move-object/from16 v15, p3

    check-cast v15, LQ/r;

    const v1, -0x4d31fd58

    invoke-virtual {v15, v1}, LQ/r;->W(I)V

    .line 3
    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    .line 4
    sget-object v9, LQ/l;->a:LQ/T;

    const/high16 v10, 0x3f800000    # 1.0f

    if-ne v1, v9, :cond_1

    .line 5
    invoke-static {v10}, LQ/d;->K(F)LQ/f0;

    move-result-object v1

    .line 6
    invoke-virtual {v15, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 7
    :cond_1
    move-object v11, v1

    check-cast v11, LQ/Y;

    const/4 v14, 0x0

    const v1, -0x4d31f574

    .line 8
    invoke-static {v15, v14, v1}, LA0/E;->h(LQ/r;ZI)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_2

    .line 9
    new-instance v1, Li0/c;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3}, Li0/c;-><init>(J)V

    .line 10
    sget-object v2, LQ/T;->k:LQ/T;

    .line 11
    invoke-static {v1, v2}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v1

    .line 12
    invoke-virtual {v15, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 13
    :cond_2
    move-object v12, v1

    check-cast v12, LQ/c0;

    .line 14
    invoke-virtual {v15, v14}, LQ/r;->p(Z)V

    .line 15
    iget-object v1, v0, Lcom/flux/gallery/DetailKt$Viewer$12$1;->$pager:LA/T;

    invoke-virtual {v1}, LA/T;->j()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v1, -0x4d31ea25

    invoke-virtual {v15, v1}, LQ/r;->W(I)V

    and-int/lit8 v1, p4, 0x70

    xor-int/lit8 v6, v1, 0x30

    const/16 v5, 0x20

    const/4 v4, 0x1

    if-le v6, v5, :cond_3

    invoke-virtual {v15, v7}, LQ/r;->d(I)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    and-int/lit8 v1, p4, 0x30

    if-ne v1, v5, :cond_5

    :cond_4
    move v1, v4

    goto :goto_0

    :cond_5
    move v1, v14

    :goto_0
    iget-object v2, v0, Lcom/flux/gallery/DetailKt$Viewer$12$1;->$pager:LA/T;

    invoke-virtual {v15, v2}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v3, v0, Lcom/flux/gallery/DetailKt$Viewer$12$1;->$pager:LA/T;

    .line 16
    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    if-ne v2, v9, :cond_6

    goto :goto_1

    :cond_6
    move/from16 v25, v6

    goto :goto_2

    .line 17
    :cond_7
    :goto_1
    new-instance v2, Lcom/flux/gallery/DetailKt$Viewer$12$1$1$1;

    const/16 v16, 0x0

    move-object v1, v2

    move-object v10, v2

    move/from16 v2, p2

    move-object v4, v11

    move-object v5, v12

    move/from16 v25, v6

    move-object/from16 v6, v16

    invoke-direct/range {v1 .. v6}, Lcom/flux/gallery/DetailKt$Viewer$12$1$1$1;-><init>(ILA/T;LQ/Y;LQ/c0;LG4/d;)V

    .line 18
    invoke-virtual {v15, v10}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v2, v10

    .line 19
    :goto_2
    check-cast v2, LP4/e;

    .line 20
    invoke-virtual {v15, v14}, LQ/r;->p(Z)V

    .line 21
    invoke-static {v2, v15, v13}, LQ/d;->f(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 22
    invoke-static {v11}, Lcom/flux/gallery/DetailKt$Viewer$12$1;->invoke$lambda$1(LQ/Y;)F

    move-result v1

    const/16 v2, 0x5a

    const/4 v3, 0x6

    const/4 v10, 0x0

    invoke-static {v2, v14, v10, v3}, Lq/e;->r(IILq/A;I)Lq/m0;

    move-result-object v2

    const/16 v6, 0x14

    const-string v3, "zoom"

    const/16 v5, 0xc30

    move-object v4, v15

    invoke-static/range {v1 .. v6}, Lq/h;->b(FLq/C;Ljava/lang/String;LQ/m;II)LQ/V0;

    move-result-object v1

    .line 23
    sget-object v6, Lc0/l;->a:Lc0/l;

    .line 24
    sget-object v2, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 25
    invoke-static {v2}, LC3/h0;->b(Lc0/o;)Lc0/o;

    move-result-object v3

    sget-object v4, Lc0/b;->j:Lc0/g;

    iget-object v5, v0, Lcom/flux/gallery/DetailKt$Viewer$12$1;->$pager:LA/T;

    iget-object v13, v0, Lcom/flux/gallery/DetailKt$Viewer$12$1;->$this_Viewer:Lcom/flux/gallery/Gallery;

    iget-object v10, v0, Lcom/flux/gallery/DetailKt$Viewer$12$1;->$local:LZ4/w;

    iget-object v14, v0, Lcom/flux/gallery/DetailKt$Viewer$12$1;->$rebound:Lq/d;

    move-object/from16 v26, v6

    iget v6, v0, Lcom/flux/gallery/DetailKt$Viewer$12$1;->$t:F

    move/from16 v27, v6

    iget-object v6, v0, Lcom/flux/gallery/DetailKt$Viewer$12$1;->$playing$delegate:LQ/c0;

    move-object/from16 v28, v1

    iget-object v1, v0, Lcom/flux/gallery/DetailKt$Viewer$12$1;->$ui$delegate:LQ/c0;

    move-object/from16 v24, v14

    iget-object v14, v0, Lcom/flux/gallery/DetailKt$Viewer$12$1;->$nextVideo$delegate:LQ/Z;

    move-object/from16 v29, v2

    iget-object v2, v0, Lcom/flux/gallery/DetailKt$Viewer$12$1;->$zoom$delegate:LQ/Y;

    move-object/from16 v30, v12

    iget-object v12, v0, Lcom/flux/gallery/DetailKt$Viewer$12$1;->$paused$delegate:LQ/c0;

    move-object/from16 v21, v12

    iget-object v12, v0, Lcom/flux/gallery/DetailKt$Viewer$12$1;->$pull$delegate:LQ/Y;

    iget-object v0, v0, Lcom/flux/gallery/DetailKt$Viewer$12$1;->$origin$delegate:LQ/c0;

    move-object/from16 p0, v0

    const/4 v0, 0x0

    .line 26
    invoke-static {v4, v0}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v4

    .line 27
    iget v0, v15, LQ/r;->P:I

    move-object/from16 v31, v12

    .line 28
    invoke-virtual {v15}, LQ/r;->m()LQ/m0;

    move-result-object v12

    .line 29
    invoke-static {v15, v3}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v3

    .line 30
    sget-object v16, LA0/k;->a:LA0/j;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v32, v2

    .line 31
    sget-object v2, LA0/j;->b:LA0/i;

    .line 32
    invoke-virtual {v15}, LQ/r;->a0()V

    move-object/from16 v33, v11

    .line 33
    iget-boolean v11, v15, LQ/r;->O:Z

    if-eqz v11, :cond_8

    .line 34
    invoke-virtual {v15, v2}, LQ/r;->l(LP4/a;)V

    goto :goto_3

    .line 35
    :cond_8
    invoke-virtual {v15}, LQ/r;->j0()V

    .line 36
    :goto_3
    sget-object v2, LA0/j;->f:LA0/h;

    .line 37
    invoke-static {v2, v15, v4}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 38
    sget-object v2, LA0/j;->e:LA0/h;

    .line 39
    invoke-static {v2, v15, v12}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 40
    sget-object v2, LA0/j;->g:LA0/h;

    .line 41
    iget-boolean v4, v15, LQ/r;->O:Z

    if-nez v4, :cond_9

    .line 42
    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v4, v11}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    .line 43
    :cond_9
    invoke-static {v0, v15, v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    .line 44
    :cond_a
    sget-object v0, LA0/j;->d:LA0/h;

    .line 45
    invoke-static {v0, v15, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 46
    invoke-static {v6}, Lcom/flux/gallery/DetailKt;->access$Viewer$lambda$16(LQ/c0;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v5}, LA/T;->j()I

    move-result v0

    if-ne v7, v0, :cond_11

    invoke-virtual {v8}, Lcom/flux/gallery/Shot;->getVideo()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v13}, Lcom/flux/gallery/Gallery;->getEditing()Z

    move-result v0

    if-nez v0, :cond_11

    const v0, 0x3e8faf7f

    invoke-virtual {v15, v0}, LQ/r;->W(I)V

    const v0, -0x58cdd48d

    .line 47
    invoke-virtual {v8}, Lcom/flux/gallery/Shot;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v0, v2}, LQ/r;->U(ILjava/lang/Object;)V

    const v0, -0x58cdcb71

    .line 48
    invoke-virtual {v15, v0}, LQ/r;->W(I)V

    .line 49
    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_b

    .line 50
    new-instance v0, Lcom/flux/gallery/k;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/flux/gallery/k;-><init>(LQ/c0;I)V

    .line 51
    invoke-virtual {v15, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 52
    :cond_b
    move-object v11, v0

    check-cast v11, LP4/a;

    const/4 v0, 0x0

    .line 53
    invoke-virtual {v15, v0}, LQ/r;->p(Z)V

    .line 54
    invoke-static {v1}, Lcom/flux/gallery/DetailKt;->access$Viewer$lambda$4(LQ/c0;)Z

    move-result v12

    const v0, -0x58cdbe95

    invoke-virtual {v15, v0}, LQ/r;->W(I)V

    move/from16 v0, v25

    const/16 v1, 0x20

    if-le v0, v1, :cond_c

    invoke-virtual {v15, v7}, LQ/r;->d(I)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    and-int/lit8 v0, p4, 0x30

    if-ne v0, v1, :cond_e

    :cond_d
    const/4 v4, 0x1

    goto :goto_4

    :cond_e
    const/4 v4, 0x0

    :goto_4
    invoke-virtual {v15, v13}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v4

    invoke-virtual {v15, v10}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v15, v5}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 55
    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    if-ne v1, v9, :cond_10

    .line 56
    :cond_f
    new-instance v9, Lcom/flux/gallery/G;

    move-object v0, v9

    move/from16 v1, p2

    move-object v2, v13

    move-object v3, v10

    move-object v4, v5

    move-object v5, v14

    invoke-direct/range {v0 .. v6}, Lcom/flux/gallery/G;-><init>(ILcom/flux/gallery/Gallery;LZ4/w;LA/T;LQ/Z;LQ/c0;)V

    .line 57
    invoke-virtual {v15, v9}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v1, v9

    .line 58
    :cond_10
    move-object v6, v1

    check-cast v6, LP4/c;

    const/4 v0, 0x0

    .line 59
    invoke-virtual {v15, v0}, LQ/r;->p(Z)V

    const/16 v0, 0x180

    move-object v2, v13

    move-object v3, v8

    move-object v4, v11

    move v5, v12

    move-object v7, v15

    move v8, v0

    .line 60
    invoke-static/range {v2 .. v8}, Lcom/flux/gallery/DetailKt;->Player(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LP4/a;ZLP4/c;LQ/m;I)V

    const/4 v0, 0x0

    .line 61
    invoke-virtual {v15, v0}, LQ/r;->p(Z)V

    .line 62
    invoke-virtual {v15, v0}, LQ/r;->p(Z)V

    move-object v2, v15

    :goto_5
    const/4 v0, 0x1

    goto/16 :goto_b

    :cond_11
    const v0, 0x3f27c7dc

    .line 63
    invoke-virtual {v15, v0}, LQ/r;->W(I)V

    .line 64
    invoke-virtual {v8}, Lcom/flux/gallery/Shot;->getKey()Ljava/lang/String;

    move-result-object v0

    const v2, -0x58cd3b94

    invoke-virtual {v15, v2}, LQ/r;->W(I)V

    invoke-virtual {v15, v0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v0

    .line 65
    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_12

    if-ne v2, v9, :cond_14

    .line 66
    :cond_12
    new-instance v0, LQ2/h;

    invoke-virtual {v13}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v2

    invoke-direct {v0, v2}, LQ2/h;-><init>(Landroid/content/Context;)V

    .line 67
    invoke-virtual {v8}, Lcom/flux/gallery/Shot;->getUri()Landroid/net/Uri;

    move-result-object v2

    .line 68
    iput-object v2, v0, LQ2/h;->c:Ljava/lang/Object;

    .line 69
    invoke-virtual {v8}, Lcom/flux/gallery/Shot;->getKey()Ljava/lang/String;

    move-result-object v2

    const-string v3, "tile:"

    .line 70
    invoke-static {v3, v2}, LQ/n;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    .line 71
    new-instance v3, LO2/a;

    invoke-direct {v3, v2}, LO2/a;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_13
    const/4 v3, 0x0

    .line 72
    :goto_6
    iput-object v3, v0, LQ2/h;->n:LO2/a;

    .line 73
    sget-object v2, LS2/e;->a:LS2/c;

    .line 74
    iput-object v2, v0, LQ2/h;->h:LS2/e;

    .line 75
    invoke-virtual {v0}, LQ2/h;->a()LQ2/i;

    move-result-object v2

    .line 76
    invoke-virtual {v15, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 77
    :cond_14
    move-object v0, v2

    check-cast v0, LQ2/i;

    const/4 v2, 0x0

    .line 78
    invoke-virtual {v15, v2}, LQ/r;->p(Z)V

    .line 79
    invoke-virtual {v8}, Lcom/flux/gallery/Shot;->getName()Ljava/lang/String;

    move-result-object v2

    const v3, -0x58ccf7b5

    .line 80
    invoke-virtual {v15, v3}, LQ/r;->W(I)V

    invoke-virtual {v15, v13}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    .line 81
    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_15

    if-ne v4, v9, :cond_16

    .line 82
    :cond_15
    new-instance v4, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$3$1;

    const/16 v23, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v33

    move-object/from16 v18, v32

    move-object/from16 v19, v30

    move-object/from16 v20, v13

    move-object/from16 v22, v1

    invoke-direct/range {v16 .. v23}, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$3$1;-><init>(LQ/Y;LQ/Y;LQ/c0;Lcom/flux/gallery/Gallery;LQ/c0;LQ/c0;LG4/d;)V

    .line 83
    invoke-virtual {v15, v4}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 84
    :cond_16
    check-cast v4, LP4/e;

    const/4 v1, 0x0

    .line 85
    invoke-virtual {v15, v1}, LQ/r;->p(Z)V

    move-object/from16 v1, v29

    .line 86
    invoke-static {v1, v8, v4}, Lu0/z;->a(Lc0/o;Ljava/lang/Object;LP4/e;)Lc0/o;

    move-result-object v1

    const v3, -0x58ccaa69

    .line 87
    invoke-virtual {v15, v3}, LQ/r;->W(I)V

    invoke-virtual {v15, v13}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15, v10}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    move-object/from16 v4, v24

    invoke-virtual {v15, v4}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    .line 88
    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_17

    if-ne v5, v9, :cond_18

    .line 89
    :cond_17
    new-instance v5, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1;

    const/16 v24, 0x0

    move-object/from16 v16, v5

    move-object/from16 v17, v13

    move-object/from16 v18, v10

    move-object/from16 v19, v33

    move-object/from16 v20, v32

    move-object/from16 v21, v30

    move-object/from16 v22, v31

    move-object/from16 v23, v4

    invoke-direct/range {v16 .. v24}, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1;-><init>(Lcom/flux/gallery/Gallery;LZ4/w;LQ/Y;LQ/Y;LQ/c0;LQ/Y;Lq/d;LG4/d;)V

    .line 90
    invoke-virtual {v15, v5}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 91
    :cond_18
    check-cast v5, LP4/e;

    const/4 v3, 0x0

    .line 92
    invoke-virtual {v15, v3}, LQ/r;->p(Z)V

    .line 93
    invoke-static {v1, v8, v5}, Lu0/z;->a(Lc0/o;Ljava/lang/Object;LP4/e;)Lc0/o;

    move-result-object v1

    const v3, -0x58cb2d8a

    invoke-virtual {v15, v3}, LQ/r;->W(I)V

    move-object/from16 v3, v28

    invoke-virtual {v15, v3}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v4

    .line 94
    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_19

    if-ne v5, v9, :cond_1a

    .line 95
    :cond_19
    new-instance v5, Lcom/flux/gallery/H;

    const/4 v4, 0x0

    move-object/from16 v7, v30

    invoke-direct {v5, v3, v4, v7}, Lcom/flux/gallery/H;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 96
    invoke-virtual {v15, v5}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 97
    :cond_1a
    check-cast v5, LP4/c;

    const/4 v3, 0x0

    .line 98
    invoke-virtual {v15, v3}, LQ/r;->p(Z)V

    .line 99
    invoke-static {v1, v5}, Landroidx/compose/ui/graphics/a;->a(Lc0/o;LP4/c;)Lc0/o;

    move-result-object v3

    .line 100
    invoke-virtual {v13}, Lcom/flux/gallery/Gallery;->getStory()Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v1, Ly0/i;->b:Ly0/J;

    :goto_7
    move-object v4, v1

    goto :goto_9

    :cond_1b
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v27, v1

    if-gez v1, :cond_1d

    .line 101
    invoke-static/range {p0 .. p0}, Lcom/flux/gallery/DetailKt;->access$Viewer$lambda$35(LQ/c0;)Li0/d;

    move-result-object v1

    if-nez v1, :cond_1c

    goto :goto_8

    .line 102
    :cond_1c
    new-instance v1, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$6;

    move-object/from16 v5, p0

    move/from16 v4, v27

    invoke-direct {v1, v4, v5}, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$6;-><init>(FLQ/c0;)V

    goto :goto_7

    .line 103
    :cond_1d
    :goto_8
    sget-object v1, Ly0/i;->b:Ly0/J;

    goto :goto_7

    :goto_9
    const/4 v5, 0x0

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v15

    .line 104
    invoke-static/range {v0 .. v5}, LG2/t;->b(Ljava/lang/Object;Ljava/lang/String;Lc0/o;Ly0/j;LQ/m;I)V

    .line 105
    invoke-virtual {v8}, Lcom/flux/gallery/Shot;->getVideo()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x58ca2dcb

    invoke-virtual {v15, v0}, LQ/r;->W(I)V

    .line 106
    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1e

    .line 107
    new-instance v0, Lcom/flux/gallery/k;

    const/4 v1, 0x3

    invoke-direct {v0, v6, v1}, Lcom/flux/gallery/k;-><init>(LQ/c0;I)V

    .line 108
    invoke-virtual {v15, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 109
    :cond_1e
    move-object v9, v0

    check-cast v9, LP4/a;

    const/4 v0, 0x0

    .line 110
    invoke-virtual {v15, v0}, LQ/r;->p(Z)V

    const/16 v1, 0x40

    int-to-float v1, v1

    move-object/from16 v2, v26

    .line 111
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/c;->l(Lc0/o;F)Lc0/o;

    move-result-object v10

    sget-object v1, Lcom/flux/gallery/ComposableSingletons$DetailKt;->INSTANCE:Lcom/flux/gallery/ComposableSingletons$DetailKt;

    invoke-virtual {v1}, Lcom/flux/gallery/ComposableSingletons$DetailKt;->getLambda-1$app_release()LP4/e;

    move-result-object v1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const v17, 0x180036

    const/16 v18, 0x3c

    move-object v2, v15

    move-object v15, v1

    move-object/from16 v16, v2

    invoke-static/range {v9 .. v18}, LN/u0;->c(LP4/a;Lc0/o;ZLj0/P;LN/l0;Lv/l;LP4/e;LQ/m;II)V

    goto :goto_a

    :cond_1f
    move-object v2, v15

    const/4 v0, 0x0

    .line 112
    :goto_a
    invoke-virtual {v2, v0}, LQ/r;->p(Z)V

    goto/16 :goto_5

    .line 113
    :goto_b
    invoke-virtual {v2, v0}, LQ/r;->p(Z)V

    return-void
.end method
