.class public final LB0/b0;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LB0/b0;->c:I

    iput-object p3, p0, LB0/b0;->i:Ljava/lang/Object;

    iput-object p4, p0, LB0/b0;->g:Ljava/lang/Object;

    iput p1, p0, LB0/b0;->h:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;Lz/I;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, LB0/b0;->c:I

    .line 2
    iput-object p3, p0, LB0/b0;->i:Ljava/lang/Object;

    iput p1, p0, LB0/b0;->h:I

    iput-object p2, p0, LB0/b0;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LY/a;Ljava/lang/Object;I)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LB0/b0;->c:I

    .line 3
    iput-object p1, p0, LB0/b0;->g:Ljava/lang/Object;

    iput-object p2, p0, LB0/b0;->i:Ljava/lang/Object;

    iput p3, p0, LB0/b0;->h:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LB0/b0;->c:I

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
    iget-object p2, p0, LB0/b0;->i:Ljava/lang/Object;

    check-cast p2, Lz/I;

    iget v0, p0, LB0/b0;->h:I

    iget-object p0, p0, LB0/b0;->g:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-interface {p2, v0, p0, p1, v1}, Lz/I;->d(ILjava/lang/Object;LQ/m;I)V

    :goto_1
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LB0/b0;->h:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/d;->b0(I)I

    move-result p2

    iget-object v0, p0, LB0/b0;->i:Ljava/lang/Object;

    check-cast v0, Lc0/o;

    iget-object p0, p0, LB0/b0;->g:Ljava/lang/Object;

    check-cast p0, LP4/e;

    invoke-static {v0, p0, p1, p2}, Ly0/U;->b(Lc0/o;LP4/e;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_1
    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LB0/b0;->h:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/d;->b0(I)I

    move-result p2

    iget-object v0, p0, LB0/b0;->i:Ljava/lang/Object;

    check-cast v0, Ls/h;

    iget-object p0, p0, LB0/b0;->g:Ljava/lang/Object;

    check-cast p0, Ls/b;

    invoke-virtual {v0, p0, p1, p2}, Ls/h;->a(Ls/b;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_2
    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LB0/b0;->h:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/d;->b0(I)I

    move-result p2

    iget-object v0, p0, LB0/b0;->i:Ljava/lang/Object;

    check-cast v0, Lc0/o;

    iget-object p0, p0, LB0/b0;->g:Ljava/lang/Object;

    check-cast p0, LP4/c;

    invoke-static {v0, p0, p1, p2}, LC3/c5;->a(Lc0/o;LP4/c;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_3
    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LB0/b0;->h:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/d;->b0(I)I

    move-result p2

    iget-object v0, p0, LB0/b0;->i:Ljava/lang/Object;

    check-cast v0, Lq/j0;

    iget-object p0, p0, LB0/b0;->g:Ljava/lang/Object;

    invoke-virtual {v0, p0, p1, p2}, Lq/j0;->a(Ljava/lang/Object;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_4
    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LB0/b0;->h:I

    invoke-static {p2}, LQ/d;->b0(I)I

    move-result p2

    or-int/lit8 p2, p2, 0x1

    iget-object v0, p0, LB0/b0;->g:Ljava/lang/Object;

    check-cast v0, LY/a;

    iget-object p0, p0, LB0/b0;->i:Ljava/lang/Object;

    invoke-virtual {v0, p0, p1, p2}, LY/a;->a(Ljava/lang/Object;LQ/m;I)Ljava/lang/Object;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_5
    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LB0/b0;->h:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/d;->b0(I)I

    move-result p2

    iget-object v0, p0, LB0/b0;->i:Ljava/lang/Object;

    check-cast v0, LQ/q0;

    iget-object p0, p0, LB0/b0;->g:Ljava/lang/Object;

    check-cast p0, LP4/e;

    invoke-static {v0, p0, p1, p2}, LQ/d;->a(LQ/q0;LP4/e;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_6
    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p2, p0, LB0/b0;->i:Ljava/lang/Object;

    check-cast p2, [LQ/q0;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [LQ/q0;

    iget v0, p0, LB0/b0;->h:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LQ/d;->b0(I)I

    move-result v0

    iget-object p0, p0, LB0/b0;->g:Ljava/lang/Object;

    check-cast p0, LP4/e;

    invoke-static {p2, p0, p1, v0}, LQ/d;->b([LQ/q0;LP4/e;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_7
    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LB0/b0;->h:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/d;->b0(I)I

    move-result p2

    iget-object v0, p0, LB0/b0;->i:Ljava/lang/Object;

    check-cast v0, LJ0/J;

    iget-object p0, p0, LB0/b0;->g:Ljava/lang/Object;

    check-cast p0, LP4/e;

    invoke-static {v0, p0, p1, p2}, LN/Q2;->a(LJ0/J;LP4/e;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_8
    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LB0/b0;->h:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/d;->b0(I)I

    move-result p2

    iget-object v0, p0, LB0/b0;->i:Ljava/lang/Object;

    check-cast v0, LI/b0;

    iget-object p0, p0, LB0/b0;->g:Ljava/lang/Object;

    check-cast p0, LY/a;

    invoke-static {v0, p0, p1, p2}, LE/Z;->b(LI/b0;LY/a;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_9
    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LB0/b0;->h:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/d;->b0(I)I

    move-result p2

    iget-object v0, p0, LB0/b0;->i:Ljava/lang/Object;

    check-cast v0, LI/q0;

    iget-object p0, p0, LB0/b0;->g:Ljava/lang/Object;

    check-cast p0, LY/a;

    invoke-static {v0, p0, p1, p2}, LE/Z;->c(LI/q0;LY/a;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_a
    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LB0/b0;->h:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/d;->b0(I)I

    move-result p2

    iget-object v0, p0, LB0/b0;->i:Ljava/lang/Object;

    check-cast v0, LB0/C;

    iget-object p0, p0, LB0/b0;->g:Ljava/lang/Object;

    check-cast p0, LY/a;

    invoke-static {v0, p0, p1, p2}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a(LB0/C;LY/a;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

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
