.class public final Lt/P;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:LQ4/v;

.field public g:LQ4/v;

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lt/Q;


# direct methods
.method public constructor <init>(Lt/Q;LG4/d;)V
    .locals 0

    iput-object p1, p0, Lt/P;->j:Lt/Q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 1

    new-instance v0, Lt/P;

    iget-object p0, p0, Lt/P;->j:Lt/Q;

    invoke-direct {v0, p0, p2}, Lt/P;-><init>(Lt/Q;LG4/d;)V

    iput-object p1, v0, Lt/P;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lt/P;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lt/P;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lt/P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lt/P;->h:I

    const/4 v2, 0x0

    iget-object v3, p0, Lt/P;->j:Lt/Q;

    packed-switch v1, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object v1, p0, Lt/P;->i:Ljava/lang/Object;

    check-cast v1, LZ4/w;

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, Lt/P;->i:Ljava/lang/Object;

    check-cast v1, LZ4/w;

    :goto_0
    :try_start_0
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, Lt/P;->i:Ljava/lang/Object;

    check-cast v1, LZ4/w;

    goto :goto_0

    :cond_0
    :goto_1
    move-object v5, v1

    goto :goto_2

    :pswitch_3
    iget-object v1, p0, Lt/P;->c:LQ4/v;

    iget-object v4, p0, Lt/P;->i:Ljava/lang/Object;

    check-cast v4, LZ4/w;

    :try_start_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    move-object v5, v4

    goto/16 :goto_6

    :catch_0
    move-object v1, v4

    goto/16 :goto_7

    :pswitch_4
    iget-object v1, p0, Lt/P;->c:LQ4/v;

    iget-object v4, p0, Lt/P;->i:Ljava/lang/Object;

    check-cast v4, LZ4/w;

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_5
    iget-object v1, p0, Lt/P;->g:LQ4/v;

    iget-object v4, p0, Lt/P;->c:LQ4/v;

    iget-object v5, p0, Lt/P;->i:Ljava/lang/Object;

    check-cast v5, LZ4/w;

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_6
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lt/P;->i:Ljava/lang/Object;

    check-cast p1, LZ4/w;

    move-object v5, p1

    :cond_2
    :goto_2
    invoke-static {v5}, LZ4/y;->q(LZ4/w;)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance v1, LQ4/v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object p1, v3, Lt/Q;->y:Lb5/c;

    if-eqz p1, :cond_4

    iput-object v5, p0, Lt/P;->i:Ljava/lang/Object;

    iput-object v1, p0, Lt/P;->c:LQ4/v;

    iput-object v1, p0, Lt/P;->g:LQ4/v;

    const/4 v4, 0x1

    iput v4, p0, Lt/P;->h:I

    invoke-virtual {p1, p0}, Lb5/c;->d(LI4/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v4, v1

    :goto_3
    check-cast p1, Lt/w;

    goto :goto_4

    :cond_4
    move-object v4, v1

    move-object p1, v2

    :goto_4
    iput-object p1, v1, LQ4/v;->c:Ljava/lang/Object;

    iget-object p1, v4, LQ4/v;->c:Ljava/lang/Object;

    instance-of v1, p1, Lt/u;

    if-eqz v1, :cond_2

    check-cast p1, Lt/u;

    iput-object v5, p0, Lt/P;->i:Ljava/lang/Object;

    iput-object v4, p0, Lt/P;->c:LQ4/v;

    iput-object v2, p0, Lt/P;->g:LQ4/v;

    const/4 v1, 0x2

    iput v1, p0, Lt/P;->h:I

    invoke-static {v3, p1, p0}, Lt/Q;->H0(Lt/Q;Lt/u;LI4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v1, v4

    move-object v4, v5

    :goto_5
    :try_start_2
    new-instance p1, Lt/O;

    invoke-direct {p1, v1, v3, v2}, Lt/O;-><init>(LQ4/v;Lt/Q;LG4/d;)V

    iput-object v4, p0, Lt/P;->i:Ljava/lang/Object;

    iput-object v1, p0, Lt/P;->c:LQ4/v;

    const/4 v5, 0x3

    iput v5, p0, Lt/P;->h:I

    invoke-virtual {v3, p1, p0}, Lt/Q;->K0(Lt/O;Lt/P;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p1, v0, :cond_1

    return-object v0

    :goto_6
    :try_start_3
    iget-object p1, v1, LQ4/v;->c:Ljava/lang/Object;

    instance-of v1, p1, Lt/v;

    if-eqz v1, :cond_6

    const-string v1, "null cannot be cast to non-null type androidx.compose.foundation.gestures.DragEvent.DragStopped"

    invoke-static {p1, v1}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lt/v;

    iput-object v5, p0, Lt/P;->i:Ljava/lang/Object;

    iput-object v2, p0, Lt/P;->c:LQ4/v;

    const/4 v1, 0x4

    iput v1, p0, Lt/P;->h:I

    invoke-static {v3, p1, p0}, Lt/Q;->I0(Lt/Q;Lt/v;LI4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :catch_1
    move-object v1, v5

    goto :goto_7

    :cond_6
    instance-of p1, p1, Lt/s;

    if-eqz p1, :cond_2

    iput-object v5, p0, Lt/P;->i:Ljava/lang/Object;

    iput-object v2, p0, Lt/P;->c:LQ4/v;

    const/4 p1, 0x5

    iput p1, p0, Lt/P;->h:I

    invoke-static {v3, p0}, Lt/Q;->G0(Lt/Q;LI4/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    if-ne p1, v0, :cond_2

    return-object v0

    :catch_2
    :goto_7
    iput-object v1, p0, Lt/P;->i:Ljava/lang/Object;

    iput-object v2, p0, Lt/P;->c:LQ4/v;

    const/4 p1, 0x6

    iput p1, p0, Lt/P;->h:I

    invoke-static {v3, p0}, Lt/Q;->G0(Lt/Q;LI4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    :cond_7
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
