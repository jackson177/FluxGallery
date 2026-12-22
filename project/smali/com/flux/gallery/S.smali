.class public final synthetic Lcom/flux/gallery/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Lcom/flux/gallery/Gallery;

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/flux/gallery/Gallery;ILq0/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/flux/gallery/S;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/S;->g:Lcom/flux/gallery/Gallery;

    iput p2, p0, Lcom/flux/gallery/S;->h:I

    iput-object p3, p0, Lcom/flux/gallery/S;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/flux/gallery/Gallery;LA/T;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/flux/gallery/S;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/S;->g:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/S;->i:Ljava/lang/Object;

    iput p3, p0, Lcom/flux/gallery/S;->h:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/flux/gallery/S;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/flux/gallery/S;->i:Ljava/lang/Object;

    check-cast v0, Lq0/a;

    iget-object v1, p0, Lcom/flux/gallery/S;->g:Lcom/flux/gallery/Gallery;

    iget p0, p0, Lcom/flux/gallery/S;->h:I

    invoke-static {v1, p0, v0}, Lcom/flux/gallery/MainKt;->r(Lcom/flux/gallery/Gallery;ILq0/a;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget v0, p0, Lcom/flux/gallery/S;->h:I

    iget-object v1, p0, Lcom/flux/gallery/S;->g:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/S;->i:Ljava/lang/Object;

    check-cast p0, LA/T;

    invoke-static {v1, p0, v0}, Lcom/flux/gallery/DetailKt$Viewer$12$2$4$1$1$1;->a(Lcom/flux/gallery/Gallery;LA/T;I)LC4/n;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
