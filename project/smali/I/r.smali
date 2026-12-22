.class public final synthetic LI/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LI/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LI/M;)LI/q;
    .locals 9

    iget p0, p0, LI/r;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-interface {p1}, LI/M;->f()LI/q;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, LI/s;->c:LI/s;

    invoke-static {p1, p0}, LI/d0;->h(LI/M;LI/i;)LI/q;

    move-result-object p0

    goto/16 :goto_7

    :cond_0
    invoke-interface {p1}, LI/M;->a()Z

    move-result v0

    iget-object v1, p0, LI/q;->b:LI/p;

    iget-object v2, p0, LI/q;->a:LI/p;

    if-eqz v0, :cond_1

    invoke-interface {p1}, LI/M;->c()LI/o;

    move-result-object v0

    invoke-static {p1, v0, v2}, LI/d0;->l(LI/M;LI/o;LI/p;)LI/p;

    move-result-object v0

    move-object v3, v0

    move-object v8, v2

    move-object v2, v1

    move-object v1, v8

    goto :goto_0

    :cond_1
    invoke-interface {p1}, LI/M;->h()LI/o;

    move-result-object v0

    invoke-static {p1, v0, v1}, LI/d0;->l(LI/M;LI/o;LI/p;)LI/p;

    move-result-object v0

    move-object v3, v2

    move-object v2, v0

    :goto_0
    invoke-static {v0, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_7

    :cond_2
    invoke-interface {p1}, LI/M;->j()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    invoke-interface {p1}, LI/M;->j()I

    move-result p0

    const/4 v1, 0x3

    if-ne p0, v1, :cond_3

    iget p0, v3, LI/p;->b:I

    iget v1, v2, LI/p;->b:I

    if-le p0, v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :cond_4
    :goto_1
    new-instance p0, LI/q;

    invoke-direct {p0, v3, v2, v0}, LI/q;-><init>(LI/p;LI/p;Z)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, LI/q;->a:LI/p;

    iget-wide v3, v2, LI/p;->c:J

    iget-object v5, p0, LI/q;->b:LI/p;

    iget-wide v6, v5, LI/p;->c:J

    cmp-long v3, v3, v6

    if-nez v3, :cond_5

    iget v2, v2, LI/p;->b:I

    iget v3, v5, LI/p;->b:I

    if-ne v2, v3, :cond_7

    move v2, v1

    goto :goto_4

    :cond_5
    iget-boolean v3, p0, LI/q;->c:Z

    if-eqz v3, :cond_6

    move-object v4, v2

    goto :goto_2

    :cond_6
    move-object v4, v5

    :goto_2
    iget v4, v4, LI/p;->b:I

    if-eqz v4, :cond_8

    :cond_7
    :goto_3
    move v2, v0

    goto :goto_4

    :cond_8
    if-eqz v3, :cond_9

    move-object v2, v5

    :cond_9
    invoke-interface {p1}, LI/M;->i()LI/o;

    move-result-object v3

    iget-object v3, v3, LI/o;->f:LJ0/G;

    iget-object v3, v3, LJ0/G;->a:LJ0/F;

    iget-object v3, v3, LJ0/F;->a:LJ0/f;

    iget-object v3, v3, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    iget v2, v2, LI/p;->b:I

    if-eq v3, v2, :cond_a

    goto :goto_3

    :cond_a
    new-instance v2, LQ4/r;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LQ4/r;->c:Z

    new-instance v3, LI/O;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, LI/O;-><init>(LQ4/r;I)V

    invoke-interface {p1, v3}, LI/M;->k(LP4/c;)V

    iget-boolean v2, v2, LQ4/r;->c:Z

    :goto_4
    if-nez v2, :cond_b

    goto/16 :goto_7

    :cond_b
    invoke-interface {p1}, LI/M;->b()LI/o;

    move-result-object v2

    iget-object v2, v2, LI/o;->f:LJ0/G;

    iget-object v2, v2, LJ0/G;->a:LJ0/F;

    iget-object v2, v2, LJ0/F;->a:LJ0/f;

    iget-object v2, v2, LJ0/f;->c:Ljava/lang/String;

    invoke-interface {p1}, LI/M;->m()I

    move-result v3

    if-gt v3, v1, :cond_15

    invoke-interface {p1}, LI/M;->f()LI/q;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_5

    :cond_c
    move v2, v0

    :goto_5
    if-eqz v2, :cond_d

    goto/16 :goto_7

    :cond_d
    invoke-interface {p1}, LI/M;->b()LI/o;

    move-result-object v2

    iget-object v3, v2, LI/o;->f:LJ0/G;

    iget-object v3, v3, LJ0/G;->a:LJ0/F;

    iget-object v3, v3, LJ0/F;->a:LJ0/f;

    iget-object v3, v3, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    iget v7, v2, LI/o;->c:I

    if-nez v7, :cond_f

    invoke-static {v0, v3}, LE/Z;->o(ILjava/lang/String;)I

    move-result v3

    invoke-interface {p1}, LI/M;->a()Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, p0, LI/q;->a:LI/p;

    invoke-static {p1, v2, v3}, LI/d0;->o(LI/p;LI/o;I)LI/p;

    move-result-object p1

    invoke-static {p0, p1, v6, v1, v5}, LI/q;->a(LI/q;LI/p;LI/p;ZI)LI/q;

    move-result-object p0

    goto :goto_7

    :cond_e
    iget-object p1, p0, LI/q;->b:LI/p;

    invoke-static {p1, v2, v3}, LI/d0;->o(LI/p;LI/o;I)LI/p;

    move-result-object p1

    invoke-static {p0, v6, p1, v0, v1}, LI/q;->a(LI/q;LI/p;LI/p;ZI)LI/q;

    move-result-object p0

    goto :goto_7

    :cond_f
    if-ne v7, v4, :cond_11

    invoke-static {v4, v3}, LE/Z;->r(ILjava/lang/String;)I

    move-result v3

    invoke-interface {p1}, LI/M;->a()Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p1, p0, LI/q;->a:LI/p;

    invoke-static {p1, v2, v3}, LI/d0;->o(LI/p;LI/o;I)LI/p;

    move-result-object p1

    invoke-static {p0, p1, v6, v0, v5}, LI/q;->a(LI/q;LI/p;LI/p;ZI)LI/q;

    move-result-object p0

    goto :goto_7

    :cond_10
    iget-object p1, p0, LI/q;->b:LI/p;

    invoke-static {p1, v2, v3}, LI/d0;->o(LI/p;LI/o;I)LI/p;

    move-result-object p1

    invoke-static {p0, v6, p1, v1, v1}, LI/q;->a(LI/q;LI/p;LI/p;ZI)LI/q;

    move-result-object p0

    goto :goto_7

    :cond_11
    invoke-interface {p1}, LI/M;->f()LI/q;

    move-result-object v4

    if-eqz v4, :cond_12

    iget-boolean v4, v4, LI/q;->c:Z

    if-ne v4, v1, :cond_12

    move v0, v1

    :cond_12
    invoke-interface {p1}, LI/M;->a()Z

    move-result v4

    xor-int/2addr v4, v0

    if-eqz v4, :cond_13

    invoke-static {v7, v3}, LE/Z;->r(ILjava/lang/String;)I

    move-result v3

    goto :goto_6

    :cond_13
    invoke-static {v7, v3}, LE/Z;->o(ILjava/lang/String;)I

    move-result v3

    :goto_6
    invoke-interface {p1}, LI/M;->a()Z

    move-result p1

    if-eqz p1, :cond_14

    iget-object p1, p0, LI/q;->a:LI/p;

    invoke-static {p1, v2, v3}, LI/d0;->o(LI/p;LI/o;I)LI/p;

    move-result-object p1

    invoke-static {p0, p1, v6, v0, v5}, LI/q;->a(LI/q;LI/p;LI/p;ZI)LI/q;

    move-result-object p0

    goto :goto_7

    :cond_14
    iget-object p1, p0, LI/q;->b:LI/p;

    invoke-static {p1, v2, v3}, LI/d0;->o(LI/p;LI/o;I)LI/p;

    move-result-object p1

    invoke-static {p0, v6, p1, v0, v1}, LI/q;->a(LI/q;LI/p;LI/p;ZI)LI/q;

    move-result-object p0

    :cond_15
    :goto_7
    return-object p0

    :pswitch_0
    sget-object p0, LI/s;->b:LI/s;

    invoke-static {p1, p0}, LI/d0;->h(LI/M;LI/i;)LI/q;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, LI/s;->c:LI/s;

    invoke-static {p1, p0}, LI/d0;->h(LI/M;LI/i;)LI/q;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance p0, LI/q;

    invoke-interface {p1}, LI/M;->c()LI/o;

    move-result-object v0

    invoke-interface {p1}, LI/M;->c()LI/o;

    move-result-object v1

    iget v1, v1, LI/o;->c:I

    invoke-virtual {v0, v1}, LI/o;->a(I)LI/p;

    move-result-object v0

    invoke-interface {p1}, LI/M;->h()LI/o;

    move-result-object v1

    invoke-interface {p1}, LI/M;->h()LI/o;

    move-result-object v2

    iget v2, v2, LI/o;->d:I

    invoke-virtual {v1, v2}, LI/o;->a(I)LI/p;

    move-result-object v1

    invoke-interface {p1}, LI/M;->j()I

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_16

    goto :goto_8

    :cond_16
    const/4 v2, 0x0

    :goto_8
    invoke-direct {p0, v0, v1, v2}, LI/q;-><init>(LI/p;LI/p;Z)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
