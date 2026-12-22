.class public final LN/m0;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LP4/a;

.field public final synthetic h:Lc0/o;

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(LP4/a;Lc0/o;ZLj0/P;LN/l0;Lv/l;LP4/e;III)V
    .locals 0

    .line 1
    iput p10, p0, LN/m0;->c:I

    iput-object p1, p0, LN/m0;->g:LP4/a;

    iput-object p2, p0, LN/m0;->h:Lc0/o;

    iput-boolean p3, p0, LN/m0;->i:Z

    iput-object p4, p0, LN/m0;->j:Ljava/lang/Object;

    iput-object p5, p0, LN/m0;->k:Ljava/lang/Object;

    iput-object p6, p0, LN/m0;->l:Ljava/lang/Object;

    iput-object p7, p0, LN/m0;->m:Ljava/lang/Object;

    iput p8, p0, LN/m0;->n:I

    iput p9, p0, LN/m0;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LV4/b;LP4/c;Lc0/o;ZLV4/b;ILP4/a;LN/R1;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LN/m0;->c:I

    .line 2
    iput-object p1, p0, LN/m0;->j:Ljava/lang/Object;

    iput-object p2, p0, LN/m0;->k:Ljava/lang/Object;

    iput-object p3, p0, LN/m0;->h:Lc0/o;

    iput-boolean p4, p0, LN/m0;->i:Z

    iput-object p5, p0, LN/m0;->l:Ljava/lang/Object;

    iput p6, p0, LN/m0;->n:I

    iput-object p7, p0, LN/m0;->g:LP4/a;

    iput-object p8, p0, LN/m0;->m:Ljava/lang/Object;

    iput p9, p0, LN/m0;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LN/m0;->c:I

    packed-switch v0, :pswitch_data_0

    move-object v9, p1

    check-cast v9, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LN/m0;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v10

    iget-object p1, p0, LN/m0;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LV4/b;

    iget v6, p0, LN/m0;->n:I

    iget-object p1, p0, LN/m0;->j:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LV4/b;

    iget-object p1, p0, LN/m0;->k:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LP4/c;

    iget-object v3, p0, LN/m0;->h:Lc0/o;

    iget-boolean v4, p0, LN/m0;->i:Z

    iget-object v7, p0, LN/m0;->g:LP4/a;

    iget-object p0, p0, LN/m0;->m:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, LN/R1;

    invoke-static/range {v1 .. v10}, LN/z2;->b(LV4/b;LP4/c;Lc0/o;ZLV4/b;ILP4/a;LN/R1;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    move-object v7, p1

    check-cast v7, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LN/m0;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v8

    iget-object p1, p0, LN/m0;->k:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LN/l0;

    iget v9, p0, LN/m0;->o:I

    iget-object v0, p0, LN/m0;->g:LP4/a;

    iget-object v1, p0, LN/m0;->h:Lc0/o;

    iget-boolean v2, p0, LN/m0;->i:Z

    iget-object p1, p0, LN/m0;->j:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lj0/P;

    iget-object p1, p0, LN/m0;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lv/l;

    iget-object p0, p0, LN/m0;->m:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, LP4/e;

    invoke-static/range {v0 .. v9}, LN/u0;->e(LP4/a;Lc0/o;ZLj0/P;LN/l0;Lv/l;LP4/e;LQ/m;II)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_1
    move-object v7, p1

    check-cast v7, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LN/m0;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v8

    iget-object p1, p0, LN/m0;->k:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LN/l0;

    iget v9, p0, LN/m0;->o:I

    iget-object v0, p0, LN/m0;->g:LP4/a;

    iget-object v1, p0, LN/m0;->h:Lc0/o;

    iget-boolean v2, p0, LN/m0;->i:Z

    iget-object p1, p0, LN/m0;->j:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lj0/P;

    iget-object p1, p0, LN/m0;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lv/l;

    iget-object p0, p0, LN/m0;->m:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, LP4/e;

    invoke-static/range {v0 .. v9}, LN/u0;->c(LP4/a;Lc0/o;ZLj0/P;LN/l0;Lv/l;LP4/e;LQ/m;II)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
