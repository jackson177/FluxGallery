.class public final Lr/w;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/f;


# instance fields
.field public final synthetic c:I

.field public g:I

.field public synthetic h:Lt/d0;

.field public synthetic i:J

.field public final synthetic j:Lr/j;


# direct methods
.method public synthetic constructor <init>(Lr/j;LG4/d;I)V
    .locals 0

    iput p3, p0, Lr/w;->c:I

    iput-object p1, p0, Lr/w;->j:Lr/j;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lr/w;->c:I

    check-cast p1, Lt/d0;

    check-cast p2, Li0/c;

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p2, Li0/c;->a:J

    check-cast p3, LG4/d;

    new-instance p2, Lr/w;

    iget-object p0, p0, Lr/w;->j:Lr/j;

    check-cast p0, Lr/B;

    const/4 v2, 0x1

    invoke-direct {p2, p0, p3, v2}, Lr/w;-><init>(Lr/j;LG4/d;I)V

    iput-object p1, p2, Lr/w;->h:Lt/d0;

    iput-wide v0, p2, Lr/w;->i:J

    sget-object p0, LC4/n;->a:LC4/n;

    invoke-virtual {p2, p0}, Lr/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-wide v0, p2, Li0/c;->a:J

    check-cast p3, LG4/d;

    new-instance p2, Lr/w;

    iget-object p0, p0, Lr/w;->j:Lr/j;

    check-cast p0, Lr/x;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p3, v2}, Lr/w;-><init>(Lr/j;LG4/d;I)V

    iput-object p1, p2, Lr/w;->h:Lt/d0;

    iput-wide v0, p2, Lr/w;->i:J

    sget-object p0, LC4/n;->a:LC4/n;

    invoke-virtual {p2, p0}, Lr/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lr/w;->c:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lr/w;->g:I

    sget-object v2, LC4/n;->a:LC4/n;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object v4, p0, Lr/w;->h:Lt/d0;

    iget-wide v5, p0, Lr/w;->i:J

    iget-object p1, p0, Lr/w;->j:Lr/j;

    move-object v8, p1

    check-cast v8, Lr/B;

    iget-boolean p1, v8, Lr/j;->y:Z

    if-eqz p1, :cond_3

    iput v3, p0, Lr/w;->g:I

    iget-object v7, v8, Lr/j;->u:Lv/l;

    if-eqz v7, :cond_2

    new-instance p1, Lr/d;

    const/4 v9, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v9}, Lr/d;-><init>(Lt/d0;JLv/l;Lr/j;LG4/d;)V

    invoke-static {p1, p0}, LZ4/y;->e(LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-ne p0, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    move-object v0, v2

    :goto_2
    return-object v0

    :pswitch_0
    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, Lr/w;->g:I

    sget-object v2, LC4/n;->a:LC4/n;

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-ne v1, v3, :cond_4

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object v4, p0, Lr/w;->h:Lt/d0;

    iget-wide v5, p0, Lr/w;->i:J

    iget-object p1, p0, Lr/w;->j:Lr/j;

    move-object v8, p1

    check-cast v8, Lr/x;

    iget-boolean p1, v8, Lr/j;->y:Z

    if-eqz p1, :cond_7

    iput v3, p0, Lr/w;->g:I

    iget-object v7, v8, Lr/j;->u:Lv/l;

    if-eqz v7, :cond_6

    new-instance p1, Lr/d;

    const/4 v9, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v9}, Lr/d;-><init>(Lt/d0;JLv/l;Lr/j;LG4/d;)V

    invoke-static {p1, p0}, LZ4/y;->e(LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    goto :goto_3

    :cond_6
    move-object p0, v2

    :goto_3
    if-ne p0, v0, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    move-object v0, v2

    :goto_5
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
