.class public final Lr/e0;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Lr/g0;


# direct methods
.method public synthetic constructor <init>(Lr/g0;I)V
    .locals 0

    iput p2, p0, Lr/e0;->c:I

    iput-object p1, p0, Lr/e0;->g:Lr/g0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lr/e0;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lr/e0;->g:Lr/g0;

    invoke-virtual {p0}, Lr/g0;->F0()V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lr/e0;->g:Lr/g0;

    iget-wide v0, p0, Lr/g0;->H:J

    new-instance p0, Li0/c;

    invoke-direct {p0, v0, v1}, Li0/c;-><init>(J)V

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lr/e0;->g:Lr/g0;

    iget-object p0, p0, Lr/g0;->F:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly0/p;

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x0

    invoke-interface {p0, v0, v1}, Ly0/p;->H(J)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_0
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
