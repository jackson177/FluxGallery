.class public final LQ/V;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LQ4/l;


# direct methods
.method public constructor <init>(ILP4/c;)V
    .locals 0

    iput p1, p0, LQ/V;->c:I

    packed-switch p1, :pswitch_data_0

    check-cast p2, LQ4/l;

    iput-object p2, p0, LQ/V;->g:LQ4/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void

    :pswitch_0
    check-cast p2, LQ4/l;

    iput-object p2, p0, LQ/V;->g:LQ4/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void

    :pswitch_1
    check-cast p2, LQ4/l;

    iput-object p2, p0, LQ/V;->g:LQ4/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LQ/V;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p0, p0, LQ/V;->g:LQ4/l;

    invoke-interface {p0, p1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, La0/m;

    iget-object p0, p0, LQ/V;->g:LQ4/l;

    invoke-interface {p0, p1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La0/h;

    sget-object p1, La0/o;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget-object v0, La0/o;->c:La0/m;

    invoke-virtual {p0}, La0/h;->d()I

    move-result v1

    invoke-virtual {v0, v1}, La0/m;->k(I)La0/m;

    move-result-object v0

    sput-object v0, La0/o;->c:La0/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p0, p0, LQ/V;->g:LQ4/l;

    invoke-interface {p0, p1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
