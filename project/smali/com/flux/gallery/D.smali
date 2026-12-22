.class public final synthetic Lcom/flux/gallery/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LQ/Y;

.field public final synthetic h:LQ/Z;

.field public final synthetic i:LQ/c0;

.field public final synthetic j:LQ/c0;


# direct methods
.method public synthetic constructor <init>(LQ/Y;LQ/Z;LQ/c0;LQ/c0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/flux/gallery/D;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/D;->g:LQ/Y;

    iput-object p2, p0, Lcom/flux/gallery/D;->h:LQ/Z;

    iput-object p3, p0, Lcom/flux/gallery/D;->i:LQ/c0;

    iput-object p4, p0, Lcom/flux/gallery/D;->j:LQ/c0;

    return-void
.end method

.method public synthetic constructor <init>(LQ/c0;LQ/c0;LQ/Y;LQ/Z;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/flux/gallery/D;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/D;->i:LQ/c0;

    iput-object p2, p0, Lcom/flux/gallery/D;->j:LQ/c0;

    iput-object p3, p0, Lcom/flux/gallery/D;->g:LQ/Y;

    iput-object p4, p0, Lcom/flux/gallery/D;->h:LQ/Z;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/flux/gallery/D;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/flux/gallery/D;->g:LQ/Y;

    iget-object v1, p0, Lcom/flux/gallery/D;->h:LQ/Z;

    iget-object v2, p0, Lcom/flux/gallery/D;->i:LQ/c0;

    iget-object p0, p0, Lcom/flux/gallery/D;->j:LQ/c0;

    invoke-static {v0, v1, v2, p0}, Lcom/flux/gallery/DetailKt$Player$1$5;->a(LQ/Y;LQ/Z;LQ/c0;LQ/c0;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/flux/gallery/D;->i:LQ/c0;

    iget-object v1, p0, Lcom/flux/gallery/D;->j:LQ/c0;

    iget-object v2, p0, Lcom/flux/gallery/D;->g:LQ/Y;

    iget-object p0, p0, Lcom/flux/gallery/D;->h:LQ/Z;

    invoke-static {v2, p0, v0, v1}, Lcom/flux/gallery/DetailKt$Player$1$5;->g(LQ/Y;LQ/Z;LQ/c0;LQ/c0;)LC4/n;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
