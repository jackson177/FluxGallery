.class final Lcom/flux/gallery/ExpressiveKt$Compare$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/ExpressiveKt;->Compare(Lcom/flux/gallery/Gallery;Ljava/util/List;LQ/m;I)V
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
.field final synthetic $pair:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $shift$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field final synthetic $swap$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field final synthetic $this_Compare:Lcom/flux/gallery/Gallery;

.field final synthetic $zoom$delegate:LQ/Y;


# direct methods
.method public constructor <init>(Lcom/flux/gallery/Gallery;LQ/c0;LQ/Y;LQ/c0;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/flux/gallery/Gallery;",
            "LQ/c0;",
            "LQ/Y;",
            "LQ/c0;",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/ExpressiveKt$Compare$1;->$this_Compare:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/ExpressiveKt$Compare$1;->$swap$delegate:LQ/c0;

    iput-object p3, p0, Lcom/flux/gallery/ExpressiveKt$Compare$1;->$zoom$delegate:LQ/Y;

    iput-object p4, p0, Lcom/flux/gallery/ExpressiveKt$Compare$1;->$shift$delegate:LQ/c0;

    iput-object p5, p0, Lcom/flux/gallery/ExpressiveKt$Compare$1;->$pair:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/flux/gallery/Gallery;)LC4/n;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/ExpressiveKt$Compare$1;->invoke$lambda$13$lambda$6$lambda$1$lambda$0(Lcom/flux/gallery/Gallery;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LQ/c0;)LC4/n;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/ExpressiveKt$Compare$1;->invoke$lambda$13$lambda$6$lambda$3$lambda$2(LQ/c0;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(LQ/Y;LQ/c0;Lj0/z;)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/flux/gallery/ExpressiveKt$Compare$1;->invoke$lambda$13$lambda$12$lambda$11$lambda$10$lambda$9$lambda$8(LQ/Y;LQ/c0;Lj0/z;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(LQ/Y;LQ/c0;)LC4/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/ExpressiveKt$Compare$1;->invoke$lambda$13$lambda$6$lambda$5$lambda$4(LQ/Y;LQ/c0;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$13$lambda$12$lambda$11$lambda$10$lambda$9$lambda$8(LQ/Y;LQ/c0;Lj0/z;)LC4/n;
    .locals 2

    const-string v0, "$this$graphicsLayer"

    invoke-static {p2, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/flux/gallery/ExpressiveKt;->access$Compare$lambda$72(LQ/Y;)F

    move-result v0

    check-cast p2, Lj0/M;

    invoke-virtual {p2, v0}, Lj0/M;->h(F)V

    invoke-static {p0}, Lcom/flux/gallery/ExpressiveKt;->access$Compare$lambda$72(LQ/Y;)F

    move-result p0

    invoke-virtual {p2, p0}, Lj0/M;->i(F)V

    invoke-static {p1}, Lcom/flux/gallery/ExpressiveKt;->access$Compare$lambda$75(LQ/c0;)J

    move-result-wide v0

    invoke-static {v0, v1}, Li0/c;->e(J)F

    move-result p0

    iget-wide v0, p2, Lj0/M;->w:J

    invoke-static {v0, v1}, Li0/f;->d(J)F

    move-result v0

    mul-float/2addr v0, p0

    const/4 p0, 0x2

    int-to-float p0, p0

    div-float/2addr v0, p0

    invoke-virtual {p2, v0}, Lj0/M;->t(F)V

    invoke-static {p1}, Lcom/flux/gallery/ExpressiveKt;->access$Compare$lambda$75(LQ/c0;)J

    move-result-wide v0

    invoke-static {v0, v1}, Li0/c;->f(J)F

    move-result p1

    iget-wide v0, p2, Lj0/M;->w:J

    invoke-static {v0, v1}, Li0/f;->b(J)F

    move-result v0

    mul-float/2addr v0, p1

    div-float/2addr v0, p0

    invoke-virtual {p2, v0}, Lj0/M;->v(F)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invoke$lambda$13$lambda$6$lambda$1$lambda$0(Lcom/flux/gallery/Gallery;)LC4/n;
    .locals 1

    sget-object v0, LD4/u;->c:LD4/u;

    invoke-virtual {p0, v0}, Lcom/flux/gallery/Gallery;->setComparison(Ljava/util/List;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invoke$lambda$13$lambda$6$lambda$3$lambda$2(LQ/c0;)LC4/n;
    .locals 1

    invoke-static {p0}, Lcom/flux/gallery/ExpressiveKt;->access$Compare$lambda$78(LQ/c0;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Lcom/flux/gallery/ExpressiveKt;->access$Compare$lambda$79(LQ/c0;Z)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invoke$lambda$13$lambda$6$lambda$5$lambda$4(LQ/Y;LQ/c0;)LC4/n;
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Lcom/flux/gallery/ExpressiveKt;->access$Compare$lambda$73(LQ/Y;F)V

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1}, Lcom/flux/gallery/ExpressiveKt;->access$Compare$lambda$76(LQ/c0;J)V

    sget-object p0, LC4/n;->a:LC4/n;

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

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/ExpressiveKt$Compare$1;->invoke(LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(LQ/m;I)V
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    const/4 v14, 0x6

    const/4 v15, 0x3

    and-int/lit8 v1, p2, 0x3

    const/4 v10, 0x2

    if-ne v1, v10, :cond_1

    .line 2
    move-object v1, v12

    check-cast v1, LQ/r;

    invoke-virtual {v1}, LQ/r;->C()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v1}, LQ/r;->Q()V

    goto/16 :goto_f

    .line 4
    :cond_1
    :goto_0
    sget-object v11, Lc0/l;->a:Lc0/l;

    .line 5
    new-instance v1, Lw/L;

    .line 6
    invoke-direct {v1, v15, v14}, Lw/L;-><init>(II)V

    .line 7
    invoke-static {v11, v1}, Lc0/a;->b(Lc0/o;LP4/f;)Lc0/o;

    move-result-object v1

    .line 8
    iget-object v2, v0, Lcom/flux/gallery/ExpressiveKt$Compare$1;->$this_Compare:Lcom/flux/gallery/Gallery;

    iget-object v9, v0, Lcom/flux/gallery/ExpressiveKt$Compare$1;->$swap$delegate:LQ/c0;

    iget-object v8, v0, Lcom/flux/gallery/ExpressiveKt$Compare$1;->$zoom$delegate:LQ/Y;

    iget-object v7, v0, Lcom/flux/gallery/ExpressiveKt$Compare$1;->$shift$delegate:LQ/c0;

    iget-object v6, v0, Lcom/flux/gallery/ExpressiveKt$Compare$1;->$pair:Ljava/util/List;

    .line 9
    sget-object v0, Lw/i;->c:Lw/d;

    .line 10
    sget-object v3, Lc0/b;->r:Lc0/e;

    const/4 v5, 0x0

    .line 11
    invoke-static {v0, v3, v12, v5}, Lw/u;->a(Lw/g;Lc0/e;LQ/m;I)Lw/w;

    move-result-object v0

    .line 12
    move-object v3, v12

    check-cast v3, LQ/r;

    .line 13
    iget v4, v3, LQ/r;->P:I

    .line 14
    invoke-virtual {v3}, LQ/r;->m()LQ/m0;

    move-result-object v15

    .line 15
    invoke-static {v12, v1}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v1

    .line 16
    sget-object v17, LA0/k;->a:LA0/j;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    sget-object v13, LA0/j;->b:LA0/i;

    .line 18
    iget-object v10, v3, LQ/r;->a:LA0/B0;

    .line 19
    invoke-virtual {v3}, LQ/r;->a0()V

    .line 20
    iget-boolean v10, v3, LQ/r;->O:Z

    if-eqz v10, :cond_2

    .line 21
    invoke-virtual {v3, v13}, LQ/r;->l(LP4/a;)V

    goto :goto_1

    .line 22
    :cond_2
    invoke-virtual {v3}, LQ/r;->j0()V

    .line 23
    :goto_1
    sget-object v10, LA0/j;->f:LA0/h;

    .line 24
    invoke-static {v10, v12, v0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 25
    sget-object v0, LA0/j;->e:LA0/h;

    .line 26
    invoke-static {v0, v12, v15}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 27
    sget-object v15, LA0/j;->g:LA0/h;

    .line 28
    iget-boolean v5, v3, LQ/r;->O:Z

    if-nez v5, :cond_3

    .line 29
    invoke-virtual {v3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v5, v14}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 30
    :cond_3
    invoke-static {v4, v3, v4, v15}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    .line 31
    :cond_4
    sget-object v14, LA0/j;->d:LA0/h;

    .line 32
    invoke-static {v14, v12, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 33
    sget-object v5, Lw/y;->a:Lw/y;

    .line 34
    sget-object v1, Lc0/b;->p:Lc0/f;

    .line 35
    sget-object v4, Lw/i;->a:Lw/b;

    move-object/from16 v19, v5

    const/16 v5, 0x30

    .line 36
    invoke-static {v4, v1, v12, v5}, Lw/e0;->b(Lw/e;Lc0/f;LQ/m;I)Lw/f0;

    move-result-object v1

    .line 37
    iget v4, v3, LQ/r;->P:I

    .line 38
    invoke-virtual {v3}, LQ/r;->m()LQ/m0;

    move-result-object v5

    move-object/from16 v21, v6

    .line 39
    invoke-static {v12, v11}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v6

    .line 40
    invoke-virtual {v3}, LQ/r;->a0()V

    move-object/from16 v22, v7

    .line 41
    iget-boolean v7, v3, LQ/r;->O:Z

    if-eqz v7, :cond_5

    .line 42
    invoke-virtual {v3, v13}, LQ/r;->l(LP4/a;)V

    goto :goto_2

    .line 43
    :cond_5
    invoke-virtual {v3}, LQ/r;->j0()V

    .line 44
    :goto_2
    invoke-static {v10, v12, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 45
    invoke-static {v0, v12, v5}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 46
    iget-boolean v1, v3, LQ/r;->O:Z

    if-nez v1, :cond_6

    .line 47
    invoke-virtual {v3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 48
    :cond_6
    invoke-static {v4, v3, v4, v15}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    .line 49
    :cond_7
    invoke-static {v14, v12, v6}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 50
    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    invoke-static {}, LA3/b4;->a()Lo0/f;

    move-result-object v1

    const v4, 0x198bc8ca

    invoke-virtual {v3, v4}, LQ/r;->W(I)V

    invoke-virtual {v3, v2}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v4

    .line 51
    invoke-virtual {v3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v5

    .line 52
    sget-object v7, LQ/l;->a:LQ/T;

    if-nez v4, :cond_8

    if-ne v5, v7, :cond_9

    .line 53
    :cond_8
    new-instance v5, Lcom/flux/gallery/i;

    const/4 v4, 0x6

    invoke-direct {v5, v2, v4}, Lcom/flux/gallery/i;-><init>(Lcom/flux/gallery/Gallery;I)V

    .line 54
    invoke-virtual {v3, v5}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 55
    :cond_9
    check-cast v5, LP4/a;

    const/4 v6, 0x0

    .line 56
    invoke-virtual {v3, v6}, LQ/r;->p(Z)V

    .line 57
    const-string v2, "Close"

    const/16 v4, 0x30

    invoke-static {v1, v2, v5, v12, v4}, Lcom/flux/gallery/MainKt;->Btn(Lo0/f;Ljava/lang/String;LP4/a;LQ/m;I)V

    const/high16 v5, 0x3f800000    # 1.0f

    .line 58
    invoke-static {v11, v5}, Lw/g0;->a(Lc0/o;F)Lc0/o;

    move-result-object v20

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-string v1, "Compare"

    const/16 v2, 0x15

    const/4 v4, 0x1

    const/16 v26, 0x1b6

    const/16 v27, 0x28

    move-object/from16 v28, v0

    move-object v0, v1

    move v1, v2

    move v2, v4

    move-object/from16 v29, v11

    move-object v11, v3

    move-wide/from16 v3, v23

    move-object/from16 v30, v19

    move-object/from16 v5, v20

    move-object/from16 v19, v21

    move/from16 v6, v25

    move-object/from16 v32, v7

    move-object/from16 v31, v22

    move-object/from16 v7, p1

    move-object/from16 v33, v8

    move/from16 v8, v26

    move-object/from16 p0, v14

    move-object v14, v9

    move/from16 v9, v27

    invoke-static/range {v0 .. v9}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    .line 59
    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    .line 60
    sget-object v0, LB3/b3;->a:Lo0/f;

    if-eqz v0, :cond_a

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    goto/16 :goto_3

    .line 61
    :cond_a
    new-instance v0, Lo0/e;

    const-wide/16 v40, 0x0

    const/16 v44, 0x60

    const-string v35, "Rounded.SwapHoriz"

    const/high16 v36, 0x41c00000    # 24.0f

    const/high16 v37, 0x41c00000    # 24.0f

    const/high16 v38, 0x41c00000    # 24.0f

    const/high16 v39, 0x41c00000    # 24.0f

    const/16 v42, 0x0

    const/16 v43, 0x0

    move-object/from16 v34, v0

    invoke-direct/range {v34 .. v44}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 62
    sget v1, Lo0/G;->a:I

    .line 63
    new-instance v1, Lj0/T;

    .line 64
    sget-wide v2, Lj0/s;->b:J

    .line 65
    invoke-direct {v1, v2, v3}, Lj0/T;-><init>(J)V

    .line 66
    new-instance v2, LQ/U0;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LQ/U0;-><init>(I)V

    const v3, 0x40c47ae1    # 6.14f

    const v4, 0x413dc28f    # 11.86f

    .line 67
    invoke-virtual {v2, v3, v4}, LQ/U0;->l(FF)V

    const v3, -0x3fce147b    # -2.78f

    const v4, 0x40328f5c    # 2.79f

    .line 68
    invoke-virtual {v2, v3, v4}, LQ/U0;->k(FF)V

    const/16 v25, 0x0

    const v26, 0x3f35c28f    # 0.71f

    const v21, -0x41bd70a4    # -0.19f

    const v22, 0x3e4ccccd    # 0.2f

    const v23, -0x41bd70a4    # -0.19f

    const v24, 0x3f028f5c    # 0.51f

    move-object/from16 v20, v2

    .line 69
    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    const v5, 0x4031eb85    # 2.78f

    .line 70
    invoke-virtual {v2, v5, v4}, LQ/U0;->k(FF)V

    const v25, 0x3f59999a    # 0.85f

    const v26, -0x414ccccd    # -0.35f

    const v21, 0x3e9eb852    # 0.31f

    const v22, 0x3ea3d70a    # 0.32f

    const v23, 0x3f59999a    # 0.85f

    const v24, 0x3db851ec    # 0.09f

    .line 71
    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    const v4, 0x40dfae14    # 6.99f

    const/high16 v6, 0x41800000    # 16.0f

    .line 72
    invoke-virtual {v2, v4, v6}, LQ/U0;->j(FF)V

    const/high16 v7, 0x41500000    # 13.0f

    .line 73
    invoke-virtual {v2, v7, v6}, LQ/U0;->j(FF)V

    const/high16 v25, 0x3f800000    # 1.0f

    const/high16 v26, -0x40800000    # -1.0f

    const v21, 0x3f0ccccd    # 0.55f

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const v24, -0x4119999a    # -0.45f

    .line 74
    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    const v6, -0x4119999a    # -0.45f

    const/high16 v7, -0x40800000    # -1.0f

    .line 75
    invoke-virtual {v2, v6, v7, v7, v7}, LQ/U0;->n(FFFF)V

    const/high16 v6, 0x41600000    # 14.0f

    .line 76
    invoke-virtual {v2, v4, v6}, LQ/U0;->j(FF)V

    const v4, -0x401ae148    # -1.79f

    .line 77
    invoke-virtual {v2, v4}, LQ/U0;->q(F)V

    const v25, -0x40a66666    # -0.85f

    const v26, -0x414ccccd    # -0.35f

    const/16 v21, 0x0

    const v22, -0x4119999a    # -0.45f

    const v23, -0x40f5c28f    # -0.54f

    const v24, -0x40d47ae1    # -0.67f

    .line 78
    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    .line 79
    invoke-virtual {v2}, LQ/U0;->e()V

    const v4, 0x41a53333    # 20.65f

    const v6, 0x410a6666    # 8.65f

    .line 80
    invoke-virtual {v2, v4, v6}, LQ/U0;->l(FF)V

    const v4, -0x3fcd70a4    # -2.79f

    .line 81
    invoke-virtual {v2, v3, v4}, LQ/U0;->k(FF)V

    const v26, 0x3eb33333    # 0.35f

    const v21, -0x416147ae    # -0.31f

    const v22, -0x415c28f6    # -0.32f

    const v23, -0x40a66666    # -0.85f

    const v24, -0x4247ae14    # -0.09f

    .line 82
    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    const v3, 0x418828f6    # 17.02f

    const/high16 v6, 0x41000000    # 8.0f

    .line 83
    invoke-virtual {v2, v3, v6}, LQ/U0;->j(FF)V

    const/high16 v3, 0x41300000    # 11.0f

    .line 84
    invoke-virtual {v2, v3, v6}, LQ/U0;->j(FF)V

    const/high16 v25, -0x40800000    # -1.0f

    const/high16 v26, 0x3f800000    # 1.0f

    const v21, -0x40f33333    # -0.55f

    const/16 v22, 0x0

    const/high16 v23, -0x40800000    # -1.0f

    const v24, 0x3ee66666    # 0.45f

    .line 85
    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    const v3, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    .line 86
    invoke-virtual {v2, v3, v9, v9, v9}, LQ/U0;->n(FFFF)V

    const v3, 0x40c051ec    # 6.01f

    .line 87
    invoke-virtual {v2, v3}, LQ/U0;->i(F)V

    const v3, 0x3fe51eb8    # 1.79f

    .line 88
    invoke-virtual {v2, v3}, LQ/U0;->q(F)V

    const v25, 0x3f59999a    # 0.85f

    const v26, 0x3eb33333    # 0.35f

    const/16 v21, 0x0

    const v22, 0x3ee66666    # 0.45f

    const v23, 0x3f0a3d71    # 0.54f

    const v24, 0x3f2b851f    # 0.67f

    .line 89
    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    .line 90
    invoke-virtual {v2, v5, v4}, LQ/U0;->k(FF)V

    const v25, 0x3c23d70a    # 0.01f

    const v26, -0x40cccccd    # -0.7f

    const v21, 0x3e4ccccd    # 0.2f

    const v22, -0x41bd70a4    # -0.19f

    const v23, 0x3e4ccccd    # 0.2f

    const v24, -0x40fd70a4    # -0.51f

    .line 91
    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    .line 92
    invoke-virtual {v2}, LQ/U0;->e()V

    .line 93
    iget-object v2, v2, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v8, 0x0

    .line 94
    invoke-static {v0, v2, v8, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    .line 95
    invoke-virtual {v0}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    .line 96
    sput-object v0, LB3/b3;->a:Lo0/f;

    :goto_3
    const v1, 0x198bd9be

    .line 97
    invoke-virtual {v11, v1}, LQ/r;->W(I)V

    .line 98
    invoke-virtual {v11}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v7, v32

    if-ne v1, v7, :cond_b

    .line 99
    new-instance v1, Lcom/flux/gallery/k;

    const/4 v2, 0x4

    invoke-direct {v1, v14, v2}, Lcom/flux/gallery/k;-><init>(LQ/c0;I)V

    .line 100
    invoke-virtual {v11, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 101
    :cond_b
    check-cast v1, LP4/a;

    .line 102
    invoke-virtual {v11, v8}, LQ/r;->p(Z)V

    const/16 v2, 0x1b0

    .line 103
    const-string v3, "Swap"

    invoke-static {v0, v3, v1, v12, v2}, Lcom/flux/gallery/MainKt;->Btn(Lo0/f;Ljava/lang/String;LP4/a;LQ/m;I)V

    const v0, 0x198bdf87

    invoke-virtual {v11, v0}, LQ/r;->W(I)V

    .line 104
    invoke-virtual {v11}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    .line 105
    new-instance v0, Lcom/flux/gallery/O;

    move-object/from16 v5, v31

    move-object/from16 v6, v33

    const/4 v1, 0x1

    invoke-direct {v0, v6, v5, v1}, Lcom/flux/gallery/O;-><init>(LQ/Y;LQ/c0;I)V

    .line 106
    invoke-virtual {v11, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    move-object/from16 v5, v31

    move-object/from16 v6, v33

    .line 107
    :goto_4
    check-cast v0, LP4/a;

    .line 108
    invoke-virtual {v11, v8}, LQ/r;->p(Z)V

    .line 109
    sget-object v1, Lcom/flux/gallery/ComposableSingletons$ExpressiveKt;->INSTANCE:Lcom/flux/gallery/ComposableSingletons$ExpressiveKt;

    invoke-virtual {v1}, Lcom/flux/gallery/ComposableSingletons$ExpressiveKt;->getLambda-2$app_release()LP4/f;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v25, 0x30000006

    move-object/from16 v45, v5

    move-object/from16 v5, v23

    move-object/from16 v46, v6

    move-object/from16 v6, v24

    move-object/from16 v47, v7

    move-object/from16 v7, v21

    move-object/from16 v8, v22

    move-object/from16 v9, v20

    move-object/from16 v48, v10

    move-object/from16 v10, p1

    move-object/from16 v20, v14

    move-object/from16 p2, v29

    move-object v14, v11

    move/from16 v11, v25

    invoke-static/range {v0 .. v11}, LN/u0;->h(LP4/a;Lc0/o;ZLj0/P;LN/n;LN/s;Lr/u;Lw/a0;Lv/l;LP4/f;LQ/m;I)V

    const/4 v0, 0x1

    .line 110
    invoke-virtual {v14, v0}, LQ/r;->p(Z)V

    .line 111
    invoke-static/range {p2 .. p2}, Lw/x;->a(Lc0/o;)Lc0/o;

    move-result-object v0

    const/high16 v10, 0x3f800000    # 1.0f

    .line 112
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v0

    .line 113
    sget-object v1, LC4/n;->a:LC4/n;

    const v2, 0x4a514ee9    # 3429306.2f

    invoke-virtual {v14, v2}, LQ/r;->W(I)V

    .line 114
    invoke-virtual {v14}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v11, v47

    if-ne v2, v11, :cond_d

    .line 115
    new-instance v2, Lcom/flux/gallery/ExpressiveKt$Compare$1$1$2$1;

    const/4 v3, 0x0

    move-object/from16 v8, v45

    move-object/from16 v9, v46

    invoke-direct {v2, v9, v8, v3}, Lcom/flux/gallery/ExpressiveKt$Compare$1$1$2$1;-><init>(LQ/Y;LQ/c0;LG4/d;)V

    .line 116
    invoke-virtual {v14, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_d
    move-object/from16 v8, v45

    move-object/from16 v9, v46

    .line 117
    :goto_5
    check-cast v2, LP4/e;

    const/4 v7, 0x0

    .line 118
    invoke-virtual {v14, v7}, LQ/r;->p(Z)V

    .line 119
    invoke-static {v0, v1, v2}, Lu0/z;->a(Lc0/o;Ljava/lang/Object;LP4/e;)Lc0/o;

    move-result-object v0

    const/4 v1, 0x3

    int-to-float v1, v1

    .line 120
    invoke-static {v1}, Lw/i;->g(F)Lw/f;

    move-result-object v1

    .line 121
    sget-object v2, Lc0/b;->o:Lc0/f;

    const/4 v3, 0x6

    .line 122
    invoke-static {v1, v2, v12, v3}, Lw/e0;->b(Lw/e;Lc0/f;LQ/m;I)Lw/f0;

    move-result-object v1

    .line 123
    iget v2, v14, LQ/r;->P:I

    .line 124
    invoke-virtual {v14}, LQ/r;->m()LQ/m0;

    move-result-object v3

    .line 125
    invoke-static {v12, v0}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v0

    .line 126
    invoke-virtual {v14}, LQ/r;->a0()V

    .line 127
    iget-boolean v4, v14, LQ/r;->O:Z

    if-eqz v4, :cond_e

    .line 128
    invoke-virtual {v14, v13}, LQ/r;->l(LP4/a;)V

    :goto_6
    move-object/from16 v4, v48

    goto :goto_7

    .line 129
    :cond_e
    invoke-virtual {v14}, LQ/r;->j0()V

    goto :goto_6

    .line 130
    :goto_7
    invoke-static {v4, v12, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    move-object/from16 v1, v28

    .line 131
    invoke-static {v1, v12, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 132
    iget-boolean v1, v14, LQ/r;->O:Z

    if-nez v1, :cond_10

    .line 133
    invoke-virtual {v14}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_9

    :cond_f
    :goto_8
    move-object/from16 v1, p0

    goto :goto_a

    .line 134
    :cond_10
    :goto_9
    invoke-static {v2, v14, v2, v15}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    goto :goto_8

    .line 135
    :goto_a
    invoke-static {v1, v12, v0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const v0, 0x198c54c3

    .line 136
    invoke-virtual {v14, v0}, LQ/r;->W(I)V

    .line 137
    invoke-static/range {v20 .. v20}, Lcom/flux/gallery/ExpressiveKt;->access$Compare$lambda$78(LQ/c0;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object/from16 v6, v19

    check-cast v6, Ljava/lang/Iterable;

    const-string v0, "<this>"

    invoke-static {v6, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_11

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_11

    invoke-static {v6}, LD4/l;->H(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_b
    move-object v6, v0

    goto :goto_c

    .line 139
    :cond_11
    invoke-static {v6}, LD4/l;->J(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 140
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    goto :goto_b

    :cond_12
    move-object/from16 v6, v19

    .line 141
    :goto_c
    check-cast v6, Ljava/lang/Iterable;

    .line 142
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/flux/gallery/Shot;

    move-object/from16 v15, p2

    .line 143
    invoke-static {v15, v10}, Lw/g0;->a(Lc0/o;F)Lc0/o;

    move-result-object v0

    .line 144
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/c;->b(Lc0/o;F)Lc0/o;

    move-result-object v0

    .line 145
    invoke-static {v0}, LC3/h0;->b(Lc0/o;)Lc0/o;

    move-result-object v0

    .line 146
    sget-object v1, Lc0/b;->c:Lc0/g;

    .line 147
    invoke-static {v1, v7}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v1

    .line 148
    iget v2, v14, LQ/r;->P:I

    .line 149
    invoke-virtual {v14}, LQ/r;->m()LQ/m0;

    move-result-object v3

    .line 150
    invoke-static {v12, v0}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v0

    .line 151
    sget-object v4, LA0/k;->a:LA0/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    sget-object v4, LA0/j;->b:LA0/i;

    .line 153
    invoke-virtual {v14}, LQ/r;->a0()V

    .line 154
    iget-boolean v5, v14, LQ/r;->O:Z

    if-eqz v5, :cond_13

    .line 155
    invoke-virtual {v14, v4}, LQ/r;->l(LP4/a;)V

    goto :goto_e

    .line 156
    :cond_13
    invoke-virtual {v14}, LQ/r;->j0()V

    .line 157
    :goto_e
    sget-object v4, LA0/j;->f:LA0/h;

    .line 158
    invoke-static {v4, v12, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 159
    sget-object v1, LA0/j;->e:LA0/h;

    .line 160
    invoke-static {v1, v12, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 161
    sget-object v1, LA0/j;->g:LA0/h;

    .line 162
    iget-boolean v3, v14, LQ/r;->O:Z

    if-nez v3, :cond_14

    .line 163
    invoke-virtual {v14}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    .line 164
    :cond_14
    invoke-static {v2, v14, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    .line 165
    :cond_15
    sget-object v1, LA0/j;->d:LA0/h;

    .line 166
    invoke-static {v1, v12, v0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 167
    sget-object v5, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 168
    sget-object v0, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    const v1, 0x6d5ac0f8

    .line 169
    invoke-virtual {v14, v1}, LQ/r;->W(I)V

    .line 170
    invoke-virtual {v14}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_16

    .line 171
    new-instance v1, Lcom/flux/gallery/E;

    invoke-direct {v1, v9, v8}, Lcom/flux/gallery/E;-><init>(LQ/Y;LQ/c0;)V

    .line 172
    invoke-virtual {v14, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 173
    :cond_16
    check-cast v1, LP4/c;

    .line 174
    invoke-virtual {v14, v7}, LQ/r;->p(Z)V

    .line 175
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/a;->a(Lc0/o;LP4/c;)Lc0/o;

    move-result-object v1

    .line 176
    sget-object v2, Ly0/i;->b:Ly0/J;

    const/16 v4, 0x1b0

    const/16 v16, 0x0

    move-object v0, v6

    move-object/from16 v3, p1

    move-object v7, v5

    move/from16 v5, v16

    .line 177
    invoke-static/range {v0 .. v5}, Lcom/flux/gallery/MainKt;->Pic(Lcom/flux/gallery/Shot;Lc0/o;Ly0/j;LQ/m;II)V

    .line 178
    invoke-virtual {v6}, Lcom/flux/gallery/Shot;->getName()Ljava/lang/String;

    move-result-object v0

    .line 179
    sget-wide v3, Lj0/s;->c:J

    .line 180
    sget-object v1, Lc0/b;->l:Lc0/g;

    invoke-virtual {v7, v15, v1}, Landroidx/compose/foundation/layout/b;->a(Lc0/o;Lc0/g;)Lc0/o;

    move-result-object v1

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->i(Lc0/o;F)Lc0/o;

    move-result-object v5

    const/4 v2, 0x1

    const/4 v6, 0x1

    const/16 v1, 0xc

    const v16, 0x30db0

    const/16 v18, 0x0

    const/4 v10, 0x0

    move-object/from16 v7, p1

    move-object/from16 v19, v8

    move/from16 v8, v16

    move-object/from16 v16, v9

    move/from16 v9, v18

    .line 181
    invoke-static/range {v0 .. v9}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    const/4 v0, 0x1

    .line 182
    invoke-virtual {v14, v0}, LQ/r;->p(Z)V

    move v7, v10

    move-object/from16 p2, v15

    move-object/from16 v9, v16

    move-object/from16 v8, v19

    const/high16 v10, 0x3f800000    # 1.0f

    goto/16 :goto_d

    :cond_17
    move-object/from16 v15, p2

    move v10, v7

    move-object/from16 v16, v9

    const/4 v0, 0x1

    .line 183
    invoke-virtual {v14, v10}, LQ/r;->p(Z)V

    .line 184
    invoke-virtual {v14, v0}, LQ/r;->p(Z)V

    .line 185
    invoke-static/range {v16 .. v16}, Lcom/flux/gallery/ExpressiveKt;->access$Compare$lambda$72(LQ/Y;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Pinch or pan either photo  \u00b7  %.1f\u00d7"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 186
    sget-object v1, Lc0/b;->s:Lc0/e;

    move-object/from16 v2, v30

    invoke-virtual {v2, v15, v1}, Lw/y;->b(Lc0/o;Lc0/e;)Lc0/o;

    move-result-object v1

    const/16 v2, 0xc

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->i(Lc0/o;F)Lc0/o;

    move-result-object v5

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    const/16 v1, 0xe

    const/4 v2, 0x0

    const/16 v8, 0x30

    const/16 v9, 0x2c

    move-object/from16 v7, p1

    .line 187
    invoke-static/range {v0 .. v9}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    const/4 v0, 0x1

    .line 188
    invoke-virtual {v14, v0}, LQ/r;->p(Z)V

    :goto_f
    return-void
.end method
