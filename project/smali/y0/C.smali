.class public final Ly0/C;
.super Ly0/N;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ly0/C;->b:I

    iput-object p2, p0, Ly0/C;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()LV0/k;
    .locals 1

    iget v0, p0, Ly0/C;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ly0/C;->c:Ljava/lang/Object;

    check-cast p0, LB0/C;

    invoke-virtual {p0}, LB0/C;->getLayoutDirection()LV0/k;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ly0/C;->c:Ljava/lang/Object;

    check-cast p0, LA0/U;

    invoke-interface {p0}, Ly0/m;->getLayoutDirection()LV0/k;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Ly0/C;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ly0/C;->c:Ljava/lang/Object;

    check-cast p0, LB0/C;

    invoke-virtual {p0}, LB0/C;->getRoot()LA0/I;

    move-result-object p0

    iget-object p0, p0, LA0/I;->C:LA0/Q;

    iget-object p0, p0, LA0/Q;->r:LA0/O;

    iget p0, p0, Ly0/O;->c:I

    return p0

    :pswitch_0
    iget-object p0, p0, Ly0/C;->c:Ljava/lang/Object;

    check-cast p0, LA0/U;

    invoke-virtual {p0}, Ly0/O;->c0()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
