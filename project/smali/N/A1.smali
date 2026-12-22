.class public final LN/A1;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LN/B1;


# direct methods
.method public synthetic constructor <init>(LN/B1;I)V
    .locals 0

    iput p2, p0, LN/A1;->c:I

    iput-object p1, p0, LN/A1;->g:LN/B1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LN/A1;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LV0/j;

    iget-wide v0, p1, LV0/j;->a:J

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int p1, v0

    int-to-float p1, p1

    iget-object p0, p0, LN/A1;->g:LN/B1;

    iget-object p0, p0, LN/B1;->j:LQ/f0;

    invoke-virtual {p0, p1}, LQ/f0;->j(F)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    check-cast p1, LV0/j;

    iget-wide v0, p1, LV0/j;->a:J

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int p1, v0

    int-to-float p1, p1

    iget-object p0, p0, LN/A1;->g:LN/B1;

    iget-object p0, p0, LN/B1;->i:LQ/f0;

    invoke-virtual {p0, p1}, LQ/f0;->j(F)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p0, p0, LN/A1;->g:LN/B1;

    iget-object p0, p0, LN/B1;->b:LP4/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LP4/a;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
