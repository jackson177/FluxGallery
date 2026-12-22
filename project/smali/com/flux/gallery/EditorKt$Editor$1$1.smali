.class final Lcom/flux/gallery/EditorKt$Editor$1$1;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation runtime LI4/e;
    c = "com.flux.gallery.EditorKt$Editor$1$1"
    f = "Editor.kt"
    l = {
        0x113,
        0x115
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/EditorKt;->Editor(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;Ljava/lang/String;LQ/m;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LI4/i;",
        "LP4/e;"
    }
.end annotation


# instance fields
.field final synthetic $e$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field final synthetic $error$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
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

.field final synthetic $preview$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field final synthetic $tab$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(LQ/V0;LQ/c0;LQ/c0;LQ/c0;LQ/c0;LG4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/V0;",
            "LQ/c0;",
            "LQ/c0;",
            "LQ/c0;",
            "LQ/c0;",
            "LG4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/EditorKt$Editor$1$1;->$orig$delegate:LQ/V0;

    iput-object p2, p0, Lcom/flux/gallery/EditorKt$Editor$1$1;->$tab$delegate:LQ/c0;

    iput-object p3, p0, Lcom/flux/gallery/EditorKt$Editor$1$1;->$e$delegate:LQ/c0;

    iput-object p4, p0, Lcom/flux/gallery/EditorKt$Editor$1$1;->$preview$delegate:LQ/c0;

    iput-object p5, p0, Lcom/flux/gallery/EditorKt$Editor$1$1;->$error$delegate:LQ/c0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LG4/d;",
            ")",
            "LG4/d;"
        }
    .end annotation

    new-instance p1, Lcom/flux/gallery/EditorKt$Editor$1$1;

    iget-object v1, p0, Lcom/flux/gallery/EditorKt$Editor$1$1;->$orig$delegate:LQ/V0;

    iget-object v2, p0, Lcom/flux/gallery/EditorKt$Editor$1$1;->$tab$delegate:LQ/c0;

    iget-object v3, p0, Lcom/flux/gallery/EditorKt$Editor$1$1;->$e$delegate:LQ/c0;

    iget-object v4, p0, Lcom/flux/gallery/EditorKt$Editor$1$1;->$preview$delegate:LQ/c0;

    iget-object v5, p0, Lcom/flux/gallery/EditorKt$Editor$1$1;->$error$delegate:LQ/c0;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/flux/gallery/EditorKt$Editor$1$1;-><init>(LQ/V0;LQ/c0;LQ/c0;LQ/c0;LQ/c0;LG4/d;)V

    return-object p1
.end method

.method public final invoke(LZ4/w;LG4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZ4/w;",
            "LG4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/EditorKt$Editor$1$1;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lcom/flux/gallery/EditorKt$Editor$1$1;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/EditorKt$Editor$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/EditorKt$Editor$1$1;->invoke(LZ4/w;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    sget-object v0, LH4/a;->c:LH4/a;

    iget v2, v1, Lcom/flux/gallery/EditorKt$Editor$1$1;->label:I

    sget-object v3, LC4/n;->a:LC4/n;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, v1, Lcom/flux/gallery/EditorKt$Editor$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, LQ/c0;

    :try_start_0
    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v2, p1

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v1, Lcom/flux/gallery/EditorKt$Editor$1$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/flux/gallery/Edit;

    iget-object v5, v1, Lcom/flux/gallery/EditorKt$Editor$1$1;->L$0:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/flux/gallery/EditorKt$Editor$1$1;->$orig$delegate:LQ/V0;

    invoke-static {v2}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$14(LQ/V0;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_3

    return-object v3

    :cond_3
    iget-object v6, v1, Lcom/flux/gallery/EditorKt$Editor$1$1;->$tab$delegate:LQ/c0;

    invoke-static {v6}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$8(LQ/c0;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "Erase"

    invoke-static {v6, v7}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v6, v1, Lcom/flux/gallery/EditorKt$Editor$1$1;->$tab$delegate:LQ/c0;

    invoke-static {v6}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$8(LQ/c0;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "Markup"

    invoke-static {v6, v7}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_0

    :cond_4
    iget-object v6, v1, Lcom/flux/gallery/EditorKt$Editor$1$1;->$e$delegate:LQ/c0;

    invoke-static {v6}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$3(LQ/c0;)Lcom/flux/gallery/Edit;

    move-result-object v6

    goto :goto_1

    :cond_5
    :goto_0
    iget-object v6, v1, Lcom/flux/gallery/EditorKt$Editor$1$1;->$e$delegate:LQ/c0;

    invoke-static {v6}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$3(LQ/c0;)Lcom/flux/gallery/Edit;

    move-result-object v7

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x1fc7

    const/16 v22, 0x0

    invoke-static/range {v7 .. v22}, Lcom/flux/gallery/Edit;->copy$default(Lcom/flux/gallery/Edit;FFFIFZIZLjava/util/List;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;ILjava/lang/Object;)Lcom/flux/gallery/Edit;

    move-result-object v6

    :goto_1
    iput-object v2, v1, Lcom/flux/gallery/EditorKt$Editor$1$1;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Lcom/flux/gallery/EditorKt$Editor$1$1;->L$1:Ljava/lang/Object;

    iput v5, v1, Lcom/flux/gallery/EditorKt$Editor$1$1;->label:I

    const-wide/16 v7, 0x44

    invoke-static {v7, v8, v1}, LZ4/y;->f(JLG4/d;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_6

    return-object v0

    :cond_6
    move-object v5, v2

    move-object v2, v6

    :goto_2
    :try_start_1
    iget-object v6, v1, Lcom/flux/gallery/EditorKt$Editor$1$1;->$preview$delegate:LQ/c0;

    sget-object v7, LZ4/E;->a:Lg5/e;

    new-instance v8, Lcom/flux/gallery/EditorKt$Editor$1$1$1;

    const/4 v9, 0x0

    invoke-direct {v8, v5, v2, v9}, Lcom/flux/gallery/EditorKt$Editor$1$1$1;-><init>(Landroid/graphics/Bitmap;Lcom/flux/gallery/Edit;LG4/d;)V

    iput-object v6, v1, Lcom/flux/gallery/EditorKt$Editor$1$1;->L$0:Ljava/lang/Object;

    iput-object v9, v1, Lcom/flux/gallery/EditorKt$Editor$1$1;->L$1:Ljava/lang/Object;

    iput v4, v1, Lcom/flux/gallery/EditorKt$Editor$1$1;->label:I

    invoke-static {v7, v8, v1}, LZ4/y;->B(LG4/i;LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_7

    return-object v0

    :cond_7
    move-object v0, v6

    :goto_3
    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {v0, v2}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$26(LQ/c0;Landroid/graphics/Bitmap;)V

    iget-object v0, v1, Lcom/flux/gallery/EditorKt$Editor$1$1;->$error$delegate:LQ/c0;

    const-string v2, ""

    invoke-static {v0, v2}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$29(LQ/c0;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :goto_4
    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_8

    iget-object v0, v1, Lcom/flux/gallery/EditorKt$Editor$1$1;->$error$delegate:LQ/c0;

    const-string v1, "Unable to apply effect"

    invoke-static {v0, v1}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$29(LQ/c0;Ljava/lang/String;)V

    :cond_8
    :goto_5
    return-object v3
.end method
