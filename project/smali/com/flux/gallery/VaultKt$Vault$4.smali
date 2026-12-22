.class final Lcom/flux/gallery/VaultKt$Vault$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/VaultKt;->Vault(Lcom/flux/gallery/Gallery;LQ/m;I)V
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
.field final synthetic $count:I

.field final synthetic $current$delegate:LQ/Z;

.field final synthetic $files:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $options$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field final synthetic $overview$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field final synthetic $remove$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field final synthetic $shape:Ljava/lang/String;

.field final synthetic $this_Vault:Lcom/flux/gallery/Gallery;

.field final synthetic $tint:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;ILjava/lang/String;Lcom/flux/gallery/Gallery;LQ/c0;LQ/c0;Ljava/lang/String;LQ/Z;LQ/c0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/io/File;",
            ">;I",
            "Ljava/lang/String;",
            "Lcom/flux/gallery/Gallery;",
            "LQ/c0;",
            "LQ/c0;",
            "Ljava/lang/String;",
            "LQ/Z;",
            "LQ/c0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/VaultKt$Vault$4;->$files:Ljava/util/List;

    iput p2, p0, Lcom/flux/gallery/VaultKt$Vault$4;->$count:I

    iput-object p3, p0, Lcom/flux/gallery/VaultKt$Vault$4;->$shape:Ljava/lang/String;

    iput-object p4, p0, Lcom/flux/gallery/VaultKt$Vault$4;->$this_Vault:Lcom/flux/gallery/Gallery;

    iput-object p5, p0, Lcom/flux/gallery/VaultKt$Vault$4;->$overview$delegate:LQ/c0;

    iput-object p6, p0, Lcom/flux/gallery/VaultKt$Vault$4;->$options$delegate:LQ/c0;

    iput-object p7, p0, Lcom/flux/gallery/VaultKt$Vault$4;->$tint:Ljava/lang/String;

    iput-object p8, p0, Lcom/flux/gallery/VaultKt$Vault$4;->$current$delegate:LQ/Z;

    iput-object p9, p0, Lcom/flux/gallery/VaultKt$Vault$4;->$remove$delegate:LQ/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/flux/gallery/Gallery;)LC4/n;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/VaultKt$Vault$4;->invoke$lambda$31$lambda$6$lambda$1$lambda$0(Lcom/flux/gallery/Gallery;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$invoke$lambda$31$lambda$15$lambda$14$lambda$13$lambda$9(LQ/V0;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/VaultKt$Vault$4;->invoke$lambda$31$lambda$15$lambda$14$lambda$13$lambda$9(LQ/V0;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LQ/c0;)LC4/n;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/VaultKt$Vault$4;->invoke$lambda$31$lambda$6$lambda$3$lambda$2(LQ/c0;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/util/List;Ljava/lang/String;LQ/Z;LQ/c0;Ly/t;)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/flux/gallery/VaultKt$Vault$4;->invoke$lambda$31$lambda$15$lambda$14(Ljava/util/List;Ljava/lang/String;LQ/Z;LQ/c0;Ly/t;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/flux/gallery/Gallery;Ljava/io/File;)LC4/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/VaultKt$Vault$4;->invoke$lambda$31$lambda$28$lambda$25$lambda$24(Lcom/flux/gallery/Gallery;Ljava/io/File;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(LQ/c0;)LC4/n;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/VaultKt$Vault$4;->invoke$lambda$31$lambda$30$lambda$29(LQ/c0;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(LQ/c0;)LC4/n;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/VaultKt$Vault$4;->invoke$lambda$31$lambda$28$lambda$27$lambda$26(LQ/c0;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(ILjava/io/File;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/VaultKt$Vault$4;->invoke$lambda$31$lambda$15$lambda$14$lambda$7(ILjava/io/File;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Ljava/util/List;LQ/Z;)LC4/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/VaultKt$Vault$4;->invoke$lambda$31$lambda$28$lambda$23$lambda$22(Ljava/util/List;LQ/Z;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(LQ/Z;)LC4/n;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/VaultKt$Vault$4;->invoke$lambda$31$lambda$28$lambda$21$lambda$20(LQ/Z;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$31$lambda$15$lambda$14(Ljava/util/List;Ljava/lang/String;LQ/Z;LQ/c0;Ly/t;)LC4/n;
    .locals 8

    const-string v0, "$this$LazyVerticalGrid"

    invoke-static {p4, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/flux/gallery/r0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/flux/gallery/r0;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Lcom/flux/gallery/VaultKt$Vault$4$invoke$lambda$31$lambda$15$lambda$14$$inlined$itemsIndexed$default$1;

    invoke-direct {v4, v0, p0}, Lcom/flux/gallery/VaultKt$Vault$4$invoke$lambda$31$lambda$15$lambda$14$$inlined$itemsIndexed$default$1;-><init>(LP4/e;Ljava/util/List;)V

    new-instance v6, Lcom/flux/gallery/VaultKt$Vault$4$invoke$lambda$31$lambda$15$lambda$14$$inlined$itemsIndexed$default$3;

    invoke-direct {v6, p0}, Lcom/flux/gallery/VaultKt$Vault$4$invoke$lambda$31$lambda$15$lambda$14$$inlined$itemsIndexed$default$3;-><init>(Ljava/util/List;)V

    new-instance v0, Lcom/flux/gallery/VaultKt$Vault$4$invoke$lambda$31$lambda$15$lambda$14$$inlined$itemsIndexed$default$4;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/flux/gallery/VaultKt$Vault$4$invoke$lambda$31$lambda$15$lambda$14$$inlined$itemsIndexed$default$4;-><init>(Ljava/util/List;Ljava/lang/String;LQ/Z;LQ/c0;)V

    new-instance v7, LY/a;

    const p0, 0x49456f69

    const/4 p1, 0x1

    invoke-direct {v7, p0, v0, p1}, LY/a;-><init>(ILjava/lang/Object;Z)V

    move-object v2, p4

    check-cast v2, Ly/h;

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Ly/h;->p(ILP4/c;Lcom/flux/gallery/BrowseKt$Grid$lambda$49$lambda$37$lambda$36$lambda$35$$inlined$itemsIndexed$default$2;LP4/c;LY/a;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invoke$lambda$31$lambda$15$lambda$14$lambda$13$lambda$9(LQ/V0;)Landroid/graphics/Bitmap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/V0;",
            ")",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method private static final invoke$lambda$31$lambda$15$lambda$14$lambda$7(ILjava/io/File;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "getName(...)"

    invoke-static {p0, p1}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private static final invoke$lambda$31$lambda$17(LQ/V0;)Landroid/graphics/Bitmap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/V0;",
            ")",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method private static final invoke$lambda$31$lambda$28$lambda$21$lambda$20(LQ/Z;)LC4/n;
    .locals 1

    invoke-static {p0}, Lcom/flux/gallery/VaultKt;->access$Vault$lambda$13(LQ/Z;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {p0, v0}, Lcom/flux/gallery/VaultKt;->access$Vault$lambda$14(LQ/Z;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invoke$lambda$31$lambda$28$lambda$23$lambda$22(Ljava/util/List;LQ/Z;)LC4/n;
    .locals 1

    invoke-static {p1}, Lcom/flux/gallery/VaultKt;->access$Vault$lambda$13(LQ/Z;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0}, LD4/m;->d(Ljava/util/List;)I

    move-result p0

    if-le v0, p0, :cond_0

    move v0, p0

    :cond_0
    invoke-static {p1, v0}, Lcom/flux/gallery/VaultKt;->access$Vault$lambda$14(LQ/Z;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invoke$lambda$31$lambda$28$lambda$25$lambda$24(Lcom/flux/gallery/Gallery;Ljava/io/File;)LC4/n;
    .locals 2

    new-instance v0, Lcom/flux/gallery/VaultKt$Vault$4$1$5$3$1$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/flux/gallery/VaultKt$Vault$4$1$5$3$1$1;-><init>(Ljava/io/File;Lcom/flux/gallery/Gallery;LG4/d;)V

    const-string p1, "Restoring"

    invoke-virtual {p0, p1, v0}, Lcom/flux/gallery/Gallery;->runTask(Ljava/lang/String;LP4/c;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invoke$lambda$31$lambda$28$lambda$27$lambda$26(LQ/c0;)LC4/n;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/flux/gallery/VaultKt;->access$Vault$lambda$25(LQ/c0;Z)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invoke$lambda$31$lambda$30$lambda$29(LQ/c0;)LC4/n;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/flux/gallery/VaultKt;->access$Vault$lambda$25(LQ/c0;Z)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invoke$lambda$31$lambda$6$lambda$1$lambda$0(Lcom/flux/gallery/Gallery;)LC4/n;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/flux/gallery/Gallery;->setVault(Z)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invoke$lambda$31$lambda$6$lambda$3$lambda$2(LQ/c0;)LC4/n;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/flux/gallery/VaultKt;->access$Vault$lambda$17(LQ/c0;Z)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invoke$lambda$31$lambda$6$lambda$5$lambda$4(LQ/c0;)LC4/n;
    .locals 1

    invoke-static {p0}, Lcom/flux/gallery/VaultKt;->access$Vault$lambda$19(LQ/c0;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Lcom/flux/gallery/VaultKt;->access$Vault$lambda$20(LQ/c0;Z)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public static synthetic j(LQ/c0;)LC4/n;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/VaultKt$Vault$4;->invoke$lambda$31$lambda$6$lambda$5$lambda$4(LQ/c0;)LC4/n;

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

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/VaultKt$Vault$4;->invoke(LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(LQ/m;I)V
    .locals 57

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    const/4 v10, 0x6

    const/4 v11, 0x3

    and-int/lit8 v1, p2, 0x3

    const/4 v12, 0x2

    if-ne v1, v12, :cond_1

    .line 2
    move-object v1, v14

    check-cast v1, LQ/r;

    invoke-virtual {v1}, LQ/r;->C()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v1}, LQ/r;->Q()V

    goto/16 :goto_17

    .line 4
    :cond_1
    :goto_0
    invoke-static {}, Lcom/flux/gallery/MainKt;->getPad()Lc0/o;

    move-result-object v1

    .line 5
    new-instance v2, Lw/L;

    .line 6
    invoke-direct {v2, v11, v10}, Lw/L;-><init>(II)V

    .line 7
    invoke-static {v1, v2}, Lc0/a;->b(Lc0/o;LP4/f;)Lc0/o;

    move-result-object v1

    .line 8
    iget-object v13, v0, Lcom/flux/gallery/VaultKt$Vault$4;->$files:Ljava/util/List;

    iget v9, v0, Lcom/flux/gallery/VaultKt$Vault$4;->$count:I

    iget-object v8, v0, Lcom/flux/gallery/VaultKt$Vault$4;->$shape:Ljava/lang/String;

    iget-object v7, v0, Lcom/flux/gallery/VaultKt$Vault$4;->$this_Vault:Lcom/flux/gallery/Gallery;

    iget-object v6, v0, Lcom/flux/gallery/VaultKt$Vault$4;->$overview$delegate:LQ/c0;

    iget-object v5, v0, Lcom/flux/gallery/VaultKt$Vault$4;->$options$delegate:LQ/c0;

    iget-object v3, v0, Lcom/flux/gallery/VaultKt$Vault$4;->$tint:Ljava/lang/String;

    iget-object v4, v0, Lcom/flux/gallery/VaultKt$Vault$4;->$current$delegate:LQ/Z;

    iget-object v2, v0, Lcom/flux/gallery/VaultKt$Vault$4;->$remove$delegate:LQ/c0;

    .line 9
    sget-object v0, Lw/i;->c:Lw/d;

    .line 10
    sget-object v12, Lc0/b;->r:Lc0/e;

    const/4 v11, 0x0

    .line 11
    invoke-static {v0, v12, v14, v11}, Lw/u;->a(Lw/g;Lc0/e;LQ/m;I)Lw/w;

    move-result-object v0

    .line 12
    move-object v12, v14

    check-cast v12, LQ/r;

    .line 13
    iget v10, v12, LQ/r;->P:I

    .line 14
    invoke-virtual {v12}, LQ/r;->m()LQ/m0;

    move-result-object v15

    .line 15
    invoke-static {v14, v1}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v1

    .line 16
    sget-object v19, LA0/k;->a:LA0/j;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v19, v9

    .line 17
    sget-object v9, LA0/j;->b:LA0/i;

    .line 18
    iget-object v11, v12, LQ/r;->a:LA0/B0;

    .line 19
    invoke-virtual {v12}, LQ/r;->a0()V

    .line 20
    iget-boolean v11, v12, LQ/r;->O:Z

    if-eqz v11, :cond_2

    .line 21
    invoke-virtual {v12, v9}, LQ/r;->l(LP4/a;)V

    goto :goto_1

    .line 22
    :cond_2
    invoke-virtual {v12}, LQ/r;->j0()V

    .line 23
    :goto_1
    sget-object v11, LA0/j;->f:LA0/h;

    .line 24
    invoke-static {v11, v14, v0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 25
    sget-object v0, LA0/j;->e:LA0/h;

    .line 26
    invoke-static {v0, v14, v15}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 27
    sget-object v15, LA0/j;->g:LA0/h;

    move-object/from16 v20, v2

    .line 28
    iget-boolean v2, v12, LQ/r;->O:Z

    if-nez v2, :cond_3

    .line 29
    invoke-virtual {v12}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_3
    move-object/from16 v21, v3

    .line 30
    :goto_2
    invoke-static {v10, v12, v10, v15}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    .line 31
    :cond_4
    sget-object v10, LA0/j;->d:LA0/h;

    .line 32
    invoke-static {v10, v14, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 33
    sget-object v3, Lc0/b;->p:Lc0/f;

    .line 34
    sget-object v2, Lc0/l;->a:Lc0/l;

    .line 35
    sget-object v1, Lw/i;->a:Lw/b;

    move-object/from16 v22, v8

    const/16 v8, 0x30

    .line 36
    invoke-static {v1, v3, v14, v8}, Lw/e0;->b(Lw/e;Lc0/f;LQ/m;I)Lw/f0;

    move-result-object v1

    .line 37
    iget v8, v12, LQ/r;->P:I

    move-object/from16 v24, v3

    .line 38
    invoke-virtual {v12}, LQ/r;->m()LQ/m0;

    move-result-object v3

    move-object/from16 v25, v4

    .line 39
    invoke-static {v14, v2}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v4

    .line 40
    invoke-virtual {v12}, LQ/r;->a0()V

    move-object/from16 v26, v5

    .line 41
    iget-boolean v5, v12, LQ/r;->O:Z

    if-eqz v5, :cond_5

    .line 42
    invoke-virtual {v12, v9}, LQ/r;->l(LP4/a;)V

    goto :goto_3

    .line 43
    :cond_5
    invoke-virtual {v12}, LQ/r;->j0()V

    .line 44
    :goto_3
    invoke-static {v11, v14, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 45
    invoke-static {v0, v14, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 46
    iget-boolean v1, v12, LQ/r;->O:Z

    if-nez v1, :cond_6

    .line 47
    invoke-virtual {v12}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 48
    :cond_6
    invoke-static {v8, v12, v8, v15}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    .line 49
    :cond_7
    invoke-static {v10, v14, v4}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 50
    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    invoke-static {}, LA3/b4;->a()Lo0/f;

    move-result-object v1

    const v3, -0x1937354

    invoke-virtual {v12, v3}, LQ/r;->W(I)V

    invoke-virtual {v12, v7}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    .line 51
    invoke-virtual {v12}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    .line 52
    sget-object v8, LQ/l;->a:LQ/T;

    if-nez v3, :cond_8

    if-ne v4, v8, :cond_9

    .line 53
    :cond_8
    new-instance v4, Lcom/flux/gallery/K0;

    const/16 v3, 0xf

    invoke-direct {v4, v7, v3}, Lcom/flux/gallery/K0;-><init>(Lcom/flux/gallery/Gallery;I)V

    .line 54
    invoke-virtual {v12, v4}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 55
    :cond_9
    check-cast v4, LP4/a;

    const/4 v3, 0x0

    .line 56
    invoke-virtual {v12, v3}, LQ/r;->p(Z)V

    .line 57
    const-string v3, "Lock"

    const/16 v5, 0x30

    invoke-static {v1, v3, v4, v14, v5}, Lcom/flux/gallery/MainKt;->Btn(Lo0/f;Ljava/lang/String;LP4/a;LQ/m;I)V

    const/high16 v3, 0x3f800000    # 1.0f

    .line 58
    invoke-static {v2, v3}, Lw/g0;->a(Lc0/o;F)Lc0/o;

    move-result-object v23

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-string v1, "Private Space"

    const/16 v4, 0x16

    const/16 v30, 0x1

    const/16 v31, 0x1b6

    const/16 v32, 0x28

    move-object/from16 v33, v0

    move-object v0, v1

    move v1, v4

    move-object/from16 v34, v2

    move-object/from16 v4, v20

    move/from16 v2, v30

    move-object/from16 v36, v4

    move-object/from16 v35, v21

    move-object/from16 v37, v24

    move-wide/from16 v3, v27

    move/from16 v20, v5

    move-object/from16 v38, v26

    move-object/from16 v5, v23

    move-object/from16 v21, v6

    move/from16 v6, v29

    move-object/from16 v39, v7

    move-object/from16 v7, p1

    move-object/from16 v41, v8

    move-object/from16 v40, v22

    move/from16 v8, v31

    move-object/from16 v20, v10

    move/from16 v10, v19

    move-object/from16 v19, v15

    move-object v15, v9

    move/from16 v9, v32

    invoke-static/range {v0 .. v9}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    const v0, -0x19365e6

    invoke-virtual {v12, v0}, LQ/r;->W(I)V

    .line 59
    invoke-static/range {v21 .. v21}, Lcom/flux/gallery/VaultKt;->access$Vault$lambda$16(LQ/c0;)Z

    move-result v0

    const/16 v9, 0x1b0

    if-nez v0, :cond_b

    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    invoke-static {}, LA3/E4;->a()Lo0/f;

    move-result-object v0

    const v1, -0x1936092

    invoke-virtual {v12, v1}, LQ/r;->W(I)V

    .line 60
    invoke-virtual {v12}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v8, v41

    if-ne v1, v8, :cond_a

    .line 61
    new-instance v1, Lcom/flux/gallery/k;

    const/16 v2, 0x8

    move-object/from16 v7, v21

    invoke-direct {v1, v7, v2}, Lcom/flux/gallery/k;-><init>(LQ/c0;I)V

    .line 62
    invoke-virtual {v12, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    move-object/from16 v7, v21

    .line 63
    :goto_4
    check-cast v1, LP4/a;

    const/4 v2, 0x0

    .line 64
    invoke-virtual {v12, v2}, LQ/r;->p(Z)V

    .line 65
    const-string v3, "Show grid"

    invoke-static {v0, v3, v1, v14, v9}, Lcom/flux/gallery/MainKt;->Btn(Lo0/f;Ljava/lang/String;LP4/a;LQ/m;I)V

    goto :goto_5

    :cond_b
    move-object/from16 v7, v21

    move-object/from16 v8, v41

    const/4 v2, 0x0

    .line 66
    :goto_5
    invoke-virtual {v12, v2}, LQ/r;->p(Z)V

    .line 67
    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    invoke-static {}, LB3/f3;->a()Lo0/f;

    move-result-object v0

    const v1, -0x19358cf

    invoke-virtual {v12, v1}, LQ/r;->W(I)V

    .line 68
    invoke-virtual {v12}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_c

    .line 69
    new-instance v1, Lcom/flux/gallery/k;

    const/16 v2, 0x9

    move-object/from16 v6, v38

    invoke-direct {v1, v6, v2}, Lcom/flux/gallery/k;-><init>(LQ/c0;I)V

    .line 70
    invoke-virtual {v12, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    move-object/from16 v6, v38

    .line 71
    :goto_6
    check-cast v1, LP4/a;

    const/4 v2, 0x0

    .line 72
    invoke-virtual {v12, v2}, LQ/r;->p(Z)V

    .line 73
    const-string v3, "Appearance"

    invoke-static {v0, v3, v1, v14, v9}, Lcom/flux/gallery/MainKt;->Btn(Lo0/f;Ljava/lang/String;LP4/a;LQ/m;I)V

    const/4 v0, 0x1

    .line 74
    invoke-virtual {v12, v0}, LQ/r;->p(Z)V

    .line 75
    invoke-static {v14, v2}, Lcom/flux/gallery/ThemeKt;->getMuted(LQ/m;I)J

    move-result-wide v3

    const/4 v5, 0x0

    const/16 v21, 0x0

    .line 76
    const-string v0, "Local encrypted copies only. Uninstalling Flux or resetting your device lock can make these unrecoverable."

    const/16 v1, 0xe

    const/4 v2, 0x0

    const/16 v22, 0x36

    const/16 v23, 0x34

    move-object/from16 v24, v6

    move/from16 v6, v21

    move-object/from16 v21, v7

    move-object/from16 v7, p1

    move-object/from16 v42, v8

    move/from16 v8, v22

    move/from16 v9, v23

    invoke-static/range {v0 .. v9}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    .line 77
    invoke-static/range {v24 .. v24}, Lcom/flux/gallery/VaultKt;->access$Vault$lambda$19(LQ/c0;)Z

    move-result v0

    new-instance v1, Lcom/flux/gallery/VaultKt$Vault$4$1$2;

    move-object/from16 v2, v35

    move-object/from16 v8, v39

    move-object/from16 v9, v40

    invoke-direct {v1, v10, v8, v9, v2}, Lcom/flux/gallery/VaultKt$Vault$4$1$2;-><init>(ILcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/lang/String;)V

    const v2, -0x133b01e9

    invoke-static {v2, v1, v14}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v7, 0x180006

    const/16 v22, 0x1e

    move-object/from16 v6, p1

    move-object/from16 v43, v8

    move/from16 v8, v22

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/a;->d(ZLc0/o;Lp/J;Lp/K;Ljava/lang/String;LY/a;LQ/m;II)V

    .line 78
    invoke-static/range {v25 .. v25}, Lcom/flux/gallery/VaultKt;->access$Vault$lambda$13(LQ/Z;)I

    move-result v0

    invoke-static {v0, v13}, LD4/l;->s(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/io/File;

    if-nez v8, :cond_d

    const v0, -0x25a01ec

    .line 79
    invoke-virtual {v12, v0}, LQ/r;->W(I)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v0, "Select photos and choose Copy into locked folder."

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v8, 0x6

    const/16 v9, 0x3e

    move-object/from16 v7, p1

    invoke-static/range {v0 .. v9}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    const/4 v0, 0x0

    .line 80
    invoke-virtual {v12, v0}, LQ/r;->p(Z)V

    move-object v1, v12

    :goto_7
    const/4 v0, 0x1

    goto/16 :goto_16

    .line 81
    :cond_d
    invoke-static/range {v21 .. v21}, Lcom/flux/gallery/VaultKt;->access$Vault$lambda$16(LQ/c0;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x48e3160e

    invoke-virtual {v12, v0}, LQ/r;->W(I)V

    .line 82
    new-instance v0, Ly/a;

    invoke-direct {v0, v10}, Ly/a;-><init>(I)V

    move-object/from16 v10, v34

    const/high16 v7, 0x3f800000    # 1.0f

    .line 83
    invoke-static {v10, v7}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v1

    .line 84
    invoke-static {v1}, Lw/x;->a(Lc0/o;)Lc0/o;

    move-result-object v2

    const/16 v1, 0xe

    int-to-float v4, v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/16 v7, 0xd

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/a;->l(Lc0/o;FFFFI)Lc0/o;

    move-result-object v1

    const/4 v2, 0x5

    int-to-float v2, v2

    .line 85
    invoke-static {v2}, Lw/i;->g(F)Lw/f;

    move-result-object v8

    .line 86
    invoke-static {v2}, Lw/i;->g(F)Lw/f;

    move-result-object v10

    const v2, -0x259c19b

    .line 87
    invoke-virtual {v12, v2}, LQ/r;->W(I)V

    invoke-virtual {v12, v13}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12, v9}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    .line 88
    invoke-virtual {v12}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_e

    move-object/from16 v6, v42

    if-ne v3, v6, :cond_f

    .line 89
    :cond_e
    new-instance v11, Lcom/flux/gallery/z;

    const/4 v7, 0x1

    move-object v2, v11

    move-object v3, v13

    move-object v4, v9

    move-object/from16 v5, v25

    move-object/from16 v6, v21

    invoke-direct/range {v2 .. v7}, Lcom/flux/gallery/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LQ/c0;I)V

    .line 90
    invoke-virtual {v12, v11}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v3, v11

    .line 91
    :cond_f
    move-object v9, v3

    check-cast v9, LP4/c;

    const/4 v11, 0x0

    .line 92
    invoke-virtual {v12, v11}, LQ/r;->p(Z)V

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v15, 0x1b0000

    const/16 v16, 0x19c

    move-object v5, v10

    move-object v6, v8

    move v8, v13

    move-object/from16 v10, p1

    move v13, v11

    move v11, v15

    move-object v14, v12

    move/from16 v12, v16

    .line 93
    invoke-static/range {v0 .. v12}, LC3/T5;->a(Ly/a;Lc0/o;Ly/z;Lw/a0;ZLw/g;Lw/e;Lt/Z;ZLP4/c;LQ/m;II)V

    .line 94
    invoke-virtual {v14, v13}, LQ/r;->p(Z)V

    move-object v1, v14

    goto/16 :goto_7

    :cond_10
    move-object v9, v12

    move-object/from16 v10, v34

    move-object/from16 v6, v42

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const v0, -0x48a84751

    .line 95
    invoke-virtual {v9, v0}, LQ/r;->W(I)V

    const v0, -0x25802cc

    .line 96
    invoke-virtual {v9, v0}, LQ/r;->W(I)V

    invoke-virtual {v9, v8}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v0

    .line 97
    invoke-virtual {v9}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    if-ne v1, v6, :cond_12

    .line 98
    :cond_11
    new-instance v1, Lcom/flux/gallery/VaultKt$Vault$4$1$b$2$1;

    const/4 v0, 0x0

    invoke-direct {v1, v8, v0}, Lcom/flux/gallery/VaultKt$Vault$4$1$b$2$1;-><init>(Ljava/io/File;LG4/d;)V

    .line 99
    invoke-virtual {v9, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 100
    :cond_12
    check-cast v1, LP4/e;

    .line 101
    invoke-virtual {v9, v12}, LQ/r;->p(Z)V

    const/4 v0, 0x6

    .line 102
    invoke-static {v8, v1, v14, v0}, LQ/d;->P(Ljava/lang/Object;LP4/e;LQ/m;I)LQ/c0;

    move-result-object v0

    .line 103
    invoke-static {v10}, Lw/x;->a(Lc0/o;)Lc0/o;

    move-result-object v1

    .line 104
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v1

    .line 105
    sget-object v2, Lc0/b;->j:Lc0/g;

    .line 106
    invoke-static {v2, v12}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v2

    .line 107
    iget v3, v9, LQ/r;->P:I

    .line 108
    invoke-virtual {v9}, LQ/r;->m()LQ/m0;

    move-result-object v4

    .line 109
    invoke-static {v14, v1}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v1

    .line 110
    invoke-virtual {v9}, LQ/r;->a0()V

    .line 111
    iget-boolean v5, v9, LQ/r;->O:Z

    if-eqz v5, :cond_13

    .line 112
    invoke-virtual {v9, v15}, LQ/r;->l(LP4/a;)V

    goto :goto_8

    .line 113
    :cond_13
    invoke-virtual {v9}, LQ/r;->j0()V

    .line 114
    :goto_8
    invoke-static {v11, v14, v2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    move-object/from16 v5, v33

    .line 115
    invoke-static {v5, v14, v4}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 116
    iget-boolean v2, v9, LQ/r;->O:Z

    if-nez v2, :cond_14

    .line 117
    invoke-virtual {v9}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    :cond_14
    move-object/from16 v4, v19

    goto :goto_a

    :cond_15
    move-object/from16 v4, v19

    :goto_9
    move-object/from16 v3, v20

    goto :goto_b

    .line 118
    :goto_a
    invoke-static {v3, v9, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    goto :goto_9

    .line 119
    :goto_b
    invoke-static {v3, v14, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 120
    invoke-static {v0}, Lcom/flux/gallery/VaultKt$Vault$4;->invoke$lambda$31$lambda$17(LQ/V0;)Landroid/graphics/Bitmap;

    move-result-object v0

    const v1, -0x19083fb

    invoke-virtual {v9, v1}, LQ/r;->W(I)V

    if-nez v0, :cond_16

    move-object/from16 v44, v3

    move-object/from16 v45, v4

    move-object/from16 v46, v5

    move-object/from16 p0, v8

    move-object v8, v6

    goto :goto_c

    .line 121
    :cond_16
    new-instance v1, Lj0/f;

    invoke-direct {v1, v0}, Lj0/f;-><init>(Landroid/graphics/Bitmap;)V

    .line 122
    sget-object v2, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    const/16 v17, 0x0

    const/16 v19, 0x0

    .line 123
    const-string v20, "Private photo"

    const/16 v21, 0x1b0

    const/16 v22, 0xf8

    move-object v0, v1

    move-object/from16 v1, v20

    move-object/from16 v44, v3

    move-object/from16 v3, v17

    move-object/from16 v45, v4

    move/from16 v4, v19

    move-object/from16 v46, v5

    move-object/from16 v5, p1

    move-object/from16 p0, v8

    move-object v8, v6

    move/from16 v6, v21

    move/from16 v7, v22

    invoke-static/range {v0 .. v7}, LC3/e5;->b(Lj0/f;Ljava/lang/String;Lc0/o;Ly0/J;ILQ/m;II)V

    .line 124
    :goto_c
    invoke-virtual {v9, v12}, LQ/r;->p(Z)V

    const/4 v0, 0x1

    .line 125
    invoke-virtual {v9, v0}, LQ/r;->p(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 126
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v0

    .line 127
    sget-object v1, Lw/i;->f:LH1/f0;

    const/16 v2, 0x36

    move-object/from16 v3, v37

    .line 128
    invoke-static {v1, v3, v14, v2}, Lw/e0;->b(Lw/e;Lc0/f;LQ/m;I)Lw/f0;

    move-result-object v1

    .line 129
    iget v2, v9, LQ/r;->P:I

    .line 130
    invoke-virtual {v9}, LQ/r;->m()LQ/m0;

    move-result-object v3

    .line 131
    invoke-static {v14, v0}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v0

    .line 132
    invoke-virtual {v9}, LQ/r;->a0()V

    .line 133
    iget-boolean v4, v9, LQ/r;->O:Z

    if-eqz v4, :cond_17

    .line 134
    invoke-virtual {v9, v15}, LQ/r;->l(LP4/a;)V

    goto :goto_d

    .line 135
    :cond_17
    invoke-virtual {v9}, LQ/r;->j0()V

    .line 136
    :goto_d
    invoke-static {v11, v14, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    move-object/from16 v1, v46

    .line 137
    invoke-static {v1, v14, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 138
    iget-boolean v1, v9, LQ/r;->O:Z

    if-nez v1, :cond_18

    .line 139
    invoke-virtual {v9}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    :cond_18
    move-object/from16 v1, v45

    goto :goto_f

    :cond_19
    :goto_e
    move-object/from16 v1, v44

    goto :goto_10

    .line 140
    :goto_f
    invoke-static {v2, v9, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    goto :goto_e

    .line 141
    :goto_10
    invoke-static {v1, v14, v0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 142
    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    .line 143
    sget-object v0, LA3/Y3;->a:Lo0/f;

    const/high16 v10, 0x41400000    # 12.0f

    if-eqz v0, :cond_1a

    goto/16 :goto_11

    .line 144
    :cond_1a
    new-instance v0, Lo0/e;

    const-wide/16 v50, 0x0

    const/16 v54, 0x60

    const-string v45, "Rounded.ChevronLeft"

    const/high16 v46, 0x41c00000    # 24.0f

    const/high16 v47, 0x41c00000    # 24.0f

    const/high16 v48, 0x41c00000    # 24.0f

    const/high16 v49, 0x41c00000    # 24.0f

    const/16 v52, 0x0

    const/16 v53, 0x0

    move-object/from16 v44, v0

    invoke-direct/range {v44 .. v54}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 145
    sget v1, Lo0/G;->a:I

    .line 146
    new-instance v1, Lj0/T;

    .line 147
    sget-wide v2, Lj0/s;->b:J

    .line 148
    invoke-direct {v1, v2, v3}, Lj0/T;-><init>(J)V

    const v2, 0x416b5c29    # 14.71f

    const v3, 0x40d6b852    # 6.71f

    .line 149
    invoke-static {v2, v3}, LA0/E;->g(FF)LQ/U0;

    move-result-object v2

    const v31, -0x404b851f    # -1.41f

    const/16 v32, 0x0

    const v27, -0x413851ec    # -0.39f

    const v28, -0x413851ec    # -0.39f

    const v29, -0x407d70a4    # -1.02f

    const v30, -0x413851ec    # -0.39f

    move-object/from16 v26, v2

    .line 150
    invoke-virtual/range {v26 .. v32}, LQ/U0;->g(FFFFFF)V

    const v3, 0x410b5c29    # 8.71f

    const v4, 0x4134cccd    # 11.3f

    .line 151
    invoke-virtual {v2, v3, v4}, LQ/U0;->j(FF)V

    const/16 v31, 0x0

    const v32, 0x3fb47ae1    # 1.41f

    const v28, 0x3ec7ae14    # 0.39f

    const v29, -0x413851ec    # -0.39f

    const v30, 0x3f828f5c    # 1.02f

    .line 152
    invoke-virtual/range {v26 .. v32}, LQ/U0;->g(FFFFFF)V

    const v3, 0x4092e148    # 4.59f

    .line 153
    invoke-virtual {v2, v3, v3}, LQ/U0;->k(FF)V

    const v31, 0x3fb47ae1    # 1.41f

    const/16 v32, 0x0

    const v27, 0x3ec7ae14    # 0.39f

    const v29, 0x3f828f5c    # 1.02f

    const v30, 0x3ec7ae14    # 0.39f

    .line 154
    invoke-virtual/range {v26 .. v32}, LQ/U0;->g(FFFFFF)V

    const/16 v31, 0x0

    const v32, -0x404b851f    # -1.41f

    const v28, -0x413851ec    # -0.39f

    const v29, 0x3ec7ae14    # 0.39f

    const v30, -0x407d70a4    # -1.02f

    .line 155
    invoke-virtual/range {v26 .. v32}, LQ/U0;->g(FFFFFF)V

    const v3, 0x412d47ae    # 10.83f

    .line 156
    invoke-virtual {v2, v3, v10}, LQ/U0;->j(FF)V

    const v3, 0x407851ec    # 3.88f

    const v4, -0x3f87ae14    # -3.88f

    .line 157
    invoke-virtual {v2, v3, v4}, LQ/U0;->k(FF)V

    const v29, 0x3ec28f5c    # 0.38f

    const v30, -0x407c28f6    # -1.03f

    .line 158
    invoke-virtual/range {v26 .. v32}, LQ/U0;->g(FFFFFF)V

    .line 159
    invoke-virtual {v2}, LQ/U0;->e()V

    .line 160
    iget-object v2, v2, LQ/U0;->c:Ljava/util/ArrayList;

    .line 161
    invoke-static {v0, v2, v12, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    .line 162
    invoke-virtual {v0}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    .line 163
    sput-object v0, LA3/Y3;->a:Lo0/f;

    :goto_11
    const v1, -0x1905639

    .line 164
    invoke-virtual {v9, v1}, LQ/r;->W(I)V

    .line 165
    invoke-virtual {v9}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_1b

    .line 166
    new-instance v1, Lcom/flux/gallery/M;

    move-object/from16 v11, v25

    const/4 v2, 0x3

    invoke-direct {v1, v2, v11}, Lcom/flux/gallery/M;-><init>(ILjava/lang/Object;)V

    .line 167
    invoke-virtual {v9, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1b
    move-object/from16 v11, v25

    .line 168
    :goto_12
    check-cast v1, LP4/a;

    .line 169
    invoke-virtual {v9, v12}, LQ/r;->p(Z)V

    .line 170
    const-string v2, "Previous"

    const/16 v15, 0x1b0

    invoke-static {v0, v2, v1, v14, v15}, Lcom/flux/gallery/MainKt;->Btn(Lo0/f;Ljava/lang/String;LP4/a;LQ/m;I)V

    .line 171
    invoke-static {v11}, Lcom/flux/gallery/VaultKt;->access$Vault$lambda$13(LQ/Z;)I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " / "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x3e

    move-object/from16 v7, p1

    move-object/from16 v55, p0

    move-object v15, v8

    move/from16 v8, v16

    move-object v10, v9

    move/from16 v9, v17

    invoke-static/range {v0 .. v9}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    .line 172
    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    invoke-static {}, LA3/Z3;->a()Lo0/f;

    move-result-object v0

    const v1, -0x1904360

    invoke-virtual {v10, v1}, LQ/r;->W(I)V

    invoke-virtual {v10, v13}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    .line 173
    invoke-virtual {v10}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1c

    if-ne v2, v15, :cond_1d

    .line 174
    :cond_1c
    new-instance v2, Lcom/flux/gallery/c0;

    const/4 v1, 0x1

    invoke-direct {v2, v13, v1, v11}, Lcom/flux/gallery/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 175
    invoke-virtual {v10, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 176
    :cond_1d
    check-cast v2, LP4/a;

    .line 177
    invoke-virtual {v10, v12}, LQ/r;->p(Z)V

    .line 178
    const-string v1, "Next"

    const/16 v3, 0x30

    invoke-static {v0, v1, v2, v14, v3}, Lcom/flux/gallery/MainKt;->Btn(Lo0/f;Ljava/lang/String;LP4/a;LQ/m;I)V

    .line 179
    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    .line 180
    sget-object v0, LB3/Q2;->a:Lo0/f;

    if-eqz v0, :cond_1e

    goto/16 :goto_13

    .line 181
    :cond_1e
    new-instance v0, Lo0/e;

    const-wide/16 v25, 0x0

    const/16 v29, 0x60

    const-string v20, "Rounded.Save"

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const/high16 v24, 0x41c00000    # 24.0f

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v29}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 182
    sget v1, Lo0/G;->a:I

    .line 183
    new-instance v1, Lj0/T;

    .line 184
    sget-wide v4, Lj0/s;->b:J

    .line 185
    invoke-direct {v1, v4, v5}, Lj0/T;-><init>(J)V

    const v2, 0x418cb852    # 17.59f

    const v4, 0x4065c28f    # 3.59f

    .line 186
    invoke-static {v2, v4}, LA0/E;->g(FF)LQ/U0;

    move-result-object v2

    const v24, -0x404a3d71    # -1.42f

    const v25, -0x40e8f5c3    # -0.59f

    const v20, -0x413d70a4    # -0.38f

    const v21, -0x413d70a4    # -0.38f

    const v22, -0x409c28f6    # -0.89f

    const v23, -0x40e8f5c3    # -0.59f

    move-object/from16 v19, v2

    .line 187
    invoke-virtual/range {v19 .. v25}, LQ/U0;->g(FFFFFF)V

    const/high16 v4, 0x40a00000    # 5.0f

    const/high16 v5, 0x40400000    # 3.0f

    .line 188
    invoke-virtual {v2, v4, v5}, LQ/U0;->j(FF)V

    const/high16 v24, -0x40000000    # -2.0f

    const/high16 v25, 0x40000000    # 2.0f

    const v20, -0x4071eb85    # -1.11f

    const/16 v21, 0x0

    const/high16 v22, -0x40000000    # -2.0f

    const v23, 0x3f666666    # 0.9f

    .line 189
    invoke-virtual/range {v19 .. v25}, LQ/U0;->g(FFFFFF)V

    const/high16 v4, 0x41600000    # 14.0f

    .line 190
    invoke-virtual {v2, v4}, LQ/U0;->q(F)V

    const/high16 v24, 0x40000000    # 2.0f

    const/16 v20, 0x0

    const v21, 0x3f8ccccd    # 1.1f

    const v22, 0x3f666666    # 0.9f

    const/high16 v23, 0x40000000    # 2.0f

    .line 191
    invoke-virtual/range {v19 .. v25}, LQ/U0;->g(FFFFFF)V

    .line 192
    invoke-virtual {v2, v4}, LQ/U0;->i(F)V

    const/high16 v25, -0x40000000    # -2.0f

    const v20, 0x3f8ccccd    # 1.1f

    const/16 v21, 0x0

    const/high16 v22, 0x40000000    # 2.0f

    const v23, -0x4099999a    # -0.9f

    .line 193
    invoke-virtual/range {v19 .. v25}, LQ/U0;->g(FFFFFF)V

    const/high16 v4, 0x41a80000    # 21.0f

    const v6, 0x40fa8f5c    # 7.83f

    .line 194
    invoke-virtual {v2, v4, v6}, LQ/U0;->j(FF)V

    const v24, -0x40e8f5c3    # -0.59f

    const v25, -0x404b851f    # -1.41f

    const/16 v20, 0x0

    const v21, -0x40f851ec    # -0.53f

    const v22, -0x41a8f5c3    # -0.21f

    const v23, -0x407ae148    # -1.04f

    .line 195
    invoke-virtual/range {v19 .. v25}, LQ/U0;->g(FFFFFF)V

    const v4, -0x3fcb851f    # -2.82f

    const v6, -0x3fcae148    # -2.83f

    .line 196
    invoke-virtual {v2, v4, v6}, LQ/U0;->k(FF)V

    .line 197
    invoke-virtual {v2}, LQ/U0;->e()V

    const/high16 v4, 0x41980000    # 19.0f

    const/high16 v6, 0x41400000    # 12.0f

    .line 198
    invoke-virtual {v2, v6, v4}, LQ/U0;->l(FF)V

    const/high16 v24, -0x3fc00000    # -3.0f

    const/high16 v25, -0x3fc00000    # -3.0f

    const v20, -0x402b851f    # -1.66f

    const/16 v21, 0x0

    const/high16 v22, -0x3fc00000    # -3.0f

    const v23, -0x40547ae1    # -1.34f

    .line 199
    invoke-virtual/range {v19 .. v25}, LQ/U0;->g(FFFFFF)V

    const v4, 0x3fab851f    # 1.34f

    const/high16 v6, -0x3fc00000    # -3.0f

    .line 200
    invoke-virtual {v2, v4, v6, v5, v6}, LQ/U0;->n(FFFF)V

    .line 201
    invoke-virtual {v2, v5, v4, v5, v5}, LQ/U0;->n(FFFF)V

    const v4, -0x40547ae1    # -1.34f

    .line 202
    invoke-virtual {v2, v4, v5, v6, v5}, LQ/U0;->n(FFFF)V

    const/high16 v4, 0x41500000    # 13.0f

    const/high16 v5, 0x41100000    # 9.0f

    const/high16 v6, 0x40e00000    # 7.0f

    .line 203
    invoke-static {v2, v4, v5, v6, v5}, LA0/E;->r(LQ/U0;FFFF)V

    const/high16 v24, -0x40000000    # -2.0f

    const/high16 v25, -0x40000000    # -2.0f

    const v20, -0x40733333    # -1.1f

    const/high16 v22, -0x40000000    # -2.0f

    const v23, -0x4099999a    # -0.9f

    .line 204
    invoke-virtual/range {v19 .. v25}, LQ/U0;->g(FFFFFF)V

    const v4, 0x3f666666    # 0.9f

    const/high16 v5, -0x40000000    # -2.0f

    const/high16 v6, 0x40000000    # 2.0f

    .line 205
    invoke-virtual {v2, v4, v5, v6, v5}, LQ/U0;->n(FFFF)V

    const/high16 v4, 0x40c00000    # 6.0f

    .line 206
    invoke-virtual {v2, v4}, LQ/U0;->i(F)V

    const/high16 v24, 0x40000000    # 2.0f

    const/high16 v25, 0x40000000    # 2.0f

    const v20, 0x3f8ccccd    # 1.1f

    const/high16 v22, 0x40000000    # 2.0f

    const v23, 0x3f666666    # 0.9f

    .line 207
    invoke-virtual/range {v19 .. v25}, LQ/U0;->g(FFFFFF)V

    const v4, -0x4099999a    # -0.9f

    .line 208
    invoke-virtual {v2, v4, v6, v5, v6}, LQ/U0;->n(FFFF)V

    .line 209
    invoke-virtual {v2}, LQ/U0;->e()V

    .line 210
    iget-object v2, v2, LQ/U0;->c:Ljava/util/ArrayList;

    .line 211
    invoke-static {v0, v2, v12, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    .line 212
    invoke-virtual {v0}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    .line 213
    sput-object v0, LB3/Q2;->a:Lo0/f;

    :goto_13
    const v1, -0x1902cda

    .line 214
    invoke-virtual {v10, v1}, LQ/r;->W(I)V

    move-object/from16 v1, v43

    invoke-virtual {v10, v1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v4, v55

    invoke-virtual {v10, v4}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    .line 215
    invoke-virtual {v10}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1f

    if-ne v5, v15, :cond_20

    .line 216
    :cond_1f
    new-instance v5, Lcom/flux/gallery/c0;

    const/4 v2, 0x2

    invoke-direct {v5, v1, v2, v4}, Lcom/flux/gallery/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 217
    invoke-virtual {v10, v5}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 218
    :cond_20
    check-cast v5, LP4/a;

    .line 219
    invoke-virtual {v10, v12}, LQ/r;->p(Z)V

    .line 220
    const-string v2, "Restore publicly"

    invoke-static {v0, v2, v5, v14, v3}, Lcom/flux/gallery/MainKt;->Btn(Lo0/f;Ljava/lang/String;LP4/a;LQ/m;I)V

    .line 221
    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    invoke-static {}, LA3/l4;->a()Lo0/f;

    move-result-object v0

    const v2, -0x18fb3d4

    invoke-virtual {v10, v2}, LQ/r;->W(I)V

    .line 222
    invoke-virtual {v10}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_21

    .line 223
    new-instance v2, Lcom/flux/gallery/k;

    const/16 v3, 0xa

    move-object/from16 v5, v36

    invoke-direct {v2, v5, v3}, Lcom/flux/gallery/k;-><init>(LQ/c0;I)V

    .line 224
    invoke-virtual {v10, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    goto :goto_14

    :cond_21
    move-object/from16 v5, v36

    .line 225
    :goto_14
    check-cast v2, LP4/a;

    .line 226
    invoke-virtual {v10, v12}, LQ/r;->p(Z)V

    .line 227
    const-string v3, "Delete private copy"

    const/16 v6, 0x1b0

    invoke-static {v0, v3, v2, v14, v6}, Lcom/flux/gallery/MainKt;->Btn(Lo0/f;Ljava/lang/String;LP4/a;LQ/m;I)V

    const/4 v0, 0x1

    .line 228
    invoke-virtual {v10, v0}, LQ/r;->p(Z)V

    .line 229
    invoke-static {v5}, Lcom/flux/gallery/VaultKt;->access$Vault$lambda$24(LQ/c0;)Z

    move-result v2

    if-eqz v2, :cond_23

    const v2, -0x256aa52

    invoke-virtual {v10, v2}, LQ/r;->W(I)V

    .line 230
    invoke-virtual {v10}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_22

    .line 231
    new-instance v2, Lcom/flux/gallery/k;

    const/16 v3, 0xb

    invoke-direct {v2, v5, v3}, Lcom/flux/gallery/k;-><init>(LQ/c0;I)V

    .line 232
    invoke-virtual {v10, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 233
    :cond_22
    move-object/from16 v18, v2

    check-cast v18, LP4/a;

    .line 234
    invoke-virtual {v10, v12}, LQ/r;->p(Z)V

    .line 235
    new-instance v2, Lcom/flux/gallery/VaultKt$Vault$4$1$7;

    invoke-direct {v2, v4, v1, v11, v5}, Lcom/flux/gallery/VaultKt$Vault$4$1$7;-><init>(Ljava/io/File;Lcom/flux/gallery/Gallery;LQ/Z;LQ/c0;)V

    const v1, -0x7541e5ca

    invoke-static {v1, v2, v14}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v1

    .line 236
    new-instance v2, Lcom/flux/gallery/VaultKt$Vault$4$1$8;

    invoke-direct {v2, v5}, Lcom/flux/gallery/VaultKt$Vault$4$1$8;-><init>(LQ/c0;)V

    const v3, 0xf1bd0f4

    invoke-static {v3, v2, v14}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v3

    sget-object v2, Lcom/flux/gallery/ComposableSingletons$VaultKt;->INSTANCE:Lcom/flux/gallery/ComposableSingletons$VaultKt;

    invoke-virtual {v2}, Lcom/flux/gallery/ComposableSingletons$VaultKt;->getLambda-3$app_release()LP4/e;

    move-result-object v5

    const/16 v17, 0x0

    const v19, 0x30c36

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v15, 0x0

    move-object v13, v10

    move-wide v10, v15

    move-object/from16 v56, v13

    move-wide v12, v15

    move-wide v14, v15

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x3fd4

    move-object/from16 v0, v18

    move-object/from16 v18, p1

    .line 237
    invoke-static/range {v0 .. v21}, LN/u0;->a(LP4/a;LP4/e;Lc0/o;LP4/e;LP4/e;LP4/e;LP4/e;Lj0/P;JJJJFLZ0/p;LQ/m;III)V

    move-object/from16 v1, v56

    const/4 v0, 0x0

    goto :goto_15

    :cond_23
    move-object v1, v10

    move v0, v12

    .line 238
    :goto_15
    invoke-virtual {v1, v0}, LQ/r;->p(Z)V

    goto/16 :goto_7

    .line 239
    :goto_16
    invoke-virtual {v1, v0}, LQ/r;->p(Z)V

    :goto_17
    return-void
.end method
