.class public final LN/n0;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LP4/a;

.field public final synthetic h:Lc0/o;

.field public final synthetic i:Z

.field public final synthetic j:LY/a;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LP4/a;Lc0/o;ZLN/l0;Lv/l;LY/a;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LN/n0;->c:I

    .line 1
    iput-object p1, p0, LN/n0;->g:LP4/a;

    iput-object p2, p0, LN/n0;->h:Lc0/o;

    iput-boolean p3, p0, LN/n0;->i:Z

    iput-object p4, p0, LN/n0;->m:Ljava/lang/Object;

    iput-object p5, p0, LN/n0;->n:Ljava/lang/Object;

    iput-object p6, p0, LN/n0;->j:LY/a;

    iput p7, p0, LN/n0;->k:I

    iput p8, p0, LN/n0;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ls/m;LP4/a;LP4/c;Lc0/o;ZLY/a;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LN/n0;->c:I

    .line 2
    iput-object p1, p0, LN/n0;->m:Ljava/lang/Object;

    iput-object p2, p0, LN/n0;->g:LP4/a;

    check-cast p3, LQ4/l;

    iput-object p3, p0, LN/n0;->n:Ljava/lang/Object;

    iput-object p4, p0, LN/n0;->h:Lc0/o;

    iput-boolean p5, p0, LN/n0;->i:Z

    iput-object p6, p0, LN/n0;->j:LY/a;

    iput p7, p0, LN/n0;->k:I

    iput p8, p0, LN/n0;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LN/n0;->c:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LN/n0;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v8

    iget-object v6, p0, LN/n0;->j:LY/a;

    iget-object p1, p0, LN/n0;->n:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LQ4/l;

    iget-object v4, p0, LN/n0;->h:Lc0/o;

    iget v9, p0, LN/n0;->l:I

    iget-object p1, p0, LN/n0;->m:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ls/m;

    iget-object v2, p0, LN/n0;->g:LP4/a;

    iget-boolean v5, p0, LN/n0;->i:Z

    invoke-static/range {v1 .. v9}, LC3/m5;->b(Ls/m;LP4/a;LP4/c;Lc0/o;ZLY/a;LQ/m;II)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    move-object v6, p1

    check-cast v6, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LN/n0;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v7

    iget-object v5, p0, LN/n0;->j:LY/a;

    iget-object p1, p0, LN/n0;->m:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LN/l0;

    iget v8, p0, LN/n0;->l:I

    iget-object v0, p0, LN/n0;->g:LP4/a;

    iget-object v1, p0, LN/n0;->h:Lc0/o;

    iget-boolean v2, p0, LN/n0;->i:Z

    iget-object p0, p0, LN/n0;->n:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lv/l;

    invoke-static/range {v0 .. v8}, LN/u0;->f(LP4/a;Lc0/o;ZLN/l0;Lv/l;LY/a;LQ/m;II)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
