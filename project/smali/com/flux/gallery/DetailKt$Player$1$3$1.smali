.class final Lcom/flux/gallery/DetailKt$Player$1$3$1;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation runtime LI4/e;
    c = "com.flux.gallery.DetailKt$Player$1$3$1"
    f = "Detail.kt"
    l = {
        0x256
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/DetailKt;->Player(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LP4/a;ZLP4/c;LQ/m;I)V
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
.field final synthetic $pos$delegate:LQ/Y;

.field final synthetic $ready$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field final synthetic $scrubbing$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field final synthetic $total$delegate:LQ/Z;

.field final synthetic $v$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(LQ/c0;LQ/c0;LQ/c0;LQ/Z;LQ/Y;LG4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            "LQ/c0;",
            "LQ/c0;",
            "LQ/Z;",
            "LQ/Y;",
            "LG4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/DetailKt$Player$1$3$1;->$ready$delegate:LQ/c0;

    iput-object p2, p0, Lcom/flux/gallery/DetailKt$Player$1$3$1;->$scrubbing$delegate:LQ/c0;

    iput-object p3, p0, Lcom/flux/gallery/DetailKt$Player$1$3$1;->$v$delegate:LQ/c0;

    iput-object p4, p0, Lcom/flux/gallery/DetailKt$Player$1$3$1;->$total$delegate:LQ/Z;

    iput-object p5, p0, Lcom/flux/gallery/DetailKt$Player$1$3$1;->$pos$delegate:LQ/Y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LI4/i;-><init>(ILG4/d;)V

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

    new-instance v7, Lcom/flux/gallery/DetailKt$Player$1$3$1;

    iget-object v1, p0, Lcom/flux/gallery/DetailKt$Player$1$3$1;->$ready$delegate:LQ/c0;

    iget-object v2, p0, Lcom/flux/gallery/DetailKt$Player$1$3$1;->$scrubbing$delegate:LQ/c0;

    iget-object v3, p0, Lcom/flux/gallery/DetailKt$Player$1$3$1;->$v$delegate:LQ/c0;

    iget-object v4, p0, Lcom/flux/gallery/DetailKt$Player$1$3$1;->$total$delegate:LQ/Z;

    iget-object v5, p0, Lcom/flux/gallery/DetailKt$Player$1$3$1;->$pos$delegate:LQ/Y;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/flux/gallery/DetailKt$Player$1$3$1;-><init>(LQ/c0;LQ/c0;LQ/c0;LQ/Z;LQ/Y;LG4/d;)V

    iput-object p1, v7, Lcom/flux/gallery/DetailKt$Player$1$3$1;->L$0:Ljava/lang/Object;

    return-object v7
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
    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/DetailKt$Player$1$3$1;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lcom/flux/gallery/DetailKt$Player$1$3$1;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/DetailKt$Player$1$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/DetailKt$Player$1$3$1;->invoke(LZ4/w;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lcom/flux/gallery/DetailKt$Player$1$3$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/flux/gallery/DetailKt$Player$1$3$1;->L$0:Ljava/lang/Object;

    check-cast v1, LZ4/w;

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/flux/gallery/DetailKt$Player$1$3$1;->L$0:Ljava/lang/Object;

    check-cast p1, LZ4/w;

    iget-object v1, p0, Lcom/flux/gallery/DetailKt$Player$1$3$1;->$ready$delegate:LQ/c0;

    invoke-static {v1}, Lcom/flux/gallery/DetailKt;->access$Player$lambda$68(LQ/c0;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v1, p1

    :cond_2
    :goto_0
    invoke-static {v1}, LZ4/y;->q(LZ4/w;)Z

    move-result p1

    if-eqz p1, :cond_4

    iput-object v1, p0, Lcom/flux/gallery/DetailKt$Player$1$3$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/flux/gallery/DetailKt$Player$1$3$1;->label:I

    const-wide/16 v3, 0xb9

    invoke-static {v3, v4, p0}, LZ4/y;->f(JLG4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/flux/gallery/DetailKt$Player$1$3$1;->$scrubbing$delegate:LQ/c0;

    invoke-static {p1}, Lcom/flux/gallery/DetailKt;->access$Player$lambda$80(LQ/c0;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/flux/gallery/DetailKt$Player$1$3$1;->$v$delegate:LQ/c0;

    invoke-static {p1}, Lcom/flux/gallery/DetailKt;->access$Player$lambda$65(LQ/c0;)Landroid/widget/VideoView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/widget/VideoView;->isPlaying()Z

    move-result p1

    if-ne p1, v2, :cond_2

    iget-object p1, p0, Lcom/flux/gallery/DetailKt$Player$1$3$1;->$pos$delegate:LQ/Y;

    iget-object v3, p0, Lcom/flux/gallery/DetailKt$Player$1$3$1;->$v$delegate:LQ/c0;

    invoke-static {v3}, Lcom/flux/gallery/DetailKt;->access$Player$lambda$65(LQ/c0;)Landroid/widget/VideoView;

    move-result-object v3

    invoke-static {v3}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lcom/flux/gallery/DetailKt$Player$1$3$1;->$total$delegate:LQ/Z;

    invoke-static {v4}, Lcom/flux/gallery/DetailKt;->access$Player$lambda$74(LQ/Z;)I

    move-result v4

    int-to-float v4, v4

    const/4 v5, 0x0

    invoke-static {v3, v5, v4}, LB3/T4;->e(FFF)F

    move-result v3

    invoke-static {p1, v3}, Lcom/flux/gallery/DetailKt;->access$Player$lambda$78(LQ/Y;F)V

    goto :goto_0

    :cond_4
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
