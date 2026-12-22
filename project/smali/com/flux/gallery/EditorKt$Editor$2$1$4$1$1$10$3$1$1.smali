.class final Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/c;


# annotations
.annotation runtime LI4/e;
    c = "com.flux.gallery.EditorKt$Editor$2$1$4$1$1$10$3$1$1"
    f = "Editor.kt"
    l = {
        0x2d4
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->invoke(Ljava/lang/String;LQ/m;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LI4/i;",
        "LP4/c;"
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

.field final synthetic $mask:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/flux/gallery/StrokePoint;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $old:Lcom/flux/gallery/Edit;

.field final synthetic $points:La0/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La0/s;"
        }
    .end annotation
.end field

.field final synthetic $source:Landroid/graphics/Bitmap;

.field final synthetic $this_Editor:Lcom/flux/gallery/Gallery;

.field label:I


# direct methods
.method public constructor <init>(Lcom/flux/gallery/Gallery;Landroid/graphics/Bitmap;Lcom/flux/gallery/Edit;Ljava/util/List;La0/s;La0/s;La0/s;LQ/c0;LG4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/flux/gallery/Gallery;",
            "Landroid/graphics/Bitmap;",
            "Lcom/flux/gallery/Edit;",
            "Ljava/util/List<",
            "Lcom/flux/gallery/StrokePoint;",
            ">;",
            "La0/s;",
            "La0/s;",
            "La0/s;",
            "LQ/c0;",
            "LG4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1;->$this_Editor:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1;->$source:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1;->$old:Lcom/flux/gallery/Edit;

    iput-object p4, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1;->$mask:Ljava/util/List;

    iput-object p5, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1;->$points:La0/s;

    iput-object p6, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1;->$history:La0/s;

    iput-object p7, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1;->$future:La0/s;

    iput-object p8, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1;->$e$delegate:LQ/c0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p9}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(LG4/d;)LG4/d;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LG4/d;",
            ")",
            "LG4/d;"
        }
    .end annotation

    new-instance v10, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1;

    iget-object v1, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1;->$this_Editor:Lcom/flux/gallery/Gallery;

    iget-object v2, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1;->$source:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1;->$old:Lcom/flux/gallery/Edit;

    iget-object v4, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1;->$mask:Ljava/util/List;

    iget-object v5, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1;->$points:La0/s;

    iget-object v6, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1;->$history:La0/s;

    iget-object v7, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1;->$future:La0/s;

    iget-object v8, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1;->$e$delegate:LQ/c0;

    move-object v0, v10

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1;-><init>(Lcom/flux/gallery/Gallery;Landroid/graphics/Bitmap;Lcom/flux/gallery/Edit;Ljava/util/List;La0/s;La0/s;La0/s;LQ/c0;LG4/d;)V

    return-object v10
.end method

.method public final invoke(LG4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LG4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1;->create(LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LG4/d;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1;->invoke(LG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1;->$this_Editor:Lcom/flux/gallery/Gallery;

    invoke-virtual {p1}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object p1

    iget-object v1, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1;->$source:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1;->$old:Lcom/flux/gallery/Edit;

    invoke-virtual {v3}, Lcom/flux/gallery/Edit;->getRepairs()Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1;->$mask:Ljava/util/List;

    invoke-static {p1, v1, v3, v4}, Lcom/flux/gallery/RetouchKt;->repair(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/util/List;Ljava/util/List;)Lcom/flux/gallery/Repair;

    move-result-object v7

    sget-object p1, LZ4/E;->a:Lg5/e;

    sget-object p1, Le5/m;->a:La5/e;

    new-instance v1, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1$1;

    iget-object v6, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1;->$old:Lcom/flux/gallery/Edit;

    iget-object v8, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1;->$points:La0/s;

    iget-object v9, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1;->$history:La0/s;

    iget-object v10, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1;->$future:La0/s;

    iget-object v11, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1;->$e$delegate:LQ/c0;

    const/4 v12, 0x0

    move-object v5, v1

    invoke-direct/range {v5 .. v12}, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1$1;-><init>(Lcom/flux/gallery/Edit;Lcom/flux/gallery/Repair;La0/s;La0/s;La0/s;LQ/c0;LG4/d;)V

    iput v2, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1;->label:I

    invoke-static {p1, v1, p0}, LZ4/y;->B(LG4/i;LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
