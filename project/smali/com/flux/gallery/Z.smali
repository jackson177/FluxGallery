.class public final synthetic Lcom/flux/gallery/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LQ/c0;

.field public final synthetic h:La0/s;

.field public final synthetic i:La0/s;


# direct methods
.method public synthetic constructor <init>(LQ/c0;La0/s;La0/s;I)V
    .locals 0

    iput p4, p0, Lcom/flux/gallery/Z;->c:I

    iput-object p1, p0, Lcom/flux/gallery/Z;->g:LQ/c0;

    iput-object p2, p0, Lcom/flux/gallery/Z;->h:La0/s;

    iput-object p3, p0, Lcom/flux/gallery/Z;->i:La0/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/flux/gallery/Z;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/flux/gallery/Z;->h:La0/s;

    iget-object v1, p0, Lcom/flux/gallery/Z;->i:La0/s;

    iget-object p0, p0, Lcom/flux/gallery/Z;->g:LQ/c0;

    invoke-static {p0, v0, v1, p1}, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->f(LQ/c0;La0/s;La0/s;F)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/flux/gallery/Z;->h:La0/s;

    iget-object v1, p0, Lcom/flux/gallery/Z;->i:La0/s;

    iget-object p0, p0, Lcom/flux/gallery/Z;->g:LQ/c0;

    invoke-static {p0, v0, v1, p1}, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->l(LQ/c0;La0/s;La0/s;F)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/flux/gallery/Z;->h:La0/s;

    iget-object v1, p0, Lcom/flux/gallery/Z;->i:La0/s;

    iget-object p0, p0, Lcom/flux/gallery/Z;->g:LQ/c0;

    invoke-static {p0, v0, v1, p1}, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->j(LQ/c0;La0/s;La0/s;F)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/flux/gallery/Z;->g:LQ/c0;

    iget-object v1, p0, Lcom/flux/gallery/Z;->h:La0/s;

    iget-object p0, p0, Lcom/flux/gallery/Z;->i:La0/s;

    invoke-static {v0, v1, p0, p1}, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->h(LQ/c0;La0/s;La0/s;Ljava/lang/String;)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/flux/gallery/Z;->h:La0/s;

    iget-object v1, p0, Lcom/flux/gallery/Z;->i:La0/s;

    iget-object p0, p0, Lcom/flux/gallery/Z;->g:LQ/c0;

    invoke-static {p0, v0, v1, p1}, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;->k(LQ/c0;La0/s;La0/s;F)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
