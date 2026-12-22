.class public final synthetic Lcom/flux/gallery/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:LQ/V0;


# direct methods
.method public synthetic constructor <init>(FFLQ/V0;I)V
    .locals 0

    iput p4, p0, Lcom/flux/gallery/K;->c:I

    iput p1, p0, Lcom/flux/gallery/K;->g:F

    iput p2, p0, Lcom/flux/gallery/K;->h:F

    iput-object p3, p0, Lcom/flux/gallery/K;->i:LQ/V0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/flux/gallery/K;->c:I

    check-cast p1, Lj0/z;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lcom/flux/gallery/K;->g:F

    iget v1, p0, Lcom/flux/gallery/K;->h:F

    iget-object p0, p0, Lcom/flux/gallery/K;->i:LQ/V0;

    check-cast p0, LQ/Y;

    invoke-static {v0, v1, p0, p1}, Lcom/flux/gallery/DetailKt;->n(FFLQ/Y;Lj0/z;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget v0, p0, Lcom/flux/gallery/K;->g:F

    iget v1, p0, Lcom/flux/gallery/K;->h:F

    iget-object p0, p0, Lcom/flux/gallery/K;->i:LQ/V0;

    invoke-static {v0, v1, p0, p1}, Lcom/flux/gallery/DetailKt$Viewer$12$2;->k(FFLQ/V0;Lj0/z;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget v0, p0, Lcom/flux/gallery/K;->g:F

    iget v1, p0, Lcom/flux/gallery/K;->h:F

    iget-object p0, p0, Lcom/flux/gallery/K;->i:LQ/V0;

    invoke-static {v0, v1, p0, p1}, Lcom/flux/gallery/DetailKt$Viewer$12$2;->h(FFLQ/V0;Lj0/z;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
