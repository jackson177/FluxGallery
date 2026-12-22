.class final Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1$1;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation runtime LI4/e;
    c = "com.flux.gallery.EditorKt$Editor$2$1$4$1$1$10$3$1$1$1"
    f = "Editor.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field final synthetic $old:Lcom/flux/gallery/Edit;

.field final synthetic $points:La0/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La0/s;"
        }
    .end annotation
.end field

.field final synthetic $result:Lcom/flux/gallery/Repair;

.field label:I


# direct methods
.method public constructor <init>(Lcom/flux/gallery/Edit;Lcom/flux/gallery/Repair;La0/s;La0/s;La0/s;LQ/c0;LG4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/flux/gallery/Edit;",
            "Lcom/flux/gallery/Repair;",
            "La0/s;",
            "La0/s;",
            "La0/s;",
            "LQ/c0;",
            "LG4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1$1;->$old:Lcom/flux/gallery/Edit;

    iput-object p2, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1$1;->$result:Lcom/flux/gallery/Repair;

    iput-object p3, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1$1;->$points:La0/s;

    iput-object p4, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1$1;->$history:La0/s;

    iput-object p5, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1$1;->$future:La0/s;

    iput-object p6, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1$1;->$e$delegate:LQ/c0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LG4/d;",
            ")",
            "LG4/d;"
        }
    .end annotation

    new-instance p1, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1$1;

    iget-object v1, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1$1;->$old:Lcom/flux/gallery/Edit;

    iget-object v2, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1$1;->$result:Lcom/flux/gallery/Repair;

    iget-object v3, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1$1;->$points:La0/s;

    iget-object v4, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1$1;->$history:La0/s;

    iget-object v5, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1$1;->$future:La0/s;

    iget-object v6, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1$1;->$e$delegate:LQ/c0;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1$1;-><init>(Lcom/flux/gallery/Edit;Lcom/flux/gallery/Repair;La0/s;La0/s;La0/s;LQ/c0;LG4/d;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1$1;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1$1;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1$1;->invoke(LZ4/w;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1$1;->label:I

    if-nez v1, :cond_0

    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1$1;->$history:La0/s;

    iget-object v2, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1$1;->$future:La0/s;

    iget-object v3, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1$1;->$e$delegate:LQ/c0;

    iget-object v4, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1$1;->$old:Lcom/flux/gallery/Edit;

    invoke-virtual {v4}, Lcom/flux/gallery/Edit;->getRepairs()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    iget-object v6, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1$1;->$result:Lcom/flux/gallery/Repair;

    invoke-static {v5, v6}, LD4/l;->A(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x1bff

    const/16 v19, 0x0

    invoke-static/range {v4 .. v19}, Lcom/flux/gallery/Edit;->copy$default(Lcom/flux/gallery/Edit;FFFIFZIZLjava/util/List;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;ILjava/lang/Object;)Lcom/flux/gallery/Edit;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, Lcom/flux/gallery/EditorKt;->access$Editor$change(La0/s;La0/s;LQ/c0;Lcom/flux/gallery/Edit;)V

    iget-object v0, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$10$3$1$1$1;->$points:La0/s;

    invoke-virtual {v0}, La0/s;->clear()V

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
