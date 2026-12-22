.class public final synthetic LB0/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH1/G;
.implements LN3/d;
.implements LD1/l;
.implements LD1/m;
.implements LD1/e;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LB0/d1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LJ1/a;LM1/q;LM1/v;Ljava/io/IOException;Z)V
    .locals 0

    .line 2
    const/16 p1, 0x11

    iput p1, p0, LB0/d1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LA1/e0;)V
    .locals 0

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, LB0/d1;->c:I

    sparse-switch p0, :sswitch_data_0

    check-cast p1, LM1/x;

    invoke-interface {p1}, LM1/x;->d()LM1/f0;

    move-result-object p0

    iget-object p0, p0, LM1/f0;->b:LO3/d0;

    new-instance p1, LM1/e0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LM1/e0;-><init>(I)V

    invoke-static {p0, p1}, LO3/o;->v(Ljava/util/List;LN3/d;)Ljava/util/AbstractList;

    move-result-object p0

    invoke-static {p0}, LO3/H;->q(Ljava/util/Collection;)LO3/H;

    move-result-object p0

    return-object p0

    :sswitch_0
    check-cast p1, LQ1/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    new-instance p0, LJ1/e;

    check-cast p1, LD1/y;

    invoke-direct {p0, p1}, LJ1/e;-><init>(LD1/y;)V

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LM1/W;

    iget-object p0, p1, LM1/W;->b:LK1/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public c(Ljava/lang/Object;LA1/p;)V
    .locals 0

    check-cast p1, LJ1/j;

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 3

    iget p0, p0, LB0/d1;->c:I

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LJ1/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_1
    check-cast p1, LJ1/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_2
    check-cast p1, LJ1/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_3
    check-cast p1, LJ1/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_4
    check-cast p1, LJ1/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_5
    check-cast p1, LJ1/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_6
    check-cast p1, LJ1/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_7
    check-cast p1, LJ1/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_8
    check-cast p1, LJ1/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_9
    check-cast p1, LJ1/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    iput p0, p1, LJ1/j;->v:I

    return-void

    :pswitch_a
    check-cast p1, LJ1/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_b
    check-cast p1, LJ1/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_c
    check-cast p1, LJ1/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_d
    check-cast p1, LJ1/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_e
    check-cast p1, LJ1/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_f
    check-cast p1, LJ1/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_10
    check-cast p1, LJ1/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_11
    check-cast p1, LJ1/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_12
    check-cast p1, LJ1/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_13
    check-cast p1, LJ1/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_14
    check-cast p1, LA1/Q;

    new-instance p0, LB2/c;

    const-string v0, "Player release timed out."

    const/4 v1, 0x5

    invoke-direct {p0, v1, v0}, LB2/c;-><init>(ILjava/lang/String;)V

    new-instance v0, LI1/j;

    const/4 v1, 0x2

    const/16 v2, 0x3eb

    invoke-direct {v0, v1, p0, v2}, LI1/j;-><init>(ILjava/lang/Exception;I)V

    invoke-interface {p1, v0}, LA1/Q;->m(LA1/N;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
