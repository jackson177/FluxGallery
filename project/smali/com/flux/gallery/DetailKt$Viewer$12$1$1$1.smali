.class final Lcom/flux/gallery/DetailKt$Viewer$12$1$1$1;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation runtime LI4/e;
    c = "com.flux.gallery.DetailKt$Viewer$12$1$1$1"
    f = "Detail.kt"
    l = {}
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
.field final synthetic $n:I

.field final synthetic $offset$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field final synthetic $pager:LA/T;

.field final synthetic $scale$delegate:LQ/Y;

.field label:I


# direct methods
.method public constructor <init>(ILA/T;LQ/Y;LQ/c0;LG4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LA/T;",
            "LQ/Y;",
            "LQ/c0;",
            "LG4/d;",
            ")V"
        }
    .end annotation

    iput p1, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$1$1;->$n:I

    iput-object p2, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$1$1;->$pager:LA/T;

    iput-object p3, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$1$1;->$scale$delegate:LQ/Y;

    iput-object p4, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$1$1;->$offset$delegate:LQ/c0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LG4/d;",
            ")",
            "LG4/d;"
        }
    .end annotation

    new-instance p1, Lcom/flux/gallery/DetailKt$Viewer$12$1$1$1;

    iget v1, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$1$1;->$n:I

    iget-object v2, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$1$1;->$pager:LA/T;

    iget-object v3, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$1$1;->$scale$delegate:LQ/Y;

    iget-object v4, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$1$1;->$offset$delegate:LQ/c0;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/flux/gallery/DetailKt$Viewer$12$1$1$1;-><init>(ILA/T;LQ/Y;LQ/c0;LG4/d;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/DetailKt$Viewer$12$1$1$1;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$1$1;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/DetailKt$Viewer$12$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/DetailKt$Viewer$12$1$1$1;->invoke(LZ4/w;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget p1, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$1$1;->$n:I

    iget-object v0, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$1$1;->$pager:LA/T;

    invoke-virtual {v0}, LA/T;->j()I

    move-result v0

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$1$1;->$scale$delegate:LQ/Y;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Lcom/flux/gallery/DetailKt$Viewer$12$1;->access$invoke$lambda$2(LQ/Y;F)V

    iget-object p0, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$1$1;->$offset$delegate:LQ/c0;

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, Lcom/flux/gallery/DetailKt$Viewer$12$1;->access$invoke$lambda$5(LQ/c0;J)V

    :cond_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
