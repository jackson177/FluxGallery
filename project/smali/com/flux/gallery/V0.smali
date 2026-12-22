.class public final synthetic Lcom/flux/gallery/V0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Z

.field public final synthetic h:LQ/c0;

.field public final synthetic i:LQ/c0;


# direct methods
.method public synthetic constructor <init>(ZLQ/c0;LQ/c0;I)V
    .locals 0

    iput p4, p0, Lcom/flux/gallery/V0;->c:I

    iput-boolean p1, p0, Lcom/flux/gallery/V0;->g:Z

    iput-object p2, p0, Lcom/flux/gallery/V0;->h:LQ/c0;

    iput-object p3, p0, Lcom/flux/gallery/V0;->i:LQ/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/flux/gallery/V0;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/flux/gallery/V0;->i:LQ/c0;

    iget-boolean v1, p0, Lcom/flux/gallery/V0;->g:Z

    iget-object p0, p0, Lcom/flux/gallery/V0;->h:LQ/c0;

    invoke-static {v1, p0, v0}, Lcom/flux/gallery/VideoKt$Project$4;->d(ZLQ/c0;LQ/c0;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/flux/gallery/V0;->i:LQ/c0;

    iget-boolean v1, p0, Lcom/flux/gallery/V0;->g:Z

    iget-object p0, p0, Lcom/flux/gallery/V0;->h:LQ/c0;

    invoke-static {v1, p0, v0}, Lcom/flux/gallery/VideoKt$Project$4;->b(ZLQ/c0;LQ/c0;)LC4/n;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
