.class public final synthetic Lcom/flux/gallery/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LQ/Y;

.field public final synthetic h:LQ/c0;


# direct methods
.method public synthetic constructor <init>(LQ/Y;LQ/c0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/flux/gallery/E;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/E;->g:LQ/Y;

    iput-object p2, p0, Lcom/flux/gallery/E;->h:LQ/c0;

    return-void
.end method

.method public synthetic constructor <init>(LQ/c0;LQ/Y;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/flux/gallery/E;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/E;->h:LQ/c0;

    iput-object p2, p0, Lcom/flux/gallery/E;->g:LQ/Y;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/flux/gallery/E;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj0/z;

    iget-object v0, p0, Lcom/flux/gallery/E;->g:LQ/Y;

    iget-object p0, p0, Lcom/flux/gallery/E;->h:LQ/c0;

    invoke-static {v0, p0, p1}, Lcom/flux/gallery/ExpressiveKt$Compare$1;->c(LQ/Y;LQ/c0;Lj0/z;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/flux/gallery/E;->h:LQ/c0;

    iget-object p0, p0, Lcom/flux/gallery/E;->g:LQ/Y;

    invoke-static {v0, p0, p1}, Lcom/flux/gallery/DetailKt$Player$1$5;->d(LQ/c0;LQ/Y;F)LC4/n;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
