.class final Lcom/flux/gallery/MenusKt$Menus$1$70$1$2$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/MenusKt$Menus$1;->invoke(Lw/x;LQ/m;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LP4/a;"
    }
.end annotation


# instance fields
.field final synthetic $a:Lcom/flux/gallery/Shot;

.field final synthetic $chosen$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field final synthetic $single:Z

.field final synthetic $this_Menus:Lcom/flux/gallery/Gallery;


# direct methods
.method public constructor <init>(ZLcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LQ/c0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/flux/gallery/Gallery;",
            "Lcom/flux/gallery/Shot;",
            "LQ/c0;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/flux/gallery/MenusKt$Menus$1$70$1$2$1$1;->$single:Z

    iput-object p2, p0, Lcom/flux/gallery/MenusKt$Menus$1$70$1$2$1$1;->$this_Menus:Lcom/flux/gallery/Gallery;

    iput-object p3, p0, Lcom/flux/gallery/MenusKt$Menus$1$70$1$2$1$1;->$a:Lcom/flux/gallery/Shot;

    iput-object p4, p0, Lcom/flux/gallery/MenusKt$Menus$1$70$1$2$1$1;->$chosen$delegate:LQ/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/flux/gallery/MenusKt$Menus$1$70$1$2$1$1;->invoke()V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-boolean v0, p0, Lcom/flux/gallery/MenusKt$Menus$1$70$1$2$1$1;->$single:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/flux/gallery/MenusKt$Menus$1$70$1$2$1$1;->$this_Menus:Lcom/flux/gallery/Gallery;

    iget-object v0, p0, Lcom/flux/gallery/MenusKt$Menus$1$70$1$2$1$1;->$a:Lcom/flux/gallery/Shot;

    invoke-static {v0}, LA3/E2;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/flux/gallery/Gallery;->view$default(Lcom/flux/gallery/Gallery;Ljava/util/List;IZILjava/lang/Object;)V

    .line 4
    iget-object p0, p0, Lcom/flux/gallery/MenusKt$Menus$1$70$1$2$1$1;->$this_Menus:Lcom/flux/gallery/Gallery;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/flux/gallery/Gallery;->setEditing(Z)V

    goto :goto_1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/flux/gallery/MenusKt$Menus$1$70$1$2$1$1;->$chosen$delegate:LQ/c0;

    invoke-static {v0}, Lcom/flux/gallery/MenusKt$Menus$1;->access$invoke$lambda$143(LQ/c0;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/flux/gallery/MenusKt$Menus$1$70$1$2$1$1;->$a:Lcom/flux/gallery/Shot;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/flux/gallery/MenusKt$Menus$1$70$1$2$1$1;->$chosen$delegate:LQ/c0;

    invoke-static {v1}, Lcom/flux/gallery/MenusKt$Menus$1;->access$invoke$lambda$143(LQ/c0;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget-object p0, p0, Lcom/flux/gallery/MenusKt$Menus$1$70$1$2$1$1;->$a:Lcom/flux/gallery/Shot;

    invoke-static {v1, p0}, LD4/l;->y(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/flux/gallery/MenusKt$Menus$1$70$1$2$1$1;->$chosen$delegate:LQ/c0;

    invoke-static {v1}, Lcom/flux/gallery/MenusKt$Menus$1;->access$invoke$lambda$143(LQ/c0;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iget-object p0, p0, Lcom/flux/gallery/MenusKt$Menus$1$70$1$2$1$1;->$a:Lcom/flux/gallery/Shot;

    invoke-static {v1, p0}, LD4/l;->A(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    :goto_0
    invoke-static {v0, p0}, Lcom/flux/gallery/MenusKt$Menus$1;->access$invoke$lambda$144(LQ/c0;Ljava/util/List;)V

    :goto_1
    return-void
.end method
