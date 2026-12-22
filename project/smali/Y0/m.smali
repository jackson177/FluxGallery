.class public final LY0/m;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Lc0/o;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:LC4/c;


# direct methods
.method public constructor <init>(LP4/c;Lc0/o;LP4/c;LP4/c;LP4/c;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LY0/m;->c:I

    .line 1
    iput-object p1, p0, LY0/m;->h:Ljava/lang/Object;

    iput-object p2, p0, LY0/m;->g:Lc0/o;

    iput-object p3, p0, LY0/m;->j:Ljava/lang/Object;

    iput-object p4, p0, LY0/m;->k:Ljava/lang/Object;

    iput-object p5, p0, LY0/m;->l:LC4/c;

    iput p6, p0, LY0/m;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lq/j0;Lc0/o;Lq/C;LP4/c;LP4/f;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LY0/m;->c:I

    .line 2
    iput-object p1, p0, LY0/m;->j:Ljava/lang/Object;

    iput-object p2, p0, LY0/m;->g:Lc0/o;

    iput-object p3, p0, LY0/m;->k:Ljava/lang/Object;

    iput-object p4, p0, LY0/m;->h:Ljava/lang/Object;

    iput-object p5, p0, LY0/m;->l:LC4/c;

    iput p6, p0, LY0/m;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ls/g;LP4/a;Lc0/o;Ls/b;LP4/c;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LY0/m;->c:I

    .line 3
    iput-object p1, p0, LY0/m;->h:Ljava/lang/Object;

    iput-object p2, p0, LY0/m;->j:Ljava/lang/Object;

    iput-object p3, p0, LY0/m;->g:Lc0/o;

    iput-object p4, p0, LY0/m;->k:Ljava/lang/Object;

    check-cast p5, LQ4/l;

    iput-object p5, p0, LY0/m;->l:LC4/c;

    iput p6, p0, LY0/m;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LY0/m;->c:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LY0/m;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v7

    iget-object p1, p0, LY0/m;->l:LC4/c;

    move-object v5, p1

    check-cast v5, LQ4/l;

    iget-object p1, p0, LY0/m;->j:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LP4/a;

    iget-object v3, p0, LY0/m;->g:Lc0/o;

    iget-object p1, p0, LY0/m;->h:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ls/g;

    iget-object p0, p0, LY0/m;->k:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ls/b;

    invoke-static/range {v1 .. v7}, Ls/n;->d(Ls/g;LP4/a;Lc0/o;Ls/b;LP4/c;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    move-object v5, p1

    check-cast v5, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LY0/m;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v6

    iget-object p1, p0, LY0/m;->j:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lq/j0;

    iget-object v1, p0, LY0/m;->g:Lc0/o;

    iget-object p1, p0, LY0/m;->k:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lq/C;

    iget-object p1, p0, LY0/m;->h:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LP4/c;

    iget-object p0, p0, LY0/m;->l:LC4/c;

    move-object v4, p0

    check-cast v4, LP4/f;

    invoke-static/range {v0 .. v6}, LC3/X4;->b(Lq/j0;Lc0/o;Lq/C;LP4/c;LP4/f;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_1
    move-object v5, p1

    check-cast v5, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LY0/m;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v6

    iget-object v1, p0, LY0/m;->g:Lc0/o;

    iget-object p1, p0, LY0/m;->j:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LP4/c;

    iget-object p1, p0, LY0/m;->h:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LP4/c;

    iget-object p1, p0, LY0/m;->k:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LP4/c;

    iget-object p0, p0, LY0/m;->l:LC4/c;

    move-object v4, p0

    check-cast v4, LP4/c;

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/viewinterop/a;->a(LP4/c;Lc0/o;LP4/c;LP4/c;LP4/c;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
