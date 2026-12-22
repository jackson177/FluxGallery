.class public final LE/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/f;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, LE/o;->c:I

    iput-object p1, p0, LE/o;->g:Ljava/lang/Object;

    iput-object p2, p0, LE/o;->h:Ljava/lang/Object;

    iput-object p3, p0, LE/o;->i:Ljava/lang/Object;

    iput-object p4, p0, LE/o;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LG4/d;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LE/o;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lv/k;

    instance-of p2, p1, Lv/n;

    iget-object v0, p0, LE/o;->i:Ljava/lang/Object;

    check-cast v0, LQ4/t;

    iget-object v1, p0, LE/o;->h:Ljava/lang/Object;

    check-cast v1, LQ4/t;

    iget-object v2, p0, LE/o;->g:Ljava/lang/Object;

    check-cast v2, LQ4/t;

    const/4 v3, 0x1

    if-eqz p2, :cond_0

    iget p1, v2, LQ4/t;->c:I

    add-int/2addr p1, v3

    iput p1, v2, LQ4/t;->c:I

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lv/o;

    if-eqz p2, :cond_1

    iget p1, v2, LQ4/t;->c:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v2, LQ4/t;->c:I

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lv/m;

    if-eqz p2, :cond_2

    iget p1, v2, LQ4/t;->c:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v2, LQ4/t;->c:I

    goto :goto_0

    :cond_2
    instance-of p2, p1, Lv/i;

    if-eqz p2, :cond_3

    iget p1, v1, LQ4/t;->c:I

    add-int/2addr p1, v3

    iput p1, v1, LQ4/t;->c:I

    goto :goto_0

    :cond_3
    instance-of p2, p1, Lv/j;

    if-eqz p2, :cond_4

    iget p1, v1, LQ4/t;->c:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, LQ4/t;->c:I

    goto :goto_0

    :cond_4
    instance-of p2, p1, Lv/e;

    if-eqz p2, :cond_5

    iget p1, v0, LQ4/t;->c:I

    add-int/2addr p1, v3

    iput p1, v0, LQ4/t;->c:I

    goto :goto_0

    :cond_5
    instance-of p1, p1, Lv/f;

    if-eqz p1, :cond_6

    iget p1, v0, LQ4/t;->c:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, LQ4/t;->c:I

    :cond_6
    :goto_0
    iget p1, v2, LQ4/t;->c:I

    const/4 p2, 0x0

    if-lez p1, :cond_7

    move p1, v3

    goto :goto_1

    :cond_7
    move p1, p2

    :goto_1
    iget v1, v1, LQ4/t;->c:I

    if-lez v1, :cond_8

    move v1, v3

    goto :goto_2

    :cond_8
    move v1, p2

    :goto_2
    iget v0, v0, LQ4/t;->c:I

    if-lez v0, :cond_9

    move v0, v3

    goto :goto_3

    :cond_9
    move v0, p2

    :goto_3
    iget-object p0, p0, LE/o;->j:Ljava/lang/Object;

    check-cast p0, Lr/D;

    iget-boolean v2, p0, Lr/D;->t:Z

    if-eq v2, p1, :cond_a

    iput-boolean p1, p0, Lr/D;->t:Z

    move p2, v3

    :cond_a
    iget-boolean p1, p0, Lr/D;->u:Z

    if-eq p1, v1, :cond_b

    iput-boolean v1, p0, Lr/D;->u:Z

    move p2, v3

    :cond_b
    iget-boolean p1, p0, Lr/D;->v:Z

    if-eq p1, v0, :cond_c

    iput-boolean v0, p0, Lr/D;->v:Z

    goto :goto_4

    :cond_c
    move v3, p2

    :goto_4
    if-eqz v3, :cond_d

    invoke-static {p0}, LA0/f;->n(LA0/o;)V

    :cond_d
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    instance-of v0, p2, Ld5/l;

    if-eqz v0, :cond_e

    move-object v0, p2

    check-cast v0, Ld5/l;

    iget v1, v0, Ld5/l;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_e

    sub-int/2addr v1, v2

    iput v1, v0, Ld5/l;->j:I

    goto :goto_5

    :cond_e
    new-instance v0, Ld5/l;

    invoke-direct {v0, p0, p2}, Ld5/l;-><init>(LE/o;LG4/d;)V

    :goto_5
    iget-object p2, v0, Ld5/l;->h:Ljava/lang/Object;

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, Ld5/l;->j:I

    const/4 v3, 0x1

    if-eqz v2, :cond_10

    if-ne v2, v3, :cond_f

    iget-object p1, v0, Ld5/l;->g:Ljava/lang/Object;

    iget-object p0, v0, Ld5/l;->c:LE/o;

    invoke-static {p2}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    invoke-static {p2}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p2, p0, LE/o;->g:Ljava/lang/Object;

    check-cast p2, LQ4/v;

    iget-object p2, p2, LQ4/v;->c:Ljava/lang/Object;

    check-cast p2, LZ4/Y;

    if-eqz p2, :cond_11

    new-instance v2, LQ/S;

    const-string v4, "Child of the scoped flow was cancelled"

    const/4 v5, 0x2

    invoke-direct {v2, v5, v4}, LQ/S;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, v2}, LZ4/Y;->b(Ljava/util/concurrent/CancellationException;)V

    iput-object p0, v0, Ld5/l;->c:LE/o;

    iput-object p1, v0, Ld5/l;->g:Ljava/lang/Object;

    iput v3, v0, Ld5/l;->j:I

    invoke-interface {p2, v0}, LZ4/Y;->q(LI4/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_11

    goto :goto_7

    :cond_11
    :goto_6
    iget-object p2, p0, LE/o;->g:Ljava/lang/Object;

    check-cast p2, LQ4/v;

    sget-object v0, LZ4/x;->i:LZ4/x;

    new-instance v1, Ld5/k;

    iget-object v2, p0, LE/o;->j:Ljava/lang/Object;

    check-cast v2, Lc5/f;

    iget-object v4, p0, LE/o;->i:Ljava/lang/Object;

    check-cast v4, Ld5/n;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, p1, v5}, Ld5/k;-><init>(Ld5/n;Lc5/f;Ljava/lang/Object;LG4/d;)V

    iget-object p0, p0, LE/o;->h:Ljava/lang/Object;

    check-cast p0, LZ4/w;

    invoke-static {p0, v5, v0, v1, v3}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    move-result-object p0

    iput-object p0, p2, LQ4/v;->c:Ljava/lang/Object;

    sget-object v1, LC4/n;->a:LC4/n;

    :goto_7
    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, LE/o;->g:Ljava/lang/Object;

    check-cast p2, LE/c0;

    if-eqz p1, :cond_12

    invoke-virtual {p2}, LE/c0;->b()Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p1, p0, LE/o;->i:Ljava/lang/Object;

    check-cast p1, LI/q0;

    invoke-virtual {p1}, LI/q0;->j()LP0/y;

    move-result-object v0

    iget-object p1, p1, LI/q0;->b:LP0/s;

    iget-object v1, p0, LE/o;->h:Ljava/lang/Object;

    check-cast v1, LP0/z;

    iget-object p0, p0, LE/o;->j:Ljava/lang/Object;

    check-cast p0, LP0/m;

    invoke-static {v1, p2, v0, p0, p1}, LE/Z;->k(LP0/z;LE/c0;LP0/y;LP0/m;LP0/s;)V

    goto :goto_8

    :cond_12
    invoke-static {p2}, LE/Z;->h(LE/c0;)V

    :goto_8
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
