.class public final LB0/z0;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LC4/c;

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LY/a;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LB0/z0;->c:I

    .line 1
    iput-object p1, p0, LB0/z0;->g:LC4/c;

    iput-object p2, p0, LB0/z0;->i:Ljava/lang/Object;

    iput-object p3, p0, LB0/z0;->j:Ljava/lang/Object;

    iput p4, p0, LB0/z0;->h:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LC4/c;II)V
    .locals 0

    .line 2
    iput p5, p0, LB0/z0;->c:I

    iput-object p1, p0, LB0/z0;->i:Ljava/lang/Object;

    iput-object p2, p0, LB0/z0;->j:Ljava/lang/Object;

    iput-object p3, p0, LB0/z0;->g:LC4/c;

    iput p4, p0, LB0/z0;->h:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LB0/z0;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LB0/z0;->h:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/d;->b0(I)I

    move-result p2

    iget-object v0, p0, LB0/z0;->g:LC4/c;

    check-cast v0, LY/a;

    iget-object v1, p0, LB0/z0;->i:Ljava/lang/Object;

    check-cast v1, Lz/d0;

    iget-object p0, p0, LB0/z0;->j:Ljava/lang/Object;

    invoke-virtual {v1, p0, v0, p1, p2}, Lz/d0;->e(Ljava/lang/Object;LY/a;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LB0/z0;->h:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/d;->b0(I)I

    move-result p2

    iget-object v0, p0, LB0/z0;->g:LC4/c;

    check-cast v0, LP4/e;

    iget-object v1, p0, LB0/z0;->i:Ljava/lang/Object;

    check-cast v1, Ly0/X;

    iget-object p0, p0, LB0/z0;->j:Ljava/lang/Object;

    check-cast p0, Lc0/o;

    invoke-static {v1, p0, v0, p1, p2}, Ly0/U;->c(Ly0/X;Lc0/o;LP4/e;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_1
    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LB0/z0;->h:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/d;->b0(I)I

    move-result p2

    iget-object v0, p0, LB0/z0;->g:LC4/c;

    check-cast v0, LY/a;

    iget-object v1, p0, LB0/z0;->i:Ljava/lang/Object;

    check-cast v1, Ls/b;

    iget-object p0, p0, LB0/z0;->j:Ljava/lang/Object;

    check-cast p0, Lc0/o;

    invoke-static {v1, p0, v0, p1, p2}, Ls/n;->a(Ls/b;Lc0/o;LY/a;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_2
    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LB0/z0;->h:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/d;->b0(I)I

    move-result p2

    iget-object v0, p0, LB0/z0;->g:LC4/c;

    check-cast v0, LY/a;

    iget-object v1, p0, LB0/z0;->i:Ljava/lang/Object;

    check-cast v1, LP4/a;

    iget-object p0, p0, LB0/z0;->j:Ljava/lang/Object;

    check-cast p0, LZ0/p;

    invoke-static {v1, p0, v0, p1, p2}, LC3/G;->a(LP4/a;LZ0/p;LY/a;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_3
    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LB0/z0;->h:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/d;->b0(I)I

    move-result p2

    iget-object v0, p0, LB0/z0;->g:LC4/c;

    check-cast v0, LY/a;

    iget-object v1, p0, LB0/z0;->i:Ljava/lang/Object;

    check-cast v1, LZ/h;

    iget-object p0, p0, LB0/z0;->j:Ljava/lang/Object;

    invoke-virtual {v1, p0, v0, p1, p2}, LZ/h;->e(Ljava/lang/Object;LY/a;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_4
    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LB0/z0;->h:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/d;->b0(I)I

    move-result p2

    iget-object v0, p0, LB0/z0;->g:LC4/c;

    check-cast v0, LP4/c;

    iget-object v1, p0, LB0/z0;->i:Ljava/lang/Object;

    check-cast v1, LP4/c;

    iget-object p0, p0, LB0/z0;->j:Ljava/lang/Object;

    check-cast p0, Lc0/o;

    invoke-static {v1, p0, v0, p1, p2}, Landroidx/compose/ui/viewinterop/a;->b(LP4/c;Lc0/o;LP4/c;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_5
    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LB0/z0;->h:I

    invoke-static {p2}, LQ/d;->b0(I)I

    move-result p2

    or-int/lit8 p2, p2, 0x1

    iget-object v0, p0, LB0/z0;->i:Ljava/lang/Object;

    iget-object v1, p0, LB0/z0;->j:Ljava/lang/Object;

    iget-object p0, p0, LB0/z0;->g:LC4/c;

    check-cast p0, LY/a;

    invoke-virtual {p0, v0, v1, p1, p2}, LY/a;->b(Ljava/lang/Object;Ljava/lang/Object;LQ/m;I)Ljava/lang/Object;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_6
    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LB0/z0;->h:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/d;->b0(I)I

    move-result p2

    iget-object v0, p0, LB0/z0;->j:Ljava/lang/Object;

    check-cast v0, Lc0/c;

    iget-object v1, p0, LB0/z0;->g:LC4/c;

    check-cast v1, LY/a;

    iget-object p0, p0, LB0/z0;->i:Ljava/lang/Object;

    check-cast p0, LI/n;

    invoke-static {p0, v0, v1, p1, p2}, LI/d0;->a(LI/n;Lc0/c;LY/a;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_7
    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LB0/z0;->h:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/d;->b0(I)I

    move-result p2

    iget-object v0, p0, LB0/z0;->j:Ljava/lang/Object;

    check-cast v0, LI/q0;

    iget-object v1, p0, LB0/z0;->g:LC4/c;

    check-cast v1, LY/a;

    iget-object p0, p0, LB0/z0;->i:Ljava/lang/Object;

    check-cast p0, Lc0/o;

    invoke-static {p0, v0, v1, p1, p2}, LE/Z;->e(Lc0/o;LI/q0;LY/a;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_8
    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LB0/z0;->h:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/d;->b0(I)I

    move-result p2

    iget-object v0, p0, LB0/z0;->i:Ljava/lang/Object;

    check-cast v0, LA0/p0;

    iget-object v1, p0, LB0/z0;->j:Ljava/lang/Object;

    check-cast v1, LB0/q0;

    iget-object p0, p0, LB0/z0;->g:LC4/c;

    check-cast p0, LY/a;

    invoke-static {v0, v1, p0, p1, p2}, LB0/A0;->a(LA0/p0;LB0/q0;LY/a;LQ/m;I)V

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
