.class public abstract LN/L1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/W0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LN/N;->p:LN/N;

    new-instance v1, LQ/W0;

    invoke-direct {v1, v0}, LQ/p0;-><init>(LP4/a;)V

    sput-object v1, LN/L1;->a:LQ/W0;

    return-void
.end method

.method public static final a(LQ/m;I)Lj0/P;
    .locals 3

    check-cast p0, LQ/r;

    sget-object v0, LN/L1;->a:LQ/W0;

    invoke-virtual {p0, v0}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LN/K1;

    invoke-static {p1}, Lq/j;->d(I)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p0, LB2/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LB2/c;-><init>(I)V

    throw p0

    :pswitch_0
    iget-object p0, p0, LN/K1;->b:LD/d;

    goto :goto_0

    :pswitch_1
    sget-object p0, Lj0/J;->a:Lg4/a;

    goto :goto_0

    :pswitch_2
    iget-object p0, p0, LN/K1;->c:LD/d;

    goto :goto_0

    :pswitch_3
    iget-object p0, p0, LN/K1;->d:LD/d;

    invoke-static {p0}, LN/L1;->b(LD/d;)LD/d;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    iget-object p0, p0, LN/K1;->d:LD/d;

    const-wide/16 v0, 0x0

    double-to-float p1, v0

    new-instance v0, LD/b;

    invoke-direct {v0, p1}, LD/b;-><init>(F)V

    new-instance v1, LD/b;

    invoke-direct {v1, p1}, LD/b;-><init>(F)V

    const/4 p1, 0x6

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1, p1}, LD/d;->a(LD/d;LD/b;LD/b;LD/b;I)LD/d;

    move-result-object p0

    goto :goto_0

    :pswitch_5
    iget-object p0, p0, LN/K1;->d:LD/d;

    goto :goto_0

    :pswitch_6
    sget-object p0, LD/e;->a:LD/d;

    goto :goto_0

    :pswitch_7
    iget-object p0, p0, LN/K1;->a:LD/d;

    invoke-static {p0}, LN/L1;->b(LD/d;)LD/d;

    move-result-object p0

    goto :goto_0

    :pswitch_8
    iget-object p0, p0, LN/K1;->a:LD/d;

    goto :goto_0

    :pswitch_9
    iget-object p0, p0, LN/K1;->e:LD/d;

    invoke-static {p0}, LN/L1;->b(LD/d;)LD/d;

    move-result-object p0

    goto :goto_0

    :pswitch_a
    iget-object p0, p0, LN/K1;->e:LD/d;

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final b(LD/d;)LD/d;
    .locals 4

    const-wide/16 v0, 0x0

    double-to-float v0, v0

    new-instance v1, LD/b;

    invoke-direct {v1, v0}, LD/b;-><init>(F)V

    new-instance v2, LD/b;

    invoke-direct {v2, v0}, LD/b;-><init>(F)V

    const/4 v0, 0x3

    const/4 v3, 0x0

    invoke-static {p0, v3, v2, v1, v0}, LD/d;->a(LD/d;LD/b;LD/b;LD/b;I)LD/d;

    move-result-object p0

    return-object p0
.end method
