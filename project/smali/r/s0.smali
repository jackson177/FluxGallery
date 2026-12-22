.class public final Lr/s0;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Lr/t0;


# direct methods
.method public synthetic constructor <init>(Lr/t0;I)V
    .locals 0

    iput p2, p0, Lr/s0;->c:I

    iput-object p1, p0, Lr/s0;->g:Lr/t0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lr/s0;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lr/s0;->g:Lr/t0;

    iget-object p0, p0, Lr/t0;->s:Lr/w0;

    iget-object p0, p0, Lr/w0;->d:LQ/g0;

    invoke-virtual {p0}, LQ/g0;->i()I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lr/s0;->g:Lr/t0;

    iget-object p0, p0, Lr/t0;->s:Lr/w0;

    iget-object p0, p0, Lr/w0;->a:LQ/g0;

    invoke-virtual {p0}, LQ/g0;->i()I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
