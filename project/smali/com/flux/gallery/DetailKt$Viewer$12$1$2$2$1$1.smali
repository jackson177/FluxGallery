.class final Lcom/flux/gallery/DetailKt$Viewer$12$1$2$2$1$1;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation runtime LI4/e;
    c = "com.flux.gallery.DetailKt$Viewer$12$1$2$2$1$1"
    f = "Detail.kt"
    l = {
        0xd8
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
.field final synthetic $nextVideo$delegate:LQ/Z;

.field final synthetic $pager:LA/T;

.field final synthetic $playing$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field final synthetic $target:Ljava/lang/Integer;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/Integer;LA/T;LQ/Z;LQ/c0;LG4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "LA/T;",
            "LQ/Z;",
            "LQ/c0;",
            "LG4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$2$1$1;->$target:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$2$1$1;->$pager:LA/T;

    iput-object p3, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$2$1$1;->$nextVideo$delegate:LQ/Z;

    iput-object p4, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$2$1$1;->$playing$delegate:LQ/c0;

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

    new-instance p1, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$2$1$1;

    iget-object v1, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$2$1$1;->$target:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$2$1$1;->$pager:LA/T;

    iget-object v3, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$2$1$1;->$nextVideo$delegate:LQ/Z;

    iget-object v4, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$2$1$1;->$playing$delegate:LQ/c0;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$2$1$1;-><init>(Ljava/lang/Integer;LA/T;LQ/Z;LQ/c0;LG4/d;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$2$1$1;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$2$1$1;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$2$1$1;->invoke(LZ4/w;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$2$1$1;->label:I

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$2$1$1;->$nextVideo$delegate:LQ/Z;

    iget-object v1, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$2$1$1;->$target:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {p1, v1}, Lcom/flux/gallery/DetailKt;->access$Viewer$lambda$20(LQ/Z;I)V

    iget-object p1, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$2$1$1;->$pager:LA/T;

    iget-object v1, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$2$1$1;->$target:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v3, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$2$1$1;->label:I

    invoke-static {p1, v1, p0}, LA/T;->g(LA/T;ILI4/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$2$1$1;->$playing$delegate:LQ/c0;

    iget-object v0, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$2$1$1;->$pager:LA/T;

    invoke-virtual {v0}, LA/T;->j()I

    move-result v0

    iget-object v1, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$2$1$1;->$target:Ljava/lang/Integer;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v0, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v3, 0x0

    :goto_2
    invoke-static {p1, v3}, Lcom/flux/gallery/DetailKt;->access$Viewer$lambda$17(LQ/c0;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$2$1$1;->$nextVideo$delegate:LQ/Z;

    invoke-static {p0, v2}, Lcom/flux/gallery/DetailKt;->access$Viewer$lambda$20(LQ/Z;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :goto_3
    iget-object p0, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$2$1$1;->$nextVideo$delegate:LQ/Z;

    invoke-static {p0, v2}, Lcom/flux/gallery/DetailKt;->access$Viewer$lambda$20(LQ/Z;I)V

    throw p1
.end method
