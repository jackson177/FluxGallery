.class public final LE/G;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, LE/G;->c:I

    iput-object p1, p0, LE/G;->g:Ljava/lang/Object;

    iput-object p2, p0, LE/G;->h:Ljava/lang/Object;

    iput-object p3, p0, LE/G;->i:Ljava/lang/Object;

    iput-object p4, p0, LE/G;->j:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LE/G;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LE/G;->h:Ljava/lang/Object;

    check-cast v0, Lq/H;

    iget-object v1, v0, Lq/H;->c:Ljava/lang/Number;

    iget-object v2, p0, LE/G;->g:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, LE/G;->i:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Ljava/lang/Number;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lq/H;->g:Ljava/lang/Number;

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iput-object v6, v0, Lq/H;->c:Ljava/lang/Number;

    iput-object v7, v0, Lq/H;->g:Ljava/lang/Number;

    iget-object p0, p0, LE/G;->j:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lq/G;

    new-instance p0, Lq/b0;

    iget-object v5, v0, Lq/H;->h:Lq/n0;

    const/4 v8, 0x0

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lq/b0;-><init>(Lq/m;Lq/n0;Ljava/lang/Object;Ljava/lang/Object;Lq/s;)V

    iput-object p0, v0, Lq/H;->j:Lq/b0;

    iget-object p0, v0, Lq/H;->n:Lq/K;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lq/K;->b:LQ/j0;

    invoke-virtual {p0, v1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Lq/H;->k:Z

    const/4 p0, 0x1

    iput-boolean p0, v0, Lq/H;->l:Z

    :cond_1
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LE/G;->g:Ljava/lang/Object;

    check-cast v0, LZ0/q;

    iget-object v1, p0, LE/G;->h:Ljava/lang/Object;

    check-cast v1, LP4/a;

    iget-object v2, p0, LE/G;->i:Ljava/lang/Object;

    check-cast v2, LZ0/p;

    iget-object p0, p0, LE/G;->j:Ljava/lang/Object;

    check-cast p0, LV0/k;

    invoke-virtual {v0, v1, v2, p0}, LZ0/q;->e(LP4/a;LZ0/p;LV0/k;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_1
    iget-object v0, p0, LE/G;->g:Ljava/lang/Object;

    check-cast v0, LN/E0;

    iget-object v1, p0, LE/G;->h:Ljava/lang/Object;

    check-cast v1, LP4/a;

    iget-object v2, p0, LE/G;->i:Ljava/lang/Object;

    check-cast v2, LN/a1;

    iget-object p0, p0, LE/G;->j:Ljava/lang/Object;

    check-cast p0, LV0/k;

    invoke-virtual {v0, v1, v2, p0}, LN/E0;->d(LP4/a;LN/a1;LV0/k;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_2
    iget-object v0, p0, LE/G;->g:Ljava/lang/Object;

    check-cast v0, LN/P1;

    iget-object v1, v0, LN/P1;->c:LO/s;

    iget-object v1, v1, LO/s;->g:LQ/j0;

    invoke-virtual {v1}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/Q1;

    sget-object v2, LN/Q1;->g:LN/Q1;

    const/4 v3, 0x3

    iget-object v4, p0, LE/G;->h:Ljava/lang/Object;

    check-cast v4, Le5/d;

    const/4 v5, 0x0

    if-ne v1, v2, :cond_2

    iget-object v1, v0, LN/P1;->c:LO/s;

    invoke-virtual {v1}, LO/s;->d()LO/D;

    move-result-object v1

    sget-object v2, LN/Q1;->h:LN/Q1;

    iget-object v1, v1, LO/D;->a:Ljava/lang/Object;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, LN/F0;

    iget-object p0, p0, LE/G;->i:Ljava/lang/Object;

    check-cast p0, Lq/d;

    invoke-direct {v1, p0, v5}, LN/F0;-><init>(Lq/d;LG4/d;)V

    invoke-static {v4, v5, v5, v1, v3}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    new-instance p0, LN/G0;

    invoke-direct {p0, v0, v5}, LN/G0;-><init>(LN/P1;LG4/d;)V

    invoke-static {v4, v5, v5, p0, v3}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    goto :goto_0

    :cond_2
    new-instance v1, LN/H0;

    invoke-direct {v1, v0, v5}, LN/H0;-><init>(LN/P1;LG4/d;)V

    invoke-static {v4, v5, v5, v1, v3}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    move-result-object v0

    new-instance v1, LI/f0;

    iget-object p0, p0, LE/G;->j:Ljava/lang/Object;

    check-cast p0, LP4/a;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LI/f0;-><init>(LP4/a;I)V

    invoke-virtual {v0, v1}, LZ4/h0;->w(LP4/c;)LZ4/F;

    :goto_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_3
    iget-object v0, p0, LE/G;->g:Ljava/lang/Object;

    check-cast v0, LE/c0;

    invoke-virtual {v0}, LE/c0;->b()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LE/G;->h:Ljava/lang/Object;

    check-cast v0, Lh0/n;

    invoke-virtual {v0}, Lh0/n;->b()V

    :cond_3
    iget-object v0, p0, LE/G;->i:Ljava/lang/Object;

    check-cast v0, LP0/m;

    const/4 v1, 0x7

    iget v0, v0, LP0/m;->d:I

    invoke-static {v0, v1}, LP0/o;->a(II)Z

    move-result v1

    if-nez v1, :cond_4

    const/16 v1, 0x8

    invoke-static {v0, v1}, LP0/o;->a(II)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p0, p0, LE/G;->j:Ljava/lang/Object;

    check-cast p0, LG/f;

    invoke-virtual {p0}, LG/f;->i()Lc5/v;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object v0, LC4/n;->a:LC4/n;

    check-cast p0, Lc5/A;

    invoke-virtual {p0, v0}, Lc5/A;->p(Ljava/lang/Object;)Z

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
