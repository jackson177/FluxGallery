.class public final synthetic Lcom/flux/gallery/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/flux/gallery/T;->c:I

    iput-object p2, p0, Lcom/flux/gallery/T;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/flux/gallery/T;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    iget-object p0, p0, Lcom/flux/gallery/T;->g:Ljava/lang/Object;

    check-cast p0, Lcom/flux/gallery/Gallery;

    invoke-static {p0, p1, p2}, Lcom/flux/gallery/Gallery;->a(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iget-object p0, p0, Lcom/flux/gallery/T;->g:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-static {p0, p1, p2}, Lcom/flux/gallery/DetailKt$Viewer$4$1$2;->a(LQ/Y;FF)LC4/n;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
