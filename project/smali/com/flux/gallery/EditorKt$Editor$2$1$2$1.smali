.class final Lcom/flux/gallery/EditorKt$Editor$2$1$2$1;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation runtime LI4/e;
    c = "com.flux.gallery.EditorKt$Editor$2$1$2$1"
    f = "Editor.kt"
    l = {
        0x145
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
.field final synthetic $before$delegate:LQ/c0;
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

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(LQ/c0;LQ/c0;LG4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            "LQ/c0;",
            "LG4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$2$1;->$tab$delegate:LQ/c0;

    iput-object p2, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$2$1;->$before$delegate:LQ/c0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LG4/d;",
            ")",
            "LG4/d;"
        }
    .end annotation

    new-instance v0, Lcom/flux/gallery/EditorKt$Editor$2$1$2$1;

    iget-object v1, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$2$1;->$tab$delegate:LQ/c0;

    iget-object p0, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$2$1;->$before$delegate:LQ/c0;

    invoke-direct {v0, v1, p0, p2}, Lcom/flux/gallery/EditorKt$Editor$2$1$2$1;-><init>(LQ/c0;LQ/c0;LG4/d;)V

    iput-object p1, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lu0/u;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/EditorKt$Editor$2$1$2$1;->invoke(Lu0/u;LG4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/EditorKt$Editor$2$1$2$1;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lcom/flux/gallery/EditorKt$Editor$2$1$2$1;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/EditorKt$Editor$2$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$2$1;->label:I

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

    iget-object p1, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$2$1;->L$0:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lu0/u;

    iget-object p1, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$2$1;->$tab$delegate:LQ/c0;

    invoke-static {p1}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$8(LQ/c0;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Erase"

    invoke-static {p1, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$2$1;->$tab$delegate:LQ/c0;

    invoke-static {p1}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$8(LQ/c0;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Markup"

    invoke-static {p1, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    new-instance v5, Lcom/flux/gallery/EditorKt$Editor$2$1$2$1$1;

    iget-object p1, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$2$1;->$before$delegate:LQ/c0;

    const/4 v1, 0x0

    invoke-direct {v5, p1, v1}, Lcom/flux/gallery/EditorKt$Editor$2$1$2$1$1;-><init>(LQ/c0;LG4/d;)V

    iput v2, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$2$1;->label:I

    const/4 v6, 0x0

    const/16 v8, 0xb

    const/4 v4, 0x0

    move-object v7, p0

    invoke-static/range {v3 .. v8}, Lt/f1;->d(Lu0/u;LP4/c;LP4/f;LP4/c;LI4/i;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
