.class public final LI/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/f;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LP4/e;LQ4/v;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LI/T;->c:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    check-cast p1, LI4/i;

    iput-object p1, p0, LI/T;->h:Ljava/lang/Object;

    iput-object p2, p0, LI/T;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LI/T;->c:I

    iput-object p1, p0, LI/T;->h:Ljava/lang/Object;

    iput-object p3, p0, LI/T;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LG4/d;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LI/T;->c:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lc5/p;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lc5/p;

    iget v1, v0, Lc5/p;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc5/p;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc5/p;

    invoke-direct {v0, p0, p2}, Lc5/p;-><init>(LI/T;LG4/d;)V

    :goto_0
    iget-object p2, v0, Lc5/p;->g:Ljava/lang/Object;

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, Lc5/p;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lc5/p;->j:Ljava/lang/Object;

    iget-object p0, v0, Lc5/p;->c:LI/T;

    invoke-static {p2}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, LA3/M;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lc5/p;->c:LI/T;

    iput-object p1, v0, Lc5/p;->j:Ljava/lang/Object;

    iput v3, v0, Lc5/p;->h:I

    iget-object p2, p0, LI/T;->h:Ljava/lang/Object;

    check-cast p2, LI4/i;

    invoke-interface {p2, p1, v0}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_4

    sget-object v1, LC4/n;->a:LC4/n;

    :goto_2
    return-object v1

    :cond_4
    iget-object p2, p0, LI/T;->g:Ljava/lang/Object;

    check-cast p2, LQ4/v;

    iput-object p1, p2, LQ4/v;->c:Ljava/lang/Object;

    new-instance p1, Ld5/a;

    invoke-direct {p1, p0}, Ld5/a;-><init>(Lc5/f;)V

    throw p1

    :pswitch_0
    check-cast p1, Lv/k;

    instance-of p2, p1, Lv/n;

    const/4 v0, 0x1

    iget-object v1, p0, LI/T;->h:Ljava/lang/Object;

    check-cast v1, LQ4/t;

    if-eqz p2, :cond_5

    iget p1, v1, LQ4/t;->c:I

    add-int/2addr p1, v0

    iput p1, v1, LQ4/t;->c:I

    goto :goto_3

    :cond_5
    instance-of p2, p1, Lv/o;

    if-eqz p2, :cond_6

    iget p1, v1, LQ4/t;->c:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, LQ4/t;->c:I

    goto :goto_3

    :cond_6
    instance-of p1, p1, Lv/m;

    if-eqz p1, :cond_7

    iget p1, v1, LQ4/t;->c:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, LQ4/t;->c:I

    :cond_7
    :goto_3
    iget p1, v1, LQ4/t;->c:I

    if-lez p1, :cond_8

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    :goto_4
    iget-object p0, p0, LI/T;->g:Ljava/lang/Object;

    check-cast p0, LN/U2;

    iget-boolean p1, p0, LN/U2;->u:Z

    if-eq p1, v0, :cond_9

    iput-boolean v0, p0, LN/U2;->u:Z

    invoke-static {p0}, LA0/f;->o(LA0/y;)V

    :cond_9
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_1
    check-cast p1, Lv/k;

    instance-of p2, p1, Lv/p;

    iget-object v0, p0, LI/T;->h:Ljava/lang/Object;

    check-cast v0, LM/w;

    if-eqz p2, :cond_b

    iget-boolean p0, v0, LM/w;->A:Z

    if-eqz p0, :cond_a

    check-cast p1, Lv/p;

    invoke-virtual {v0, p1}, LM/w;->F0(Lv/p;)V

    goto :goto_5

    :cond_a
    iget-object p0, v0, LM/w;->B:Ln/A;

    invoke-virtual {p0, p1}, Ln/A;->a(Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    iget-object p2, v0, LM/w;->x:LM/D;

    if-nez p2, :cond_c

    new-instance p2, LM/D;

    iget-object v1, v0, LM/w;->w:LN/W;

    iget-boolean v2, v0, LM/w;->t:Z

    invoke-direct {p2, v1, v2}, LM/D;-><init>(LP4/a;Z)V

    invoke-static {v0}, LA0/f;->n(LA0/o;)V

    iput-object p2, v0, LM/w;->x:LM/D;

    :cond_c
    iget-object p0, p0, LI/T;->g:Ljava/lang/Object;

    check-cast p0, LZ4/w;

    invoke-virtual {p2, p1, p0}, LM/D;->g(Lv/k;LZ4/w;)V

    :goto_5
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_2
    check-cast p1, Lv/k;

    instance-of p2, p1, Lv/n;

    iget-object v0, p0, LI/T;->h:Ljava/lang/Object;

    check-cast v0, LM/a;

    if-eqz p2, :cond_e

    move-object v2, p1

    check-cast v2, Lv/n;

    iget-object p0, v0, LM/a;->m:LM/r;

    if-eqz p0, :cond_d

    goto :goto_6

    :cond_d
    iget-object p0, v0, LM/a;->l:Landroid/view/ViewGroup;

    invoke-static {p0}, LM/A;->a(Landroid/view/ViewGroup;)LM/r;

    move-result-object p0

    iput-object p0, v0, LM/a;->m:LM/r;

    invoke-static {p0}, LQ4/k;->b(Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {p0, v0}, LM/r;->a(LM/s;)LM/t;

    move-result-object p0

    iget-wide v4, v0, LM/a;->p:J

    iget v6, v0, LM/a;->q:I

    iget-object p1, v0, LM/a;->j:LQ/c0;

    invoke-interface {p1}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj0/s;

    iget-wide v7, p1, Lj0/s;->a:J

    iget-object p1, v0, LM/a;->k:LQ/c0;

    invoke-interface {p1}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LM/h;

    iget v9, p1, LM/h;->d:F

    iget-object v10, v0, LM/a;->r:LA0/H;

    iget-boolean v3, v0, LM/a;->h:Z

    move-object v1, p0

    invoke-virtual/range {v1 .. v10}, LM/t;->b(Lv/n;ZJIJFLP4/a;)V

    iget-object p1, v0, LM/a;->n:LQ/j0;

    invoke-virtual {p1, p0}, LQ/j0;->setValue(Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    instance-of p2, p1, Lv/o;

    if-eqz p2, :cond_f

    check-cast p1, Lv/o;

    iget-object p0, p1, Lv/o;->a:Lv/n;

    iget-object p0, v0, LM/a;->n:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LM/t;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, LM/t;->d()V

    goto :goto_7

    :cond_f
    instance-of p2, p1, Lv/m;

    if-eqz p2, :cond_10

    check-cast p1, Lv/m;

    iget-object p0, p1, Lv/m;->a:Lv/n;

    iget-object p0, v0, LM/a;->n:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LM/t;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, LM/t;->d()V

    goto :goto_7

    :cond_10
    iget-object p2, v0, LM/a;->g:LM/D;

    iget-object p0, p0, LI/T;->g:Ljava/lang/Object;

    check-cast p0, LZ4/w;

    invoke-virtual {p2, p1, p0}, LM/D;->g(Lv/k;LZ4/w;)V

    :cond_11
    :goto_7
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_3
    check-cast p1, Li0/c;

    iget-wide v0, p1, Li0/c;->a:J

    iget-object p1, p0, LI/T;->h:Ljava/lang/Object;

    check-cast p1, Lq/d;

    invoke-virtual {p1}, Lq/d;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li0/c;

    iget-wide v2, v2, Li0/c;->a:J

    invoke-static {v2, v3}, LC3/m4;->c(J)Z

    move-result v2

    sget-object v3, LC4/n;->a:LC4/n;

    if-eqz v2, :cond_13

    invoke-static {v0, v1}, LC3/m4;->c(J)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {p1}, Lq/d;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li0/c;

    iget-wide v4, v2, Li0/c;->a:J

    invoke-static {v4, v5}, Li0/c;->f(J)F

    move-result v2

    invoke-static {v0, v1}, Li0/c;->f(J)F

    move-result v4

    cmpg-float v2, v2, v4

    if-nez v2, :cond_12

    goto :goto_8

    :cond_12
    new-instance p2, LI/S;

    const/4 v2, 0x0

    invoke-direct {p2, p1, v0, v1, v2}, LI/S;-><init>(Lq/d;JLG4/d;)V

    iget-object p0, p0, LI/T;->g:Ljava/lang/Object;

    check-cast p0, LZ4/w;

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, p2, p1}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    goto :goto_9

    :cond_13
    :goto_8
    new-instance p0, Li0/c;

    invoke-direct {p0, v0, v1}, Li0/c;-><init>(J)V

    invoke-virtual {p1, p2, p0}, Lq/d;->e(LG4/d;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LH4/a;->c:LH4/a;

    if-ne p0, p1, :cond_14

    move-object v3, p0

    :cond_14
    :goto_9
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
