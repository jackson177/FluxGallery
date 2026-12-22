.class public final Lp/f;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Lq/j0;

.field public final synthetic h:Lc0/o;

.field public final synthetic i:LY/a;

.field public final synthetic j:I

.field public final synthetic k:LC4/c;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lq/j0;LP4/c;Lc0/o;Lp/J;Lp/K;LY/a;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lp/f;->c:I

    .line 1
    iput-object p1, p0, Lp/f;->g:Lq/j0;

    check-cast p2, LQ4/l;

    iput-object p2, p0, Lp/f;->k:LC4/c;

    iput-object p3, p0, Lp/f;->h:Lc0/o;

    iput-object p4, p0, Lp/f;->l:Ljava/lang/Object;

    iput-object p5, p0, Lp/f;->m:Ljava/lang/Object;

    iput-object p6, p0, Lp/f;->i:LY/a;

    iput p7, p0, Lp/f;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lq/j0;Lc0/o;LP4/c;Lc0/c;LP4/c;LY/a;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lp/f;->c:I

    .line 2
    iput-object p1, p0, Lp/f;->g:Lq/j0;

    iput-object p2, p0, Lp/f;->h:Lc0/o;

    iput-object p3, p0, Lp/f;->k:LC4/c;

    iput-object p4, p0, Lp/f;->m:Ljava/lang/Object;

    iput-object p5, p0, Lp/f;->l:Ljava/lang/Object;

    iput-object p6, p0, Lp/f;->i:LY/a;

    iput p7, p0, Lp/f;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lp/f;->c:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lp/f;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v8

    iget-object v6, p0, Lp/f;->i:LY/a;

    iget-object v1, p0, Lp/f;->g:Lq/j0;

    iget-object p1, p0, Lp/f;->k:LC4/c;

    move-object v2, p1

    check-cast v2, LQ4/l;

    iget-object v3, p0, Lp/f;->h:Lc0/o;

    iget-object p1, p0, Lp/f;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lp/J;

    iget-object p0, p0, Lp/f;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lp/K;

    invoke-static/range {v1 .. v8}, Landroidx/compose/animation/a;->e(Lq/j0;LP4/c;Lc0/o;Lp/J;Lp/K;LY/a;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    move-object v6, p1

    check-cast v6, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lp/f;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v7

    iget-object v5, p0, Lp/f;->i:LY/a;

    iget-object v0, p0, Lp/f;->g:Lq/j0;

    iget-object p1, p0, Lp/f;->k:LC4/c;

    move-object v2, p1

    check-cast v2, LP4/c;

    iget-object p1, p0, Lp/f;->m:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lc0/c;

    iget-object v1, p0, Lp/f;->h:Lc0/o;

    iget-object p0, p0, Lp/f;->l:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, LP4/c;

    invoke-static/range {v0 .. v7}, LC3/V4;->b(Lq/j0;Lc0/o;LP4/c;Lc0/c;LP4/c;LY/a;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
