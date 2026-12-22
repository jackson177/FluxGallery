.class final Lcom/flux/gallery/MainKt$Root$7$1$3$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/MainKt;->Root(Lcom/flux/gallery/Gallery;ILQ/m;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LP4/g;"
    }
.end annotation


# instance fields
.field final synthetic $active:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $pages:LZ/c;

.field final synthetic $this_Root:Lcom/flux/gallery/Gallery;


# direct methods
.method public constructor <init>(Lcom/flux/gallery/Gallery;Ljava/util/List;LZ/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/flux/gallery/Gallery;",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;",
            "LZ/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/MainKt$Root$7$1$3$4;->$this_Root:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/MainKt$Root$7$1$3$4;->$active:Ljava/util/List;

    iput-object p3, p0, Lcom/flux/gallery/MainKt$Root$7$1$3$4;->$pages:LZ/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 6
    check-cast p1, Lp/j;

    check-cast p2, Ljava/lang/String;

    check-cast p3, LQ/m;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/flux/gallery/MainKt$Root$7$1$3$4;->invoke(Lp/j;Ljava/lang/String;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(Lp/j;Ljava/lang/String;LQ/m;I)V
    .locals 8

    const-string v0, "$this$AnimatedContent"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "page"

    invoke-static {p2, p1}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    const-string p1, "album/"

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, LY4/p;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    check-cast p3, LQ/r;

    const p4, -0x5f86bc04

    invoke-virtual {p3, p4}, LQ/r;->W(I)V

    iget-object v2, p0, Lcom/flux/gallery/MainKt$Root$7$1$3$4;->$this_Root:Lcom/flux/gallery/Gallery;

    iget-object v3, p0, Lcom/flux/gallery/MainKt$Root$7$1$3$4;->$active:Ljava/util/List;

    invoke-static {p2, p1}, LY4/i;->E(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, p3

    invoke-static/range {v2 .. v7}, Lcom/flux/gallery/BrowseKt;->Album(Lcom/flux/gallery/Gallery;Ljava/util/List;Ljava/lang/String;LQ/m;II)V

    .line 3
    invoke-virtual {p3, v0}, LQ/r;->p(Z)V

    goto :goto_0

    .line 4
    :cond_0
    check-cast p3, LQ/r;

    const p1, -0x5f86ad73

    invoke-virtual {p3, p1}, LQ/r;->W(I)V

    iget-object p1, p0, Lcom/flux/gallery/MainKt$Root$7$1$3$4;->$pages:LZ/c;

    new-instance v1, Lcom/flux/gallery/MainKt$Root$7$1$3$4$1;

    iget-object v2, p0, Lcom/flux/gallery/MainKt$Root$7$1$3$4;->$this_Root:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/MainKt$Root$7$1$3$4;->$active:Ljava/util/List;

    invoke-direct {v1, p2, v2, p0}, Lcom/flux/gallery/MainKt$Root$7$1$3$4$1;-><init>(Ljava/lang/String;Lcom/flux/gallery/Gallery;Ljava/util/List;)V

    const p0, -0x24aad801    # -5.9998146E16f

    invoke-static {p0, v1, p3}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object p0

    shr-int/lit8 p4, p4, 0x3

    and-int/lit8 p4, p4, 0xe

    or-int/lit8 p4, p4, 0x30

    invoke-interface {p1, p2, p0, p3, p4}, LZ/c;->e(Ljava/lang/Object;LY/a;LQ/m;I)V

    .line 5
    invoke-virtual {p3, v0}, LQ/r;->p(Z)V

    :goto_0
    return-void
.end method
