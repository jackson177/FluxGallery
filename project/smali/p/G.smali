.class public final Lp/G;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Lp/I;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Lp/I;JI)V
    .locals 0

    iput p4, p0, Lp/G;->c:I

    iput-object p1, p0, Lp/G;->g:Lp/I;

    iput-wide p2, p0, Lp/G;->h:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lp/G;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lp/A;

    iget-object v0, p0, Lp/G;->g:Lp/I;

    iget-object v1, v0, Lp/I;->w:Lp/J;

    iget-object v1, v1, Lp/J;->a:Lp/a0;

    iget-object v1, v1, Lp/a0;->b:Lp/Y;

    iget-wide v2, p0, Lp/G;->h:J

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_0

    iget-object p0, v1, Lp/Y;->a:LQ4/l;

    new-instance v1, LV0/j;

    invoke-direct {v1, v2, v3}, LV0/j;-><init>(J)V

    invoke-interface {p0, v1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LV0/h;

    iget-wide v6, p0, LV0/h;->a:J

    goto :goto_0

    :cond_0
    move-wide v6, v4

    :goto_0
    iget-object p0, v0, Lp/I;->x:Lp/K;

    iget-object p0, p0, Lp/K;->a:Lp/a0;

    iget-object p0, p0, Lp/a0;->b:Lp/Y;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lp/Y;->a:LQ4/l;

    new-instance v0, LV0/j;

    invoke-direct {v0, v2, v3}, LV0/j;-><init>(J)V

    invoke-interface {p0, v0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LV0/h;

    iget-wide v0, p0, LV0/h;->a:J

    goto :goto_1

    :cond_1
    move-wide v0, v4

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 p1, 0x1

    if-eq p0, p1, :cond_4

    const/4 p1, 0x2

    if-ne p0, p1, :cond_2

    move-wide v4, v0

    goto :goto_2

    :cond_2
    new-instance p0, LB2/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LB2/c;-><init>(I)V

    throw p0

    :cond_3
    move-wide v4, v6

    :cond_4
    :goto_2
    new-instance p0, LV0/h;

    invoke-direct {p0, v4, v5}, LV0/h;-><init>(J)V

    return-object p0

    :pswitch_0
    check-cast p1, Lp/A;

    iget-object v0, p0, Lp/G;->g:Lp/I;

    iget-object v1, v0, Lp/I;->B:Lc0/c;

    const-wide/16 v2, 0x0

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lp/I;->D0()Lc0/c;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, v0, Lp/I;->B:Lc0/c;

    invoke-virtual {v0}, Lp/I;->D0()Lc0/c;

    move-result-object v4

    invoke-static {v1, v4}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_9

    const/4 v1, 0x1

    if-eq p1, v1, :cond_9

    const/4 v1, 0x2

    if-ne p1, v1, :cond_8

    iget-object p1, v0, Lp/I;->x:Lp/K;

    iget-object p1, p1, Lp/K;->a:Lp/a0;

    iget-object p1, p1, Lp/a0;->c:Lp/w;

    if-eqz p1, :cond_9

    new-instance v1, LV0/j;

    iget-wide v8, p0, Lp/G;->h:J

    invoke-direct {v1, v8, v9}, LV0/j;-><init>(J)V

    iget-object p0, p1, Lp/w;->b:LP4/c;

    invoke-interface {p0, v1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LV0/j;

    iget-wide p0, p0, LV0/j;->a:J

    invoke-virtual {v0}, Lp/I;->D0()Lc0/c;

    move-result-object v2

    invoke-static {v2}, LQ4/k;->b(Ljava/lang/Object;)V

    sget-object v1, LV0/k;->c:LV0/k;

    move-wide v3, v8

    move-wide v5, p0

    move-object v7, v1

    invoke-interface/range {v2 .. v7}, Lc0/c;->a(JJLV0/k;)J

    move-result-wide v10

    iget-object v2, v0, Lp/I;->B:Lc0/c;

    invoke-static {v2}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-interface/range {v2 .. v7}, Lc0/c;->a(JJLV0/k;)J

    move-result-wide p0

    invoke-static {v10, v11, p0, p1}, LV0/h;->c(JJ)J

    move-result-wide v2

    goto :goto_3

    :cond_8
    new-instance p0, LB2/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LB2/c;-><init>(I)V

    throw p0

    :cond_9
    :goto_3
    new-instance p0, LV0/h;

    invoke-direct {p0, v2, v3}, LV0/h;-><init>(J)V

    return-object p0

    :pswitch_1
    check-cast p1, Lp/A;

    iget-object v0, p0, Lp/G;->g:Lp/I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-wide v1, p0, Lp/G;->h:J

    if-eqz p1, :cond_b

    const/4 p0, 0x1

    if-eq p1, p0, :cond_c

    const/4 p0, 0x2

    if-ne p1, p0, :cond_a

    iget-object p0, v0, Lp/I;->x:Lp/K;

    iget-object p0, p0, Lp/K;->a:Lp/a0;

    iget-object p0, p0, Lp/a0;->c:Lp/w;

    if-eqz p0, :cond_c

    iget-object p0, p0, Lp/w;->b:LP4/c;

    if-eqz p0, :cond_c

    new-instance p1, LV0/j;

    invoke-direct {p1, v1, v2}, LV0/j;-><init>(J)V

    invoke-interface {p0, p1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LV0/j;

    iget-wide v1, p0, LV0/j;->a:J

    goto :goto_4

    :cond_a
    new-instance p0, LB2/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LB2/c;-><init>(I)V

    throw p0

    :cond_b
    iget-object p0, v0, Lp/I;->w:Lp/J;

    iget-object p0, p0, Lp/J;->a:Lp/a0;

    iget-object p0, p0, Lp/a0;->c:Lp/w;

    if-eqz p0, :cond_c

    iget-object p0, p0, Lp/w;->b:LP4/c;

    if-eqz p0, :cond_c

    new-instance p1, LV0/j;

    invoke-direct {p1, v1, v2}, LV0/j;-><init>(J)V

    invoke-interface {p0, p1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LV0/j;

    iget-wide v1, p0, LV0/j;->a:J

    :cond_c
    :goto_4
    new-instance p0, LV0/j;

    invoke-direct {p0, v1, v2}, LV0/j;-><init>(J)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
