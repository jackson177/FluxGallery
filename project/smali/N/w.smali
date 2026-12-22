.class public final LN/w;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LP4/a;

.field public final synthetic h:Lc0/o;

.field public final synthetic i:Z

.field public final synthetic j:Lj0/P;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lr/u;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lv/l;

.field public final synthetic p:I

.field public final synthetic q:LP4/f;


# direct methods
.method public constructor <init>(LP4/a;LY/a;Lc0/o;ZLP4/e;Lj0/P;LN/x;LN/A;Lr/u;Lv/l;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LN/w;->c:I

    .line 1
    iput-object p1, p0, LN/w;->g:LP4/a;

    iput-object p2, p0, LN/w;->q:LP4/f;

    iput-object p3, p0, LN/w;->h:Lc0/o;

    iput-boolean p4, p0, LN/w;->i:Z

    iput-object p5, p0, LN/w;->k:Ljava/lang/Object;

    iput-object p6, p0, LN/w;->j:Lj0/P;

    iput-object p7, p0, LN/w;->l:Ljava/lang/Object;

    iput-object p8, p0, LN/w;->n:Ljava/lang/Object;

    iput-object p9, p0, LN/w;->m:Lr/u;

    iput-object p10, p0, LN/w;->o:Lv/l;

    iput p11, p0, LN/w;->p:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(LP4/a;Lc0/o;ZLj0/P;LN/n;LN/s;Lr/u;Lw/a0;Lv/l;LP4/f;II)V
    .locals 0

    .line 2
    iput p12, p0, LN/w;->c:I

    iput-object p1, p0, LN/w;->g:LP4/a;

    iput-object p2, p0, LN/w;->h:Lc0/o;

    iput-boolean p3, p0, LN/w;->i:Z

    iput-object p4, p0, LN/w;->j:Lj0/P;

    iput-object p5, p0, LN/w;->k:Ljava/lang/Object;

    iput-object p6, p0, LN/w;->l:Ljava/lang/Object;

    iput-object p7, p0, LN/w;->m:Lr/u;

    iput-object p8, p0, LN/w;->n:Ljava/lang/Object;

    iput-object p9, p0, LN/w;->o:Lv/l;

    iput-object p10, p0, LN/w;->q:LP4/f;

    iput p11, p0, LN/w;->p:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LN/w;->c:I

    packed-switch v0, :pswitch_data_0

    move-object v11, p1

    check-cast v11, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LN/w;->p:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v12

    iget-object p1, p0, LN/w;->q:LP4/f;

    move-object v2, p1

    check-cast v2, LY/a;

    iget-object p1, p0, LN/w;->l:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, LN/x;

    iget-object p1, p0, LN/w;->n:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, LN/A;

    iget-object v1, p0, LN/w;->g:LP4/a;

    iget-object v3, p0, LN/w;->h:Lc0/o;

    iget-boolean v4, p0, LN/w;->i:Z

    iget-object p1, p0, LN/w;->k:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LP4/e;

    iget-object v6, p0, LN/w;->j:Lj0/P;

    iget-object v9, p0, LN/w;->m:Lr/u;

    iget-object v10, p0, LN/w;->o:Lv/l;

    invoke-static/range {v1 .. v12}, LN/K;->d(LP4/a;LY/a;Lc0/o;ZLP4/e;Lj0/P;LN/x;LN/A;Lr/u;Lv/l;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    move-object v10, p1

    check-cast v10, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LN/w;->p:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v11

    iget-object v6, p0, LN/w;->m:Lr/u;

    iget-object p1, p0, LN/w;->n:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lw/a0;

    iget-object v0, p0, LN/w;->g:LP4/a;

    iget-object v1, p0, LN/w;->h:Lc0/o;

    iget-boolean v2, p0, LN/w;->i:Z

    iget-object v3, p0, LN/w;->j:Lj0/P;

    iget-object p1, p0, LN/w;->k:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LN/n;

    iget-object p1, p0, LN/w;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LN/s;

    iget-object v8, p0, LN/w;->o:Lv/l;

    iget-object v9, p0, LN/w;->q:LP4/f;

    invoke-static/range {v0 .. v11}, LN/u0;->h(LP4/a;Lc0/o;ZLj0/P;LN/n;LN/s;Lr/u;Lw/a0;Lv/l;LP4/f;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_1
    move-object v10, p1

    check-cast v10, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LN/w;->p:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v11

    iget-object p1, p0, LN/w;->q:LP4/f;

    move-object v9, p1

    check-cast v9, LY/a;

    iget-object v6, p0, LN/w;->m:Lr/u;

    iget-object p1, p0, LN/w;->n:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lw/a0;

    iget-object v0, p0, LN/w;->g:LP4/a;

    iget-object v1, p0, LN/w;->h:Lc0/o;

    iget-boolean v2, p0, LN/w;->i:Z

    iget-object v3, p0, LN/w;->j:Lj0/P;

    iget-object p1, p0, LN/w;->k:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LN/n;

    iget-object p1, p0, LN/w;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LN/s;

    iget-object v8, p0, LN/w;->o:Lv/l;

    invoke-static/range {v0 .. v11}, LN/u0;->d(LP4/a;Lc0/o;ZLj0/P;LN/n;LN/s;Lr/u;Lw/a0;Lv/l;LY/a;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
