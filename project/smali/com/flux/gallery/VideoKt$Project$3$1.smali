.class final Lcom/flux/gallery/VideoKt$Project$3$1;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation runtime LI4/e;
    c = "com.flux.gallery.VideoKt$Project$3$1"
    f = "Video.kt"
    l = {
        0x4f,
        0x54
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/VideoKt;->Project(Lcom/flux/gallery/Gallery;Ljava/util/List;LQ/m;I)V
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
.field final synthetic $cut$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field final synthetic $duration$delegate:LQ/Y;

.field final synthetic $frame$delegate:LQ/Z;

.field final synthetic $length$delegate:LQ/a0;

.field final synthetic $movie:Z

.field final synthetic $preview$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field final synthetic $shots:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $v$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(ZLjava/util/List;LQ/c0;LQ/Y;LQ/Z;LQ/c0;LQ/a0;LQ/c0;LG4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;",
            "LQ/c0;",
            "LQ/Y;",
            "LQ/Z;",
            "LQ/c0;",
            "LQ/a0;",
            "LQ/c0;",
            "LG4/d;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/flux/gallery/VideoKt$Project$3$1;->$movie:Z

    iput-object p2, p0, Lcom/flux/gallery/VideoKt$Project$3$1;->$shots:Ljava/util/List;

    iput-object p3, p0, Lcom/flux/gallery/VideoKt$Project$3$1;->$preview$delegate:LQ/c0;

    iput-object p4, p0, Lcom/flux/gallery/VideoKt$Project$3$1;->$duration$delegate:LQ/Y;

    iput-object p5, p0, Lcom/flux/gallery/VideoKt$Project$3$1;->$frame$delegate:LQ/Z;

    iput-object p6, p0, Lcom/flux/gallery/VideoKt$Project$3$1;->$v$delegate:LQ/c0;

    iput-object p7, p0, Lcom/flux/gallery/VideoKt$Project$3$1;->$length$delegate:LQ/a0;

    iput-object p8, p0, Lcom/flux/gallery/VideoKt$Project$3$1;->$cut$delegate:LQ/c0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, LI4/i;-><init>(ILG4/d;)V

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

    new-instance p1, Lcom/flux/gallery/VideoKt$Project$3$1;

    iget-boolean v1, p0, Lcom/flux/gallery/VideoKt$Project$3$1;->$movie:Z

    iget-object v2, p0, Lcom/flux/gallery/VideoKt$Project$3$1;->$shots:Ljava/util/List;

    iget-object v3, p0, Lcom/flux/gallery/VideoKt$Project$3$1;->$preview$delegate:LQ/c0;

    iget-object v4, p0, Lcom/flux/gallery/VideoKt$Project$3$1;->$duration$delegate:LQ/Y;

    iget-object v5, p0, Lcom/flux/gallery/VideoKt$Project$3$1;->$frame$delegate:LQ/Z;

    iget-object v6, p0, Lcom/flux/gallery/VideoKt$Project$3$1;->$v$delegate:LQ/c0;

    iget-object v7, p0, Lcom/flux/gallery/VideoKt$Project$3$1;->$length$delegate:LQ/a0;

    iget-object v8, p0, Lcom/flux/gallery/VideoKt$Project$3$1;->$cut$delegate:LQ/c0;

    move-object v0, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/flux/gallery/VideoKt$Project$3$1;-><init>(ZLjava/util/List;LQ/c0;LQ/Y;LQ/Z;LQ/c0;LQ/a0;LQ/c0;LG4/d;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/VideoKt$Project$3$1;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lcom/flux/gallery/VideoKt$Project$3$1;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/VideoKt$Project$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/VideoKt$Project$3$1;->invoke(LZ4/w;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lcom/flux/gallery/VideoKt$Project$3$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/flux/gallery/VideoKt$Project$3$1;->$movie:Z

    if-nez p1, :cond_5

    :goto_0
    iget-object p1, p0, Lcom/flux/gallery/VideoKt$Project$3$1;->$preview$delegate:LQ/c0;

    invoke-static {p1}, Lcom/flux/gallery/VideoKt;->access$Project$lambda$41(LQ/c0;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/flux/gallery/VideoKt$Project$3$1;->$duration$delegate:LQ/Y;

    invoke-static {p1}, Lcom/flux/gallery/VideoKt;->access$Project$lambda$9(LQ/Y;)F

    move-result p1

    const/16 v1, 0x3e8

    int-to-float v1, v1

    mul-float/2addr p1, v1

    float-to-long v1, p1

    iput v3, p0, Lcom/flux/gallery/VideoKt$Project$3$1;->label:I

    invoke-static {v1, v2, p0}, LZ4/y;->f(JLG4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/flux/gallery/VideoKt$Project$3$1;->$frame$delegate:LQ/Z;

    invoke-static {p1}, Lcom/flux/gallery/VideoKt;->access$Project$lambda$38(LQ/Z;)I

    move-result v1

    add-int/2addr v1, v3

    iget-object v2, p0, Lcom/flux/gallery/VideoKt$Project$3$1;->$shots:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v1, v2

    invoke-static {p1, v1}, Lcom/flux/gallery/VideoKt;->access$Project$lambda$39(LQ/Z;I)V

    goto :goto_0

    :cond_4
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :cond_5
    :goto_2
    iput v2, p0, Lcom/flux/gallery/VideoKt$Project$3$1;->label:I

    const-wide/16 v3, 0x78

    invoke-static {v3, v4, p0}, LZ4/y;->f(JLG4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/flux/gallery/VideoKt$Project$3$1;->$v$delegate:LQ/c0;

    invoke-static {p1}, Lcom/flux/gallery/VideoKt;->access$Project$lambda$32(LQ/c0;)Landroid/widget/VideoView;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result p1

    goto :goto_4

    :cond_7
    const/4 p1, 0x0

    :goto_4
    int-to-float p1, p1

    iget-object v1, p0, Lcom/flux/gallery/VideoKt$Project$3$1;->$length$delegate:LQ/a0;

    invoke-static {v1}, Lcom/flux/gallery/VideoKt;->access$Project$lambda$35(LQ/a0;)J

    move-result-wide v3

    long-to-float v1, v3

    iget-object v3, p0, Lcom/flux/gallery/VideoKt$Project$3$1;->$cut$delegate:LQ/c0;

    invoke-static {v3}, Lcom/flux/gallery/VideoKt;->access$Project$lambda$3(LQ/c0;)LV4/b;

    move-result-object v3

    check-cast v3, LV4/a;

    iget v3, v3, LV4/a;->b:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float/2addr v3, v1

    cmpl-float p1, p1, v3

    if-lez p1, :cond_5

    iget-object p1, p0, Lcom/flux/gallery/VideoKt$Project$3$1;->$v$delegate:LQ/c0;

    invoke-static {p1}, Lcom/flux/gallery/VideoKt;->access$Project$lambda$32(LQ/c0;)Landroid/widget/VideoView;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/flux/gallery/VideoKt$Project$3$1;->$length$delegate:LQ/a0;

    invoke-static {v1}, Lcom/flux/gallery/VideoKt;->access$Project$lambda$35(LQ/a0;)J

    move-result-wide v3

    long-to-float v1, v3

    iget-object v3, p0, Lcom/flux/gallery/VideoKt$Project$3$1;->$cut$delegate:LQ/c0;

    invoke-static {v3}, Lcom/flux/gallery/VideoKt;->access$Project$lambda$3(LQ/c0;)LV4/b;

    move-result-object v3

    check-cast v3, LV4/a;

    iget v3, v3, LV4/a;->a:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float/2addr v3, v1

    float-to-int v1, v3

    invoke-virtual {p1, v1}, Landroid/widget/VideoView;->seekTo(I)V

    goto :goto_2
.end method
