.class public final Lr/A;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Lr/B;


# direct methods
.method public synthetic constructor <init>(Lr/B;I)V
    .locals 0

    iput p2, p0, Lr/A;->c:I

    iput-object p1, p0, Lr/A;->g:Lr/B;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lr/A;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Li0/c;

    iget-wide v0, p1, Li0/c;->a:J

    iget-object p0, p0, Lr/A;->g:Lr/B;

    iget-boolean p1, p0, Lr/j;->y:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lr/j;->z:LP4/a;

    invoke-interface {p0}, LP4/a;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    check-cast p1, Li0/c;

    iget-wide v0, p1, Li0/c;->a:J

    iget-object p0, p0, Lr/A;->g:Lr/B;

    iget-object p0, p0, Lr/B;->N:LP4/a;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LP4/a;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_1
    check-cast p1, Li0/c;

    iget-wide v0, p1, Li0/c;->a:J

    iget-object p0, p0, Lr/A;->g:Lr/B;

    iget-object p0, p0, Lr/B;->O:LP4/a;

    if-eqz p0, :cond_2

    invoke-interface {p0}, LP4/a;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
