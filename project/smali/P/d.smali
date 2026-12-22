.class public final Lp/d;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LP4/c;

.field public final synthetic h:Lc0/o;

.field public final synthetic i:LY/a;

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lc0/o;LP4/c;Lc0/c;Ljava/lang/String;LP4/c;LY/a;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lp/d;->c:I

    .line 1
    iput-object p1, p0, Lp/d;->k:Ljava/lang/Object;

    iput-object p2, p0, Lp/d;->h:Lc0/o;

    iput-object p3, p0, Lp/d;->g:LP4/c;

    iput-object p4, p0, Lp/d;->m:Ljava/lang/Object;

    iput-object p5, p0, Lp/d;->n:Ljava/lang/Object;

    iput-object p6, p0, Lp/d;->l:Ljava/lang/Object;

    iput-object p7, p0, Lp/d;->i:LY/a;

    iput p8, p0, Lp/d;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lq/j0;LP4/c;Lc0/o;Lp/J;Lp/K;LP4/e;LY/a;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lp/d;->c:I

    .line 2
    iput-object p1, p0, Lp/d;->k:Ljava/lang/Object;

    iput-object p2, p0, Lp/d;->g:LP4/c;

    iput-object p3, p0, Lp/d;->h:Lc0/o;

    iput-object p4, p0, Lp/d;->l:Ljava/lang/Object;

    iput-object p5, p0, Lp/d;->m:Ljava/lang/Object;

    iput-object p6, p0, Lp/d;->n:Ljava/lang/Object;

    iput-object p7, p0, Lp/d;->i:LY/a;

    iput p8, p0, Lp/d;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lp/d;->c:I

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lp/d;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v9

    iget-object v7, p0, Lp/d;->i:LY/a;

    iget-object p1, p0, Lp/d;->k:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lq/j0;

    iget-object p1, p0, Lp/d;->m:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lp/K;

    iget-object p1, p0, Lp/d;->n:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, LP4/e;

    iget-object v2, p0, Lp/d;->g:LP4/c;

    iget-object v3, p0, Lp/d;->h:Lc0/o;

    iget-object p0, p0, Lp/d;->l:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lp/J;

    invoke-static/range {v1 .. v9}, Landroidx/compose/animation/a;->a(Lq/j0;LP4/c;Lc0/o;Lp/J;Lp/K;LP4/e;LY/a;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    move-object v7, p1

    check-cast v7, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lp/d;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v8

    iget-object v6, p0, Lp/d;->i:LY/a;

    iget-object v0, p0, Lp/d;->k:Ljava/lang/Object;

    iget-object p1, p0, Lp/d;->m:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lc0/c;

    iget-object p1, p0, Lp/d;->n:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object v1, p0, Lp/d;->h:Lc0/o;

    iget-object v2, p0, Lp/d;->g:LP4/c;

    iget-object p0, p0, Lp/d;->l:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, LP4/c;

    invoke-static/range {v0 .. v8}, LC3/V4;->a(Ljava/lang/Object;Lc0/o;LP4/c;Lc0/c;Ljava/lang/String;LP4/c;LY/a;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
