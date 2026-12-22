.class final Lcom/flux/gallery/MainKt$Root$7$1$3$4$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/MainKt$Root$7$1$3$4;->invoke(Lp/j;Ljava/lang/String;LQ/m;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LP4/e;"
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

.field final synthetic $page:Ljava/lang/String;

.field final synthetic $this_Root:Lcom/flux/gallery/Gallery;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/flux/gallery/Gallery;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/flux/gallery/Gallery;",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/MainKt$Root$7$1$3$4$1;->$page:Ljava/lang/String;

    iput-object p2, p0, Lcom/flux/gallery/MainKt$Root$7$1$3$4$1;->$this_Root:Lcom/flux/gallery/Gallery;

    iput-object p3, p0, Lcom/flux/gallery/MainKt$Root$7$1$3$4$1;->$active:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/MainKt$Root$7$1$3$4$1;->invoke(LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(LQ/m;I)V
    .locals 2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    .line 2
    move-object p2, p1

    check-cast p2, LQ/r;

    invoke-virtual {p2}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p2}, LQ/r;->Q()V

    goto/16 :goto_2

    .line 4
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/flux/gallery/MainKt$Root$7$1$3$4$1;->$page:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const-string v0, "2"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    check-cast p1, LQ/r;

    const p2, -0x501439a1

    invoke-virtual {p1, p2}, LQ/r;->W(I)V

    iget-object p2, p0, Lcom/flux/gallery/MainKt$Root$7$1$3$4$1;->$this_Root:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/MainKt$Root$7$1$3$4$1;->$active:Ljava/util/List;

    invoke-static {p2, p0, p1, v1}, Lcom/flux/gallery/BrowseKt;->Create(Lcom/flux/gallery/Gallery;Ljava/util/List;LQ/m;I)V

    .line 6
    invoke-virtual {p1, v1}, LQ/r;->p(Z)V

    goto :goto_2

    .line 7
    :pswitch_1
    const-string v0, "1"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_1

    .line 8
    :cond_3
    check-cast p1, LQ/r;

    const p2, -0x5014417c

    invoke-virtual {p1, p2}, LQ/r;->W(I)V

    iget-object p2, p0, Lcom/flux/gallery/MainKt$Root$7$1$3$4$1;->$this_Root:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/MainKt$Root$7$1$3$4$1;->$active:Ljava/util/List;

    invoke-static {p2, p0, p1, v1}, Lcom/flux/gallery/LibraryKt;->Collections(Lcom/flux/gallery/Gallery;Ljava/util/List;LQ/m;I)V

    .line 9
    invoke-virtual {p1, v1}, LQ/r;->p(Z)V

    goto :goto_2

    .line 10
    :pswitch_2
    const-string v0, "0"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 11
    :goto_1
    check-cast p1, LQ/r;

    const p2, -0x50143241

    invoke-virtual {p1, p2}, LQ/r;->W(I)V

    iget-object p2, p0, Lcom/flux/gallery/MainKt$Root$7$1$3$4$1;->$this_Root:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/MainKt$Root$7$1$3$4$1;->$active:Ljava/util/List;

    invoke-static {p2, p0, p1, v1}, Lcom/flux/gallery/BrowseKt;->Search(Lcom/flux/gallery/Gallery;Ljava/util/List;LQ/m;I)V

    .line 12
    invoke-virtual {p1, v1}, LQ/r;->p(Z)V

    goto :goto_2

    .line 13
    :cond_4
    check-cast p1, LQ/r;

    const p2, -0x501448ff

    invoke-virtual {p1, p2}, LQ/r;->W(I)V

    iget-object p2, p0, Lcom/flux/gallery/MainKt$Root$7$1$3$4$1;->$this_Root:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/MainKt$Root$7$1$3$4$1;->$active:Ljava/util/List;

    invoke-static {p2, p0, p1, v1}, Lcom/flux/gallery/BrowseKt;->Timeline(Lcom/flux/gallery/Gallery;Ljava/util/List;LQ/m;I)V

    .line 14
    invoke-virtual {p1, v1}, LQ/r;->p(Z)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
