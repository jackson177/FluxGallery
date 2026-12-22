.class public final LN/u;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:LC4/c;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;LC4/c;I)V
    .locals 0

    iput p5, p0, LN/u;->c:I

    iput-wide p1, p0, LN/u;->g:J

    iput-object p3, p0, LN/u;->h:Ljava/lang/Object;

    iput-object p4, p0, LN/u;->i:LC4/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LN/u;->c:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    move-object p1, v5

    check-cast p1, LQ/r;

    invoke-virtual {p1}, LQ/r;->C()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LQ/r;->Q()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-wide v1, p0, LN/u;->g:J

    iget-object p1, p0, LN/u;->h:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LJ0/J;

    iget-object p0, p0, LN/u;->i:LC4/c;

    move-object v4, p0

    check-cast v4, LP4/e;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LO/Q;->b(JLJ0/J;LP4/e;LQ/m;I)V

    :goto_1
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_3

    move-object p1, v4

    check-cast p1, LQ/r;

    invoke-virtual {p1}, LQ/r;->C()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, LQ/r;->Q()V

    goto :goto_3

    :cond_3
    :goto_2
    sget-object p1, LN/X2;->a:LQ/W0;

    move-object p2, v4

    check-cast p2, LQ/r;

    invoke-virtual {p2, p1}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LN/W2;

    iget-object v2, p1, LN/W2;->m:LJ0/J;

    new-instance p1, LA/W;

    iget-object p2, p0, LN/u;->h:Ljava/lang/Object;

    check-cast p2, Lw/a0;

    iget-object v0, p0, LN/u;->i:LC4/c;

    check-cast v0, LP4/f;

    const/4 v1, 0x3

    invoke-direct {p1, p2, v1, v0}, LA/W;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const p2, 0x4f204156

    invoke-static {p2, p1, v4}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v3

    const/16 v5, 0x180

    iget-wide v0, p0, LN/u;->g:J

    invoke-static/range {v0 .. v5}, LO/t;->a(JLJ0/J;LP4/e;LQ/m;I)V

    :goto_3
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
