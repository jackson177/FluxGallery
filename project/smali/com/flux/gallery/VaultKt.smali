.class public final Lcom/flux/gallery/VaultKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final privateDecode:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/flux/gallery/VaultKt;->privateDecode:Ljava/lang/Object;

    return-void
.end method

.method public static final Vault(Lcom/flux/gallery/Gallery;LQ/m;I)V
    .locals 23

    move-object/from16 v10, p0

    move/from16 v11, p2

    const-string v0, "<this>"

    invoke-static {v10, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p1

    check-cast v14, LQ/r;

    const v0, -0x3612d0fc    # -1943008.5f

    invoke-virtual {v14, v0}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v0, v11, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v14, v10}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_3

    invoke-virtual {v14}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v14}, LQ/r;->Q()V

    move-object v2, v14

    goto/16 :goto_8

    :cond_3
    :goto_2
    sget-object v0, LC4/n;->a:LC4/n;

    const v1, -0x46cd6080

    invoke-virtual {v14, v1}, LQ/r;->W(I)V

    invoke-virtual {v14, v10}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LQ/l;->a:LQ/T;

    if-nez v1, :cond_4

    if-ne v2, v3, :cond_5

    :cond_4
    new-instance v2, Lcom/flux/gallery/m;

    const/16 v1, 0xd

    invoke-direct {v2, v10, v1}, Lcom/flux/gallery/m;-><init>(Lcom/flux/gallery/Gallery;I)V

    invoke-virtual {v14, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LP4/c;

    const/4 v1, 0x0

    invoke-virtual {v14, v1}, LQ/r;->p(Z)V

    invoke-static {v0, v2, v14}, LQ/d;->c(Ljava/lang/Object;LP4/c;LQ/m;)V

    const v2, -0x46cd2690

    invoke-virtual {v14, v2}, LQ/r;->W(I)V

    invoke-virtual {v14, v10}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v2, :cond_6

    if-ne v4, v3, :cond_7

    :cond_6
    new-instance v4, Lcom/flux/gallery/VaultKt$Vault$2$1;

    invoke-direct {v4, v10, v5}, Lcom/flux/gallery/VaultKt$Vault$2$1;-><init>(Lcom/flux/gallery/Gallery;LG4/d;)V

    invoke-virtual {v14, v4}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, LP4/e;

    invoke-virtual {v14, v1}, LQ/r;->p(Z)V

    invoke-static {v4, v14, v0}, LQ/d;->f(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getRev()I

    move-result v0

    const v2, -0x46cd1e0e

    invoke-virtual {v14, v2}, LQ/r;->W(I)V

    invoke-virtual {v14, v0}, LQ/r;->d(I)Z

    move-result v0

    invoke-virtual {v14}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    if-ne v2, v3, :cond_b

    :cond_8
    new-instance v0, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v4, "locked"

    invoke-direct {v0, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LD4/k;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_9
    if-nez v5, :cond_a

    sget-object v0, LD4/u;->c:LD4/u;

    move-object v2, v0

    goto :goto_3

    :cond_a
    move-object v2, v5

    :goto_3
    invoke-virtual {v14, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Ljava/util/List;

    const v0, -0x46cd1141

    invoke-static {v14, v1, v0}, LA0/E;->h(LQ/r;ZI)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    invoke-static {v1}, LQ/d;->L(I)LQ/g0;

    move-result-object v0

    invoke-virtual {v14, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_c
    move-object v8, v0

    check-cast v8, LQ/Z;

    const v0, -0x46cd0a81

    invoke-static {v14, v1, v0}, LA0/E;->h(LQ/r;ZI)Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LQ/T;->k:LQ/T;

    if-ne v0, v3, :cond_d

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    invoke-virtual {v14, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_d
    move-object v5, v0

    check-cast v5, LQ/c0;

    const v0, -0x46cd03e0

    invoke-static {v14, v1, v0}, LA0/E;->h(LQ/r;ZI)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    invoke-virtual {v14, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_e
    move-object v6, v0

    check-cast v6, LQ/c0;

    invoke-virtual {v14, v1}, LQ/r;->p(Z)V

    invoke-static {v5}, Lcom/flux/gallery/VaultKt;->Vault$lambda$16(LQ/c0;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v6}, Lcom/flux/gallery/VaultKt;->Vault$lambda$19(LQ/c0;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_4

    :cond_f
    move v0, v1

    goto :goto_5

    :cond_10
    :goto_4
    const/4 v0, 0x1

    :goto_5
    const v7, -0x46ccfaad

    invoke-virtual {v14, v7}, LQ/r;->W(I)V

    invoke-virtual {v14}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_11

    new-instance v7, Lcom/flux/gallery/c0;

    invoke-direct {v7, v6, v5}, Lcom/flux/gallery/c0;-><init>(LQ/c0;LQ/c0;)V

    invoke-virtual {v14, v7}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, LP4/a;

    invoke-virtual {v14, v1}, LQ/r;->p(Z)V

    const/16 v9, 0x30

    invoke-static {v0, v7, v14, v9}, LC3/L;->a(ZLP4/a;LQ/m;I)V

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getSettings()LP4/e;

    move-result-object v0

    const-string v7, "privateSpan"

    const-string v9, "3"

    invoke-interface {v0, v7, v9}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getSettings()LP4/e;

    move-result-object v0

    const-string v9, "privateShape"

    const-string v12, "Tiles"

    invoke-interface {v0, v9, v12}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getSettings()LP4/e;

    move-result-object v0

    const-string v12, "privateTone"

    const-string v13, "Neutral"

    invoke-interface {v0, v12, v13}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    const-string v0, "Ink"

    invoke-static {v12, v0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const-string v15, "Tonal"

    if-eqz v13, :cond_12

    const v13, -0x46ccd93d

    invoke-virtual {v14, v13}, LQ/r;->W(I)V

    invoke-virtual {v14, v1}, LQ/r;->p(Z)V

    sget-wide v16, Lj0/s;->b:J

    goto :goto_6

    :cond_12
    invoke-static {v12, v15}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_13

    const v13, -0x46ccd59e

    invoke-virtual {v14, v13}, LQ/r;->W(I)V

    invoke-static {v14, v1}, Lcom/flux/gallery/ThemeKt;->getNavy(LQ/m;I)J

    move-result-wide v16

    invoke-virtual {v14, v1}, LQ/r;->p(Z)V

    goto :goto_6

    :cond_13
    const v13, -0x46ccd280

    invoke-virtual {v14, v13}, LQ/r;->W(I)V

    invoke-static {v14, v1}, Lcom/flux/gallery/ThemeKt;->getBg(LQ/m;I)J

    move-result-wide v16

    invoke-virtual {v14, v1}, LQ/r;->p(Z)V

    :goto_6
    invoke-static {v12, v0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x46ccc91d

    invoke-virtual {v14, v0}, LQ/r;->W(I)V

    invoke-virtual {v14, v1}, LQ/r;->p(Z)V

    sget-wide v18, Lj0/s;->c:J

    goto :goto_7

    :cond_14
    invoke-static {v12, v15}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x46ccc57b

    invoke-virtual {v14, v0}, LQ/r;->W(I)V

    invoke-static {v14, v1}, Lcom/flux/gallery/ThemeKt;->getNavyTxt(LQ/m;I)J

    move-result-wide v18

    invoke-virtual {v14, v1}, LQ/r;->p(Z)V

    goto :goto_7

    :cond_15
    const v0, -0x46ccc1ff

    invoke-virtual {v14, v0}, LQ/r;->W(I)V

    invoke-static {v14, v1}, Lcom/flux/gallery/ThemeKt;->getInk(LQ/m;I)J

    move-result-wide v18

    invoke-virtual {v14, v1}, LQ/r;->p(Z)V

    :goto_7
    const v0, -0x46ccbde0

    invoke-virtual {v14, v0}, LQ/r;->W(I)V

    invoke-virtual {v14}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_16

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    invoke-virtual {v14, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_16
    move-object v13, v0

    check-cast v13, LQ/c0;

    invoke-virtual {v14, v1}, LQ/r;->p(Z)V

    sget-object v15, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    new-instance v4, Lcom/flux/gallery/VaultKt$Vault$4;

    move-object v0, v4

    move-object v1, v2

    move v2, v7

    move-object v3, v9

    move-object v9, v4

    move-object/from16 v4, p0

    move-object v7, v12

    move-object v12, v9

    move-object v9, v13

    invoke-direct/range {v0 .. v9}, Lcom/flux/gallery/VaultKt$Vault$4;-><init>(Ljava/util/List;ILjava/lang/String;Lcom/flux/gallery/Gallery;LQ/c0;LQ/c0;Ljava/lang/String;LQ/Z;LQ/c0;)V

    const v0, 0x70e0dd49

    invoke-static {v0, v12, v14}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v0

    const/4 v13, 0x0

    const/4 v1, 0x0

    const v21, 0xc00006

    const/16 v22, 0x72

    move-object v12, v15

    move-object v2, v14

    move-wide/from16 v14, v16

    move-wide/from16 v16, v18

    move/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    invoke-static/range {v12 .. v22}, LN/J2;->a(Lc0/o;Lj0/P;JJFLY/a;LQ/m;II)V

    :goto_8
    invoke-virtual {v2}, LQ/r;->u()LQ/r0;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v1, Lcom/flux/gallery/q;

    const/4 v2, 0x3

    invoke-direct {v1, v11, v2, v10}, Lcom/flux/gallery/q;-><init>(IILjava/lang/Object;)V

    iput-object v1, v0, LQ/r0;->d:LP4/e;

    :cond_17
    return-void
.end method

.method private static final Vault$lambda$13(LQ/Z;)I
    .locals 0

    check-cast p0, LQ/g0;

    invoke-virtual {p0}, LQ/g0;->i()I

    move-result p0

    return p0
.end method

.method private static final Vault$lambda$14(LQ/Z;I)V
    .locals 0

    check-cast p0, LQ/g0;

    invoke-virtual {p0, p1}, LQ/g0;->j(I)V

    return-void
.end method

.method private static final Vault$lambda$16(LQ/c0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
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

.method private static final Vault$lambda$17(LQ/c0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final Vault$lambda$19(LQ/c0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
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

.method private static final Vault$lambda$20(LQ/c0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final Vault$lambda$22$lambda$21(LQ/c0;LQ/c0;)LC4/n;
    .locals 1

    invoke-static {p0}, Lcom/flux/gallery/VaultKt;->Vault$lambda$19(LQ/c0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/flux/gallery/VaultKt;->Vault$lambda$20(LQ/c0;Z)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    invoke-static {p1, p0}, Lcom/flux/gallery/VaultKt;->Vault$lambda$17(LQ/c0;Z)V

    :goto_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final Vault$lambda$24(LQ/c0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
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

.method private static final Vault$lambda$25(LQ/c0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final Vault$lambda$26(Lcom/flux/gallery/Gallery;ILQ/m;I)LC4/n;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/flux/gallery/VaultKt;->Vault(Lcom/flux/gallery/Gallery;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final Vault$lambda$9$lambda$8(Lcom/flux/gallery/Gallery;LQ/H;)LQ/G;
    .locals 1

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x2000

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    new-instance p1, Lcom/flux/gallery/Q0;

    invoke-direct {p1, p0}, Lcom/flux/gallery/Q0;-><init>(Lcom/flux/gallery/Gallery;)V

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v0

    invoke-virtual {v0}, Lb/o;->getLifecycle()Landroidx/lifecycle/p;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/t;)V

    new-instance v0, Lcom/flux/gallery/VaultKt$Vault$lambda$9$lambda$8$$inlined$onDispose$1;

    invoke-direct {v0, p0, p1}, Lcom/flux/gallery/VaultKt$Vault$lambda$9$lambda$8$$inlined$onDispose$1;-><init>(Lcom/flux/gallery/Gallery;Landroidx/lifecycle/s;)V

    return-object v0
.end method

.method private static final Vault$lambda$9$lambda$8$lambda$6(Lcom/flux/gallery/Gallery;Landroidx/lifecycle/u;Landroidx/lifecycle/n;)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "e"

    invoke-static {p2, p1}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Landroidx/lifecycle/n;->ON_STOP:Landroidx/lifecycle/n;

    if-ne p2, p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/flux/gallery/Gallery;->setVault(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/flux/gallery/Gallery;LQ/H;)LQ/G;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/VaultKt;->Vault$lambda$9$lambda$8(Lcom/flux/gallery/Gallery;LQ/H;)LQ/G;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Vault$lambda$13(LQ/Z;)I
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/VaultKt;->Vault$lambda$13(LQ/Z;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$Vault$lambda$14(LQ/Z;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/VaultKt;->Vault$lambda$14(LQ/Z;I)V

    return-void
.end method

.method public static final synthetic access$Vault$lambda$16(LQ/c0;)Z
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/VaultKt;->Vault$lambda$16(LQ/c0;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$Vault$lambda$17(LQ/c0;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/VaultKt;->Vault$lambda$17(LQ/c0;Z)V

    return-void
.end method

.method public static final synthetic access$Vault$lambda$19(LQ/c0;)Z
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/VaultKt;->Vault$lambda$19(LQ/c0;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$Vault$lambda$20(LQ/c0;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/VaultKt;->Vault$lambda$20(LQ/c0;Z)V

    return-void
.end method

.method public static final synthetic access$Vault$lambda$24(LQ/c0;)Z
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/VaultKt;->Vault$lambda$24(LQ/c0;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$Vault$lambda$25(LQ/c0;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/VaultKt;->Vault$lambda$25(LQ/c0;Z)V

    return-void
.end method

.method public static final synthetic access$getPrivateDecode$p()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/flux/gallery/VaultKt;->privateDecode:Ljava/lang/Object;

    return-object v0
.end method

.method public static synthetic b(Lcom/flux/gallery/Gallery;ILQ/m;I)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/flux/gallery/VaultKt;->Vault$lambda$26(Lcom/flux/gallery/Gallery;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(LQ/c0;LQ/c0;)LC4/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/VaultKt;->Vault$lambda$22$lambda$21(LQ/c0;LQ/c0;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/flux/gallery/Gallery;Landroidx/lifecycle/u;Landroidx/lifecycle/n;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/flux/gallery/VaultKt;->Vault$lambda$9$lambda$8$lambda$6(Lcom/flux/gallery/Gallery;Landroidx/lifecycle/u;Landroidx/lifecycle/n;)V

    return-void
.end method

.method public static final openLocked(Ljava/io/File;)[B
    .locals 9

    const-string v0, "f"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/32 v3, 0x7fffffff

    cmp-long v3, v1, v3

    const-string v4, "File "

    if-gtz v3, :cond_4

    long-to-int v1, v1

    :try_start_1
    new-array v2, v1, [B

    const/4 v3, 0x0

    move v5, v1

    move v6, v3

    :goto_0
    if-lez v5, :cond_0

    invoke-virtual {v0, v2, v6, v5}, Ljava/io/FileInputStream;->read([BII)I

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ltz v7, :cond_0

    sub-int/2addr v5, v7

    add-int/2addr v6, v7

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    :cond_0
    const-string v7, "copyOf(...)"

    if-lez v5, :cond_1

    :try_start_2
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    invoke-static {v2, v7}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/io/FileInputStream;->read()I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_2

    goto :goto_1

    :cond_2
    new-instance v6, LM4/a;

    const/16 v8, 0x2001

    invoke-direct {v6, v8}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    invoke-virtual {v6, v5}, Ljava/io/OutputStream;->write(I)V

    invoke-static {v0, v6}, LB3/B3;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v5

    add-int/2addr v5, v1

    if-ltz v5, :cond_3

    invoke-virtual {v6}, LM4/a;->a()[B

    move-result-object p0

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    invoke-static {v2, v7}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v4

    invoke-static {v1, v3, v4, p0, v2}, LD4/k;->d(III[B[B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    const/4 p0, 0x0

    invoke-static {v0, p0}, LB3/G3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const-string p0, "AES/GCM/NoPadding"

    invoke-static {p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p0

    invoke-static {}, Lcom/flux/gallery/VaultKt;->vaultKey()Ljavax/crypto/SecretKey;

    move-result-object v0

    new-instance v1, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v4, 0x80

    const/16 v5, 0xc

    invoke-direct {v1, v4, v2, v3, v5}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[BII)V

    const/4 v3, 0x2

    invoke-virtual {p0, v3, v0, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    array-length v0, v2

    sub-int/2addr v0, v5

    invoke-virtual {p0, v2, v5, v0}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object p0

    const-string v0, "run(...)"

    invoke-static {p0, v0}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_3
    :try_start_3
    new-instance v1, Ljava/lang/OutOfMemoryError;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is too big to fit in memory."

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v3, Ljava/lang/OutOfMemoryError;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is too big ("

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " bytes) to fit in memory."

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p0}, LB3/G3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static final unlock(Lcom/flux/gallery/Gallery;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/flux/gallery/Gallery;",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "a"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/flux/gallery/Gallery;->setSheet(Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "locked"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :try_start_0
    new-instance v1, Landroid/hardware/biometrics/BiometricPrompt$Builder;

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/hardware/biometrics/BiometricPrompt$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Flux locked folder"

    invoke-virtual {v1, v2}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    move-result-object v1

    const v2, 0x800f

    invoke-virtual {v1, v2}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->setAllowedAuthenticators(I)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->build()Landroid/hardware/biometrics/BiometricPrompt;

    move-result-object v1

    new-instance v2, Landroid/os/CancellationSignal;

    invoke-direct {v2}, Landroid/os/CancellationSignal;-><init>()V

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v3

    new-instance v4, Lcom/flux/gallery/VaultKt$unlock$1$1;

    invoke-direct {v4, p0, p1, v0}, Lcom/flux/gallery/VaultKt$unlock$1$1;-><init>(Lcom/flux/gallery/Gallery;Ljava/util/List;Ljava/io/File;)V

    invoke-virtual {v1, v2, v3, v4}, Landroid/hardware/biometrics/BiometricPrompt;->authenticate(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V

    sget-object p1, LC4/n;->a:LC4/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, LA3/M;->a(Ljava/lang/Throwable;)LC4/i;

    move-result-object p1

    :goto_0
    invoke-static {p1}, LC4/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object p0

    const-string p1, "Set a screen lock first"

    invoke-static {p0, p1}, Lcom/flux/gallery/MainKt;->toast(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic unlock$default(Lcom/flux/gallery/Gallery;Ljava/util/List;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, LD4/u;->c:LD4/u;

    :cond_0
    invoke-static {p0, p1}, Lcom/flux/gallery/VaultKt;->unlock(Lcom/flux/gallery/Gallery;Ljava/util/List;)V

    return-void
.end method

.method public static final vaultKey()Ljavax/crypto/SecretKey;
    .locals 5

    const-string v0, "AndroidKeyStore"

    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    const-string v3, "locked"

    invoke-virtual {v1, v3, v2}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    move-result-object v1

    instance-of v4, v1, Ljavax/crypto/SecretKey;

    if-eqz v4, :cond_0

    move-object v2, v1

    check-cast v2, Ljavax/crypto/SecretKey;

    :cond_0
    if-nez v2, :cond_1

    const-string v1, "AES"

    invoke-static {v1, v0}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v0

    new-instance v1, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const/4 v2, 0x3

    invoke-direct {v1, v3, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    const-string v3, "GCM"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v1

    const-string v3, "NoPadding"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setUserAuthenticationRequired(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v1

    const/16 v3, 0x78

    invoke-virtual {v1, v3, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setUserAuthenticationParameters(II)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v0}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    move-result-object v2

    const-string v0, "generateKey(...)"

    invoke-static {v2, v0}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-object v2
.end method
