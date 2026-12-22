.class public final LN/d2;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/f;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILN/R1;Z)V
    .locals 0

    .line 1
    iput p1, p0, LN/d2;->c:I

    iput-boolean p3, p0, LN/d2;->g:Z

    iput-object p2, p0, LN/d2;->h:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LP4/a;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LN/d2;->c:I

    .line 2
    iput-object p1, p0, LN/d2;->h:Ljava/lang/Object;

    iput-boolean p2, p0, LN/d2;->g:Z

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LN/d2;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lc0/o;

    check-cast p2, LQ/m;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p2, LQ/r;

    const p3, -0xbba9706

    invoke-virtual {p2, p3}, LQ/r;->W(I)V

    sget-object p3, LI/x0;->a:LQ/z;

    invoke-virtual {p2, p3}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LI/w0;

    iget-wide v0, p3, LI/w0;->a:J

    invoke-virtual {p2, v0, v1}, LQ/r;->e(J)Z

    move-result p3

    iget-object v2, p0, LN/d2;->h:Ljava/lang/Object;

    check-cast v2, LP4/a;

    invoke-virtual {p2, v2}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr p3, v3

    iget-boolean p0, p0, LN/d2;->g:Z

    invoke-virtual {p2, p0}, LQ/r;->g(Z)Z

    move-result v3

    or-int/2addr p3, v3

    invoke-virtual {p2}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez p3, :cond_0

    sget-object p3, LQ/l;->a:LQ/T;

    if-ne v3, p3, :cond_1

    :cond_0
    new-instance v3, LI/h;

    invoke-direct {v3, v0, v1, v2, p0}, LI/h;-><init>(JLP4/a;Z)V

    invoke-virtual {p2, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, LP4/c;

    invoke-static {p1, v3}, Landroidx/compose/ui/draw/a;->b(Lc0/o;LP4/c;)Lc0/o;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, LQ/r;->p(Z)V

    return-object p0

    :pswitch_0
    move-object v1, p1

    check-cast v1, LN/D2;

    move-object v9, p2

    check-cast v9, LQ/m;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v0, LN/Y1;->a:LN/Y1;

    and-int/lit8 p1, p1, 0xe

    const/high16 p2, 0x6000000

    or-int v10, p1, p2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    iget-boolean v3, p0, LN/d2;->g:Z

    iget-object p0, p0, LN/d2;->h:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, LN/R1;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v0 .. v10}, LN/Y1;->c(LN/D2;Lc0/o;ZLN/R1;LP4/e;LP4/f;FFLQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_1
    move-object v1, p1

    check-cast v1, LN/B1;

    move-object v9, p2

    check-cast v9, LQ/m;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v0, LN/Y1;->a:LN/Y1;

    and-int/lit8 p1, p1, 0xe

    const/high16 p2, 0x6000000

    or-int v10, p1, p2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    iget-boolean v3, p0, LN/d2;->g:Z

    iget-object p0, p0, LN/d2;->h:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, LN/R1;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v0 .. v10}, LN/Y1;->b(LN/B1;Lc0/o;ZLN/R1;LP4/e;LP4/f;FFLQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
