.class final Lcom/flux/gallery/DetailKt$Viewer$12$1$2$3$1;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation runtime LI4/e;
    c = "com.flux.gallery.DetailKt$Viewer$12$1$2$3$1"
    f = "Detail.kt"
    l = {
        0xf0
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
.field final synthetic $offset$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field final synthetic $paused$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field final synthetic $scale$delegate:LQ/Y;

.field final synthetic $this_Viewer:Lcom/flux/gallery/Gallery;

.field final synthetic $ui$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field final synthetic $zoom$delegate:LQ/Y;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(LQ/Y;LQ/Y;LQ/c0;Lcom/flux/gallery/Gallery;LQ/c0;LQ/c0;LG4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "LQ/Y;",
            "LQ/c0;",
            "Lcom/flux/gallery/Gallery;",
            "LQ/c0;",
            "LQ/c0;",
            "LG4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$3$1;->$scale$delegate:LQ/Y;

    iput-object p2, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$3$1;->$zoom$delegate:LQ/Y;

    iput-object p3, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$3$1;->$offset$delegate:LQ/c0;

    iput-object p4, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$3$1;->$this_Viewer:Lcom/flux/gallery/Gallery;

    iput-object p5, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$3$1;->$paused$delegate:LQ/c0;

    iput-object p6, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$3$1;->$ui$delegate:LQ/c0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method

.method public static synthetic a(LQ/Y;LQ/Y;LQ/c0;Li0/c;)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$3$1;->invokeSuspend$lambda$0(LQ/Y;LQ/Y;LQ/c0;Li0/c;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/flux/gallery/Gallery;LQ/c0;LQ/c0;Li0/c;)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$3$1;->invokeSuspend$lambda$1(Lcom/flux/gallery/Gallery;LQ/c0;LQ/c0;Li0/c;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(LQ/Y;LQ/Y;LQ/c0;Li0/c;)LC4/n;
    .locals 1

    invoke-static {p0}, Lcom/flux/gallery/DetailKt$Viewer$12$1;->access$invoke$lambda$1(LQ/Y;)F

    move-result p3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p3, p3, v0

    if-lez p3, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x40200000    # 2.5f

    :goto_0
    invoke-static {p0, v0}, Lcom/flux/gallery/DetailKt$Viewer$12$1;->access$invoke$lambda$2(LQ/Y;F)V

    invoke-static {p0}, Lcom/flux/gallery/DetailKt$Viewer$12$1;->access$invoke$lambda$1(LQ/Y;)F

    move-result p0

    invoke-static {p1, p0}, Lcom/flux/gallery/DetailKt;->access$Viewer$lambda$11(LQ/Y;F)V

    const-wide/16 p0, 0x0

    invoke-static {p2, p0, p1}, Lcom/flux/gallery/DetailKt$Viewer$12$1;->access$invoke$lambda$5(LQ/c0;J)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invokeSuspend$lambda$1(Lcom/flux/gallery/Gallery;LQ/c0;LQ/c0;Li0/c;)LC4/n;
    .locals 0

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getStory()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/flux/gallery/DetailKt;->access$Viewer$lambda$7(LQ/c0;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p1, p0}, Lcom/flux/gallery/DetailKt;->access$Viewer$lambda$8(LQ/c0;Z)V

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lcom/flux/gallery/DetailKt;->access$Viewer$lambda$4(LQ/c0;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p2, p0}, Lcom/flux/gallery/DetailKt;->access$Viewer$lambda$5(LQ/c0;Z)V

    :goto_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LG4/d;",
            ")",
            "LG4/d;"
        }
    .end annotation

    new-instance v8, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$3$1;

    iget-object v1, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$3$1;->$scale$delegate:LQ/Y;

    iget-object v2, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$3$1;->$zoom$delegate:LQ/Y;

    iget-object v3, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$3$1;->$offset$delegate:LQ/c0;

    iget-object v4, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$3$1;->$this_Viewer:Lcom/flux/gallery/Gallery;

    iget-object v5, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$3$1;->$paused$delegate:LQ/c0;

    iget-object v6, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$3$1;->$ui$delegate:LQ/c0;

    move-object v0, v8

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$3$1;-><init>(LQ/Y;LQ/Y;LQ/c0;Lcom/flux/gallery/Gallery;LQ/c0;LQ/c0;LG4/d;)V

    iput-object p1, v8, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$3$1;->L$0:Ljava/lang/Object;

    return-object v8
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lu0/u;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$3$1;->invoke(Lu0/u;LG4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$3$1;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$3$1;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$3$1;->label:I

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

    iget-object p1, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$3$1;->L$0:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lu0/u;

    iget-object p1, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$3$1;->$scale$delegate:LQ/Y;

    iget-object v1, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$3$1;->$zoom$delegate:LQ/Y;

    iget-object v4, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$3$1;->$offset$delegate:LQ/c0;

    new-instance v5, Lcom/flux/gallery/I;

    const/4 v6, 0x0

    invoke-direct {v5, p1, v1, v4, v6}, Lcom/flux/gallery/I;-><init>(Ljava/lang/Object;Ljava/lang/Object;LQ/c0;I)V

    iget-object p1, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$3$1;->$this_Viewer:Lcom/flux/gallery/Gallery;

    iget-object v1, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$3$1;->$paused$delegate:LQ/c0;

    iget-object v4, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$3$1;->$ui$delegate:LQ/c0;

    new-instance v6, Lcom/flux/gallery/J;

    const/4 v7, 0x0

    invoke-direct {v6, p1, v1, v4, v7}, Lcom/flux/gallery/J;-><init>(Lcom/flux/gallery/Gallery;LQ/c0;LQ/c0;I)V

    iput v2, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$3$1;->label:I

    const/4 p1, 0x0

    const/4 v8, 0x6

    move-object v4, v5

    move-object v5, p1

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
