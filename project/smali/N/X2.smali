.class public abstract LN/X2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/W0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LN/N;->s:LN/N;

    new-instance v1, LQ/W0;

    invoke-direct {v1, v0}, LQ/p0;-><init>(LP4/a;)V

    sput-object v1, LN/X2;->a:LQ/W0;

    return-void
.end method

.method public static final a(LQ/m;I)LJ0/J;
    .locals 1

    check-cast p0, LQ/r;

    sget-object v0, LN/X2;->a:LQ/W0;

    invoke-virtual {p0, v0}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LN/W2;

    invoke-static {p1}, Lq/j;->d(I)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p0, LB2/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LB2/c;-><init>(I)V

    throw p0

    :pswitch_0
    iget-object p0, p0, LN/W2;->i:LJ0/J;

    goto :goto_0

    :pswitch_1
    iget-object p0, p0, LN/W2;->h:LJ0/J;

    goto :goto_0

    :pswitch_2
    iget-object p0, p0, LN/W2;->g:LJ0/J;

    goto :goto_0

    :pswitch_3
    iget-object p0, p0, LN/W2;->o:LJ0/J;

    goto :goto_0

    :pswitch_4
    iget-object p0, p0, LN/W2;->n:LJ0/J;

    goto :goto_0

    :pswitch_5
    iget-object p0, p0, LN/W2;->m:LJ0/J;

    goto :goto_0

    :pswitch_6
    iget-object p0, p0, LN/W2;->f:LJ0/J;

    goto :goto_0

    :pswitch_7
    iget-object p0, p0, LN/W2;->e:LJ0/J;

    goto :goto_0

    :pswitch_8
    iget-object p0, p0, LN/W2;->d:LJ0/J;

    goto :goto_0

    :pswitch_9
    iget-object p0, p0, LN/W2;->c:LJ0/J;

    goto :goto_0

    :pswitch_a
    iget-object p0, p0, LN/W2;->b:LJ0/J;

    goto :goto_0

    :pswitch_b
    iget-object p0, p0, LN/W2;->a:LJ0/J;

    goto :goto_0

    :pswitch_c
    iget-object p0, p0, LN/W2;->l:LJ0/J;

    goto :goto_0

    :pswitch_d
    iget-object p0, p0, LN/W2;->k:LJ0/J;

    goto :goto_0

    :pswitch_e
    iget-object p0, p0, LN/W2;->j:LJ0/J;

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
    .end packed-switch
.end method
