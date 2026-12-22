.class public final synthetic LB3/X4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LB3/a5;LB3/b0;JLQ1/L;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LB3/X4;->c:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB3/X4;->h:Ljava/lang/Object;

    iput-object p2, p0, LB3/X4;->i:Ljava/lang/Object;

    iput-wide p3, p0, LB3/X4;->g:J

    iput-object p5, p0, LB3/X4;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LC3/z7;LC3/U;JLk3/g;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LB3/X4;->c:I

    sget-object v0, LC3/i5;->g:LC3/i5;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB3/X4;->h:Ljava/lang/Object;

    iput-object p2, p0, LB3/X4;->i:Ljava/lang/Object;

    iput-wide p3, p0, LB3/X4;->g:J

    iput-object p5, p0, LB3/X4;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LE3/x7;LE3/e0;JLk3/g;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LB3/X4;->c:I

    sget-object v0, LE3/j5;->g:LE3/j5;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB3/X4;->h:Ljava/lang/Object;

    iput-object p2, p0, LB3/X4;->i:Ljava/lang/Object;

    iput-wide p3, p0, LB3/X4;->g:J

    iput-object p5, p0, LB3/X4;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LF3/R7;LF3/y0;JLm3/j;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LB3/X4;->c:I

    sget-object v0, LF3/B5;->g:LF3/B5;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB3/X4;->h:Ljava/lang/Object;

    iput-object p2, p0, LB3/X4;->i:Ljava/lang/Object;

    iput-wide p3, p0, LB3/X4;->g:J

    iput-object p5, p0, LB3/X4;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, LB3/X4;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LB3/X4;->h:Ljava/lang/Object;

    check-cast v0, LF3/R7;

    iget-object v1, v0, LF3/R7;->j:Ljava/util/HashMap;

    sget-object v2, LF3/B5;->o1:LF3/B5;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, LF3/h;

    new-instance v4, LF3/l;

    invoke-direct {v4}, LF3/l;-><init>()V

    invoke-direct {v3}, LF3/g;-><init>()V

    invoke-virtual {v4}, LF3/l;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    iput-object v4, v3, LF3/h;->h:LF3/l;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF3/h;

    iget-wide v3, p0, LB3/X4;->g:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v1, v1, LF3/h;->h:LF3/l;

    iget-object v4, p0, LB3/X4;->i:Ljava/lang/Object;

    check-cast v4, LF3/y0;

    invoke-virtual {v1, v4}, LF3/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    if-nez v5, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1, v4, v5}, LF3/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "New Collection violated the Collection spec"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_3
    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, LF3/R7;->d(LF3/B5;J)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, v0, LF3/R7;->i:Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lf4/l;->c:Lf4/l;

    new-instance v2, LS3/q;

    iget-object p0, p0, LB3/X4;->j:Ljava/lang/Object;

    check-cast p0, Lm3/j;

    invoke-direct {v2, v0, p0}, LS3/q;-><init>(LF3/R7;Lm3/j;)V

    invoke-virtual {v1, v2}, Lf4/l;->execute(Ljava/lang/Runnable;)V

    :goto_2
    return-void

    :pswitch_0
    iget-object v0, p0, LB3/X4;->h:Ljava/lang/Object;

    check-cast v0, LE3/x7;

    iget-object v1, v0, LE3/x7;->j:Ljava/util/HashMap;

    sget-object v2, LE3/j5;->q1:LE3/j5;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    new-instance v3, LE3/E7;

    new-instance v4, LE3/d;

    invoke-direct {v4}, LE3/d;-><init>()V

    invoke-direct {v3}, LE3/D7;-><init>()V

    invoke-virtual {v4}, LE3/d;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    iput-object v4, v3, LE3/E7;->h:LE3/d;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_6
    :goto_3
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE3/E7;

    iget-wide v3, p0, LB3/X4;->g:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v1, v1, LE3/E7;->h:LE3/d;

    iget-object v4, p0, LB3/X4;->i:Ljava/lang/Object;

    check-cast v4, LE3/e0;

    invoke-virtual {v1, v4}, LE3/d;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    if-nez v5, :cond_8

    new-instance v5, Ljava/util/ArrayList;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v1, v4, v5}, LE3/d;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "New Collection violated the Collection spec"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_8
    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, LE3/x7;->c(LE3/j5;J)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    iget-object v1, v0, LE3/x7;->i:Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lf4/l;->c:Lf4/l;

    new-instance v2, LB0/z;

    iget-object p0, p0, LB3/X4;->j:Ljava/lang/Object;

    check-cast p0, Lk3/g;

    invoke-direct {v2, v0, p0}, LB0/z;-><init>(LE3/x7;Lk3/g;)V

    invoke-virtual {v1, v2}, Lf4/l;->execute(Ljava/lang/Runnable;)V

    :goto_5
    return-void

    :pswitch_1
    iget-object v0, p0, LB3/X4;->h:Ljava/lang/Object;

    check-cast v0, LC3/z7;

    iget-object v1, v0, LC3/z7;->j:Ljava/util/HashMap;

    sget-object v2, LC3/i5;->m1:LC3/i5;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    new-instance v3, LC3/y7;

    new-instance v4, LC3/c;

    invoke-direct {v4}, LC3/c;-><init>()V

    invoke-direct {v3}, LC3/e7;-><init>()V

    invoke-virtual {v4}, LC3/c;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_a

    iput-object v4, v3, LC3/y7;->h:LC3/c;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_b
    :goto_6
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC3/y7;

    iget-wide v3, p0, LB3/X4;->g:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v1, v1, LC3/y7;->h:LC3/c;

    iget-object v4, p0, LB3/X4;->i:Ljava/lang/Object;

    check-cast v4, LC3/U;

    invoke-virtual {v1, v4}, LC3/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    if-nez v5, :cond_d

    new-instance v5, Ljava/util/ArrayList;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v1, v4, v5}, LC3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_c
    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "New Collection violated the Collection spec"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_d
    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, LC3/z7;->c(LC3/i5;J)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_8

    :cond_e
    iget-object v1, v0, LC3/z7;->i:Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lf4/l;->c:Lf4/l;

    new-instance v2, LB0/z;

    iget-object p0, p0, LB3/X4;->j:Ljava/lang/Object;

    check-cast p0, Lk3/g;

    invoke-direct {v2, v0, p0}, LB0/z;-><init>(LC3/z7;Lk3/g;)V

    invoke-virtual {v1, v2}, Lf4/l;->execute(Ljava/lang/Runnable;)V

    :goto_8
    return-void

    :pswitch_2
    iget-object v0, p0, LB3/X4;->h:Ljava/lang/Object;

    check-cast v0, LB3/a5;

    iget-object v1, v0, LB3/a5;->j:Ljava/util/HashMap;

    sget-object v2, LB3/E3;->k:LB3/E3;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    new-instance v3, LB3/l;

    new-instance v4, LB3/s;

    invoke-direct {v4}, LB3/s;-><init>()V

    invoke-direct {v3}, LB3/k;-><init>()V

    invoke-virtual {v4}, LB3/s;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_f

    iput-object v4, v3, LB3/l;->h:LB3/s;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_10
    :goto_9
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB3/l;

    iget-wide v3, p0, LB3/X4;->g:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, v1, LB3/l;->h:LB3/s;

    iget-object v5, p0, LB3/X4;->i:Ljava/lang/Object;

    check-cast v5, LB3/b0;

    invoke-virtual {v4, v5}, LB3/s;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    if-nez v6, :cond_12

    new-instance v6, Ljava/util/ArrayList;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    iget v3, v1, LB3/l;->i:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v1, LB3/l;->i:I

    invoke-virtual {v4, v5, v6}, LB3/s;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_11
    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "New Collection violated the Collection spec"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_12
    invoke-interface {v6, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    iget v3, v1, LB3/l;->i:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v1, LB3/l;->i:I

    :cond_13
    :goto_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, LB3/a5;->d(LB3/E3;J)Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_b

    :cond_14
    iget-object v1, v0, LB3/a5;->i:Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lf4/l;->c:Lf4/l;

    new-instance v2, LS3/q;

    iget-object p0, p0, LB3/X4;->j:Ljava/lang/Object;

    check-cast p0, LQ1/L;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, p0}, LS3/q;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lf4/l;->execute(Ljava/lang/Runnable;)V

    :goto_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
