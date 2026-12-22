.class final Lcom/flux/gallery/DetailKt$Viewer$12$2$2$2$4$2$1$1;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation runtime LI4/e;
    c = "com.flux.gallery.DetailKt$Viewer$12$2$2$2$4$2$1$1"
    f = "Detail.kt"
    l = {
        0x18c,
        0x18d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/DetailKt$Viewer$12$2;->invoke(LQ/m;I)V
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
.field final synthetic $burst:Lq/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/d;"
        }
    .end annotation
.end field

.field final synthetic $this_Viewer:Lcom/flux/gallery/Gallery;

.field label:I


# direct methods
.method public constructor <init>(Lq/d;Lcom/flux/gallery/Gallery;LG4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq/d;",
            "Lcom/flux/gallery/Gallery;",
            "LG4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/DetailKt$Viewer$12$2$2$2$4$2$1$1;->$burst:Lq/d;

    iput-object p2, p0, Lcom/flux/gallery/DetailKt$Viewer$12$2$2$2$4$2$1$1;->$this_Viewer:Lcom/flux/gallery/Gallery;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LI4/i;-><init>(ILG4/d;)V

    return-void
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

    new-instance p1, Lcom/flux/gallery/DetailKt$Viewer$12$2$2$2$4$2$1$1;

    iget-object v0, p0, Lcom/flux/gallery/DetailKt$Viewer$12$2$2$2$4$2$1$1;->$burst:Lq/d;

    iget-object p0, p0, Lcom/flux/gallery/DetailKt$Viewer$12$2$2$2$4$2$1$1;->$this_Viewer:Lcom/flux/gallery/Gallery;

    invoke-direct {p1, v0, p0, p2}, Lcom/flux/gallery/DetailKt$Viewer$12$2$2$2$4$2$1$1;-><init>(Lq/d;Lcom/flux/gallery/Gallery;LG4/d;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/DetailKt$Viewer$12$2$2$2$4$2$1$1;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lcom/flux/gallery/DetailKt$Viewer$12$2$2$2$4$2$1$1;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/DetailKt$Viewer$12$2$2$2$4$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/DetailKt$Viewer$12$2$2$2$4$2$1$1;->invoke(LZ4/w;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lcom/flux/gallery/DetailKt$Viewer$12$2$2$2$4$2$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/flux/gallery/DetailKt$Viewer$12$2$2$2$4$2$1$1;->$burst:Lq/d;

    new-instance v1, Ljava/lang/Float;

    const/4 v4, 0x0

    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    iput v3, p0, Lcom/flux/gallery/DetailKt$Viewer$12$2$2$2$4$2$1$1;->label:I

    invoke-virtual {p1, p0, v1}, Lq/d;->e(LG4/d;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iget-object v3, p0, Lcom/flux/gallery/DetailKt$Viewer$12$2$2$2$4$2$1$1;->$burst:Lq/d;

    new-instance v4, Ljava/lang/Float;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object p1, p0, Lcom/flux/gallery/DetailKt$Viewer$12$2$2$2$4$2$1$1;->$this_Viewer:Lcom/flux/gallery/Gallery;

    const/16 v1, 0x16d

    invoke-static {p1, v1}, Lcom/flux/gallery/ExpressiveKt;->duration(Lcom/flux/gallery/Gallery;I)I

    move-result p1

    const/4 v1, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {p1, v6, v5, v1}, Lq/e;->r(IILq/A;I)Lq/m0;

    move-result-object v5

    iput v2, p0, Lcom/flux/gallery/DetailKt$Viewer$12$2$2$2$4$2$1$1;->label:I

    const/4 v6, 0x0

    const/16 v8, 0xc

    move-object v7, p0

    invoke-static/range {v3 .. v8}, Lq/d;->c(Lq/d;Ljava/lang/Object;Lq/m;LP4/c;LG4/d;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
