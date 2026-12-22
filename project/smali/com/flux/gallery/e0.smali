.class public final synthetic Lcom/flux/gallery/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LQ/Y;


# direct methods
.method public synthetic constructor <init>(LQ/Y;I)V
    .locals 0

    iput p2, p0, Lcom/flux/gallery/e0;->c:I

    iput-object p1, p0, Lcom/flux/gallery/e0;->g:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/flux/gallery/e0;->c:I

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lcom/flux/gallery/e0;->g:LQ/Y;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/flux/gallery/VideoKt$Project$4;->c(LQ/Y;F)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lcom/flux/gallery/VideoKt$Project$4;->f(LQ/Y;F)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0, p1}, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->m(LQ/Y;F)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
