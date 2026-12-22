.class public final LA/A;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LA/A;->c:I

    iput-object p3, p0, LA/A;->h:Ljava/lang/Object;

    iput p1, p0, LA/A;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LA/A;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    move-object p2, p1

    check-cast p2, LQ/r;

    invoke-virtual {p2}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, LQ/r;->Q()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p2, p0, LA/A;->h:Ljava/lang/Object;

    check-cast p2, Ly/i;

    iget-object p2, p2, Ly/i;->b:Ly/h;

    iget-object p2, p2, Ly/h;->c:LB3/d5;

    iget p0, p0, LA/A;->g:I

    invoke-virtual {p2, p0}, LB3/d5;->i(I)Lz/g;

    move-result-object p2

    iget v0, p2, Lz/g;->a:I

    sub-int/2addr p0, v0

    iget-object p2, p2, Lz/g;->c:Lz/o;

    check-cast p2, Ly/f;

    iget-object p2, p2, Ly/f;->d:LY/a;

    sget-object v0, Ly/k;->a:Ly/k;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v0, p0, p1, v1}, LY/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_3

    move-object p2, p1

    check-cast p2, LQ/r;

    invoke-virtual {p2}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, LQ/r;->Q()V

    goto :goto_3

    :cond_3
    :goto_2
    iget-object p2, p0, LA/A;->h:Ljava/lang/Object;

    check-cast p2, Lx/g;

    iget-object v0, p2, Lx/g;->b:Lx/f;

    iget-object v0, v0, Lx/f;->b:LB3/d5;

    iget p0, p0, LA/A;->g:I

    invoke-virtual {v0, p0}, LB3/d5;->i(I)Lz/g;

    move-result-object v0

    iget v1, v0, Lz/g;->a:I

    sub-int/2addr p0, v1

    iget-object v0, v0, Lz/g;->c:Lz/o;

    check-cast v0, Lx/e;

    iget-object v0, v0, Lx/e;->c:LY/a;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p2, p2, Lx/g;->c:Landroidx/compose/foundation/lazy/a;

    invoke-virtual {v0, p2, p0, p1, v1}, LY/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_1
    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LA/A;->g:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/d;->b0(I)I

    move-result p2

    iget-object p0, p0, LA/A;->h:Ljava/lang/Object;

    check-cast p0, Lc0/o;

    invoke-static {p0, p1, p2}, Lw/n;->a(Lc0/o;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_2
    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LA/A;->g:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/d;->b0(I)I

    move-result p2

    iget-object p0, p0, LA/A;->h:Ljava/lang/Object;

    check-cast p0, Lq/K;

    invoke-virtual {p0, p1, p2}, Lq/K;->a(LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_3
    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LA/A;->g:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/d;->b0(I)I

    move-result p2

    iget-object p0, p0, LA/A;->h:Ljava/lang/Object;

    check-cast p0, LZ0/s;

    invoke-virtual {p0, p1, p2}, LZ0/s;->a(LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_4
    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LA/A;->g:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/d;->b0(I)I

    move-result p2

    iget-object p0, p0, LA/A;->h:Ljava/lang/Object;

    check-cast p0, LZ0/o;

    invoke-virtual {p0, p1, p2}, LZ0/o;->a(LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_5
    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LA/A;->g:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/d;->b0(I)I

    move-result p2

    iget-object p0, p0, LA/A;->h:Ljava/lang/Object;

    check-cast p0, LN/C0;

    invoke-virtual {p0, p1, p2}, LN/C0;->a(LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_6
    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LA/A;->g:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/d;->b0(I)I

    move-result p2

    iget-object p0, p0, LA/A;->h:Ljava/lang/Object;

    check-cast p0, LI/q0;

    invoke-static {p0, p1, p2}, LE/Z;->f(LI/q0;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_7
    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LA/A;->g:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/d;->b0(I)I

    move-result p2

    iget-object p0, p0, LA/A;->h:Ljava/lang/Object;

    check-cast p0, LB0/y0;

    invoke-virtual {p0, p1, p2}, LB0/y0;->a(LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_8
    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_5

    move-object p2, p1

    check-cast p2, LQ/r;

    invoke-virtual {p2}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p2}, LQ/r;->Q()V

    goto :goto_5

    :cond_5
    :goto_4
    iget-object p2, p0, LA/A;->h:Ljava/lang/Object;

    check-cast p2, LA/C;

    iget-object p2, p2, LA/C;->b:LA/y;

    iget-object p2, p2, LA/y;->b:LB3/d5;

    iget p0, p0, LA/A;->g:I

    invoke-virtual {p2, p0}, LB3/d5;->i(I)Lz/g;

    move-result-object p2

    iget v0, p2, Lz/g;->a:I

    sub-int/2addr p0, v0

    iget-object p2, p2, Lz/g;->c:Lz/o;

    check-cast p2, LA/t;

    sget-object v0, LA/J;->a:LA/J;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p2, p2, LA/t;->b:LP4/g;

    invoke-interface {p2, v0, p0, p1, v1}, LP4/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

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
