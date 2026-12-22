.class final Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation runtime LI4/e;
    c = "com.flux.gallery.EditorKt$Editor$2$1$3$2$1"
    f = "Editor.kt"
    l = {
        0x164
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/EditorKt$Editor$2;->invoke(LQ/m;I)V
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
.field final synthetic $brush$delegate:LQ/Y;

.field final synthetic $color$delegate:LQ/Z;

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

.field final synthetic $points:La0/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La0/s;"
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

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(LQ/c0;LQ/c0;La0/s;LQ/Y;LQ/Z;La0/s;La0/s;LG4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            "LQ/c0;",
            "La0/s;",
            "LQ/Y;",
            "LQ/Z;",
            "La0/s;",
            "La0/s;",
            "LG4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1;->$tab$delegate:LQ/c0;

    iput-object p2, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1;->$e$delegate:LQ/c0;

    iput-object p3, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1;->$points:La0/s;

    iput-object p4, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1;->$brush$delegate:LQ/Y;

    iput-object p5, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1;->$color$delegate:LQ/Z;

    iput-object p6, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1;->$history:La0/s;

    iput-object p7, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1;->$future:La0/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LG4/d;",
            ")",
            "LG4/d;"
        }
    .end annotation

    new-instance v9, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1;

    iget-object v1, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1;->$tab$delegate:LQ/c0;

    iget-object v2, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1;->$e$delegate:LQ/c0;

    iget-object v3, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1;->$points:La0/s;

    iget-object v4, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1;->$brush$delegate:LQ/Y;

    iget-object v5, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1;->$color$delegate:LQ/Z;

    iget-object v6, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1;->$history:La0/s;

    iget-object v7, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1;->$future:La0/s;

    move-object v0, v9

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1;-><init>(LQ/c0;LQ/c0;La0/s;LQ/Y;LQ/Z;La0/s;La0/s;LG4/d;)V

    iput-object p1, v9, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1;->L$0:Ljava/lang/Object;

    return-object v9
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lu0/u;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1;->invoke(Lu0/u;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lu0/u;LG4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu0/u;",
            "LG4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1;->label:I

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

    iget-object p1, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lu0/u;

    iget-object v1, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1;->$tab$delegate:LQ/c0;

    invoke-static {v1}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$8(LQ/c0;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Markup"

    invoke-static {v1, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1;->$tab$delegate:LQ/c0;

    invoke-static {v1}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$8(LQ/c0;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Erase"

    invoke-static {v1, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    new-instance v1, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1$1;

    iget-object v4, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1;->$e$delegate:LQ/c0;

    iget-object v5, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1;->$points:La0/s;

    iget-object v6, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1;->$tab$delegate:LQ/c0;

    iget-object v7, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1;->$brush$delegate:LQ/Y;

    iget-object v8, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1;->$color$delegate:LQ/Z;

    iget-object v9, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1;->$history:La0/s;

    iget-object v10, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1;->$future:La0/s;

    const/4 v11, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1$1;-><init>(LQ/c0;La0/s;LQ/c0;LQ/Y;LQ/Z;La0/s;La0/s;LG4/d;)V

    iput v2, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1;->label:I

    invoke-static {p1, v1, p0}, LC3/w5;->b(Lu0/u;LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
