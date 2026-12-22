.class public final LN/Z1;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LP4/c;


# direct methods
.method public synthetic constructor <init>(ILP4/c;)V
    .locals 0

    iput p1, p0, LN/Z1;->c:I

    iput-object p2, p0, LN/Z1;->g:LP4/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LN/Z1;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LV0/j;

    iget-wide v0, p1, LV0/j;->a:J

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, LN/Z1;->g:LP4/c;

    invoke-interface {p0, p1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, LB3/P4;->a(II)J

    move-result-wide p0

    new-instance v0, LV0/h;

    invoke-direct {v0, p0, p1}, LV0/h;-><init>(J)V

    return-object v0

    :pswitch_0
    check-cast p1, LV0/j;

    iget-wide v0, p1, LV0/j;->a:J

    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int p1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, LN/Z1;->g:LP4/c;

    invoke-interface {p0, v0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p1, p0}, LB3/Q4;->a(II)J

    move-result-wide p0

    new-instance v0, LV0/j;

    invoke-direct {v0, p0, p1}, LV0/j;-><init>(J)V

    return-object v0

    :pswitch_1
    check-cast p1, LV0/j;

    iget-wide v0, p1, LV0/j;->a:J

    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, LN/Z1;->g:LP4/c;

    invoke-interface {p0, p1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p1, v0

    invoke-static {p0, p1}, LB3/Q4;->a(II)J

    move-result-wide p0

    new-instance v0, LV0/j;

    invoke-direct {v0, p0, p1}, LV0/j;-><init>(J)V

    return-object v0

    :pswitch_2
    check-cast p1, LV0/j;

    iget-wide v0, p1, LV0/j;->a:J

    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int p1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, LN/Z1;->g:LP4/c;

    invoke-interface {p0, v0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p1, p0}, LB3/Q4;->a(II)J

    move-result-wide p0

    new-instance v0, LV0/j;

    invoke-direct {v0, p0, p1}, LV0/j;-><init>(J)V

    return-object v0

    :pswitch_3
    check-cast p1, LV0/j;

    iget-wide v0, p1, LV0/j;->a:J

    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, LN/Z1;->g:LP4/c;

    invoke-interface {p0, p1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p1, v0

    invoke-static {p0, p1}, LB3/Q4;->a(II)J

    move-result-wide p0

    new-instance v0, LV0/j;

    invoke-direct {v0, p0, p1}, LV0/j;-><init>(J)V

    return-object v0

    :pswitch_4
    check-cast p1, La0/m;

    sget-object v0, La0/o;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, La0/o;->d:I

    add-int/lit8 v2, v1, 0x1

    sput v2, La0/o;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object p0, p0, LN/Z1;->g:LP4/c;

    new-instance v0, La0/g;

    invoke-direct {v0, v1, p1, p0}, La0/g;-><init>(ILa0/m;LP4/c;)V

    return-object v0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_5
    check-cast p1, LN/A2;

    iget-wide v0, p1, LN/A2;->a:J

    invoke-static {v0, v1}, LN/A2;->b(J)F

    move-result p1

    invoke-static {v0, v1}, LN/A2;->a(J)F

    move-result v0

    new-instance v1, LV4/a;

    invoke-direct {v1, p1, v0}, LV4/a;-><init>(FF)V

    iget-object p0, p0, LN/Z1;->g:LP4/c;

    invoke-interface {p0, v1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
