.class final Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/EditorKt$Editor$2;->invoke(LQ/m;I)V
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
.field final synthetic $brush$delegate:LQ/Y;

.field final synthetic $color$delegate:LQ/Z;

.field final synthetic $cs:LN/M;

.field final synthetic $e$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field final synthetic $future:La0/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La0/s;"
        }
    .end annotation
.end field

.field final synthetic $history:La0/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La0/s;"
        }
    .end annotation
.end field

.field final synthetic $mini$delegate:LQ/V0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/V0;"
        }
    .end annotation
.end field

.field final synthetic $orig$delegate:LQ/V0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/V0;"
        }
    .end annotation
.end field

.field final synthetic $points:La0/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La0/s;"
        }
    .end annotation
.end field

.field final synthetic $small:Z

.field final synthetic $tab$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field final synthetic $this_Editor:Lcom/flux/gallery/Gallery;


# direct methods
.method public constructor <init>(ZLQ/V0;LN/M;Lcom/flux/gallery/Gallery;LQ/V0;LQ/c0;La0/s;La0/s;La0/s;LQ/c0;LQ/Z;LQ/Y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LQ/V0;",
            "LN/M;",
            "Lcom/flux/gallery/Gallery;",
            "LQ/V0;",
            "LQ/c0;",
            "La0/s;",
            "La0/s;",
            "La0/s;",
            "LQ/c0;",
            "LQ/Z;",
            "LQ/Y;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->$small:Z

    iput-object p2, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->$mini$delegate:LQ/V0;

    iput-object p3, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->$cs:LN/M;

    iput-object p4, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->$this_Editor:Lcom/flux/gallery/Gallery;

    iput-object p5, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->$orig$delegate:LQ/V0;

    iput-object p6, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->$e$delegate:LQ/c0;

    iput-object p7, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->$points:La0/s;

    iput-object p8, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->$history:La0/s;

    iput-object p9, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->$future:La0/s;

    iput-object p10, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->$tab$delegate:LQ/c0;

    iput-object p11, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->$color$delegate:LQ/Z;

    iput-object p12, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->$brush$delegate:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(ILQ/Z;)LC4/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->invoke$lambda$48$lambda$37$lambda$36$lambda$35$lambda$34(ILQ/Z;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$invoke$lambda$48$lambda$24$lambda$23$lambda$22$lambda$17(LQ/V0;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->invoke$lambda$48$lambda$24$lambda$23$lambda$22$lambda$17(LQ/V0;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(La0/s;Lcom/flux/gallery/Gallery;LQ/V0;LQ/c0;La0/s;La0/s;)LC4/n;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->invoke$lambda$48$lambda$44$lambda$43$lambda$42(La0/s;Lcom/flux/gallery/Gallery;LQ/V0;LQ/c0;La0/s;La0/s;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(LC4/g;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->invoke$lambda$48$lambda$24$lambda$23$lambda$15(LC4/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(LQ/V0;LQ/c0;La0/s;La0/s;ZLx/n;)LC4/n;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->invoke$lambda$48$lambda$24$lambda$23(LQ/V0;LQ/c0;La0/s;La0/s;ZLx/n;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(La0/s;)LC4/n;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->invoke$lambda$48$lambda$44$lambda$41$lambda$40(La0/s;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(LQ/c0;La0/s;La0/s;F)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->invoke$lambda$48$lambda$14$lambda$13(LQ/c0;La0/s;La0/s;F)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(LQ/c0;La0/s;La0/s;)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->invoke$lambda$48$lambda$29$lambda$26$lambda$25(LQ/c0;La0/s;La0/s;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(LQ/c0;La0/s;La0/s;Ljava/lang/String;)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->invoke$lambda$48$lambda$33$lambda$32(LQ/c0;La0/s;La0/s;Ljava/lang/String;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(La0/s;LQ/c0;)LC4/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->invoke$lambda$48$lambda$44$lambda$39$lambda$38(La0/s;LQ/c0;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$48$lambda$10$lambda$9(LQ/c0;La0/s;La0/s;F)LC4/n;
    .locals 16

    invoke-static/range {p0 .. p0}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$3(LQ/c0;)Lcom/flux/gallery/Edit;

    move-result-object v0

    const/16 v14, 0x1ffe

    const/4 v15, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v1, p3

    invoke-static/range {v0 .. v15}, Lcom/flux/gallery/Edit;->copy$default(Lcom/flux/gallery/Edit;FFFIFZIZLjava/util/List;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;ILjava/lang/Object;)Lcom/flux/gallery/Edit;

    move-result-object v0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-static {v2, v3, v1, v0}, Lcom/flux/gallery/EditorKt;->access$Editor$change(La0/s;La0/s;LQ/c0;Lcom/flux/gallery/Edit;)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method

.method private static final invoke$lambda$48$lambda$12$lambda$11(LQ/c0;La0/s;La0/s;F)LC4/n;
    .locals 16

    invoke-static/range {p0 .. p0}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$3(LQ/c0;)Lcom/flux/gallery/Edit;

    move-result-object v0

    const/16 v14, 0x1ffd

    const/4 v15, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v2, p3

    invoke-static/range {v0 .. v15}, Lcom/flux/gallery/Edit;->copy$default(Lcom/flux/gallery/Edit;FFFIFZIZLjava/util/List;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;ILjava/lang/Object;)Lcom/flux/gallery/Edit;

    move-result-object v0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-static {v2, v3, v1, v0}, Lcom/flux/gallery/EditorKt;->access$Editor$change(La0/s;La0/s;LQ/c0;Lcom/flux/gallery/Edit;)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method

.method private static final invoke$lambda$48$lambda$14$lambda$13(LQ/c0;La0/s;La0/s;F)LC4/n;
    .locals 16

    invoke-static/range {p0 .. p0}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$3(LQ/c0;)Lcom/flux/gallery/Edit;

    move-result-object v0

    const/16 v14, 0x1ffb

    const/4 v15, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v3, p3

    invoke-static/range {v0 .. v15}, Lcom/flux/gallery/Edit;->copy$default(Lcom/flux/gallery/Edit;FFFIFZIZLjava/util/List;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;ILjava/lang/Object;)Lcom/flux/gallery/Edit;

    move-result-object v0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-static {v2, v3, v1, v0}, Lcom/flux/gallery/EditorKt;->access$Editor$change(La0/s;La0/s;LQ/c0;Lcom/flux/gallery/Edit;)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method

.method private static final invoke$lambda$48$lambda$24$lambda$23(LQ/V0;LQ/c0;La0/s;La0/s;ZLx/n;)LC4/n;
    .locals 12

    move-object/from16 v0, p5

    const-string v1, "$this$LazyRow"

    invoke-static {v0, v1}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/flux/gallery/RetouchKt;->getLooks()Ljava/util/List;

    move-result-object v3

    new-instance v1, Lcom/flux/gallery/a0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/flux/gallery/a0;-><init>(I)V

    sget-object v2, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$invoke$lambda$48$lambda$24$lambda$23$$inlined$items$default$1;->INSTANCE:Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$invoke$lambda$48$lambda$24$lambda$23$$inlined$items$default$1;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    new-instance v10, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$invoke$lambda$48$lambda$24$lambda$23$$inlined$items$default$2;

    invoke-direct {v10, v1, v3}, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$invoke$lambda$48$lambda$24$lambda$23$$inlined$items$default$2;-><init>(LP4/c;Ljava/util/List;)V

    new-instance v1, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$invoke$lambda$48$lambda$24$lambda$23$$inlined$items$default$3;

    invoke-direct {v1, v2, v3}, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$invoke$lambda$48$lambda$24$lambda$23$$inlined$items$default$3;-><init>(LP4/c;Ljava/util/List;)V

    new-instance v11, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$invoke$lambda$48$lambda$24$lambda$23$$inlined$items$default$4;

    move-object v2, v11

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move/from16 v8, p4

    invoke-direct/range {v2 .. v8}, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$invoke$lambda$48$lambda$24$lambda$23$$inlined$items$default$4;-><init>(Ljava/util/List;LQ/V0;LQ/c0;La0/s;La0/s;Z)V

    new-instance v2, LY/a;

    const v3, -0x25b7f321

    const/4 v4, 0x1

    invoke-direct {v2, v3, v11, v4}, LY/a;-><init>(ILjava/lang/Object;Z)V

    check-cast v0, Lx/f;

    invoke-virtual {v0, v9, v10, v1, v2}, Lx/f;->p(ILP4/c;LP4/c;LY/a;)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method

.method private static final invoke$lambda$48$lambda$24$lambda$23$lambda$15(LC4/g;)Ljava/lang/Object;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LC4/g;->c:Ljava/lang/Object;

    return-object p0
.end method

.method private static final invoke$lambda$48$lambda$24$lambda$23$lambda$22$lambda$17(LQ/V0;)Landroid/graphics/Bitmap;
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

.method private static final invoke$lambda$48$lambda$29$lambda$26$lambda$25(LQ/c0;La0/s;La0/s;)LC4/n;
    .locals 16

    invoke-static/range {p0 .. p0}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$3(LQ/c0;)Lcom/flux/gallery/Edit;

    move-result-object v0

    invoke-static/range {p0 .. p0}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$3(LQ/c0;)Lcom/flux/gallery/Edit;

    move-result-object v1

    invoke-virtual {v1}, Lcom/flux/gallery/Edit;->getTurns()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    rem-int/lit8 v4, v1, 0x4

    const/16 v14, 0x1ff7

    const/4 v15, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v0 .. v15}, Lcom/flux/gallery/Edit;->copy$default(Lcom/flux/gallery/Edit;FFFIFZIZLjava/util/List;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;ILjava/lang/Object;)Lcom/flux/gallery/Edit;

    move-result-object v0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-static {v2, v3, v1, v0}, Lcom/flux/gallery/EditorKt;->access$Editor$change(La0/s;La0/s;LQ/c0;Lcom/flux/gallery/Edit;)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method

.method private static final invoke$lambda$48$lambda$29$lambda$28$lambda$27(LQ/c0;La0/s;La0/s;)LC4/n;
    .locals 16

    invoke-static/range {p0 .. p0}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$3(LQ/c0;)Lcom/flux/gallery/Edit;

    move-result-object v0

    invoke-static/range {p0 .. p0}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$3(LQ/c0;)Lcom/flux/gallery/Edit;

    move-result-object v1

    invoke-virtual {v1}, Lcom/flux/gallery/Edit;->getSquare()Z

    move-result v1

    xor-int/lit8 v6, v1, 0x1

    const/16 v14, 0x1fdf

    const/4 v15, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v0 .. v15}, Lcom/flux/gallery/Edit;->copy$default(Lcom/flux/gallery/Edit;FFFIFZIZLjava/util/List;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;ILjava/lang/Object;)Lcom/flux/gallery/Edit;

    move-result-object v0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-static {v2, v3, v1, v0}, Lcom/flux/gallery/EditorKt;->access$Editor$change(La0/s;La0/s;LQ/c0;Lcom/flux/gallery/Edit;)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method

.method private static final invoke$lambda$48$lambda$31$lambda$30(LQ/c0;La0/s;La0/s;F)LC4/n;
    .locals 16

    invoke-static/range {p0 .. p0}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$3(LQ/c0;)Lcom/flux/gallery/Edit;

    move-result-object v0

    const/16 v14, 0x1fef

    const/4 v15, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v5, p3

    invoke-static/range {v0 .. v15}, Lcom/flux/gallery/Edit;->copy$default(Lcom/flux/gallery/Edit;FFFIFZIZLjava/util/List;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;ILjava/lang/Object;)Lcom/flux/gallery/Edit;

    move-result-object v0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-static {v2, v3, v1, v0}, Lcom/flux/gallery/EditorKt;->access$Editor$change(La0/s;La0/s;LQ/c0;Lcom/flux/gallery/Edit;)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method

.method private static final invoke$lambda$48$lambda$33$lambda$32(LQ/c0;La0/s;La0/s;Ljava/lang/String;)LC4/n;
    .locals 17

    const-string v0, "it"

    move-object/from16 v11, p3

    invoke-static {v11, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$3(LQ/c0;)Lcom/flux/gallery/Edit;

    move-result-object v1

    const/16 v15, 0x1dff

    const/16 v16, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v1 .. v16}, Lcom/flux/gallery/Edit;->copy$default(Lcom/flux/gallery/Edit;FFFIFZIZLjava/util/List;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;ILjava/lang/Object;)Lcom/flux/gallery/Edit;

    move-result-object v0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-static {v2, v3, v1, v0}, Lcom/flux/gallery/EditorKt;->access$Editor$change(La0/s;La0/s;LQ/c0;Lcom/flux/gallery/Edit;)V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method

.method private static final invoke$lambda$48$lambda$37$lambda$36$lambda$35$lambda$34(ILQ/Z;)LC4/n;
    .locals 0

    invoke-static {p1, p0}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$12(LQ/Z;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invoke$lambda$48$lambda$44$lambda$39$lambda$38(La0/s;LQ/c0;)LC4/n;
    .locals 0

    invoke-virtual {p0}, La0/s;->clear()V

    const-string p0, "AI tools"

    invoke-static {p1, p0}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$9(LQ/c0;Ljava/lang/String;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invoke$lambda$48$lambda$44$lambda$41$lambda$40(La0/s;)LC4/n;
    .locals 0

    invoke-virtual {p0}, La0/s;->clear()V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invoke$lambda$48$lambda$44$lambda$43$lambda$42(La0/s;Lcom/flux/gallery/Gallery;LQ/V0;LQ/c0;La0/s;La0/s;)LC4/n;
    .locals 12

    invoke-static {p2}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$14(LQ/V0;)Landroid/graphics/Bitmap;

    move-result-object v2

    sget-object v10, LC4/n;->a:LC4/n;

    if-nez v2, :cond_0

    return-object v10

    :cond_0
    invoke-static {p3}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$3(LQ/c0;)Lcom/flux/gallery/Edit;

    move-result-object v3

    invoke-virtual {p0}, La0/s;->j()La0/q;

    move-result-object v0

    iget-object v4, v0, La0/q;->c:LU/c;

    new-instance v11, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1;

    const/4 v9, 0x0

    move-object v0, v11

    move-object v1, p1

    move-object v5, p0

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object v8, p3

    invoke-direct/range {v0 .. v9}, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1;-><init>(Lcom/flux/gallery/Gallery;Landroid/graphics/Bitmap;Lcom/flux/gallery/Edit;Ljava/util/List;La0/s;La0/s;La0/s;LQ/c0;LG4/d;)V

    const-string v0, "Filling selection on device"

    invoke-virtual {p1, v0, v11}, Lcom/flux/gallery/Gallery;->runTask(Ljava/lang/String;LP4/c;)V

    return-object v10
.end method

.method private static final invoke$lambda$48$lambda$47$lambda$46$lambda$45(LQ/Y;F)LC4/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$17(LQ/Y;F)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invoke$lambda$48$lambda$8$lambda$7$lambda$0(LQ/V0;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/V0;",
            ")J"
        }
    .end annotation

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj0/s;

    iget-wide v0, p0, Lj0/s;->a:J

    return-wide v0
.end method

.method private static final invoke$lambda$48$lambda$8$lambda$7$lambda$1(LQ/V0;)F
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

    check-cast p0, LV0/e;

    iget p0, p0, LV0/e;->c:F

    return p0
.end method

.method private static final invoke$lambda$48$lambda$8$lambda$7$lambda$4$lambda$3(ILa0/s;ZLQ/V0;LQ/c0;La0/s;La0/s;LQ/c0;)LC4/n;
    .locals 23

    move/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    if-eq v0, v4, :cond_3

    const/4 v5, 0x2

    if-eq v0, v5, :cond_2

    const/4 v6, 0x3

    if-eq v0, v6, :cond_1

    invoke-static/range {p4 .. p4}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$3(LQ/c0;)Lcom/flux/gallery/Edit;

    move-result-object v7

    if-eqz p2, :cond_0

    const/4 v5, 0x0

    :cond_0
    move v14, v5

    const/16 v21, 0x1fbf

    const/16 v22, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v7 .. v22}, Lcom/flux/gallery/Edit;->copy$default(Lcom/flux/gallery/Edit;FFFIFZIZLjava/util/List;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;ILjava/lang/Object;)Lcom/flux/gallery/Edit;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, Lcom/flux/gallery/EditorKt;->access$Editor$change(La0/s;La0/s;LQ/c0;Lcom/flux/gallery/Edit;)V

    goto/16 :goto_1

    :cond_1
    invoke-static/range {p4 .. p4}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$3(LQ/c0;)Lcom/flux/gallery/Edit;

    move-result-object v0

    xor-int/lit8 v11, p2, 0x1

    const/16 v18, 0x1fbf

    const/16 v19, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v4, v0

    invoke-static/range {v4 .. v19}, Lcom/flux/gallery/Edit;->copy$default(Lcom/flux/gallery/Edit;FFFIFZIZLjava/util/List;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;ILjava/lang/Object;)Lcom/flux/gallery/Edit;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, Lcom/flux/gallery/EditorKt;->access$Editor$change(La0/s;La0/s;LQ/c0;Lcom/flux/gallery/Edit;)V

    goto :goto_1

    :cond_2
    invoke-static/range {p4 .. p4}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$3(LQ/c0;)Lcom/flux/gallery/Edit;

    move-result-object v0

    invoke-static/range {p4 .. p4}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$3(LQ/c0;)Lcom/flux/gallery/Edit;

    move-result-object v5

    invoke-virtual {v5}, Lcom/flux/gallery/Edit;->getSharp()Z

    move-result v5

    xor-int/lit8 v12, v5, 0x1

    const/16 v18, 0x1f7f

    const/16 v19, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v4, v0

    invoke-static/range {v4 .. v19}, Lcom/flux/gallery/Edit;->copy$default(Lcom/flux/gallery/Edit;FFFIFZIZLjava/util/List;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;ILjava/lang/Object;)Lcom/flux/gallery/Edit;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, Lcom/flux/gallery/EditorKt;->access$Editor$change(La0/s;La0/s;LQ/c0;Lcom/flux/gallery/Edit;)V

    goto :goto_1

    :cond_3
    const-string v0, "Erase"

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$9(LQ/c0;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, La0/s;->clear()V

    goto :goto_1

    :cond_4
    invoke-static/range {p3 .. p3}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$14(LQ/V0;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eqz p2, :cond_5

    invoke-static/range {p4 .. p4}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$3(LQ/c0;)Lcom/flux/gallery/Edit;

    move-result-object v4

    const/16 v18, 0xf78

    const/16 v19, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v17, "Original"

    invoke-static/range {v4 .. v19}, Lcom/flux/gallery/Edit;->copy$default(Lcom/flux/gallery/Edit;FFFIFZIZLjava/util/List;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;ILjava/lang/Object;)Lcom/flux/gallery/Edit;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-static/range {p4 .. p4}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$3(LQ/c0;)Lcom/flux/gallery/Edit;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/flux/gallery/RetouchKt;->enhance(Landroid/graphics/Bitmap;Lcom/flux/gallery/Edit;)Lcom/flux/gallery/Edit;

    move-result-object v0

    :goto_0
    invoke-static {v2, v3, v1, v0}, Lcom/flux/gallery/EditorKt;->access$Editor$change(La0/s;La0/s;LQ/c0;Lcom/flux/gallery/Edit;)V

    :cond_6
    :goto_1
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method

.method public static synthetic j(LQ/c0;La0/s;La0/s;F)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->invoke$lambda$48$lambda$10$lambda$9(LQ/c0;La0/s;La0/s;F)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(LQ/c0;La0/s;La0/s;F)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->invoke$lambda$48$lambda$31$lambda$30(LQ/c0;La0/s;La0/s;F)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(LQ/c0;La0/s;La0/s;F)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->invoke$lambda$48$lambda$12$lambda$11(LQ/c0;La0/s;La0/s;F)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(LQ/Y;F)LC4/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->invoke$lambda$48$lambda$47$lambda$46$lambda$45(LQ/Y;F)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(LQ/c0;La0/s;La0/s;)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->invoke$lambda$48$lambda$29$lambda$28$lambda$27(LQ/c0;La0/s;La0/s;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(ILa0/s;ZLQ/V0;LQ/c0;La0/s;La0/s;LQ/c0;)LC4/n;
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->invoke$lambda$48$lambda$8$lambda$7$lambda$4$lambda$3(ILa0/s;ZLQ/V0;LQ/c0;La0/s;La0/s;LQ/c0;)LC4/n;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, LQ/m;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->invoke(Ljava/lang/String;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(Ljava/lang/String;LQ/m;I)V
    .locals 61

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v5, 0x3

    const-string v8, "panel"

    invoke-static {v1, v8}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x6

    and-int/lit8 v9, p3, 0x6

    const/4 v11, 0x2

    if-nez v9, :cond_1

    move-object v9, v2

    check-cast v9, LQ/r;

    invoke-virtual {v9, v1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    move v9, v11

    :goto_0
    or-int v9, p3, v9

    goto :goto_1

    :cond_1
    move/from16 v9, p3

    :goto_1
    and-int/lit8 v9, v9, 0x13

    const/16 v12, 0x12

    if-ne v9, v12, :cond_3

    move-object v9, v2

    check-cast v9, LQ/r;

    invoke-virtual {v9}, LQ/r;->C()Z

    move-result v12

    if-nez v12, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v9}, LQ/r;->Q()V

    goto/16 :goto_32

    :cond_3
    :goto_2
    sget-object v9, Lc0/l;->a:Lc0/l;

    sget-object v12, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static/range {p2 .. p2}, LC3/f5;->a(LQ/m;)Lr/w0;

    move-result-object v13

    invoke-static {v12, v13}, LC3/f5;->b(Lc0/o;Lr/w0;)Lc0/o;

    move-result-object v12

    const/16 v13, 0xa

    int-to-float v13, v13

    const/4 v14, 0x0

    invoke-static {v12, v13, v14, v11}, Landroidx/compose/foundation/layout/a;->k(Lc0/o;FFI)Lc0/o;

    move-result-object v12

    int-to-float v15, v5

    invoke-static {v15}, Lw/i;->g(F)Lw/f;

    move-result-object v3

    iget-boolean v4, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->$small:Z

    iget-object v7, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->$mini$delegate:LQ/V0;

    iget-object v14, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->$cs:LN/M;

    iget-object v10, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->$this_Editor:Lcom/flux/gallery/Gallery;

    iget-object v5, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->$orig$delegate:LQ/V0;

    iget-object v6, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->$e$delegate:LQ/c0;

    iget-object v11, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->$points:La0/s;

    iget-object v8, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->$history:La0/s;

    move/from16 v22, v15

    iget-object v15, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->$future:La0/s;

    move-object/from16 v32, v14

    iget-object v14, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->$tab$delegate:LQ/c0;

    move/from16 v30, v13

    iget-object v13, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->$color$delegate:LQ/Z;

    iget-object v0, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->$brush$delegate:LQ/Y;

    move-object/from16 v23, v13

    sget-object v13, Lc0/b;->r:Lc0/e;

    move-object/from16 v31, v0

    const/4 v0, 0x6

    invoke-static {v3, v13, v2, v0}, Lw/u;->a(Lw/g;Lc0/e;LQ/m;I)Lw/w;

    move-result-object v3

    move-object v0, v2

    check-cast v0, LQ/r;

    iget v2, v0, LQ/r;->P:I

    invoke-virtual {v0}, LQ/r;->m()LQ/m0;

    move-result-object v13

    invoke-static {v0, v12}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v12

    sget-object v24, LA0/k;->a:LA0/j;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v43, v10

    sget-object v10, LA0/j;->b:LA0/i;

    invoke-virtual {v0}, LQ/r;->a0()V

    move-object/from16 v44, v5

    iget-boolean v5, v0, LQ/r;->O:Z

    if-eqz v5, :cond_4

    invoke-virtual {v0, v10}, LQ/r;->l(LP4/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, LQ/r;->j0()V

    :goto_3
    sget-object v5, LA0/j;->f:LA0/h;

    invoke-static {v5, v0, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v3, LA0/j;->e:LA0/h;

    invoke-static {v3, v0, v13}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v13, LA0/j;->g:LA0/h;

    move-object/from16 v45, v11

    iget-boolean v11, v0, LQ/r;->O:Z

    if-nez v11, :cond_5

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v46, v14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11, v14}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    goto :goto_4

    :cond_5
    move-object/from16 v46, v14

    :goto_4
    invoke-static {v2, v0, v2, v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_6
    sget-object v2, LA0/j;->d:LA0/h;

    invoke-static {v2, v0, v12}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    move-result v11

    sget-object v12, Lc0/b;->o:Lc0/f;

    sget-object v14, Lc0/b;->p:Lc0/f;

    move-object/from16 p0, v12

    sget-object v12, LQ/l;->a:LQ/T;

    move-object/from16 p2, v2

    const-string v2, "Erase"

    sparse-switch v11, :sswitch_data_0

    :goto_5
    const/4 v2, 0x0

    goto/16 :goto_2b

    :sswitch_0
    const-string v2, "Adjust"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    const v1, 0x1407b6a3

    invoke-virtual {v0, v1}, LQ/r;->W(I)V

    invoke-virtual/range {v43 .. v43}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v1

    check-cast v1, LP4/g;

    move-object/from16 v2, v46

    invoke-interface {v1, v6, v8, v15, v2}, LP4/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lc0/l;->a:Lc0/l;

    const/16 v2, 0x86

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->f(Lc0/o;F)Lc0/o;

    move-result-object v1

    invoke-static {v0, v1}, Lw/c;->b(LQ/m;Lc0/o;)V

    goto/16 :goto_6

    nop

    :goto_6
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LQ/r;->p(Z)V

    :goto_7
    const/4 v1, 0x1

    goto/16 :goto_31

    :sswitch_1
    const-string v2, "Filters"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_5

    :cond_8
    const v1, -0x7b391a58

    invoke-virtual {v0, v1}, LQ/r;->W(I)V

    const/16 v1, 0x8

    int-to-float v1, v1

    invoke-static {v1}, Lw/i;->g(F)Lw/f;

    move-result-object v37

    const v1, -0x7b391314

    invoke-virtual {v0, v1}, LQ/r;->W(I)V

    invoke-virtual {v0, v7}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v4}, LQ/r;->g(Z)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    if-ne v2, v12, :cond_a

    :cond_9
    new-instance v2, Lcom/flux/gallery/Y;

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 v21, v15

    move/from16 v22, v4

    invoke-direct/range {v17 .. v22}, Lcom/flux/gallery/Y;-><init>(LQ/V0;LQ/c0;La0/s;La0/s;Z)V

    invoke-virtual {v0, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v41, v2

    check-cast v41, LP4/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LQ/r;->p(Z)V

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v43, 0x6000

    const/16 v44, 0xef

    move-object/from16 v42, v0

    invoke-static/range {v33 .. v44}, LC3/O5;->b(Lc0/o;Lx/u;Lw/a0;ZLw/e;Lc0/f;Lt/Z;ZLP4/c;LQ/m;II)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LQ/r;->p(Z)V

    goto :goto_7

    :sswitch_2
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_5

    :cond_b
    const v1, 0x14692ff1

    invoke-virtual {v0, v1}, LQ/r;->W(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v2

    sget-object v1, Lw/i;->a:Lw/b;

    const/16 v4, 0x30

    invoke-static {v1, v14, v0, v4}, Lw/e0;->b(Lw/e;Lc0/f;LQ/m;I)Lw/f0;

    move-result-object v7

    iget v4, v0, LQ/r;->P:I

    invoke-virtual {v0}, LQ/r;->m()LQ/m0;

    move-result-object v11

    invoke-static {v0, v2}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v2

    invoke-virtual {v0}, LQ/r;->a0()V

    move-object/from16 p0, v1

    iget-boolean v1, v0, LQ/r;->O:Z

    if-eqz v1, :cond_c

    invoke-virtual {v0, v10}, LQ/r;->l(LP4/a;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, LQ/r;->j0()V

    :goto_8
    invoke-static {v5, v0, v7}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v3, v0, v11}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    iget-boolean v1, v0, LQ/r;->O:Z

    if-nez v1, :cond_e

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1, v7}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_a

    :cond_d
    :goto_9
    move-object/from16 v7, p2

    goto :goto_b

    :cond_e
    :goto_a
    invoke-static {v4, v0, v4, v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    goto :goto_9

    :goto_b
    invoke-static {v7, v0, v2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    invoke-static {}, LA3/K3;->a()Lo0/f;

    move-result-object v1

    const v2, 0x7e1e6812

    invoke-virtual {v0, v2}, LQ/r;->W(I)V

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_f

    new-instance v2, Lcom/flux/gallery/c0;

    move-object/from16 p2, v7

    move-object/from16 v11, v45

    move-object/from16 v4, v46

    const/4 v7, 0x0

    invoke-direct {v2, v11, v7, v4}, Lcom/flux/gallery/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    goto :goto_c

    :cond_f
    move-object/from16 p2, v7

    move-object/from16 v11, v45

    const/4 v7, 0x0

    :goto_c
    check-cast v2, LP4/a;

    invoke-virtual {v0, v7}, LQ/r;->p(Z)V

    const-string v4, "Back to tools"

    const/16 v7, 0x1b0

    invoke-static {v1, v4, v2, v0, v7}, Lcom/flux/gallery/MainKt;->Btn(Lo0/f;Ljava/lang/String;LP4/a;LQ/m;I)V

    invoke-virtual {v11}, La0/s;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    const-string v1, "Brush over an object"

    :goto_d
    move-object/from16 v33, v1

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_e

    :cond_10
    const-string v1, "AI erase"

    goto :goto_d

    :goto_e
    invoke-static {v9, v1}, Lw/g0;->a(Lc0/o;F)Lc0/o;

    move-result-object v38

    const-wide/16 v36, 0x0

    const/16 v39, 0x0

    const/16 v34, 0xf

    const/16 v35, 0x1

    const/16 v41, 0x1b0

    const/16 v42, 0x28

    move-object/from16 v40, v0

    invoke-static/range {v33 .. v42}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    invoke-static {}, LA3/a4;->a()Lo0/f;

    move-result-object v1

    const v2, 0x7e1eb16d

    invoke-virtual {v0, v2}, LQ/r;->W(I)V

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_11

    new-instance v2, Lcom/flux/gallery/M;

    const/4 v4, 0x1

    invoke-direct {v2, v4, v11}, Lcom/flux/gallery/M;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, LP4/a;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LQ/r;->p(Z)V

    const-string v4, "Clear mask"

    invoke-static {v1, v4, v2, v0, v7}, Lcom/flux/gallery/MainKt;->Btn(Lo0/f;Ljava/lang/String;LP4/a;LQ/m;I)V

    const v1, 0x7e1ec143

    invoke-virtual {v0, v1}, LQ/r;->W(I)V

    move-object/from16 v7, v44

    invoke-virtual {v0, v7}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v2, v43

    invoke-virtual {v0, v2}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_12

    if-ne v4, v12, :cond_13

    :cond_12
    new-instance v4, Lcom/flux/gallery/d0;

    move-object/from16 v23, v4

    move-object/from16 v24, v11

    move-object/from16 v25, v2

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v8

    move-object/from16 v29, v15

    invoke-direct/range {v23 .. v29}, Lcom/flux/gallery/d0;-><init>(La0/s;Lcom/flux/gallery/Gallery;LQ/V0;LQ/c0;La0/s;La0/s;)V

    invoke-virtual {v0, v4}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v33, v4

    check-cast v33, LP4/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LQ/r;->p(Z)V

    invoke-virtual {v11}, La0/s;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/lit8 v35, v1, 0x1

    sget-object v1, Lcom/flux/gallery/ComposableSingletons$EditorKt;->INSTANCE:Lcom/flux/gallery/ComposableSingletons$EditorKt;

    invoke-virtual {v1}, Lcom/flux/gallery/ComposableSingletons$EditorKt;->getLambda-3$app_release()LP4/f;

    move-result-object v42

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/high16 v44, 0x30000000

    const/16 v45, 0x1fa

    move-object/from16 v43, v0

    invoke-static/range {v33 .. v45}, LN/u0;->b(LP4/a;Lc0/o;ZLj0/P;LN/n;LN/s;Lr/u;Lw/a0;Lv/l;LP4/f;LQ/m;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LQ/r;->p(Z)V

    move/from16 v2, v30

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-static {v9, v2, v4, v1}, Landroidx/compose/foundation/layout/a;->k(Lc0/o;FFI)Lc0/o;

    move-result-object v6

    move-object/from16 v4, p0

    const/16 v1, 0x30

    invoke-static {v4, v14, v0, v1}, Lw/e0;->b(Lw/e;Lc0/f;LQ/m;I)Lw/f0;

    move-result-object v1

    iget v4, v0, LQ/r;->P:I

    invoke-virtual {v0}, LQ/r;->m()LQ/m0;

    move-result-object v7

    invoke-static {v0, v6}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v6

    invoke-virtual {v0}, LQ/r;->a0()V

    iget-boolean v8, v0, LQ/r;->O:Z

    if-eqz v8, :cond_14

    invoke-virtual {v0, v10}, LQ/r;->l(LP4/a;)V

    goto :goto_f

    :cond_14
    invoke-virtual {v0}, LQ/r;->j0()V

    :goto_f
    invoke-static {v5, v0, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v3, v0, v7}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    iget-boolean v1, v0, LQ/r;->O:Z

    if-nez v1, :cond_16

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_11

    :cond_15
    :goto_10
    move-object/from16 v4, p2

    goto :goto_12

    :cond_16
    :goto_11
    invoke-static {v4, v0, v4, v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    goto :goto_10

    :goto_12
    invoke-static {v4, v0, v6}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    sget-object v1, LA3/P3;->a:Lo0/f;

    if-eqz v1, :cond_17

    move-object/from16 v33, v1

    const/4 v5, 0x0

    goto/16 :goto_13

    :cond_17
    new-instance v1, Lo0/e;

    const-wide/16 v38, 0x0

    const/16 v42, 0x60

    const-string v33, "Rounded.Brush"

    const/high16 v34, 0x41c00000    # 24.0f

    const/high16 v35, 0x41c00000    # 24.0f

    const/high16 v36, 0x41c00000    # 24.0f

    const/high16 v37, 0x41c00000    # 24.0f

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v32, v1

    invoke-direct/range {v32 .. v42}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v3, Lo0/G;->a:I

    new-instance v3, Lj0/T;

    sget-wide v4, Lj0/s;->b:J

    invoke-direct {v3, v4, v5}, Lj0/T;-><init>(J)V

    const/high16 v4, 0x40e00000    # 7.0f

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v4, v5}, LA0/E;->g(FF)LQ/U0;

    move-result-object v4

    const/high16 v18, -0x3fc00000    # -3.0f

    const/high16 v19, 0x40400000    # 3.0f

    const v14, -0x402b851f    # -1.66f

    const/4 v15, 0x0

    const/high16 v16, -0x3fc00000    # -3.0f

    const v17, 0x3fab851f    # 1.34f

    move-object v13, v4

    invoke-virtual/range {v13 .. v19}, LQ/U0;->g(FFFFFF)V

    const/high16 v18, -0x40000000    # -2.0f

    const/high16 v19, 0x40000000    # 2.0f

    const/4 v14, 0x0

    const v15, 0x3fa7ae14    # 1.31f

    const v16, -0x406b851f    # -1.16f

    const/high16 v17, 0x40000000    # 2.0f

    invoke-virtual/range {v13 .. v19}, LQ/U0;->g(FFFFFF)V

    const/high16 v18, 0x40800000    # 4.0f

    const v14, 0x3f6b851f    # 0.92f

    const v15, 0x3f9c28f6    # 1.22f

    const v16, 0x401f5c29    # 2.49f

    invoke-virtual/range {v13 .. v19}, LQ/U0;->g(FFFFFF)V

    const/high16 v19, -0x3f800000    # -4.0f

    const v14, 0x400d70a4    # 2.21f

    const/4 v15, 0x0

    const/high16 v16, 0x40800000    # 4.0f

    const v17, -0x401ae148    # -1.79f

    invoke-virtual/range {v13 .. v19}, LQ/U0;->g(FFFFFF)V

    const/high16 v18, -0x3fc00000    # -3.0f

    const/high16 v19, -0x3fc00000    # -3.0f

    const/4 v14, 0x0

    const v15, -0x402b851f    # -1.66f

    const v16, -0x40547ae1    # -1.34f

    const/high16 v17, -0x3fc00000    # -3.0f

    invoke-virtual/range {v13 .. v19}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v4}, LQ/U0;->e()V

    const v5, 0x41a5ae14    # 20.71f

    const v6, 0x409428f6    # 4.63f

    invoke-virtual {v4, v5, v6}, LQ/U0;->l(FF)V

    const v5, -0x40547ae1    # -1.34f

    invoke-virtual {v4, v5, v5}, LQ/U0;->k(FF)V

    const v18, -0x404b851f    # -1.41f

    const/16 v19, 0x0

    const v14, -0x413851ec    # -0.39f

    const v15, -0x413851ec    # -0.39f

    const v16, -0x407d70a4    # -1.02f

    const v17, -0x413851ec    # -0.39f

    invoke-virtual/range {v13 .. v19}, LQ/U0;->g(FFFFFF)V

    const/high16 v5, 0x41100000    # 9.0f

    const/high16 v6, 0x41440000    # 12.25f

    invoke-virtual {v4, v5, v6}, LQ/U0;->j(FF)V

    const/high16 v5, 0x413c0000    # 11.75f

    const/high16 v6, 0x41700000    # 15.0f

    invoke-virtual {v4, v5, v6}, LQ/U0;->j(FF)V

    const v5, 0x410f5c29    # 8.96f

    const v6, -0x3ef0a3d7    # -8.96f

    invoke-virtual {v4, v5, v6}, LQ/U0;->k(FF)V

    const/16 v18, 0x0

    const v19, -0x404b851f    # -1.41f

    const v14, 0x3ec7ae14    # 0.39f

    const v16, 0x3ec7ae14    # 0.39f

    const v17, -0x407d70a4    # -1.02f

    invoke-virtual/range {v13 .. v19}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v4}, LQ/U0;->e()V

    iget-object v4, v4, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v5, 0x0

    invoke-static {v1, v4, v5, v3}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v1

    sput-object v1, LA3/P3;->a:Lo0/f;

    move-object/from16 v33, v1

    :goto_13
    invoke-static {v0, v5}, Lcom/flux/gallery/ThemeKt;->getSlate(LQ/m;I)J

    move-result-wide v36

    const/16 v34, 0x0

    const/16 v35, 0x13

    const/16 v39, 0x1b0

    const/16 v40, 0x0

    move-object/from16 v38, v0

    invoke-static/range {v33 .. v40}, Lcom/flux/gallery/MainKt;->Ic-ww6aTOc(Lo0/f;Ljava/lang/String;IJLQ/m;II)V

    invoke-static/range {v31 .. v31}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$16(LQ/Y;)F

    move-result v33

    const v1, 0x7e1f73a9

    invoke-virtual {v0, v1}, LQ/r;->W(I)V

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_18

    new-instance v1, Lcom/flux/gallery/e0;

    move-object/from16 v3, v31

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/flux/gallery/e0;-><init>(LQ/Y;I)V

    invoke-virtual {v0, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    goto :goto_14

    :cond_18
    move-object/from16 v3, v31

    const/4 v4, 0x0

    :goto_14
    move-object/from16 v34, v1

    check-cast v34, LP4/c;

    invoke-virtual {v0, v4}, LQ/r;->p(Z)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v9, v1}, Lw/g0;->a(Lc0/o;F)Lc0/o;

    move-result-object v1

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v2, v5, v4}, Landroidx/compose/foundation/layout/a;->k(Lc0/o;FFI)Lc0/o;

    move-result-object v35

    new-instance v1, LV4/a;

    const v2, 0x3be56042    # 0.007f

    const v4, 0x3deb851f    # 0.115f

    invoke-direct {v1, v2, v4}, LV4/a;-><init>(FF)V

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v43, 0x30

    const/16 v44, 0x1e8

    move-object/from16 v37, v1

    move-object/from16 v42, v0

    invoke-static/range {v33 .. v44}, LN/z2;->f(FLP4/c;Lc0/o;ZLV4/b;ILP4/a;LN/R1;Lv/l;LQ/m;II)V

    invoke-static {v3}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$16(LQ/Y;)F

    move-result v1

    const/16 v2, 0xc8

    int-to-float v2, v2

    mul-float/2addr v1, v2

    invoke-static {v1}, LS4/a;->b(F)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v33

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v34, 0xd

    const/16 v35, 0x1

    const-wide/16 v36, 0x0

    const/16 v41, 0x1b0

    const/16 v42, 0x38

    move-object/from16 v40, v0

    invoke-static/range {v33 .. v42}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LQ/r;->p(Z)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LQ/r;->p(Z)V

    goto/16 :goto_7

    :sswitch_3
    move-object/from16 v4, p2

    const/4 v2, 0x0

    const-string v7, "Crop"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto/16 :goto_2b

    :cond_19
    const v1, 0x144a78f6

    invoke-virtual {v0, v1}, LQ/r;->W(I)V

    sget-object v1, Lw/i;->a:Lw/b;

    move-object/from16 v7, p0

    invoke-static {v1, v7, v0, v2}, Lw/e0;->b(Lw/e;Lc0/f;LQ/m;I)Lw/f0;

    move-result-object v1

    iget v2, v0, LQ/r;->P:I

    invoke-virtual {v0}, LQ/r;->m()LQ/m0;

    move-result-object v7

    invoke-static {v0, v9}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v9

    invoke-virtual {v0}, LQ/r;->a0()V

    iget-boolean v11, v0, LQ/r;->O:Z

    if-eqz v11, :cond_1a

    invoke-virtual {v0, v10}, LQ/r;->l(LP4/a;)V

    goto :goto_15

    :cond_1a
    invoke-virtual {v0}, LQ/r;->j0()V

    :goto_15
    invoke-static {v5, v0, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v3, v0, v7}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    iget-boolean v1, v0, LQ/r;->O:Z

    if-nez v1, :cond_1b

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    :cond_1b
    invoke-static {v2, v0, v2, v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_1c
    invoke-static {v4, v0, v9}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    sget-object v1, LB3/O2;->a:Lo0/f;

    if-eqz v1, :cond_1d

    goto/16 :goto_16

    :cond_1d
    new-instance v1, Lo0/e;

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-string v33, "Rounded.RotateRight"

    const/high16 v34, 0x41c00000    # 24.0f

    const/high16 v35, 0x41c00000    # 24.0f

    const/high16 v36, 0x41c00000    # 24.0f

    const/high16 v37, 0x41c00000    # 24.0f

    const-wide/16 v38, 0x0

    const/16 v42, 0x60

    move-object/from16 v32, v1

    invoke-direct/range {v32 .. v42}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v2, Lo0/G;->a:I

    new-instance v2, Lj0/T;

    sget-wide v3, Lj0/s;->b:J

    invoke-direct {v2, v3, v4}, Lj0/T;-><init>(J)V

    new-instance v3, LQ/U0;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LQ/U0;-><init>(I)V

    const v4, 0x416d47ae    # 14.83f

    const v5, 0x409a8f5c    # 4.83f

    invoke-virtual {v3, v4, v5}, LQ/U0;->l(FF)V

    const v4, 0x414b3333    # 12.7f

    const v5, 0x402ccccd    # 2.7f

    invoke-virtual {v3, v4, v5}, LQ/U0;->j(FF)V

    const v26, -0x40266666    # -1.7f

    const v27, -0x41c7ae14    # -0.18f

    const v28, -0x40266666    # -1.7f

    const v29, 0x3f35c28f    # 0.71f

    const v24, -0x40e147ae    # -0.62f

    const v25, -0x40e147ae    # -0.62f

    move-object/from16 v23, v3

    invoke-virtual/range {v23 .. v29}, LQ/U0;->g(FFFFFF)V

    const v4, 0x3f28f5c3    # 0.66f

    invoke-virtual {v3, v4}, LQ/U0;->q(F)V

    const/high16 v26, 0x40800000    # 4.0f

    const v27, 0x40fd70a4    # 7.92f

    const/high16 v28, 0x40800000    # 4.0f

    const/high16 v29, 0x41400000    # 12.0f

    const v24, 0x40e1eb85    # 7.06f

    const v25, 0x4091eb85    # 4.56f

    invoke-virtual/range {v23 .. v29}, LQ/U0;->f(FFFFFF)V

    const v26, 0x401b851f    # 2.43f

    const v27, 0x40d6b852    # 6.71f

    const v28, 0x40b8a3d7    # 5.77f

    const v29, 0x40f5c28f    # 7.68f

    const/16 v24, 0x0

    const v25, 0x4068f5c3    # 3.64f

    invoke-virtual/range {v23 .. v29}, LQ/U0;->g(FFFFFF)V

    const v26, 0x3f9d70a4    # 1.23f

    const v27, -0x415c28f6    # -0.32f

    const v28, 0x3f9d70a4    # 1.23f

    const v29, -0x408a3d71    # -0.96f

    const v24, 0x3f1eb852    # 0.62f

    const v25, 0x3e3851ec    # 0.18f

    invoke-virtual/range {v23 .. v29}, LQ/U0;->g(FFFFFF)V

    const v4, -0x430a3d71    # -0.03f

    invoke-virtual {v3, v4}, LQ/U0;->q(F)V

    const v26, -0x4175c28f    # -0.27f

    const v27, -0x40ae147b    # -0.82f

    const v28, -0x40d1eb85    # -0.68f

    const v29, -0x408f5c29    # -0.94f

    const/16 v24, 0x0

    const v25, -0x4123d70a    # -0.43f

    invoke-virtual/range {v23 .. v29}, LQ/U0;->g(FFFFFF)V

    const/high16 v26, 0x40c00000    # 6.0f

    const v27, 0x416bae14    # 14.73f

    const/high16 v28, 0x40c00000    # 6.0f

    const/high16 v29, 0x41400000    # 12.0f

    const v24, 0x40fa3d71    # 7.82f

    const v25, 0x41883d71    # 17.03f

    invoke-virtual/range {v23 .. v29}, LQ/U0;->f(FFFFFF)V

    const v26, 0x400a3d71    # 2.16f

    const v27, -0x3f523d71    # -5.43f

    const/high16 v28, 0x40a00000    # 5.0f

    const v29, -0x3f42e148    # -5.91f

    const/16 v24, 0x0

    const v25, -0x3fc1eb85    # -2.97f

    invoke-virtual/range {v23 .. v29}, LQ/U0;->g(FFFFFF)V

    const v4, 0x3fc3d70a    # 1.53f

    invoke-virtual {v3, v4}, LQ/U0;->q(F)V

    const v26, 0x3f88f5c3    # 1.07f

    const v27, 0x3faa3d71    # 1.33f

    const v28, 0x3fd9999a    # 1.7f

    const v29, 0x3f35c28f    # 0.71f

    const v25, 0x3f63d70a    # 0.89f

    invoke-virtual/range {v23 .. v29}, LQ/U0;->g(FFFFFF)V

    const v4, 0x400851ec    # 2.13f

    const v5, -0x3ffae148    # -2.08f

    invoke-virtual {v3, v4, v5}, LQ/U0;->k(FF)V

    const v26, 0x3ecccccd    # 0.4f

    const v27, -0x407d70a4    # -1.02f

    const/16 v28, 0x0

    const v29, -0x404a3d71    # -1.42f

    const v24, 0x3ecccccd    # 0.4f

    const v25, -0x413d70a4    # -0.38f

    invoke-virtual/range {v23 .. v29}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v3}, LQ/U0;->e()V

    const v4, 0x419d5c29    # 19.67f

    const v5, 0x411c28f6    # 9.76f

    invoke-virtual {v3, v4, v5}, LQ/U0;->l(FF)V

    const v26, -0x413d70a4    # -0.38f

    const v27, -0x4075c28f    # -1.08f

    const v28, -0x40d70a3d    # -0.66f

    const v29, -0x40347ae1    # -1.59f

    const v24, -0x41dc28f6    # -0.16f

    const v25, -0x40f33333    # -0.55f

    invoke-virtual/range {v23 .. v29}, LQ/U0;->g(FFFFFF)V

    const v26, -0x40733333    # -1.1f

    const v27, -0x40d70a3d    # -0.66f

    const v28, -0x403851ec    # -1.56f

    const v29, -0x41b33333    # -0.2f

    const v24, -0x416147ae    # -0.31f

    const v25, -0x40ee147b    # -0.57f

    invoke-virtual/range {v23 .. v29}, LQ/U0;->g(FFFFFF)V

    const v4, -0x43dc28f6    # -0.01f

    const v5, 0x3c23d70a    # 0.01f

    invoke-virtual {v3, v4, v5}, LQ/U0;->k(FF)V

    const v26, -0x413d70a4    # -0.38f

    const v27, 0x3f47ae14    # 0.78f

    const v28, -0x41d1eb85    # -0.17f

    const v29, 0x3f947ae1    # 1.16f

    const v25, 0x3e9eb852    # 0.31f

    invoke-virtual/range {v23 .. v29}, LQ/U0;->g(FFFFFF)V

    const v26, 0x3eb851ec    # 0.36f

    const v27, 0x3f428f5c    # 0.76f

    const v28, 0x3ef5c28f    # 0.48f

    const v24, 0x3e4ccccd    # 0.2f

    const v25, 0x3ebd70a4    # 0.37f

    invoke-virtual/range {v23 .. v29}, LQ/U0;->g(FFFFFF)V

    const v26, 0x3f028f5c    # 0.51f

    const v27, 0x3f333333    # 0.7f

    const v28, 0x3f70a3d7    # 0.94f

    const v29, 0x3f333333    # 0.7f

    const v24, 0x3df5c28f    # 0.12f

    const v25, 0x3ed70a3d    # 0.42f

    invoke-virtual/range {v23 .. v29}, LQ/U0;->g(FFFFFF)V

    const v4, 0x3ca3d70a    # 0.02f

    invoke-virtual {v3, v4}, LQ/U0;->i(F)V

    const v26, 0x3f933333    # 1.15f

    const v27, -0x40e147ae    # -0.62f

    const v28, 0x3f75c28f    # 0.96f

    const v29, -0x406147ae    # -1.24f

    const v24, 0x3f266666    # 0.65f

    const/16 v25, 0x0

    invoke-virtual/range {v23 .. v29}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v3}, LQ/U0;->e()V

    const/high16 v4, 0x41500000    # 13.0f

    const v5, 0x419570a4    # 18.68f

    invoke-virtual {v3, v4, v5}, LQ/U0;->l(FF)V

    const v4, 0x3ca3d70a    # 0.02f

    invoke-virtual {v3, v4}, LQ/U0;->q(F)V

    const v26, 0x3f1eb852    # 0.62f

    const v27, 0x3f91eb85    # 1.14f

    const v28, 0x3f9eb852    # 1.24f

    const v29, 0x3f75c28f    # 0.96f

    const/16 v24, 0x0

    const v25, 0x3f266666    # 0.65f

    invoke-virtual/range {v23 .. v29}, LQ/U0;->g(FFFFFF)V

    const v26, 0x3f8a3d71    # 1.08f

    const v27, -0x413d70a4    # -0.38f

    const v28, 0x3fcb851f    # 1.59f

    const v29, -0x40d70a3d    # -0.66f

    const v24, 0x3f0ccccd    # 0.55f

    const v25, -0x41dc28f6    # -0.16f

    invoke-virtual/range {v23 .. v29}, LQ/U0;->g(FFFFFF)V

    const v26, 0x3f28f5c3    # 0.66f

    const v27, -0x40733333    # -1.1f

    const v28, 0x3e4ccccd    # 0.2f

    const v29, -0x403851ec    # -1.56f

    const v24, 0x3f11eb85    # 0.57f

    const v25, -0x416147ae    # -0.31f

    invoke-virtual/range {v23 .. v29}, LQ/U0;->g(FFFFFF)V

    const v4, -0x435c28f6    # -0.02f

    invoke-virtual {v3, v4, v4}, LQ/U0;->k(FF)V

    const v26, -0x40b851ec    # -0.78f

    const v27, -0x413d70a4    # -0.38f

    const v28, -0x406b851f    # -1.16f

    const v29, -0x41d1eb85    # -0.17f

    const v24, -0x416147ae    # -0.31f

    invoke-virtual/range {v23 .. v29}, LQ/U0;->g(FFFFFF)V

    const v26, -0x40bd70a4    # -0.76f

    const v27, 0x3ebd70a4    # 0.37f

    const v29, 0x3efae148    # 0.49f

    const v24, -0x41428f5c    # -0.37f

    const v25, 0x3e570a3d    # 0.21f

    invoke-virtual/range {v23 .. v29}, LQ/U0;->g(FFFFFF)V

    const v26, -0x40cf5c29    # -0.69f

    const v27, 0x3f028f5c    # 0.51f

    const v28, -0x40cf5c29    # -0.69f

    const v29, 0x3f70a3d7    # 0.94f

    const v24, -0x412e147b    # -0.41f

    const v25, 0x3df5c28f    # 0.12f

    invoke-virtual/range {v23 .. v29}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v3}, LQ/U0;->e()V

    const v4, 0x418b851f    # 17.44f

    const v5, 0x41803d71    # 16.03f

    invoke-virtual {v3, v4, v5}, LQ/U0;->l(FF)V

    const/high16 v26, 0x3fa00000    # 1.25f

    const v27, 0x3ebd70a4    # 0.37f

    const v28, 0x3fc7ae14    # 1.56f

    const v29, -0x41b33333    # -0.2f

    const v24, 0x3eeb851f    # 0.46f

    const v25, 0x3eeb851f    # 0.46f

    invoke-virtual/range {v23 .. v29}, LQ/U0;->g(FFFFFF)V

    const/high16 v26, 0x3f000000    # 0.5f

    const v27, -0x407ae148    # -1.04f

    const v28, 0x3f2b851f    # 0.67f

    const v29, -0x40347ae1    # -1.59f

    const v24, 0x3e8f5c29    # 0.28f

    const v25, -0x40fd70a4    # -0.51f

    invoke-virtual/range {v23 .. v29}, LQ/U0;->g(FFFFFF)V

    const v26, -0x416147ae    # -0.31f

    const v27, -0x406147ae    # -1.24f

    const v28, -0x408a3d71    # -0.96f

    const v29, -0x406147ae    # -1.24f

    const v24, 0x3e3851ec    # 0.18f

    const v25, -0x40e147ae    # -0.62f

    invoke-virtual/range {v23 .. v29}, LQ/U0;->g(FFFFFF)V

    const v4, -0x435c28f6    # -0.02f

    invoke-virtual {v3, v4}, LQ/U0;->i(F)V

    const v26, -0x40ae147b    # -0.82f

    const v27, 0x3e8f5c29    # 0.28f

    const v28, -0x408f5c29    # -0.94f

    const v29, 0x3f333333    # 0.7f

    const v24, -0x411eb852    # -0.44f

    const/16 v25, 0x0

    invoke-virtual/range {v23 .. v29}, LQ/U0;->g(FFFFFF)V

    const v26, -0x4170a3d7    # -0.28f

    const v27, 0x3f4a3d71    # 0.79f

    const v28, -0x410a3d71    # -0.48f

    const v29, 0x3f95c28f    # 1.17f

    const v24, -0x420a3d71    # -0.12f

    const v25, 0x3ecccccd    # 0.4f

    invoke-virtual/range {v23 .. v29}, LQ/U0;->g(FFFFFF)V

    const v26, -0x41fae148    # -0.13f

    const v27, 0x3f5c28f6    # 0.86f

    const v28, 0x3e2e147b    # 0.17f

    const v29, 0x3f947ae1    # 1.16f

    const v24, -0x41a8f5c3    # -0.21f

    const v25, 0x3ec28f5c    # 0.38f

    invoke-virtual/range {v23 .. v29}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v3}, LQ/U0;->e()V

    iget-object v3, v3, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-static {v1, v3, v4, v2}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v1

    sput-object v1, LB3/O2;->a:Lo0/f;

    :goto_16
    const v2, 0x7e1d5bf4

    invoke-virtual {v0, v2}, LQ/r;->W(I)V

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_1e

    new-instance v2, Lcom/flux/gallery/V;

    const/4 v3, 0x1

    invoke-direct {v2, v6, v8, v15, v3}, Lcom/flux/gallery/V;-><init>(LQ/c0;La0/s;La0/s;I)V

    invoke-virtual {v0, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, LP4/a;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LQ/r;->p(Z)V

    const/16 v3, 0x186

    const-string v4, "Rotate"

    invoke-static {v4, v1, v2, v0, v3}, Lcom/flux/gallery/MainKt;->Pill(Ljava/lang/String;Lo0/f;LP4/a;LQ/m;I)V

    invoke-static {v6}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$3(LQ/c0;)Lcom/flux/gallery/Edit;

    move-result-object v1

    invoke-virtual {v1}, Lcom/flux/gallery/Edit;->getSquare()Z

    move-result v1

    if-eqz v1, :cond_1f

    const-string v1, "Free"

    goto :goto_17

    :cond_1f
    const-string v1, "Square"

    :goto_17
    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    invoke-static {}, LA3/h4;->a()Lo0/f;

    move-result-object v2

    const v3, 0x7e1d75cd

    invoke-virtual {v0, v3}, LQ/r;->W(I)V

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_20

    new-instance v3, Lcom/flux/gallery/V;

    const/4 v4, 0x2

    invoke-direct {v3, v6, v8, v15, v4}, Lcom/flux/gallery/V;-><init>(LQ/c0;La0/s;La0/s;I)V

    invoke-virtual {v0, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_20
    check-cast v3, LP4/a;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LQ/r;->p(Z)V

    const/16 v4, 0x180

    invoke-static {v1, v2, v3, v0, v4}, Lcom/flux/gallery/MainKt;->Pill(Ljava/lang/String;Lo0/f;LP4/a;LQ/m;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LQ/r;->p(Z)V

    invoke-static {v6}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$3(LQ/c0;)Lcom/flux/gallery/Edit;

    move-result-object v1

    invoke-virtual {v1}, Lcom/flux/gallery/Edit;->getCrop()F

    move-result v33

    const v1, -0x7b372a07

    invoke-virtual {v0, v1}, LQ/r;->W(I)V

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_21

    new-instance v1, Lcom/flux/gallery/Z;

    const/4 v2, 0x0

    invoke-direct {v1, v6, v8, v15, v2}, Lcom/flux/gallery/Z;-><init>(LQ/c0;La0/s;La0/s;I)V

    invoke-virtual {v0, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    goto :goto_18

    :cond_21
    const/4 v2, 0x0

    :goto_18
    move-object/from16 v34, v1

    check-cast v34, LP4/c;

    invoke-virtual {v0, v2}, LQ/r;->p(Z)V

    new-instance v1, LV4/a;

    const/high16 v2, 0x3e800000    # 0.25f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v3}, LV4/a;-><init>(FF)V

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v43, 0x30

    const/16 v44, 0x1ec

    move-object/from16 v37, v1

    move-object/from16 v42, v0

    invoke-static/range {v33 .. v44}, LN/z2;->f(FLP4/c;Lc0/o;ZLV4/b;ILP4/a;LN/R1;Lv/l;LQ/m;II)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LQ/r;->p(Z)V

    goto/16 :goto_7

    :sswitch_4
    move-object/from16 v16, v15

    move-object/from16 v15, v43

    move-object/from16 v7, v44

    move-object/from16 v17, v46

    move-object/from16 v43, v8

    move-object/from16 v8, p2

    const-string v11, "AI tools"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    goto/16 :goto_5

    :cond_22
    const v1, -0x7b3d80f1

    invoke-virtual {v0, v1}, LQ/r;->W(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v11

    if-eqz v4, :cond_23

    const/16 v1, 0x52

    :goto_19
    int-to-float v1, v1

    goto :goto_1a

    :cond_23
    const/16 v1, 0x6a

    goto :goto_19

    :goto_1a
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/c;->f(Lc0/o;F)Lc0/o;

    move-result-object v1

    const/4 v11, 0x4

    int-to-float v11, v11

    invoke-static {v11}, Lw/i;->g(F)Lw/f;

    move-result-object v11

    move/from16 v18, v4

    const/16 v4, 0x36

    invoke-static {v11, v14, v0, v4}, Lw/e0;->b(Lw/e;Lc0/f;LQ/m;I)Lw/f0;

    move-result-object v4

    iget v11, v0, LQ/r;->P:I

    invoke-virtual {v0}, LQ/r;->m()LQ/m0;

    move-result-object v14

    invoke-static {v0, v1}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v1

    invoke-virtual {v0}, LQ/r;->a0()V

    move-object/from16 p0, v12

    iget-boolean v12, v0, LQ/r;->O:Z

    if-eqz v12, :cond_24

    invoke-virtual {v0, v10}, LQ/r;->l(LP4/a;)V

    goto :goto_1b

    :cond_24
    invoke-virtual {v0}, LQ/r;->j0()V

    :goto_1b
    invoke-static {v5, v0, v4}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v3, v0, v14}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    iget-boolean v3, v0, LQ/r;->O:Z

    if-nez v3, :cond_25

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_26

    :cond_25
    invoke-static {v11, v0, v11, v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_26
    invoke-static {v8, v0, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const v1, 0x7e1795fb

    invoke-virtual {v0, v1}, LQ/r;->W(I)V

    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    invoke-static {}, LA3/M3;->a()Lo0/f;

    move-result-object v1

    const-string v3, "Enhance"

    invoke-static {v1, v3}, LQ/n;->d(Lo0/f;Ljava/lang/String;)LC4/g;

    move-result-object v1

    invoke-static {}, LA3/N3;->a()Lo0/f;

    move-result-object v3

    invoke-static {v3, v2}, LQ/n;->d(Lo0/f;Ljava/lang/String;)LC4/g;

    move-result-object v2

    invoke-static {}, LA3/k4;->a()Lo0/f;

    move-result-object v3

    const-string v4, "Sharpen"

    invoke-static {v3, v4}, LQ/n;->d(Lo0/f;Ljava/lang/String;)LC4/g;

    move-result-object v3

    invoke-static {}, LB3/f0;->a()Lo0/f;

    move-result-object v4

    const-string v5, "Portrait"

    invoke-static {v4, v5}, LQ/n;->d(Lo0/f;Ljava/lang/String;)LC4/g;

    move-result-object v4

    invoke-static {}, LA3/g4;->a()Lo0/f;

    move-result-object v5

    new-instance v8, LC4/g;

    const-string v10, "Cutout"

    invoke-direct {v8, v10, v5}, LC4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3, v4, v8}, [LC4/g;

    move-result-object v1

    invoke-static {v1}, LD4/m;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_3a

    check-cast v3, LC4/g;

    iget-object v4, v3, LC4/g;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, LC4/g;->g:Ljava/lang/Object;

    check-cast v3, Lo0/f;

    if-eqz v2, :cond_2b

    const/4 v8, 0x1

    if-eq v2, v8, :cond_2a

    const/4 v10, 0x2

    if-eq v2, v10, :cond_29

    const/4 v11, 0x3

    if-eq v2, v11, :cond_28

    invoke-static {v6}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$3(LQ/c0;)Lcom/flux/gallery/Edit;

    move-result-object v11

    invoke-virtual {v11}, Lcom/flux/gallery/Edit;->getPortrait()I

    move-result v11

    if-ne v11, v10, :cond_27

    goto :goto_1e

    :cond_27
    const/4 v8, 0x0

    goto :goto_1e

    :cond_28
    invoke-static {v6}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$3(LQ/c0;)Lcom/flux/gallery/Edit;

    move-result-object v10

    invoke-virtual {v10}, Lcom/flux/gallery/Edit;->getPortrait()I

    move-result v10

    if-ne v10, v8, :cond_27

    :goto_1d
    const/4 v8, 0x1

    goto :goto_1e

    :cond_29
    invoke-static {v6}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$3(LQ/c0;)Lcom/flux/gallery/Edit;

    move-result-object v8

    invoke-virtual {v8}, Lcom/flux/gallery/Edit;->getSharp()Z

    move-result v8

    goto :goto_1e

    :cond_2a
    invoke-static {v6}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$3(LQ/c0;)Lcom/flux/gallery/Edit;

    move-result-object v8

    invoke-virtual {v8}, Lcom/flux/gallery/Edit;->getRepairs()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_27

    goto :goto_1d

    :cond_2b
    invoke-static {v6}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$3(LQ/c0;)Lcom/flux/gallery/Edit;

    move-result-object v8

    invoke-virtual {v8}, Lcom/flux/gallery/Edit;->getLook()Ljava/lang/String;

    move-result-object v8

    const-string v10, "Enhanced"

    invoke-static {v8, v10}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    :goto_1e
    const v10, 0x7e17d87c

    invoke-virtual {v0, v10}, LQ/r;->W(I)V

    if-eqz v8, :cond_2c

    const/4 v10, 0x0

    invoke-static {v0, v10}, Lcom/flux/gallery/ThemeKt;->getSlate(LQ/m;I)J

    move-result-wide v11

    move-object/from16 p2, v4

    move/from16 p1, v5

    move v4, v10

    move-wide/from16 v33, v11

    move-object/from16 v10, v32

    move-object v12, v6

    goto :goto_1f

    :cond_2c
    move-object/from16 v10, v32

    iget-wide v11, v10, LN/M;->c:J

    new-instance v13, Lj0/s;

    invoke-direct {v13, v11, v12}, Lj0/s;-><init>(J)V

    new-instance v11, Lj0/s;

    move-object/from16 p2, v4

    move/from16 p1, v5

    iget-wide v4, v10, LN/M;->l:J

    invoke-direct {v11, v4, v5}, Lj0/s;-><init>(J)V

    new-instance v4, Lj0/s;

    move-object v12, v6

    iget-wide v5, v10, LN/M;->h:J

    invoke-direct {v4, v5, v6}, Lj0/s;-><init>(J)V

    filled-new-array {v13, v11, v4}, [Lj0/s;

    move-result-object v4

    invoke-static {v4}, LD4/m;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x3

    rem-int/lit8 v6, v2, 0x3

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj0/s;

    iget-wide v4, v4, Lj0/s;->a:J

    move-wide/from16 v33, v4

    const/4 v4, 0x0

    :goto_1f
    invoke-virtual {v0, v4}, LQ/r;->p(Z)V

    const/16 v5, 0xbe

    invoke-static {v15, v5}, Lcom/flux/gallery/ExpressiveKt;->duration(Lcom/flux/gallery/Gallery;I)I

    move-result v5

    const/4 v6, 0x6

    const/4 v11, 0x0

    invoke-static {v5, v4, v11, v6}, Lq/e;->r(IILq/A;I)Lq/m0;

    move-result-object v35

    const/16 v39, 0x8

    const-string v36, "tool tone"

    const/16 v38, 0x180

    move-object/from16 v37, v0

    invoke-static/range {v33 .. v39}, Lp/S;->a(JLq/m0;Ljava/lang/String;LQ/m;II)LQ/V0;

    move-result-object v4

    const/16 v5, 0xf

    if-eqz v8, :cond_2d

    int-to-float v6, v5

    move/from16 v24, v6

    const/4 v6, 0x2

    goto :goto_21

    :cond_2d
    const/4 v6, 0x2

    rem-int/lit8 v11, v2, 0x2

    if-nez v11, :cond_2e

    const/16 v11, 0x1e

    :goto_20
    int-to-float v11, v11

    move/from16 v24, v11

    goto :goto_21

    :cond_2e
    const/16 v11, 0x15

    goto :goto_20

    :goto_21
    const/16 v11, 0xe6

    invoke-static {v15, v11}, Lcom/flux/gallery/ExpressiveKt;->duration(Lcom/flux/gallery/Gallery;I)I

    move-result v11

    const/4 v6, 0x0

    const/4 v13, 0x6

    const/4 v14, 0x0

    invoke-static {v11, v6, v14, v13}, Lq/e;->r(IILq/A;I)Lq/m0;

    move-result-object v25

    const/16 v29, 0x8

    const-string v26, "tool shape"

    const/16 v28, 0x180

    move-object/from16 v27, v0

    invoke-static/range {v24 .. v29}, Lq/h;->a(FLq/m0;Ljava/lang/String;LQ/m;II)LQ/V0;

    move-result-object v6

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v9, v11}, Lw/g0;->a(Lc0/o;F)Lc0/o;

    move-result-object v13

    int-to-float v5, v5

    invoke-static {v5}, LD/e;->a(F)LD/d;

    move-result-object v5

    invoke-static {v13, v5}, LC3/h0;->a(Lc0/o;Lj0/P;)Lc0/o;

    move-result-object v5

    const v11, 0x579641fd

    invoke-virtual {v0, v11}, LQ/r;->W(I)V

    invoke-virtual {v0, v2}, LQ/r;->d(I)Z

    move-result v11

    invoke-virtual {v0, v7}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v0, v8}, LQ/r;->g(Z)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_2f

    move-object/from16 v11, p0

    if-ne v13, v11, :cond_30

    goto :goto_22

    :cond_2f
    move-object/from16 v11, p0

    :goto_22
    new-instance v13, Lcom/flux/gallery/b0;

    move-object/from16 v23, v13

    move/from16 v24, v2

    move-object/from16 v25, v45

    move/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v43

    move-object/from16 v30, v16

    move-object/from16 v31, v17

    invoke-direct/range {v23 .. v31}, Lcom/flux/gallery/b0;-><init>(ILa0/s;ZLQ/V0;LQ/c0;La0/s;La0/s;LQ/c0;)V

    invoke-virtual {v0, v13}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_30
    check-cast v13, LP4/a;

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, LQ/r;->p(Z)V

    move-object/from16 p0, v1

    move-object/from16 v44, v7

    const/4 v1, 0x7

    const/4 v7, 0x0

    invoke-static {v5, v14, v7, v13, v1}, Landroidx/compose/foundation/a;->f(Lc0/o;ZLjava/lang/String;LP4/a;I)Lc0/o;

    move-result-object v5

    sget-object v1, Lc0/b;->s:Lc0/e;

    sget-object v7, Lw/i;->c:Lw/d;

    const/16 v13, 0x30

    invoke-static {v7, v1, v0, v13}, Lw/u;->a(Lw/g;Lc0/e;LQ/m;I)Lw/w;

    move-result-object v1

    iget v7, v0, LQ/r;->P:I

    invoke-virtual {v0}, LQ/r;->m()LQ/m0;

    move-result-object v14

    invoke-static {v0, v5}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v5

    sget-object v22, LA0/k;->a:LA0/j;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LA0/j;->b:LA0/i;

    invoke-virtual {v0}, LQ/r;->a0()V

    move-object/from16 v22, v15

    iget-boolean v15, v0, LQ/r;->O:Z

    if-eqz v15, :cond_31

    invoke-virtual {v0, v13}, LQ/r;->l(LP4/a;)V

    goto :goto_23

    :cond_31
    invoke-virtual {v0}, LQ/r;->j0()V

    :goto_23
    sget-object v15, LA0/j;->f:LA0/h;

    invoke-static {v15, v0, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v1, LA0/j;->e:LA0/h;

    invoke-static {v1, v0, v14}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v14, LA0/j;->g:LA0/h;

    move-object/from16 v24, v11

    iget-boolean v11, v0, LQ/r;->O:Z

    if-nez v11, :cond_32

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 p3, v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_33

    goto :goto_24

    :cond_32
    move-object/from16 p3, v12

    :goto_24
    invoke-static {v7, v0, v7, v14}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_33
    sget-object v7, LA0/j;->d:LA0/h;

    invoke-static {v7, v0, v5}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v11

    if-eqz v18, :cond_34

    const/16 v12, 0x2e

    :goto_25
    int-to-float v12, v12

    goto :goto_26

    :cond_34
    const/16 v12, 0x3a

    goto :goto_25

    :goto_26
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/c;->f(Lc0/o;F)Lc0/o;

    move-result-object v11

    invoke-static {v4}, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->invoke$lambda$48$lambda$8$lambda$7$lambda$0(LQ/V0;)J

    move-result-wide v4

    invoke-static {v6}, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->invoke$lambda$48$lambda$8$lambda$7$lambda$1(LQ/V0;)F

    move-result v6

    invoke-static {v6}, LD/e;->a(F)LD/d;

    move-result-object v6

    invoke-static {v11, v4, v5, v6}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v4

    sget-object v5, Lc0/b;->j:Lc0/g;

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v5

    iget v6, v0, LQ/r;->P:I

    invoke-virtual {v0}, LQ/r;->m()LQ/m0;

    move-result-object v11

    invoke-static {v0, v4}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v4

    invoke-virtual {v0}, LQ/r;->a0()V

    iget-boolean v12, v0, LQ/r;->O:Z

    if-eqz v12, :cond_35

    invoke-virtual {v0, v13}, LQ/r;->l(LP4/a;)V

    goto :goto_27

    :cond_35
    invoke-virtual {v0}, LQ/r;->j0()V

    :goto_27
    invoke-static {v15, v0, v5}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v1, v0, v11}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    iget-boolean v1, v0, LQ/r;->O:Z

    if-nez v1, :cond_36

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    :cond_36
    invoke-static {v6, v0, v6, v14}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_37
    invoke-static {v7, v0, v4}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const v1, 0x33c56d39

    invoke-virtual {v0, v1}, LQ/r;->W(I)V

    if-eqz v8, :cond_38

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/flux/gallery/ThemeKt;->getOnSlate(LQ/m;I)J

    move-result-wide v4

    move-wide/from16 v36, v4

    const/4 v4, 0x3

    goto :goto_28

    :cond_38
    iget-wide v4, v10, LN/M;->d:J

    new-instance v1, Lj0/s;

    invoke-direct {v1, v4, v5}, Lj0/s;-><init>(J)V

    new-instance v4, Lj0/s;

    iget-wide v5, v10, LN/M;->m:J

    invoke-direct {v4, v5, v6}, Lj0/s;-><init>(J)V

    new-instance v5, Lj0/s;

    iget-wide v6, v10, LN/M;->i:J

    invoke-direct {v5, v6, v7}, Lj0/s;-><init>(J)V

    filled-new-array {v1, v4, v5}, [Lj0/s;

    move-result-object v1

    invoke-static {v1}, LD4/m;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x3

    rem-int/2addr v2, v4

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj0/s;

    iget-wide v1, v1, Lj0/s;->a:J

    move-wide/from16 v36, v1

    const/4 v1, 0x0

    :goto_28
    invoke-virtual {v0, v1}, LQ/r;->p(Z)V

    const/16 v40, 0x0

    const/16 v35, 0x19

    const/16 v39, 0x180

    move-object/from16 v33, v3

    move-object/from16 v34, p2

    move-object/from16 v38, v0

    invoke-static/range {v33 .. v40}, Lcom/flux/gallery/MainKt;->Ic-ww6aTOc(Lo0/f;Ljava/lang/String;IJLQ/m;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LQ/r;->p(Z)V

    const/4 v1, 0x5

    int-to-float v1, v1

    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/c;->f(Lc0/o;F)Lc0/o;

    move-result-object v1

    invoke-static {v0, v1}, Lw/c;->b(LQ/m;Lc0/o;)V

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LQ/z;

    invoke-virtual {v0, v1}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Configuration;

    iget v1, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v2, 0x17c

    if-ge v1, v2, :cond_39

    const/16 v1, 0xb

    :goto_29
    move/from16 v34, v1

    goto :goto_2a

    :cond_39
    const/16 v1, 0xc

    goto :goto_29

    :goto_2a
    const/16 v38, 0x0

    const/16 v39, 0x1

    const/16 v35, 0x1

    const-wide/16 v36, 0x0

    const v41, 0x30180

    const/16 v42, 0x18

    move-object/from16 v33, p2

    move-object/from16 v40, v0

    invoke-static/range {v33 .. v42}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LQ/r;->p(Z)V

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v6, p3

    move-object/from16 v32, v10

    move-object/from16 v15, v22

    move-object/from16 p0, v24

    move-object/from16 v7, v44

    goto/16 :goto_1c

    :cond_3a
    invoke-static {}, LD4/m;->i()V

    const/4 v0, 0x0

    throw v0

    :cond_3b
    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LQ/r;->p(Z)V

    invoke-virtual {v0, v1}, LQ/r;->p(Z)V

    invoke-virtual {v0, v2}, LQ/r;->p(Z)V

    goto/16 :goto_7

    :sswitch_5
    move-object/from16 v7, p0

    move-object/from16 p3, v6

    move-object/from16 v43, v8

    move-object/from16 v24, v12

    move-object/from16 v16, v15

    const/4 v2, 0x0

    move-object/from16 v8, p2

    const-string v4, "Markup"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    :goto_2b
    const v1, 0x1492b666

    invoke-virtual {v0, v1}, LQ/r;->W(I)V

    invoke-virtual {v0, v2}, LQ/r;->p(Z)V

    goto/16 :goto_7

    :cond_3c
    const v1, 0x145461ff

    invoke-virtual {v0, v1}, LQ/r;->W(I)V

    invoke-static/range {p3 .. p3}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$3(LQ/c0;)Lcom/flux/gallery/Edit;

    move-result-object v1

    invoke-virtual {v1}, Lcom/flux/gallery/Edit;->getText()Ljava/lang/String;

    move-result-object v33

    const v1, -0x7b3709e7

    invoke-virtual {v0, v1}, LQ/r;->W(I)V

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v24

    if-ne v1, v2, :cond_3d

    new-instance v1, Lcom/flux/gallery/Z;

    move-object/from16 v4, p3

    move-object/from16 v11, v16

    move-object/from16 v6, v43

    const/4 v12, 0x1

    invoke-direct {v1, v4, v6, v11, v12}, Lcom/flux/gallery/Z;-><init>(LQ/c0;La0/s;La0/s;I)V

    invoke-virtual {v0, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_3d
    move-object/from16 v34, v1

    check-cast v34, LP4/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LQ/r;->p(Z)V

    sget-object v1, Lcom/flux/gallery/ComposableSingletons$EditorKt;->INSTANCE:Lcom/flux/gallery/ComposableSingletons$EditorKt;

    invoke-virtual {v1}, Lcom/flux/gallery/ComposableSingletons$EditorKt;->getLambda-2$app_release()LP4/e;

    move-result-object v39

    invoke-static {}, Lcom/flux/gallery/MainKt;->getRound()LD/d;

    move-result-object v54

    const v57, 0x180030

    const/16 v58, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v59, 0x30

    const v60, 0x5fffbc

    move-object/from16 v56, v0

    invoke-static/range {v33 .. v60}, LN/l1;->a(Ljava/lang/String;LP4/c;Lc0/o;ZZLJ0/J;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;ZLM1/e0;LE/b0;LE/a0;ZIILv/l;Lj0/P;LN/M2;LQ/m;IIII)V

    sget-object v1, Lw/i;->a:Lw/b;

    const/4 v4, 0x0

    invoke-static {v1, v7, v0, v4}, Lw/e0;->b(Lw/e;Lc0/f;LQ/m;I)Lw/f0;

    move-result-object v1

    iget v4, v0, LQ/r;->P:I

    invoke-virtual {v0}, LQ/r;->m()LQ/m0;

    move-result-object v6

    invoke-static {v0, v9}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v7

    invoke-virtual {v0}, LQ/r;->a0()V

    iget-boolean v11, v0, LQ/r;->O:Z

    if-eqz v11, :cond_3e

    invoke-virtual {v0, v10}, LQ/r;->l(LP4/a;)V

    goto :goto_2c

    :cond_3e
    invoke-virtual {v0}, LQ/r;->j0()V

    :goto_2c
    invoke-static {v5, v0, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v3, v0, v6}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    iget-boolean v1, v0, LQ/r;->O:Z

    if-nez v1, :cond_3f

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    :cond_3f
    invoke-static {v4, v0, v4, v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_40
    invoke-static {v8, v0, v7}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const v1, 0x7e1dd70d

    invoke-virtual {v0, v1}, LQ/r;->W(I)V

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/high16 v3, -0x1000000

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/high16 v4, -0x10000

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, -0x100

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v6, -0xffff01

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v1, v3, v4, v5, v6}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LD4/m;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v4, 0x6

    int-to-float v5, v4

    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/a;->i(Lc0/o;F)Lc0/o;

    move-result-object v5

    const/16 v6, 0x23

    int-to-float v6, v6

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/c;->l(Lc0/o;F)Lc0/o;

    move-result-object v5

    invoke-static {v3}, Lj0/J;->c(I)J

    move-result-wide v6

    sget-object v8, LD/e;->a:LD/d;

    invoke-static {v5, v6, v7, v8}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v5

    invoke-static/range {v23 .. v23}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$11(LQ/Z;)I

    move-result v6

    if-ne v6, v3, :cond_41

    move/from16 v7, v22

    const/4 v6, 0x0

    goto :goto_2e

    :cond_41
    const/4 v6, 0x0

    int-to-float v7, v6

    :goto_2e
    invoke-static {v0, v6}, Lcom/flux/gallery/ThemeKt;->getSlate(LQ/m;I)J

    move-result-wide v10

    invoke-static {v5, v7, v10, v11, v8}, LC3/b5;->a(Lc0/o;FJLj0/P;)Lc0/o;

    move-result-object v5

    const v6, 0x579bdbe9

    invoke-virtual {v0, v6}, LQ/r;->W(I)V

    invoke-virtual {v0, v3}, LQ/r;->d(I)Z

    move-result v6

    invoke-virtual {v0}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_43

    if-ne v7, v2, :cond_42

    goto :goto_2f

    :cond_42
    move-object/from16 v6, v23

    goto :goto_30

    :cond_43
    :goto_2f
    new-instance v7, Lcom/flux/gallery/O0;

    move-object/from16 v6, v23

    invoke-direct {v7, v3, v6}, Lcom/flux/gallery/O0;-><init>(ILQ/Z;)V

    invoke-virtual {v0, v7}, LQ/r;->g0(Ljava/lang/Object;)V

    :goto_30
    check-cast v7, LP4/a;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LQ/r;->p(Z)V

    const/4 v8, 0x7

    const/4 v10, 0x0

    invoke-static {v5, v3, v10, v7, v8}, Landroidx/compose/foundation/a;->f(Lc0/o;ZLjava/lang/String;LP4/a;I)Lc0/o;

    move-result-object v5

    invoke-static {v5, v0, v3}, Lw/n;->a(Lc0/o;LQ/m;I)V

    move-object/from16 v23, v6

    goto :goto_2d

    :cond_44
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LQ/r;->p(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LQ/r;->p(Z)V

    invoke-virtual {v0, v3}, LQ/r;->p(Z)V

    :goto_31
    invoke-virtual {v0, v1}, LQ/r;->p(Z)V

    :goto_32
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x770e7db8 -> :sswitch_5
        -0x4cfad81d -> :sswitch_4
        0x202eb0 -> :sswitch_3
        0x401a286 -> :sswitch_2
        0x30493bdb -> :sswitch_1
        0x749e23af -> :sswitch_0
    .end sparse-switch
.end method
