.class public final synthetic Lcom/flux/gallery/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Lcom/flux/gallery/Gallery;

.field public final synthetic h:LQ/c0;

.field public final synthetic i:LQ/c0;


# direct methods
.method public synthetic constructor <init>(Lcom/flux/gallery/Gallery;LQ/c0;LQ/c0;I)V
    .locals 0

    iput p4, p0, Lcom/flux/gallery/J;->c:I

    iput-object p1, p0, Lcom/flux/gallery/J;->g:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/J;->h:LQ/c0;

    iput-object p3, p0, Lcom/flux/gallery/J;->i:LQ/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/flux/gallery/J;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LQ/H;

    iget-object v0, p0, Lcom/flux/gallery/J;->g:Lcom/flux/gallery/Gallery;

    iget-object v1, p0, Lcom/flux/gallery/J;->h:LQ/c0;

    iget-object p0, p0, Lcom/flux/gallery/J;->i:LQ/c0;

    invoke-static {v0, v1, p0, p1}, Lcom/flux/gallery/DetailKt;->d(Lcom/flux/gallery/Gallery;LQ/c0;LQ/c0;LQ/H;)LQ/G;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LQ/H;

    iget-object v0, p0, Lcom/flux/gallery/J;->g:Lcom/flux/gallery/Gallery;

    iget-object v1, p0, Lcom/flux/gallery/J;->h:LQ/c0;

    iget-object p0, p0, Lcom/flux/gallery/J;->i:LQ/c0;

    invoke-static {v0, v1, p0, p1}, Lcom/flux/gallery/DetailKt;->t(Lcom/flux/gallery/Gallery;LQ/c0;LQ/c0;LQ/H;)LQ/G;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Li0/c;

    iget-object v0, p0, Lcom/flux/gallery/J;->g:Lcom/flux/gallery/Gallery;

    iget-object v1, p0, Lcom/flux/gallery/J;->h:LQ/c0;

    iget-object p0, p0, Lcom/flux/gallery/J;->i:LQ/c0;

    invoke-static {v0, v1, p0, p1}, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$3$1;->b(Lcom/flux/gallery/Gallery;LQ/c0;LQ/c0;Li0/c;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
