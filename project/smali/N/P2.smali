.class public final LN/p2;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LQ4/s;


# direct methods
.method public synthetic constructor <init>(LQ4/s;I)V
    .locals 0

    iput p2, p0, LN/p2;->c:I

    iput-object p1, p0, LN/p2;->g:LQ4/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LN/p2;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lu0/r;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {p1}, Lu0/r;->a()V

    iget-object p0, p0, LN/p2;->g:LQ4/s;

    iput p2, p0, LQ4/s;->c:F

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    check-cast p1, Lu0/r;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {p1}, Lu0/r;->a()V

    iget-object p0, p0, LN/p2;->g:LQ4/s;

    iput p2, p0, LQ4/s;->c:F

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
