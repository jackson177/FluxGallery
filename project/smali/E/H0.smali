.class public final LE/h0;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LE/l0;


# direct methods
.method public synthetic constructor <init>(LE/l0;I)V
    .locals 0

    iput p2, p0, LE/h0;->c:I

    iput-object p1, p0, LE/h0;->g:LE/l0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LE/h0;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LE/h0;->g:LE/l0;

    invoke-interface {p0}, LE/l0;->onCancel()V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LE/h0;->g:LE/l0;

    invoke-interface {p0}, LE/l0;->a()V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
