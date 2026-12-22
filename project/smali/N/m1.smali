.class public final LN/m1;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:I

.field public final synthetic h:Ly0/O;

.field public final synthetic i:Ly0/O;

.field public final synthetic j:Ly0/O;

.field public final synthetic k:Ly0/O;

.field public final synthetic l:Ly0/O;

.field public final synthetic m:Ly0/O;

.field public final synthetic n:Ly0/O;

.field public final synthetic o:Ly0/O;

.field public final synthetic p:Ly0/O;

.field public final synthetic q:LN/n1;

.field public final synthetic r:Ly0/H;


# direct methods
.method public constructor <init>(IILy0/O;Ly0/O;Ly0/O;Ly0/O;Ly0/O;Ly0/O;Ly0/O;Ly0/O;Ly0/O;LN/n1;Ly0/H;)V
    .locals 0

    iput p1, p0, LN/m1;->c:I

    iput p2, p0, LN/m1;->g:I

    iput-object p3, p0, LN/m1;->h:Ly0/O;

    iput-object p4, p0, LN/m1;->i:Ly0/O;

    iput-object p5, p0, LN/m1;->j:Ly0/O;

    iput-object p6, p0, LN/m1;->k:Ly0/O;

    iput-object p7, p0, LN/m1;->l:Ly0/O;

    iput-object p8, p0, LN/m1;->m:Ly0/O;

    iput-object p9, p0, LN/m1;->n:Ly0/O;

    iput-object p10, p0, LN/m1;->o:Ly0/O;

    iput-object p11, p0, LN/m1;->p:Ly0/O;

    iput-object p12, p0, LN/m1;->q:LN/n1;

    iput-object p13, p0, LN/m1;->r:Ly0/H;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ly0/N;

    iget-object v2, v0, LN/m1;->q:LN/n1;

    iget v3, v2, LN/n1;->c:F

    iget-object v4, v0, LN/m1;->r:Ly0/H;

    invoke-interface {v4}, LV0/b;->a()F

    move-result v5

    invoke-interface {v4}, Ly0/m;->getLayoutDirection()LV0/k;

    move-result-object v4

    sget v6, LN/l1;->a:F

    const-wide/16 v6, 0x0

    iget-object v8, v0, LN/m1;->o:Ly0/O;

    invoke-static {v1, v8, v6, v7}, Ly0/N;->e(Ly0/N;Ly0/O;J)V

    iget-object v6, v0, LN/m1;->p:Ly0/O;

    invoke-static {v6}, LO/Q;->e(Ly0/O;)I

    move-result v7

    iget v8, v0, LN/m1;->c:I

    sub-int/2addr v8, v7

    iget-object v7, v2, LN/n1;->d:Lw/a0;

    iget v9, v7, Lw/a0;->b:F

    mul-float/2addr v9, v5

    invoke-static {v9}, LS4/a;->b(F)I

    move-result v9

    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/a;->f(Lw/a0;LV0/k;)F

    move-result v4

    mul-float/2addr v4, v5

    invoke-static {v4}, LS4/a;->b(F)I

    move-result v4

    sget v7, LO/Q;->c:F

    mul-float/2addr v7, v5

    const/4 v5, 0x0

    iget-object v10, v0, LN/m1;->h:Ly0/O;

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v10, :cond_0

    iget v14, v10, Ly0/O;->g:I

    sub-int v14, v8, v14

    int-to-float v14, v14

    div-float/2addr v14, v11

    int-to-float v15, v13

    add-float/2addr v15, v12

    mul-float/2addr v15, v14

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v14

    invoke-static {v1, v10, v5, v14}, Ly0/N;->f(Ly0/N;Ly0/O;II)V

    :cond_0
    iget-boolean v2, v2, LN/n1;->b:Z

    iget-object v14, v0, LN/m1;->m:Ly0/O;

    if-eqz v14, :cond_3

    if-eqz v2, :cond_1

    iget v15, v14, Ly0/O;->g:I

    sub-int v15, v8, v15

    int-to-float v15, v15

    div-float/2addr v15, v11

    int-to-float v5, v13

    add-float/2addr v5, v12

    mul-float/2addr v5, v15

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    goto :goto_0

    :cond_1
    move v5, v9

    :goto_0
    iget v15, v14, Ly0/O;->g:I

    div-int/lit8 v15, v15, 0x2

    neg-int v15, v15

    invoke-static {v3, v5, v15}, LC3/z;->c(FII)I

    move-result v5

    if-nez v10, :cond_2

    move v7, v12

    goto :goto_1

    :cond_2
    invoke-static {v10}, LO/Q;->f(Ly0/O;)I

    move-result v15

    int-to-float v15, v15

    sub-float/2addr v15, v7

    int-to-float v7, v13

    sub-float/2addr v7, v3

    mul-float/2addr v7, v15

    :goto_1
    invoke-static {v7}, LS4/a;->b(F)I

    move-result v3

    add-int/2addr v3, v4

    invoke-static {v1, v14, v3, v5}, Ly0/N;->f(Ly0/N;Ly0/O;II)V

    :cond_3
    iget-object v3, v0, LN/m1;->j:Ly0/O;

    if-eqz v3, :cond_4

    invoke-static {v10}, LO/Q;->f(Ly0/O;)I

    move-result v4

    invoke-static {v2, v8, v9, v14, v3}, LN/l1;->e(ZIILy0/O;Ly0/O;)I

    move-result v5

    invoke-static {v1, v3, v4, v5}, Ly0/N;->f(Ly0/N;Ly0/O;II)V

    :cond_4
    invoke-static {v10}, LO/Q;->f(Ly0/O;)I

    move-result v4

    invoke-static {v3}, LO/Q;->f(Ly0/O;)I

    move-result v3

    add-int/2addr v3, v4

    iget-object v4, v0, LN/m1;->l:Ly0/O;

    invoke-static {v2, v8, v9, v14, v4}, LN/l1;->e(ZIILy0/O;Ly0/O;)I

    move-result v5

    invoke-static {v1, v4, v3, v5}, Ly0/N;->f(Ly0/N;Ly0/O;II)V

    iget-object v4, v0, LN/m1;->n:Ly0/O;

    if-eqz v4, :cond_5

    invoke-static {v2, v8, v9, v14, v4}, LN/l1;->e(ZIILy0/O;Ly0/O;)I

    move-result v5

    invoke-static {v1, v4, v3, v5}, Ly0/N;->f(Ly0/N;Ly0/O;II)V

    :cond_5
    iget v3, v0, LN/m1;->g:I

    iget-object v4, v0, LN/m1;->i:Ly0/O;

    iget-object v0, v0, LN/m1;->k:Ly0/O;

    if-eqz v0, :cond_6

    invoke-static {v4}, LO/Q;->f(Ly0/O;)I

    move-result v5

    sub-int v5, v3, v5

    iget v7, v0, Ly0/O;->c:I

    sub-int/2addr v5, v7

    invoke-static {v2, v8, v9, v14, v0}, LN/l1;->e(ZIILy0/O;Ly0/O;)I

    move-result v2

    invoke-static {v1, v0, v5, v2}, Ly0/N;->f(Ly0/N;Ly0/O;II)V

    :cond_6
    if-eqz v4, :cond_7

    iget v0, v4, Ly0/O;->c:I

    sub-int/2addr v3, v0

    iget v0, v4, Ly0/O;->g:I

    sub-int v0, v8, v0

    int-to-float v0, v0

    div-float/2addr v0, v11

    int-to-float v2, v13

    add-float/2addr v2, v12

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v1, v4, v3, v0}, Ly0/N;->f(Ly0/N;Ly0/O;II)V

    :cond_7
    if-eqz v6, :cond_8

    const/4 v0, 0x0

    invoke-static {v1, v6, v0, v8}, Ly0/N;->f(Ly0/N;Ly0/O;II)V

    :cond_8
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method
