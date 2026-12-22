.class public final LZ4/G;
.super LZ4/c0;
.source "SourceFile"


# instance fields
.field public final synthetic j:I

.field public final k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LZ4/G;->j:I

    invoke-direct {p0}, Le5/i;-><init>()V

    iput-object p2, p0, LZ4/G;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, LZ4/G;->j:I

    packed-switch v0, :pswitch_data_0

    sget-object p1, LC4/n;->a:LC4/n;

    iget-object p0, p0, LZ4/G;->k:Ljava/lang/Object;

    check-cast p0, LZ4/g;

    invoke-virtual {p0, p1}, LZ4/g;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-virtual {p0}, LZ4/c0;->j()LZ4/h0;

    move-result-object p1

    invoke-virtual {p1}, LZ4/h0;->M()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, LZ4/n;

    iget-object p0, p0, LZ4/G;->k:Ljava/lang/Object;

    check-cast p0, LZ4/d0;

    if-eqz v0, :cond_0

    check-cast p1, LZ4/n;

    iget-object p1, p1, LZ4/n;->a:Ljava/lang/Throwable;

    invoke-static {p1}, LA3/M;->a(Ljava/lang/Throwable;)LC4/i;

    move-result-object p1

    invoke-virtual {p0, p1}, LZ4/g;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, LZ4/y;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LZ4/g;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_1
    iget-object p0, p0, LZ4/G;->k:Ljava/lang/Object;

    check-cast p0, LZ4/V;

    invoke-interface {p0, p1}, LZ4/V;->c(Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LZ4/G;->k:Ljava/lang/Object;

    check-cast p0, LZ4/F;

    invoke-interface {p0}, LZ4/F;->dispose()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
