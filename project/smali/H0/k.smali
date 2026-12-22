.class public final LH0/k;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 0

    iput p1, p0, LH0/k;->c:I

    iput-object p2, p0, LH0/k;->g:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x5

    sget-object v2, LC4/n;->a:LC4/n;

    iget-object v3, p0, LH0/k;->g:Ljava/lang/String;

    iget p0, p0, LH0/k;->c:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LH0/u;

    invoke-static {p1, v3}, LH0/s;->e(LH0/u;Ljava/lang/String;)V

    invoke-static {p1, v1}, LH0/s;->g(LH0/u;I)V

    return-object v2

    :pswitch_0
    check-cast p1, LV4/e;

    const-string p0, "it"

    invoke-static {p1, p0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p1}, LY4/i;->K(Ljava/lang/CharSequence;LV4/e;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LH0/u;

    sget-object p0, LH0/s;->a:[LW4/d;

    sget-object p0, LH0/q;->D:LH0/t;

    check-cast p1, LH0/i;

    invoke-virtual {p1, p0, v3}, LH0/i;->h(LH0/t;Ljava/lang/Object;)V

    return-object v2

    :pswitch_2
    check-cast p1, LH0/u;

    invoke-static {p1, v3}, LH0/s;->e(LH0/u;Ljava/lang/String;)V

    return-object v2

    :pswitch_3
    check-cast p1, LH0/u;

    invoke-static {p1, v3}, LH0/s;->e(LH0/u;Ljava/lang/String;)V

    return-object v2

    :pswitch_4
    check-cast p1, LH0/u;

    sget-object p0, LH0/s;->a:[LW4/d;

    sget-object p0, LH0/q;->d:LH0/t;

    sget-object v1, LH0/s;->a:[LW4/d;

    aget-object v0, v1, v0

    invoke-virtual {p0, p1, v3}, LH0/t;->a(LH0/u;Ljava/lang/Object;)V

    sget-object p0, LH0/q;->n:LH0/t;

    const/16 v0, 0x9

    aget-object v0, v1, v0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LH0/t;->a(LH0/u;Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    check-cast p1, LH0/u;

    invoke-static {p1, v3}, LH0/s;->e(LH0/u;Ljava/lang/String;)V

    invoke-static {p1, v1}, LH0/s;->g(LH0/u;I)V

    return-object v2

    :pswitch_6
    check-cast p1, LH0/u;

    invoke-static {p1, v3}, LH0/s;->e(LH0/u;Ljava/lang/String;)V

    return-object v2

    :pswitch_7
    check-cast p1, LH0/u;

    sget-object p0, LH0/s;->a:[LW4/d;

    sget-object p0, LH0/q;->d:LH0/t;

    sget-object v1, LH0/s;->a:[LW4/d;

    aget-object v0, v1, v0

    invoke-virtual {p0, p1, v3}, LH0/t;->a(LH0/u;Ljava/lang/Object;)V

    return-object v2

    :pswitch_8
    check-cast p1, LH0/u;

    invoke-static {p1, v3}, LH0/s;->e(LH0/u;Ljava/lang/String;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
