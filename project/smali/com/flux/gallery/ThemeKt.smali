.class public final Lcom/flux/gallery/ThemeKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final Figtree:LO0/p;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    sget v0, Lcom/flux/gallery/R$font;->figtree_400:I

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, LB3/Q3;->a(ILO0/A;I)LO0/G;

    move-result-object v3

    sget v0, Lcom/flux/gallery/R$font;->figtree_500:I

    sget-object v1, LO0/A;->k:LO0/A;

    const/16 v2, 0xc

    invoke-static {v0, v1, v2}, LB3/Q3;->a(ILO0/A;I)LO0/G;

    move-result-object v4

    sget v0, Lcom/flux/gallery/R$font;->figtree_600:I

    sget-object v1, LO0/A;->l:LO0/A;

    invoke-static {v0, v1, v2}, LB3/Q3;->a(ILO0/A;I)LO0/G;

    move-result-object v5

    sget v0, Lcom/flux/gallery/R$font;->figtree_700:I

    sget-object v1, LO0/A;->m:LO0/A;

    invoke-static {v0, v1, v2}, LB3/Q3;->a(ILO0/A;I)LO0/G;

    move-result-object v6

    sget v0, Lcom/flux/gallery/R$font;->figtree_800:I

    sget-object v1, LO0/A;->n:LO0/A;

    invoke-static {v0, v1, v2}, LB3/Q3;->a(ILO0/A;I)LO0/G;

    move-result-object v7

    sget v0, Lcom/flux/gallery/R$font;->figtree_900:I

    sget-object v1, LO0/A;->o:LO0/A;

    invoke-static {v0, v1, v2}, LB3/Q3;->a(ILO0/A;I)LO0/G;

    move-result-object v8

    filled-new-array/range {v3 .. v8}, [LO0/G;

    move-result-object v0

    new-instance v1, LO0/s;

    invoke-static {v0}, LD4/k;->b([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LO0/s;-><init>(Ljava/util/List;)V

    sput-object v1, Lcom/flux/gallery/ThemeKt;->Figtree:LO0/p;

    return-void
.end method

.method public static final FluxTheme(IZLP4/e;LQ/m;I)V
    .locals 78
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "LP4/e;",
            "LQ/m;",
            "I)V"
        }
    .end annotation

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v9, p2

    move/from16 v10, p4

    const-string v2, "content"

    invoke-static {v9, v2}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p3

    check-cast v11, LQ/r;

    const v2, -0x58903e9f

    invoke-virtual {v11, v2}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v2, v10, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v11, v0}, LQ/r;->d(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    goto :goto_1

    :cond_1
    move v2, v10

    :goto_1
    and-int/lit8 v3, v10, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_3

    invoke-virtual {v11, v1}, LQ/r;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v10, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v11, v9}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v2, v3

    :cond_5
    and-int/lit16 v3, v2, 0x93

    const/16 v5, 0x92

    if-ne v3, v5, :cond_7

    invoke-virtual {v11}, LQ/r;->C()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v11}, LQ/r;->Q()V

    goto/16 :goto_8

    :cond_7
    :goto_4
    const v3, 0x1bf8764d

    invoke-virtual {v11, v3}, LQ/r;->W(I)V

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x3

    if-eq v0, v6, :cond_9

    if-eq v0, v3, :cond_9

    if-nez v0, :cond_8

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LQ/z;

    invoke-virtual {v11, v7}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/res/Configuration;

    iget v7, v7, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v7, v7, 0x30

    if-ne v7, v4, :cond_8

    goto :goto_5

    :cond_8
    move v3, v5

    :cond_9
    :goto_5
    invoke-virtual {v11, v5}, LQ/r;->p(Z)V

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LQ/W0;

    invoke-virtual {v11, v4}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1f

    if-lt v5, v7, :cond_a

    if-eqz v1, :cond_a

    invoke-static {v4, v3}, Lcom/flux/gallery/ThemeKt;->fluxPalette(Landroid/content/Context;Z)LN/M;

    move-result-object v3

    :goto_6
    move-object v12, v3

    goto/16 :goto_7

    :cond_a
    if-eqz v3, :cond_b

    const-wide v3, 0xffc3cad2L

    invoke-static {v3, v4}, Lj0/J;->d(J)J

    move-result-wide v12

    const-wide v3, 0xff1d2630L

    invoke-static {v3, v4}, Lj0/J;->d(J)J

    move-result-wide v14

    const-wide v3, 0xff1f2a44L

    invoke-static {v3, v4}, Lj0/J;->d(J)J

    move-result-wide v16

    const-wide v3, 0xffb4c0dcL

    invoke-static {v3, v4}, Lj0/J;->d(J)J

    move-result-wide v18

    const-wide v3, 0xff3c4147L

    invoke-static {v3, v4}, Lj0/J;->d(J)J

    move-result-wide v26

    const-wide v3, 0xffe6e8eaL

    invoke-static {v3, v4}, Lj0/J;->d(J)J

    move-result-wide v28

    const-wide v7, 0xff1a1c1eL

    invoke-static {v7, v8}, Lj0/J;->d(J)J

    move-result-wide v42

    const-wide v7, 0xff2a2d30L

    invoke-static {v7, v8}, Lj0/J;->d(J)J

    move-result-wide v64

    const-wide v7, 0xff1f2123L

    invoke-static {v7, v8}, Lj0/J;->d(J)J

    move-result-wide v70

    const-wide v7, 0xff3a3f45L

    invoke-static {v7, v8}, Lj0/J;->d(J)J

    move-result-wide v68

    invoke-static {v3, v4}, Lj0/J;->d(J)J

    move-result-wide v44

    const-wide v3, 0xffaab0b6L

    invoke-static {v3, v4}, Lj0/J;->d(J)J

    move-result-wide v48

    const-wide/16 v74, 0x0

    const v76, -0x40058190

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v72, 0x0

    const/16 v77, 0xc

    invoke-static/range {v12 .. v77}, LN/O;->c(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)LN/M;

    move-result-object v3

    goto/16 :goto_6

    :cond_b
    const-wide v3, 0xff405977L

    invoke-static {v3, v4}, Lj0/J;->d(J)J

    move-result-wide v12

    sget-wide v14, Lj0/s;->c:J

    const-wide v3, 0xffd5e4ffL

    invoke-static {v3, v4}, Lj0/J;->d(J)J

    move-result-wide v16

    const-wide v3, 0xff162c48L

    invoke-static {v3, v4}, Lj0/J;->d(J)J

    move-result-wide v18

    const-wide v3, 0xfff7f9ffL

    invoke-static {v3, v4}, Lj0/J;->d(J)J

    move-result-wide v42

    const-wide v3, 0xffe9eef6L

    invoke-static {v3, v4}, Lj0/J;->d(J)J

    move-result-wide v64

    const-wide v3, 0xffeff3faL

    invoke-static {v3, v4}, Lj0/J;->d(J)J

    move-result-wide v70

    const-wide v3, 0xffd5dde8L

    invoke-static {v3, v4}, Lj0/J;->d(J)J

    move-result-wide v68

    const-wide v3, 0xffc9dcfaL

    invoke-static {v3, v4}, Lj0/J;->d(J)J

    move-result-wide v26

    const-wide v3, 0xff193150L

    invoke-static {v3, v4}, Lj0/J;->d(J)J

    move-result-wide v28

    const-wide/16 v74, 0x0

    const v76, -0x40008190

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v72, 0x0

    const/16 v77, 0xc

    invoke-static/range {v12 .. v77}, LN/O;->f(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)LN/M;

    move-result-object v3

    goto/16 :goto_6

    :goto_7
    if-ne v0, v6, :cond_c

    sget-wide v37, Lj0/s;->b:J

    const-wide/16 v35, 0x0

    const v39, -0x8001

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const/16 v40, 0xb

    move-wide/from16 v27, v37

    invoke-static/range {v12 .. v40}, LN/M;->a(LN/M;JJJJJJJJJJJJJII)LN/M;

    move-result-object v3

    move-object v12, v3

    :cond_c
    new-instance v4, LN/W2;

    sget-object v19, Lcom/flux/gallery/ThemeKt;->Figtree:LO0/p;

    const-wide v7, 0x100000000L

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v3, v7, v8}, LB3/R4;->d(FJ)J

    move-result-wide v16

    new-instance v3, LJ0/J;

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v14, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const v25, 0xffffdd

    move-object v13, v3

    invoke-direct/range {v13 .. v25}, LJ0/J;-><init>(JJLO0/A;LO0/p;JIJI)V

    const/16 v5, 0x7dff

    invoke-direct {v4, v3, v5}, LN/W2;-><init>(LJ0/J;I)V

    shl-int/2addr v2, v6

    and-int/lit16 v7, v2, 0x1c00

    const/4 v8, 0x2

    const/4 v3, 0x0

    move-object v2, v12

    move-object/from16 v5, p2

    move-object v6, v11

    invoke-static/range {v2 .. v8}, LN/s0;->a(LN/M;LN/K1;LN/W2;LP4/e;LQ/m;II)V

    :goto_8
    invoke-virtual {v11}, LQ/r;->u()LQ/r0;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v3, Lcom/flux/gallery/P0;

    invoke-direct {v3, v0, v1, v9, v10}, Lcom/flux/gallery/P0;-><init>(IZLP4/e;I)V

    iput-object v3, v2, LQ/r0;->d:LP4/e;

    :cond_d
    return-void
.end method

.method private static final FluxTheme$lambda$0(IZLP4/e;ILQ/m;I)LC4/n;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/d;->b0(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/flux/gallery/ThemeKt;->FluxTheme(IZLP4/e;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public static synthetic a(IZLP4/e;ILQ/m;I)LC4/n;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/flux/gallery/ThemeKt;->FluxTheme$lambda$0(IZLP4/e;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method private static final fluxPalette(Landroid/content/Context;Z)LN/M;
    .locals 98

    move-object/from16 v0, p0

    move/from16 v1, p1

    if-eqz v1, :cond_0

    const v2, 0x1060028

    goto :goto_0

    :cond_0
    const v2, 0x106001e

    :goto_0
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    if-eqz v1, :cond_1

    const v3, 0x1060034

    goto :goto_1

    :cond_1
    const v3, 0x106002d

    :goto_1
    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v5

    add-int/2addr v5, v4

    div-int/lit8 v5, v5, 0x2

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v4

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v6

    add-int/2addr v6, v4

    div-int/lit8 v6, v6, 0x2

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    add-int/2addr v7, v4

    div-int/lit8 v7, v7, 0x2

    invoke-static {v5, v6, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    invoke-static {v4}, Lj0/J;->c(I)J

    move-result-wide v30

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const v5, 0x1060047

    const v6, 0x1060062

    const v7, 0x106008d

    const/16 v8, 0x22

    if-lt v4, v8, :cond_2

    invoke-static {v0, v1, v7, v6}, Lcom/flux/gallery/ThemeKt;->fluxPalette$tone(Landroid/content/Context;ZII)J

    move-result-wide v9

    :goto_2
    move-wide v14, v9

    goto :goto_3

    :cond_2
    const v9, 0x106004d

    invoke-static {v0, v1, v9, v5}, Lcom/flux/gallery/ThemeKt;->fluxPalette$tone(Landroid/content/Context;ZII)J

    move-result-wide v9

    goto :goto_2

    :goto_3
    const v9, 0x1060063

    const v10, 0x106008e

    if-lt v4, v8, :cond_3

    invoke-static {v0, v1, v10, v9}, Lcom/flux/gallery/ThemeKt;->fluxPalette$tone(Landroid/content/Context;ZII)J

    move-result-wide v11

    :goto_4
    move-wide/from16 v16, v11

    goto :goto_5

    :cond_3
    const v11, 0x106004f

    invoke-static {v0, v1, v5, v11}, Lcom/flux/gallery/ThemeKt;->fluxPalette$tone(Landroid/content/Context;ZII)J

    move-result-wide v11

    goto :goto_4

    :goto_5
    sget-object v5, LN/L;->a:LN/L;

    const v12, 0x106006c

    const v13, 0x1060098

    const v9, 0x1060097

    const v6, 0x1060060

    const v11, 0x106008b

    if-eqz v1, :cond_5

    if-lt v4, v8, :cond_4

    invoke-virtual {v5, v0, v11}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v32

    const v4, 0x106008c

    invoke-virtual {v5, v0, v4}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v34

    const v4, 0x1060089

    invoke-virtual {v5, v0, v4}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v36

    const v4, 0x106008a

    invoke-virtual {v5, v0, v4}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v38

    invoke-virtual {v5, v0, v6}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v40

    const v4, 0x106008f

    invoke-virtual {v5, v0, v4}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v42

    const v4, 0x1060090

    invoke-virtual {v5, v0, v4}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v44

    invoke-virtual {v5, v0, v7}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v46

    invoke-virtual {v5, v0, v10}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v48

    const v4, 0x1060093

    invoke-virtual {v5, v0, v4}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v50

    const v4, 0x1060094

    invoke-virtual {v5, v0, v4}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v52

    const v4, 0x1060091

    invoke-virtual {v5, v0, v4}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v54

    const v4, 0x1060092

    invoke-virtual {v5, v0, v4}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v56

    const v4, 0x1060095

    invoke-virtual {v5, v0, v4}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v58

    const v4, 0x1060096

    invoke-virtual {v5, v0, v4}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v60

    invoke-virtual {v5, v0, v9}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v62

    invoke-virtual {v5, v0, v13}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v64

    const v4, 0x10600a0

    invoke-virtual {v5, v0, v4}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v66

    const v4, 0x10600a1

    invoke-virtual {v5, v0, v4}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v68

    invoke-virtual {v5, v0, v12}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v72

    const v4, 0x106006d

    invoke-virtual {v5, v0, v4}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v74

    const v4, 0x10600a2

    invoke-virtual {v5, v0, v4}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v76

    const v4, 0x10600c1

    invoke-virtual {v5, v0, v4}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v78

    const v4, 0x106009e

    invoke-virtual {v5, v0, v4}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v82

    const v4, 0x106009f

    invoke-virtual {v5, v0, v4}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v94

    const v4, 0x106009b

    invoke-virtual {v5, v0, v4}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v84

    const v4, 0x106009c

    invoke-virtual {v5, v0, v4}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v86

    const v4, 0x106009d

    invoke-virtual {v5, v0, v4}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v88

    const v4, 0x1060099

    invoke-virtual {v5, v0, v4}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v90

    const v4, 0x106009a

    invoke-virtual {v5, v0, v4}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v92

    invoke-virtual {v5, v0, v11}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v70

    const-wide/16 v80, 0x0

    const/high16 v96, 0x13c00000

    const/16 v97, 0x0

    invoke-static/range {v32 .. v97}, LN/O;->c(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)LN/M;

    move-result-object v4

    goto/16 :goto_6

    :cond_4
    invoke-static/range {p0 .. p0}, LN/u0;->i(Landroid/content/Context;)LN/V2;

    move-result-object v4

    iget-wide v5, v4, LN/V2;->t:J

    move-wide/from16 v92, v5

    const/high16 v96, 0x3c00000

    iget-wide v5, v4, LN/V2;->x:J

    move-wide/from16 v70, v5

    move-wide/from16 v32, v5

    iget-wide v5, v4, LN/V2;->A:J

    move-wide/from16 v34, v5

    iget-wide v5, v4, LN/V2;->z:J

    move-wide/from16 v36, v5

    iget-wide v5, v4, LN/V2;->w:J

    move-wide/from16 v38, v5

    iget-wide v5, v4, LN/V2;->y:J

    move-wide/from16 v40, v5

    iget-wide v5, v4, LN/V2;->E:J

    move-wide/from16 v42, v5

    iget-wide v5, v4, LN/V2;->H:J

    move-wide/from16 v44, v5

    iget-wide v5, v4, LN/V2;->G:J

    move-wide/from16 v46, v5

    iget-wide v5, v4, LN/V2;->D:J

    move-wide/from16 v48, v5

    iget-wide v5, v4, LN/V2;->L:J

    move-wide/from16 v50, v5

    iget-wide v5, v4, LN/V2;->O:J

    move-wide/from16 v52, v5

    iget-wide v5, v4, LN/V2;->N:J

    move-wide/from16 v54, v5

    iget-wide v5, v4, LN/V2;->K:J

    move-wide/from16 v56, v5

    iget-wide v5, v4, LN/V2;->s:J

    move-wide/from16 v94, v5

    move-wide/from16 v62, v5

    move-wide/from16 v58, v5

    iget-wide v5, v4, LN/V2;->g:J

    move-wide/from16 v64, v5

    move-wide/from16 v72, v5

    move-wide/from16 v60, v5

    iget-wide v5, v4, LN/V2;->l:J

    move-wide/from16 v66, v5

    move-wide/from16 v78, v5

    iget-wide v5, v4, LN/V2;->i:J

    move-wide/from16 v68, v5

    iget-wide v5, v4, LN/V2;->o:J

    move-wide/from16 v74, v5

    iget-wide v5, v4, LN/V2;->j:J

    move-wide/from16 v76, v5

    iget-wide v5, v4, LN/V2;->u:J

    move-wide/from16 v80, v5

    iget-wide v5, v4, LN/V2;->m:J

    move-wide/from16 v82, v5

    iget-wide v5, v4, LN/V2;->q:J

    move-wide/from16 v84, v5

    iget-wide v5, v4, LN/V2;->p:J

    move-wide/from16 v86, v5

    iget-wide v5, v4, LN/V2;->n:J

    move-wide/from16 v88, v5

    iget-wide v4, v4, LN/V2;->r:J

    move-wide/from16 v90, v4

    const/16 v97, 0x0

    invoke-static/range {v32 .. v97}, LN/O;->c(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)LN/M;

    move-result-object v4

    :goto_6
    move-object v5, v4

    goto/16 :goto_7

    :cond_5
    if-lt v4, v8, :cond_6

    invoke-virtual {v5, v0, v6}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v32

    const v4, 0x1060061

    invoke-virtual {v5, v0, v4}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v34

    const v4, 0x106005e

    invoke-virtual {v5, v0, v4}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v36

    const v4, 0x106005f

    invoke-virtual {v5, v0, v4}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v38

    invoke-virtual {v5, v0, v11}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v40

    const v4, 0x1060064

    invoke-virtual {v5, v0, v4}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v42

    const v4, 0x1060065

    invoke-virtual {v5, v0, v4}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v44

    const v4, 0x1060062

    invoke-virtual {v5, v0, v4}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v46

    const v4, 0x1060063

    invoke-virtual {v5, v0, v4}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v48

    const v4, 0x1060068

    invoke-virtual {v5, v0, v4}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v50

    const v4, 0x1060069

    invoke-virtual {v5, v0, v4}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v52

    const v4, 0x1060066

    invoke-virtual {v5, v0, v4}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v54

    const v4, 0x1060067

    invoke-virtual {v5, v0, v4}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v56

    const v4, 0x106006a

    invoke-virtual {v5, v0, v4}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v58

    const v4, 0x106006b

    invoke-virtual {v5, v0, v4}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v60

    invoke-virtual {v5, v0, v12}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v62

    const v4, 0x106006d

    invoke-virtual {v5, v0, v4}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v64

    const v4, 0x1060075

    invoke-virtual {v5, v0, v4}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v66

    const v4, 0x1060076

    invoke-virtual {v5, v0, v4}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v68

    invoke-virtual {v5, v0, v9}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v72

    invoke-virtual {v5, v0, v13}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v74

    const v4, 0x1060077

    invoke-virtual {v5, v0, v4}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v76

    const v4, 0x10600c0

    invoke-virtual {v5, v0, v4}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v78

    const v4, 0x1060073

    invoke-virtual {v5, v0, v4}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v82

    const v4, 0x1060074

    invoke-virtual {v5, v0, v4}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v94

    const v4, 0x1060070

    invoke-virtual {v5, v0, v4}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v84

    const v4, 0x1060071

    invoke-virtual {v5, v0, v4}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v86

    const v4, 0x1060072

    invoke-virtual {v5, v0, v4}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v88

    const v4, 0x106006e

    invoke-virtual {v5, v0, v4}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v90

    const v4, 0x106006f

    invoke-virtual {v5, v0, v4}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v92

    invoke-virtual {v5, v0, v6}, LN/L;->a(Landroid/content/Context;I)J

    move-result-wide v70

    const-wide/16 v80, 0x0

    const/high16 v96, 0x13c00000

    const/16 v97, 0x0

    invoke-static/range {v32 .. v97}, LN/O;->f(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)LN/M;

    move-result-object v4

    goto/16 :goto_6

    :cond_6
    invoke-static/range {p0 .. p0}, LN/u0;->i(Landroid/content/Context;)LN/V2;

    move-result-object v4

    iget-wide v5, v4, LN/V2;->h:J

    move-wide/from16 v94, v5

    const/high16 v96, 0x3c00000

    iget-wide v5, v4, LN/V2;->y:J

    move-wide/from16 v32, v5

    move-wide/from16 v70, v5

    iget-wide v5, v4, LN/V2;->v:J

    move-wide/from16 v34, v5

    iget-wide v5, v4, LN/V2;->w:J

    move-wide/from16 v36, v5

    iget-wide v5, v4, LN/V2;->B:J

    move-wide/from16 v38, v5

    iget-wide v5, v4, LN/V2;->x:J

    move-wide/from16 v40, v5

    iget-wide v5, v4, LN/V2;->F:J

    move-wide/from16 v42, v5

    iget-wide v5, v4, LN/V2;->C:J

    move-wide/from16 v44, v5

    iget-wide v5, v4, LN/V2;->D:J

    move-wide/from16 v46, v5

    iget-wide v5, v4, LN/V2;->I:J

    move-wide/from16 v48, v5

    iget-wide v5, v4, LN/V2;->M:J

    move-wide/from16 v50, v5

    iget-wide v5, v4, LN/V2;->J:J

    move-wide/from16 v52, v5

    iget-wide v5, v4, LN/V2;->K:J

    move-wide/from16 v54, v5

    iget-wide v5, v4, LN/V2;->P:J

    move-wide/from16 v56, v5

    iget-wide v5, v4, LN/V2;->b:J

    move-wide/from16 v62, v5

    move-wide/from16 v82, v5

    move-wide/from16 v58, v5

    iget-wide v5, v4, LN/V2;->r:J

    move-wide/from16 v64, v5

    move-wide/from16 v60, v5

    iget-wide v5, v4, LN/V2;->g:J

    move-wide/from16 v66, v5

    move-wide/from16 v88, v5

    iget-wide v5, v4, LN/V2;->l:J

    move-wide/from16 v68, v5

    iget-wide v5, v4, LN/V2;->o:J

    move-wide/from16 v72, v5

    iget-wide v5, v4, LN/V2;->d:J

    move-wide/from16 v74, v5

    iget-wide v5, v4, LN/V2;->k:J

    move-wide/from16 v76, v5

    iget-wide v5, v4, LN/V2;->i:J

    move-wide/from16 v78, v5

    iget-wide v5, v4, LN/V2;->u:J

    move-wide/from16 v80, v5

    iget-wide v5, v4, LN/V2;->e:J

    move-wide/from16 v84, v5

    iget-wide v5, v4, LN/V2;->f:J

    move-wide/from16 v86, v5

    iget-wide v5, v4, LN/V2;->c:J

    move-wide/from16 v90, v5

    iget-wide v4, v4, LN/V2;->a:J

    move-wide/from16 v92, v4

    const/16 v97, 0x0

    invoke-static/range {v32 .. v97}, LN/O;->f(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)LN/M;

    move-result-object v4

    goto/16 :goto_6

    :goto_7
    const v4, 0x106003b

    const v6, 0x106003f

    invoke-static {v0, v1, v4, v6}, Lcom/flux/gallery/ThemeKt;->fluxPalette$tone(Landroid/content/Context;ZII)J

    move-result-wide v6

    const v4, 0x1060041

    const v8, 0x1060037

    invoke-static {v0, v1, v4, v8}, Lcom/flux/gallery/ThemeKt;->fluxPalette$tone(Landroid/content/Context;ZII)J

    move-result-wide v8

    const v4, 0x106005b

    const v10, 0x1060054

    invoke-static {v0, v1, v4, v10}, Lcom/flux/gallery/ThemeKt;->fluxPalette$tone(Landroid/content/Context;ZII)J

    move-result-wide v11

    const v4, 0x106005c

    invoke-static {v0, v1, v10, v4}, Lcom/flux/gallery/ThemeKt;->fluxPalette$tone(Landroid/content/Context;ZII)J

    move-result-wide v18

    invoke-static {v2}, Lj0/J;->c(I)J

    move-result-wide v20

    invoke-static {v2}, Lj0/J;->c(I)J

    move-result-wide v22

    invoke-static {v3}, Lj0/J;->c(I)J

    move-result-wide v26

    const v2, 0x1060033

    const v3, 0x106002e

    invoke-static {v0, v1, v2, v3}, Lcom/flux/gallery/ThemeKt;->fluxPalette$tone(Landroid/content/Context;ZII)J

    move-result-wide v28

    if-eqz v1, :cond_7

    const-wide v2, 0xfff2f3f6L

    :goto_8
    invoke-static {v2, v3}, Lj0/J;->d(J)J

    move-result-wide v2

    goto :goto_9

    :cond_7
    const-wide v2, 0xff16191dL

    goto :goto_8

    :goto_9
    if-eqz v1, :cond_8

    const-wide v0, 0xffc1c7ceL

    :goto_a
    invoke-static {v0, v1}, Lj0/J;->d(J)J

    move-result-wide v0

    move-wide/from16 v24, v0

    goto :goto_b

    :cond_8
    const-wide v0, 0xff464b54L

    goto :goto_a

    :goto_b
    const/16 v33, 0x9

    const v32, 0x7ffa5e70

    move-wide v10, v11

    move-wide/from16 v12, v18

    move-wide/from16 v18, v20

    move-wide/from16 v20, v22

    move-wide/from16 v22, v2

    invoke-static/range {v5 .. v33}, LN/M;->a(LN/M;JJJJJJJJJJJJJII)LN/M;

    move-result-object v0

    return-object v0
.end method

.method private static final fluxPalette$tone(Landroid/content/Context;ZII)J
    .locals 0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p2, p3

    :goto_0
    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-static {p0}, Lj0/J;->c(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final getBg(LQ/m;I)J
    .locals 2

    check-cast p0, LQ/r;

    const p1, -0x6d48624f

    invoke-virtual {p0, p1}, LQ/r;->W(I)V

    sget-object p1, LN/O;->a:LQ/W0;

    invoke-virtual {p0, p1}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LN/M;

    iget-wide v0, p1, LN/M;->p:J

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LQ/r;->p(Z)V

    return-wide v0
.end method

.method public static final getFigtree()LO0/p;
    .locals 1

    sget-object v0, Lcom/flux/gallery/ThemeKt;->Figtree:LO0/p;

    return-object v0
.end method

.method public static final getInk(LQ/m;I)J
    .locals 2

    check-cast p0, LQ/r;

    const p1, -0x15de6e0f

    invoke-virtual {p0, p1}, LQ/r;->W(I)V

    sget-object p1, LN/O;->a:LQ/W0;

    invoke-virtual {p0, p1}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LN/M;

    iget-wide v0, p1, LN/M;->q:J

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LQ/r;->p(Z)V

    return-wide v0
.end method

.method public static final getMuted(LQ/m;I)J
    .locals 2

    check-cast p0, LQ/r;

    const p1, 0x451941e7

    invoke-virtual {p0, p1}, LQ/r;->W(I)V

    sget-object p1, LN/O;->a:LQ/W0;

    invoke-virtual {p0, p1}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LN/M;

    iget-wide v0, p1, LN/M;->s:J

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LQ/r;->p(Z)V

    return-wide v0
.end method

.method public static final getNavBg(LQ/m;I)J
    .locals 2

    check-cast p0, LQ/r;

    const p1, -0x3b696353

    invoke-virtual {p0, p1}, LQ/r;->W(I)V

    sget-object p1, LN/O;->a:LQ/W0;

    invoke-virtual {p0, p1}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LN/M;

    iget-wide v0, p1, LN/M;->I:J

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LQ/r;->p(Z)V

    return-wide v0
.end method

.method public static final getNavy(LQ/m;I)J
    .locals 2

    check-cast p0, LQ/r;

    const p1, 0x1763bad1

    invoke-virtual {p0, p1}, LQ/r;->W(I)V

    sget-object p1, LN/O;->a:LQ/W0;

    invoke-virtual {p0, p1}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LN/M;

    iget-wide v0, p1, LN/M;->c:J

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LQ/r;->p(Z)V

    return-wide v0
.end method

.method public static final getNavyTxt(LQ/m;I)J
    .locals 2

    check-cast p0, LQ/r;

    const p1, 0x65fea09

    invoke-virtual {p0, p1}, LQ/r;->W(I)V

    sget-object p1, LN/O;->a:LQ/W0;

    invoke-virtual {p0, p1}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LN/M;

    iget-wide v0, p1, LN/M;->d:J

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LQ/r;->p(Z)V

    return-wide v0
.end method

.method public static final getOnSlate(LQ/m;I)J
    .locals 2

    check-cast p0, LQ/r;

    const p1, -0x1ee73637

    invoke-virtual {p0, p1}, LQ/r;->W(I)V

    sget-object p1, LN/O;->a:LQ/W0;

    invoke-virtual {p0, p1}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LN/M;

    iget-wide v0, p1, LN/M;->b:J

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LQ/r;->p(Z)V

    return-wide v0
.end method

.method public static final getPillBg(LQ/m;I)J
    .locals 2

    check-cast p0, LQ/r;

    const p1, -0x2e220eaf

    invoke-virtual {p0, p1}, LQ/r;->W(I)V

    sget-object p1, LN/O;->a:LQ/W0;

    invoke-virtual {p0, p1}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LN/M;

    iget-wide v0, p1, LN/M;->h:J

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LQ/r;->p(Z)V

    return-wide v0
.end method

.method public static final getSlate(LQ/m;I)J
    .locals 2

    check-cast p0, LQ/r;

    const p1, -0x5ea8d575

    invoke-virtual {p0, p1}, LQ/r;->W(I)V

    sget-object p1, LN/O;->a:LQ/W0;

    invoke-virtual {p0, p1}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LN/M;

    iget-wide v0, p1, LN/M;->a:J

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LQ/r;->p(Z)V

    return-wide v0
.end method

.method public static final getSurf(LQ/m;I)J
    .locals 2

    check-cast p0, LQ/r;

    const p1, 0x1e223ed1

    invoke-virtual {p0, p1}, LQ/r;->W(I)V

    sget-object p1, LN/O;->a:LQ/W0;

    invoke-virtual {p0, p1}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LN/M;

    iget-wide v0, p1, LN/M;->F:J

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LQ/r;->p(Z)V

    return-wide v0
.end method

.method public static final getTrack(LQ/m;I)J
    .locals 2

    check-cast p0, LQ/r;

    const p1, 0x3e4d5227

    invoke-virtual {p0, p1}, LQ/r;->W(I)V

    sget-object p1, LN/O;->a:LQ/W0;

    invoke-virtual {p0, p1}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LN/M;

    iget-wide v0, p1, LN/M;->H:J

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LQ/r;->p(Z)V

    return-wide v0
.end method
