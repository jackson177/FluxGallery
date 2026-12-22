.class public final LI/A;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:LC4/c;

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LP4/a;Lc0/o;Ljava/lang/Object;LP4/e;II)V
    .locals 0

    .line 1
    iput p6, p0, LI/A;->c:I

    iput-object p1, p0, LI/A;->j:Ljava/lang/Object;

    iput-object p2, p0, LI/A;->g:Ljava/lang/Object;

    iput-object p3, p0, LI/A;->k:Ljava/lang/Object;

    iput-object p4, p0, LI/A;->h:LC4/c;

    iput p5, p0, LI/A;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LY/a;II)V
    .locals 0

    .line 2
    iput p6, p0, LI/A;->c:I

    iput-object p1, p0, LI/A;->g:Ljava/lang/Object;

    iput-object p2, p0, LI/A;->j:Ljava/lang/Object;

    iput-object p3, p0, LI/A;->k:Ljava/lang/Object;

    iput-object p4, p0, LI/A;->h:LC4/c;

    iput p5, p0, LI/A;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ls/g;LP4/a;Lc0/o;LP4/c;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LI/A;->c:I

    .line 3
    iput-object p1, p0, LI/A;->j:Ljava/lang/Object;

    iput-object p2, p0, LI/A;->k:Ljava/lang/Object;

    iput-object p3, p0, LI/A;->g:Ljava/lang/Object;

    check-cast p4, LQ4/l;

    iput-object p4, p0, LI/A;->h:LC4/c;

    iput p5, p0, LI/A;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LI/A;->c:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LI/A;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v6

    iget-object p1, p0, LI/A;->j:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LW4/c;

    iget-object p1, p0, LI/A;->g:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lc0/o;

    iget-object p1, p0, LI/A;->k:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lz/U;

    iget-object p0, p0, LI/A;->h:LC4/c;

    move-object v4, p0

    check-cast v4, LP4/e;

    invoke-static/range {v1 .. v6}, Lz/E;->c(LW4/c;Lc0/o;Lz/U;LP4/e;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LI/A;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v5

    iget-object p1, p0, LI/A;->h:LC4/c;

    move-object v3, p1

    check-cast v3, LQ4/l;

    iget-object p1, p0, LI/A;->j:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ls/g;

    iget-object p1, p0, LI/A;->k:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LP4/a;

    iget-object p0, p0, LI/A;->g:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lc0/o;

    invoke-static/range {v0 .. v5}, Ls/n;->c(Ls/g;LP4/a;Lc0/o;LP4/c;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_1
    move-object v4, p1

    check-cast v4, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LI/A;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v5

    iget-object p1, p0, LI/A;->h:LC4/c;

    move-object v3, p1

    check-cast v3, LY/a;

    iget-object p1, p0, LI/A;->g:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LP4/a;

    iget-object p1, p0, LI/A;->j:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LN/a1;

    iget-object p0, p0, LI/A;->k:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lq/d;

    invoke-static/range {v0 .. v5}, LN/u0;->g(LP4/a;LN/a1;Lq/d;LY/a;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_2
    move-object v4, p1

    check-cast v4, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LI/A;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v5

    iget-object p1, p0, LI/A;->h:LC4/c;

    move-object v3, p1

    check-cast v3, LY/a;

    iget-object p1, p0, LI/A;->j:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LP4/a;

    iget-object p1, p0, LI/A;->g:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lc0/o;

    iget-object p0, p0, LI/A;->k:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, LZ0/p;

    invoke-static/range {v0 .. v5}, LN/i;->d(LP4/a;Lc0/o;LZ0/p;LY/a;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_3
    move-object v4, p1

    check-cast v4, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LI/A;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v5

    iget-object p1, p0, LI/A;->h:LC4/c;

    move-object v3, p1

    check-cast v3, LY/a;

    iget-object p1, p0, LI/A;->g:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lc0/o;

    iget-object p1, p0, LI/A;->j:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LI/q;

    iget-object p0, p0, LI/A;->k:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, LP4/c;

    invoke-static/range {v0 .. v5}, LI/d0;->b(Lc0/o;LI/q;LP4/c;LY/a;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
