.class public final LI/Q;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Lq/n;


# direct methods
.method public synthetic constructor <init>(Lq/n;I)V
    .locals 0

    iput p2, p0, LI/Q;->c:I

    iput-object p1, p0, LI/Q;->g:Lq/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LI/Q;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LI/Q;->g:Lq/n;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq/n;->k:Z

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LI/Q;->g:Lq/n;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq/n;->k:Z

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LI/Q;->g:Lq/n;

    iget-object p0, p0, Lq/n;->g:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li0/c;

    iget-wide v0, p0, Li0/c;->a:J

    new-instance p0, Li0/c;

    invoke-direct {p0, v0, v1}, Li0/c;-><init>(J)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
