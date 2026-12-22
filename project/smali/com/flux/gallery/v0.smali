.class public final synthetic Lcom/flux/gallery/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Lcom/flux/gallery/Gallery;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/flux/gallery/Gallery;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/flux/gallery/v0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/v0;->g:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/v0;->i:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/flux/gallery/v0;->h:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/flux/gallery/Main;ZLcom/flux/gallery/Gallery;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/flux/gallery/v0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/v0;->i:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/flux/gallery/v0;->h:Z

    iput-object p3, p0, Lcom/flux/gallery/v0;->g:Lcom/flux/gallery/Gallery;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/flux/gallery/v0;->c:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lcom/flux/gallery/v0;->h:Z

    iget-object v1, p0, Lcom/flux/gallery/v0;->g:Lcom/flux/gallery/Gallery;

    iget-object p0, p0, Lcom/flux/gallery/v0;->i:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v1, p0, v0}, Lcom/flux/gallery/MenusKt;->e(Lcom/flux/gallery/Gallery;Ljava/lang/String;Z)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/flux/gallery/v0;->g:Lcom/flux/gallery/Gallery;

    iget-object v1, p0, Lcom/flux/gallery/v0;->i:Ljava/lang/Object;

    check-cast v1, Lcom/flux/gallery/Main;

    iget-boolean p0, p0, Lcom/flux/gallery/v0;->h:Z

    invoke-static {v1, p0, v0}, Lcom/flux/gallery/Main$onCreate$1$1;->a(Lcom/flux/gallery/Main;ZLcom/flux/gallery/Gallery;)LC4/n;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
