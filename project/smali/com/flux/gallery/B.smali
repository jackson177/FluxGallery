.class public final synthetic Lcom/flux/gallery/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LP4/c;


# direct methods
.method public synthetic constructor <init>(ILP4/c;)V
    .locals 0

    iput p1, p0, Lcom/flux/gallery/B;->c:I

    iput-object p2, p0, Lcom/flux/gallery/B;->g:LP4/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/flux/gallery/B;->c:I

    iget-object p0, p0, Lcom/flux/gallery/B;->g:LP4/c;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/flux/gallery/ExpressiveKt;->i(LP4/c;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/flux/gallery/DetailKt$Player$1$5;->c(LP4/c;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lcom/flux/gallery/DetailKt$Player$1$5;->f(LP4/c;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
