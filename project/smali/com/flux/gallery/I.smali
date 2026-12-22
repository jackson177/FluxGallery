.class public final synthetic Lcom/flux/gallery/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LQ/c0;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LQ/c0;LQ/c0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/flux/gallery/I;->c:I

    iput-object p1, p0, Lcom/flux/gallery/I;->h:Ljava/lang/Object;

    iput-object p2, p0, Lcom/flux/gallery/I;->g:LQ/c0;

    iput-object p3, p0, Lcom/flux/gallery/I;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LQ/c0;I)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/flux/gallery/I;->c:I

    iput-object p1, p0, Lcom/flux/gallery/I;->h:Ljava/lang/Object;

    iput-object p2, p0, Lcom/flux/gallery/I;->i:Ljava/lang/Object;

    iput-object p3, p0, Lcom/flux/gallery/I;->g:LQ/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/flux/gallery/I;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/flux/gallery/I;->h:Ljava/lang/Object;

    check-cast v0, Lcom/flux/gallery/Gallery;

    iget-object v1, p0, Lcom/flux/gallery/I;->i:Ljava/lang/Object;

    check-cast v1, Lcom/flux/gallery/Shot;

    iget-object p0, p0, Lcom/flux/gallery/I;->g:LQ/c0;

    invoke-static {v0, v1, p0, p1}, Lcom/flux/gallery/DetailKt;->l(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LQ/c0;Ljava/lang/String;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LQ/H;

    iget-object v0, p0, Lcom/flux/gallery/I;->i:Ljava/lang/Object;

    check-cast v0, Ll1/O;

    iget-object v1, p0, Lcom/flux/gallery/I;->h:Ljava/lang/Object;

    check-cast v1, Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/I;->g:LQ/c0;

    invoke-static {v1, v0, p0, p1}, Lcom/flux/gallery/DetailKt;->o(Lcom/flux/gallery/Gallery;Ll1/O;LQ/c0;LQ/H;)LQ/G;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, Lcom/flux/gallery/I;->h:Ljava/lang/Object;

    check-cast v0, Lcom/flux/gallery/Shot;

    iget-object v1, p0, Lcom/flux/gallery/I;->g:LQ/c0;

    iget-object p0, p0, Lcom/flux/gallery/I;->i:Ljava/lang/Object;

    check-cast p0, LQ/a0;

    invoke-static {v0, v1, p0, p1}, Lcom/flux/gallery/VideoKt$Project$4;->a(Lcom/flux/gallery/Shot;LQ/c0;LQ/a0;Landroid/content/Context;)Landroid/widget/VideoView;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, LV4/b;

    iget-object v0, p0, Lcom/flux/gallery/I;->h:Ljava/lang/Object;

    check-cast v0, LQ/a0;

    iget-object v1, p0, Lcom/flux/gallery/I;->g:LQ/c0;

    iget-object p0, p0, Lcom/flux/gallery/I;->i:Ljava/lang/Object;

    check-cast p0, LQ/c0;

    invoke-static {v0, v1, p0, p1}, Lcom/flux/gallery/VideoKt$Project$4;->n(LQ/a0;LQ/c0;LQ/c0;LV4/b;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lx/n;

    iget-object v0, p0, Lcom/flux/gallery/I;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/flux/gallery/I;->i:Ljava/lang/Object;

    check-cast v1, LQ/Z;

    iget-object p0, p0, Lcom/flux/gallery/I;->g:LQ/c0;

    invoke-static {v0, v1, p0, p1}, Lcom/flux/gallery/VideoKt$Project$4;->i(Ljava/util/List;LQ/Z;LQ/c0;Lx/n;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lx/n;

    iget-object v0, p0, Lcom/flux/gallery/I;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/flux/gallery/I;->i:Ljava/lang/Object;

    check-cast v1, Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/I;->g:LQ/c0;

    invoke-static {v0, v1, p0, p1}, Lcom/flux/gallery/LibraryKt$Collections$3;->c(Ljava/util/List;Lcom/flux/gallery/Gallery;LQ/c0;Lx/n;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Li0/c;

    iget-object v0, p0, Lcom/flux/gallery/I;->h:Ljava/lang/Object;

    check-cast v0, LQ/Y;

    iget-object v1, p0, Lcom/flux/gallery/I;->i:Ljava/lang/Object;

    check-cast v1, LQ/Y;

    iget-object p0, p0, Lcom/flux/gallery/I;->g:LQ/c0;

    invoke-static {v0, v1, p0, p1}, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$3$1;->a(LQ/Y;LQ/Y;LQ/c0;Li0/c;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
