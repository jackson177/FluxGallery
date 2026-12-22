.class public final LB0/Y;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LQ/c0;


# direct methods
.method public synthetic constructor <init>(LQ/c0;I)V
    .locals 0

    iput p2, p0, LB0/Y;->c:I

    iput-object p1, p0, LB0/Y;->g:LQ/c0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LC4/n;->a:LC4/n;

    iget-object v1, p0, LB0/Y;->g:LQ/c0;

    iget p0, p0, LB0/Y;->c:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-interface {v1}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LP4/c;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p1, p0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    return-object p0

    :pswitch_0
    check-cast p1, LI/q;

    invoke-interface {v1, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    check-cast p1, Li0/c;

    iget-wide p0, p1, Li0/c;->a:J

    invoke-interface {v1}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LP4/c;

    new-instance v2, Li0/c;

    invoke-direct {v2, p0, p1}, Li0/c;-><init>(J)V

    invoke-interface {v1, v2}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_2
    check-cast p1, Landroid/content/res/Configuration;

    new-instance p0, Landroid/content/res/Configuration;

    invoke-direct {p0, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    sget-object p1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LQ/z;

    invoke-interface {v1, p0}, LQ/c0;->setValue(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
