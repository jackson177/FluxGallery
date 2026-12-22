.class public final LN/W1;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LN/Y1;

.field public final synthetic h:Lc0/o;

.field public final synthetic i:Z

.field public final synthetic j:LN/R1;

.field public final synthetic k:LP4/e;

.field public final synthetic l:LP4/f;

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LN/Y1;Ljava/lang/Object;Lc0/o;ZLN/R1;LP4/e;LP4/f;FFII)V
    .locals 0

    iput p11, p0, LN/W1;->c:I

    iput-object p1, p0, LN/W1;->g:LN/Y1;

    iput-object p2, p0, LN/W1;->p:Ljava/lang/Object;

    iput-object p3, p0, LN/W1;->h:Lc0/o;

    iput-boolean p4, p0, LN/W1;->i:Z

    iput-object p5, p0, LN/W1;->j:LN/R1;

    iput-object p6, p0, LN/W1;->k:LP4/e;

    iput-object p7, p0, LN/W1;->l:LP4/f;

    iput p8, p0, LN/W1;->m:F

    iput p9, p0, LN/W1;->n:F

    iput p10, p0, LN/W1;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LN/W1;->c:I

    packed-switch v0, :pswitch_data_0

    move-object v10, p1

    check-cast v10, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LN/W1;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v11

    iget-object v6, p0, LN/W1;->k:LP4/e;

    iget-object v7, p0, LN/W1;->l:LP4/f;

    iget-object v1, p0, LN/W1;->g:LN/Y1;

    iget-object p1, p0, LN/W1;->p:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LN/D2;

    iget-object v3, p0, LN/W1;->h:Lc0/o;

    iget-boolean v4, p0, LN/W1;->i:Z

    iget-object v5, p0, LN/W1;->j:LN/R1;

    iget v8, p0, LN/W1;->m:F

    iget v9, p0, LN/W1;->n:F

    invoke-virtual/range {v1 .. v11}, LN/Y1;->c(LN/D2;Lc0/o;ZLN/R1;LP4/e;LP4/f;FFLQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    move-object v9, p1

    check-cast v9, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LN/W1;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result v10

    iget-object v5, p0, LN/W1;->k:LP4/e;

    iget-object v6, p0, LN/W1;->l:LP4/f;

    iget-object v0, p0, LN/W1;->g:LN/Y1;

    iget-object p1, p0, LN/W1;->p:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LN/B1;

    iget-object v2, p0, LN/W1;->h:Lc0/o;

    iget-boolean v3, p0, LN/W1;->i:Z

    iget-object v4, p0, LN/W1;->j:LN/R1;

    iget v7, p0, LN/W1;->m:F

    iget v8, p0, LN/W1;->n:F

    invoke-virtual/range {v0 .. v10}, LN/Y1;->b(LN/B1;Lc0/o;ZLN/R1;LP4/e;LP4/f;FFLQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
