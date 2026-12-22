.class final Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation runtime LI4/e;
    c = "com.flux.gallery.DetailKt$Viewer$12$1$2$4$1"
    f = "Detail.kt"
    l = {
        0xfa
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/DetailKt$Viewer$12$1;->invoke(LA/I;ILQ/m;I)V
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
.field final synthetic $local:LZ4/w;

.field final synthetic $offset$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field final synthetic $pull$delegate:LQ/Y;

.field final synthetic $rebound:Lq/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/d;"
        }
    .end annotation
.end field

.field final synthetic $scale$delegate:LQ/Y;

.field final synthetic $this_Viewer:Lcom/flux/gallery/Gallery;

.field final synthetic $zoom$delegate:LQ/Y;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/flux/gallery/Gallery;LZ4/w;LQ/Y;LQ/Y;LQ/c0;LQ/Y;Lq/d;LG4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/flux/gallery/Gallery;",
            "LZ4/w;",
            "LQ/Y;",
            "LQ/Y;",
            "LQ/c0;",
            "LQ/Y;",
            "Lq/d;",
            "LG4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1;->$this_Viewer:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1;->$local:LZ4/w;

    iput-object p3, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1;->$scale$delegate:LQ/Y;

    iput-object p4, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1;->$zoom$delegate:LQ/Y;

    iput-object p5, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1;->$offset$delegate:LQ/c0;

    iput-object p6, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1;->$pull$delegate:LQ/Y;

    iput-object p7, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1;->$rebound:Lq/d;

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

    new-instance v9, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1;

    iget-object v1, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1;->$this_Viewer:Lcom/flux/gallery/Gallery;

    iget-object v2, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1;->$local:LZ4/w;

    iget-object v3, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1;->$scale$delegate:LQ/Y;

    iget-object v4, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1;->$zoom$delegate:LQ/Y;

    iget-object v5, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1;->$offset$delegate:LQ/c0;

    iget-object v6, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1;->$pull$delegate:LQ/Y;

    iget-object v7, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1;->$rebound:Lq/d;

    move-object v0, v9

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1;-><init>(Lcom/flux/gallery/Gallery;LZ4/w;LQ/Y;LQ/Y;LQ/c0;LQ/Y;Lq/d;LG4/d;)V

    iput-object p1, v9, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1;->L$0:Ljava/lang/Object;

    return-object v9
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lu0/u;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1;->invoke(Lu0/u;LG4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1;->label:I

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

    iget-object p1, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lu0/u;

    new-instance v1, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1;

    iget-object v4, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1;->$this_Viewer:Lcom/flux/gallery/Gallery;

    iget-object v5, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1;->$local:LZ4/w;

    iget-object v6, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1;->$scale$delegate:LQ/Y;

    iget-object v7, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1;->$zoom$delegate:LQ/Y;

    iget-object v8, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1;->$offset$delegate:LQ/c0;

    iget-object v9, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1;->$pull$delegate:LQ/Y;

    iget-object v10, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1;->$rebound:Lq/d;

    const/4 v11, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1;-><init>(Lcom/flux/gallery/Gallery;LZ4/w;LQ/Y;LQ/Y;LQ/c0;LQ/Y;Lq/d;LG4/d;)V

    iput v2, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1;->label:I

    invoke-static {p1, v1, p0}, LC3/w5;->b(Lu0/u;LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
