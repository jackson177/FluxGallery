.class public final LN/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/f;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:La0/s;


# direct methods
.method public synthetic constructor <init>(La0/s;I)V
    .locals 0

    iput p2, p0, LN/p;->c:I

    iput-object p1, p0, LN/p;->g:La0/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LG4/d;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, LN/p;->c:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lv/k;

    instance-of p2, p1, Lv/n;

    iget-object p0, p0, LN/p;->g:La0/s;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, La0/s;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lv/o;

    if-eqz p2, :cond_1

    check-cast p1, Lv/o;

    iget-object p1, p1, Lv/o;->a:Lv/n;

    invoke-virtual {p0, p1}, La0/s;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lv/m;

    if-eqz p2, :cond_2

    check-cast p1, Lv/m;

    iget-object p1, p1, Lv/m;->a:Lv/n;

    invoke-virtual {p0, p1}, La0/s;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of p2, p1, Lv/b;

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, La0/s;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of p2, p1, Lv/c;

    if-eqz p2, :cond_4

    check-cast p1, Lv/c;

    iget-object p1, p1, Lv/c;->a:Lv/b;

    invoke-virtual {p0, p1}, La0/s;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    instance-of p2, p1, Lv/a;

    if-eqz p2, :cond_5

    check-cast p1, Lv/a;

    iget-object p1, p1, Lv/a;->a:Lv/b;

    invoke-virtual {p0, p1}, La0/s;->remove(Ljava/lang/Object;)Z

    :cond_5
    :goto_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    check-cast p1, Lv/k;

    instance-of p2, p1, Lv/i;

    iget-object p0, p0, LN/p;->g:La0/s;

    if-eqz p2, :cond_6

    invoke-virtual {p0, p1}, La0/s;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    instance-of p2, p1, Lv/j;

    if-eqz p2, :cond_7

    check-cast p1, Lv/j;

    iget-object p1, p1, Lv/j;->a:Lv/i;

    invoke-virtual {p0, p1}, La0/s;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    instance-of p2, p1, Lv/e;

    if-eqz p2, :cond_8

    invoke-virtual {p0, p1}, La0/s;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    instance-of p2, p1, Lv/f;

    if-eqz p2, :cond_9

    check-cast p1, Lv/f;

    iget-object p1, p1, Lv/f;->a:Lv/e;

    invoke-virtual {p0, p1}, La0/s;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    instance-of p2, p1, Lv/n;

    if-eqz p2, :cond_a

    invoke-virtual {p0, p1}, La0/s;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    instance-of p2, p1, Lv/o;

    if-eqz p2, :cond_b

    check-cast p1, Lv/o;

    iget-object p1, p1, Lv/o;->a:Lv/n;

    invoke-virtual {p0, p1}, La0/s;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    instance-of p2, p1, Lv/m;

    if-eqz p2, :cond_c

    check-cast p1, Lv/m;

    iget-object p1, p1, Lv/m;->a:Lv/n;

    invoke-virtual {p0, p1}, La0/s;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_c
    instance-of p2, p1, Lv/b;

    if-eqz p2, :cond_d

    invoke-virtual {p0, p1}, La0/s;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_d
    instance-of p2, p1, Lv/c;

    if-eqz p2, :cond_e

    check-cast p1, Lv/c;

    iget-object p1, p1, Lv/c;->a:Lv/b;

    invoke-virtual {p0, p1}, La0/s;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_e
    instance-of p2, p1, Lv/a;

    if-eqz p2, :cond_f

    check-cast p1, Lv/a;

    iget-object p1, p1, Lv/a;->a:Lv/b;

    invoke-virtual {p0, p1}, La0/s;->remove(Ljava/lang/Object;)Z

    :cond_f
    :goto_1
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_1
    check-cast p1, Lv/k;

    instance-of p2, p1, Lv/i;

    iget-object p0, p0, LN/p;->g:La0/s;

    if-eqz p2, :cond_10

    invoke-virtual {p0, p1}, La0/s;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_10
    instance-of p2, p1, Lv/j;

    if-eqz p2, :cond_11

    check-cast p1, Lv/j;

    iget-object p1, p1, Lv/j;->a:Lv/i;

    invoke-virtual {p0, p1}, La0/s;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_11
    instance-of p2, p1, Lv/e;

    if-eqz p2, :cond_12

    invoke-virtual {p0, p1}, La0/s;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_12
    instance-of p2, p1, Lv/f;

    if-eqz p2, :cond_13

    check-cast p1, Lv/f;

    iget-object p1, p1, Lv/f;->a:Lv/e;

    invoke-virtual {p0, p1}, La0/s;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_13
    instance-of p2, p1, Lv/n;

    if-eqz p2, :cond_14

    invoke-virtual {p0, p1}, La0/s;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_14
    instance-of p2, p1, Lv/o;

    if-eqz p2, :cond_15

    check-cast p1, Lv/o;

    iget-object p1, p1, Lv/o;->a:Lv/n;

    invoke-virtual {p0, p1}, La0/s;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_15
    instance-of p2, p1, Lv/m;

    if-eqz p2, :cond_16

    check-cast p1, Lv/m;

    iget-object p1, p1, Lv/m;->a:Lv/n;

    invoke-virtual {p0, p1}, La0/s;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_16
    instance-of p2, p1, Lv/b;

    if-eqz p2, :cond_17

    invoke-virtual {p0, p1}, La0/s;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_17
    instance-of p2, p1, Lv/c;

    if-eqz p2, :cond_18

    check-cast p1, Lv/c;

    iget-object p1, p1, Lv/c;->a:Lv/b;

    invoke-virtual {p0, p1}, La0/s;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_18
    instance-of p2, p1, Lv/a;

    if-eqz p2, :cond_19

    check-cast p1, Lv/a;

    iget-object p1, p1, Lv/a;->a:Lv/b;

    invoke-virtual {p0, p1}, La0/s;->remove(Ljava/lang/Object;)Z

    :cond_19
    :goto_2
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_2
    check-cast p1, Lv/k;

    instance-of p2, p1, Lv/i;

    iget-object p0, p0, LN/p;->g:La0/s;

    if-eqz p2, :cond_1a

    invoke-virtual {p0, p1}, La0/s;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1a
    instance-of p2, p1, Lv/j;

    if-eqz p2, :cond_1b

    check-cast p1, Lv/j;

    iget-object p1, p1, Lv/j;->a:Lv/i;

    invoke-virtual {p0, p1}, La0/s;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1b
    instance-of p2, p1, Lv/e;

    if-eqz p2, :cond_1c

    invoke-virtual {p0, p1}, La0/s;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1c
    instance-of p2, p1, Lv/f;

    if-eqz p2, :cond_1d

    check-cast p1, Lv/f;

    iget-object p1, p1, Lv/f;->a:Lv/e;

    invoke-virtual {p0, p1}, La0/s;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1d
    instance-of p2, p1, Lv/n;

    if-eqz p2, :cond_1e

    invoke-virtual {p0, p1}, La0/s;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1e
    instance-of p2, p1, Lv/o;

    if-eqz p2, :cond_1f

    check-cast p1, Lv/o;

    iget-object p1, p1, Lv/o;->a:Lv/n;

    invoke-virtual {p0, p1}, La0/s;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1f
    instance-of p2, p1, Lv/m;

    if-eqz p2, :cond_20

    check-cast p1, Lv/m;

    iget-object p1, p1, Lv/m;->a:Lv/n;

    invoke-virtual {p0, p1}, La0/s;->remove(Ljava/lang/Object;)Z

    :cond_20
    :goto_3
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
