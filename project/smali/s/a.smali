.class public final Ls/a;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ls/m;

.field public final synthetic h:LP4/a;

.field public final synthetic i:Lc0/o;

.field public final synthetic j:LQ4/l;

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Ls/m;LP4/a;Lc0/o;LP4/c;II)V
    .locals 0

    iput p6, p0, Ls/a;->c:I

    packed-switch p6, :pswitch_data_0

    iput-object p1, p0, Ls/a;->g:Ls/m;

    iput-object p2, p0, Ls/a;->h:LP4/a;

    iput-object p3, p0, Ls/a;->i:Lc0/o;

    check-cast p4, LQ4/l;

    iput-object p4, p0, Ls/a;->j:LQ4/l;

    iput p5, p0, Ls/a;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void

    :pswitch_0
    iput-object p1, p0, Ls/a;->g:Ls/m;

    iput-object p2, p0, Ls/a;->h:LP4/a;

    iput-object p3, p0, Ls/a;->i:Lc0/o;

    check-cast p4, LQ4/l;

    iput-object p4, p0, Ls/a;->j:LQ4/l;

    iput p5, p0, Ls/a;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ls/a;->c:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Ls/a;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v6

    iget-object v4, p0, Ls/a;->j:LQ4/l;

    iget-object v1, p0, Ls/a;->g:Ls/m;

    iget-object v2, p0, Ls/a;->h:LP4/a;

    iget-object v3, p0, Ls/a;->i:Lc0/o;

    invoke-static/range {v1 .. v6}, LC3/m5;->a(Ls/m;LP4/a;Lc0/o;LP4/c;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Ls/a;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v5

    iget-object v3, p0, Ls/a;->j:LQ4/l;

    iget-object v0, p0, Ls/a;->g:Ls/m;

    iget-object v1, p0, Ls/a;->h:LP4/a;

    iget-object v2, p0, Ls/a;->i:Lc0/o;

    invoke-static/range {v0 .. v5}, LC3/m5;->a(Ls/m;LP4/a;Lc0/o;LP4/c;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
