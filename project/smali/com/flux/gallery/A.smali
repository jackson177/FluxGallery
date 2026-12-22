.class public final synthetic Lcom/flux/gallery/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LP4/a;


# direct methods
.method public synthetic constructor <init>(LP4/a;I)V
    .locals 0

    iput p2, p0, Lcom/flux/gallery/A;->c:I

    iput-object p1, p0, Lcom/flux/gallery/A;->g:LP4/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/flux/gallery/A;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/flux/gallery/A;->g:LP4/a;

    invoke-static {p0, p1}, Lcom/flux/gallery/MenusKt;->b(LP4/a;Z)LC4/n;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/flux/gallery/A;->g:LP4/a;

    check-cast p1, Li0/c;

    invoke-static {p0, p1}, Lcom/flux/gallery/DetailKt$Player$1$2$1;->a(LP4/a;Li0/c;)LC4/n;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
