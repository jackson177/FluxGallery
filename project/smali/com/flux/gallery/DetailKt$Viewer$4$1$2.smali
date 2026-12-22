.class final Lcom/flux/gallery/DetailKt$Viewer$4$1$2;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation runtime LI4/e;
    c = "com.flux.gallery.DetailKt$Viewer$4$1$2"
    f = "Detail.kt"
    l = {
        0x6b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/DetailKt$Viewer$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $back$delegate:LQ/Y;

.field final synthetic $start:F

.field label:I


# direct methods
.method public constructor <init>(FLQ/Y;LG4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "LQ/Y;",
            "LG4/d;",
            ")V"
        }
    .end annotation

    iput p1, p0, Lcom/flux/gallery/DetailKt$Viewer$4$1$2;->$start:F

    iput-object p2, p0, Lcom/flux/gallery/DetailKt$Viewer$4$1$2;->$back$delegate:LQ/Y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method

.method public static synthetic a(LQ/Y;FF)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/flux/gallery/DetailKt$Viewer$4$1$2;->invokeSuspend$lambda$0(LQ/Y;FF)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(LQ/Y;FF)LC4/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/DetailKt;->access$Viewer$lambda$42(LQ/Y;F)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LG4/d;",
            ")",
            "LG4/d;"
        }
    .end annotation

    new-instance p1, Lcom/flux/gallery/DetailKt$Viewer$4$1$2;

    iget v0, p0, Lcom/flux/gallery/DetailKt$Viewer$4$1$2;->$start:F

    iget-object p0, p0, Lcom/flux/gallery/DetailKt$Viewer$4$1$2;->$back$delegate:LQ/Y;

    invoke-direct {p1, v0, p0, p2}, Lcom/flux/gallery/DetailKt$Viewer$4$1$2;-><init>(FLQ/Y;LG4/d;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/DetailKt$Viewer$4$1$2;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lcom/flux/gallery/DetailKt$Viewer$4$1$2;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/DetailKt$Viewer$4$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/DetailKt$Viewer$4$1$2;->invoke(LZ4/w;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lcom/flux/gallery/DetailKt$Viewer$4$1$2;->label:I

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

    iget v1, p0, Lcom/flux/gallery/DetailKt$Viewer$4$1$2;->$start:F

    const/16 p1, 0xa5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {p1, v4, v3, v5}, Lq/e;->r(IILq/A;I)Lq/m0;

    move-result-object v3

    iget-object p1, p0, Lcom/flux/gallery/DetailKt$Viewer$4$1$2;->$back$delegate:LQ/Y;

    new-instance v4, Lcom/flux/gallery/T;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p1}, Lcom/flux/gallery/T;-><init>(ILjava/lang/Object;)V

    iput v2, p0, Lcom/flux/gallery/DetailKt$Viewer$4$1$2;->label:I

    const/4 v2, 0x0

    const/4 v6, 0x4

    move-object v5, p0

    invoke-static/range {v1 .. v6}, Lq/e;->e(FFLq/m;LP4/e;LI4/i;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
