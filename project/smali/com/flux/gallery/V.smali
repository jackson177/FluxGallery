.class public final synthetic Lcom/flux/gallery/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LQ/c0;

.field public final synthetic h:La0/s;

.field public final synthetic i:La0/s;


# direct methods
.method public synthetic constructor <init>(LQ/c0;La0/s;La0/s;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/flux/gallery/V;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/flux/gallery/V;->h:La0/s;

    iput-object p3, p0, Lcom/flux/gallery/V;->i:La0/s;

    iput-object p1, p0, Lcom/flux/gallery/V;->g:LQ/c0;

    return-void
.end method

.method public synthetic constructor <init>(LQ/c0;La0/s;La0/s;I)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/flux/gallery/V;->c:I

    iput-object p1, p0, Lcom/flux/gallery/V;->g:LQ/c0;

    iput-object p2, p0, Lcom/flux/gallery/V;->h:La0/s;

    iput-object p3, p0, Lcom/flux/gallery/V;->i:La0/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/flux/gallery/V;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/flux/gallery/V;->i:La0/s;

    iget-object v1, p0, Lcom/flux/gallery/V;->g:LQ/c0;

    iget-object p0, p0, Lcom/flux/gallery/V;->h:La0/s;

    invoke-static {v1, p0, v0}, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->n(LQ/c0;La0/s;La0/s;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/flux/gallery/V;->i:La0/s;

    iget-object v1, p0, Lcom/flux/gallery/V;->g:LQ/c0;

    iget-object p0, p0, Lcom/flux/gallery/V;->h:La0/s;

    invoke-static {v1, p0, v0}, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->g(LQ/c0;La0/s;La0/s;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/flux/gallery/V;->g:LQ/c0;

    iget-object v1, p0, Lcom/flux/gallery/V;->h:La0/s;

    iget-object p0, p0, Lcom/flux/gallery/V;->i:La0/s;

    invoke-static {v0, v1, p0}, Lcom/flux/gallery/EditorKt$Editor$2;->a(LQ/c0;La0/s;La0/s;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
