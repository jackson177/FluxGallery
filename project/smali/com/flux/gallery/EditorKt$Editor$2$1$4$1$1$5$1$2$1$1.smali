.class final Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$5$1$2$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->invoke(Ljava/lang/String;LQ/m;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LP4/a;"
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

.field final synthetic $look:Lcom/flux/gallery/Edit;

.field final synthetic $name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/flux/gallery/Edit;Ljava/lang/String;LQ/c0;La0/s;La0/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/flux/gallery/Edit;",
            "Ljava/lang/String;",
            "LQ/c0;",
            "La0/s;",
            "La0/s;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$5$1$2$1$1;->$look:Lcom/flux/gallery/Edit;

    iput-object p2, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$5$1$2$1$1;->$name:Ljava/lang/String;

    iput-object p3, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$5$1$2$1$1;->$e$delegate:LQ/c0;

    iput-object p4, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$5$1$2$1$1;->$history:La0/s;

    iput-object p5, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$5$1$2$1$1;->$future:La0/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$5$1$2$1$1;->invoke()V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke()V
    .locals 20

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$5$1$2$1$1;->$history:La0/s;

    iget-object v2, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$5$1$2$1$1;->$future:La0/s;

    iget-object v3, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$5$1$2$1$1;->$e$delegate:LQ/c0;

    .line 3
    invoke-static {v3}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$3(LQ/c0;)Lcom/flux/gallery/Edit;

    move-result-object v4

    .line 4
    iget-object v5, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$5$1$2$1$1;->$look:Lcom/flux/gallery/Edit;

    invoke-virtual {v5}, Lcom/flux/gallery/Edit;->getSat()F

    move-result v7

    .line 5
    iget-object v5, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$5$1$2$1$1;->$look:Lcom/flux/gallery/Edit;

    invoke-virtual {v5}, Lcom/flux/gallery/Edit;->getContrast()F

    move-result v6

    .line 6
    iget-object v5, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$5$1$2$1$1;->$look:Lcom/flux/gallery/Edit;

    invoke-virtual {v5}, Lcom/flux/gallery/Edit;->getLight()F

    move-result v5

    .line 7
    iget-object v8, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$5$1$2$1$1;->$look:Lcom/flux/gallery/Edit;

    invoke-virtual {v8}, Lcom/flux/gallery/Edit;->getWarmth()F

    move-result v16

    .line 8
    iget-object v0, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1$1$5$1$2$1$1;->$name:Ljava/lang/String;

    const/16 v18, 0x7f8

    const/16 v19, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v0

    .line 9
    invoke-static/range {v4 .. v19}, Lcom/flux/gallery/Edit;->copy$default(Lcom/flux/gallery/Edit;FFFIFZIZLjava/util/List;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;ILjava/lang/Object;)Lcom/flux/gallery/Edit;

    move-result-object v0

    .line 10
    invoke-static {v1, v2, v3, v0}, Lcom/flux/gallery/EditorKt;->access$Editor$change(La0/s;La0/s;LQ/c0;Lcom/flux/gallery/Edit;)V

    return-void
.end method
