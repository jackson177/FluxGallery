.class public final LN/r0;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:LP4/e;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LP4/e;III)V
    .locals 0

    iput p7, p0, LN/r0;->c:I

    iput-object p1, p0, LN/r0;->i:Ljava/lang/Object;

    iput-object p2, p0, LN/r0;->j:Ljava/lang/Object;

    iput-object p3, p0, LN/r0;->k:Ljava/lang/Object;

    iput-object p4, p0, LN/r0;->l:LP4/e;

    iput p5, p0, LN/r0;->g:I

    iput p6, p0, LN/r0;->h:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LN/r0;->c:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LN/r0;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v6

    iget-object p1, p0, LN/r0;->l:LP4/e;

    move-object v4, p1

    check-cast v4, LY/a;

    iget-object p1, p0, LN/r0;->j:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LP4/a;

    iget v7, p0, LN/r0;->h:I

    iget-object p1, p0, LN/r0;->i:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LZ0/u;

    iget-object p0, p0, LN/r0;->k:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, LZ0/v;

    invoke-static/range {v1 .. v7}, LZ0/j;->a(LZ0/u;LP4/a;LZ0/v;LY/a;LQ/m;II)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LN/r0;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v5

    iget-object p1, p0, LN/r0;->j:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LN/K1;

    iget v6, p0, LN/r0;->h:I

    iget-object p1, p0, LN/r0;->i:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LN/M;

    iget-object p1, p0, LN/r0;->k:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LN/W2;

    iget-object v3, p0, LN/r0;->l:LP4/e;

    invoke-static/range {v0 .. v6}, LN/s0;->a(LN/M;LN/K1;LN/W2;LP4/e;LQ/m;II)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
