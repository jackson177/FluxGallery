.class public final LN/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/F;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LN/f2;->a:I

    iput-object p2, p0, LN/f2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ly0/H;Ljava/util/List;J)Ly0/G;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    iget v5, v0, LN/f2;->a:I

    packed-switch v5, :pswitch_data_0

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    const-string v8, "Collection contains no element matching the predicate."

    if-ge v7, v5, :cond_3

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly0/E;

    invoke-static {v9}, Landroidx/compose/ui/layout/a;->a(Ly0/E;)Ljava/lang/Object;

    move-result-object v10

    sget-object v11, LN/S1;->c:LN/S1;

    if-ne v10, v11, :cond_2

    invoke-interface {v9, v3, v4}, Ly0/E;->c(J)Ly0/O;

    move-result-object v5

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v7

    move v9, v6

    :goto_1
    if-ge v9, v7, :cond_1

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly0/E;

    invoke-static {v10}, Landroidx/compose/ui/layout/a;->a(Ly0/E;)Ljava/lang/Object;

    move-result-object v11

    sget-object v12, LN/S1;->g:LN/S1;

    if-ne v11, v12, :cond_0

    iget v2, v5, Ly0/O;->c:I

    neg-int v2, v2

    const/4 v7, 0x2

    invoke-static {v2, v6, v7, v3, v4}, LB3/L4;->l(IIIJ)J

    move-result-wide v16

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xb

    invoke-static/range {v11 .. v17}, LV0/a;->a(IIIIIJ)J

    move-result-wide v2

    invoke-interface {v10, v2, v3}, Ly0/E;->c(J)Ly0/O;

    move-result-object v13

    iget v2, v5, Ly0/O;->c:I

    iget v3, v13, Ly0/O;->c:I

    add-int/2addr v2, v3

    iget v3, v13, Ly0/O;->g:I

    iget v4, v5, Ly0/O;->g:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, v13, Ly0/O;->g:I

    int-to-float v4, v4

    iget-object v0, v0, LN/f2;->b:Ljava/lang/Object;

    check-cast v0, LN/D2;

    iget-object v6, v0, LN/D2;->n:LQ/f0;

    invoke-virtual {v6, v4}, LQ/f0;->j(F)V

    iget-object v4, v0, LN/D2;->l:LQ/g0;

    invoke-virtual {v4, v2}, LQ/g0;->j(I)V

    iget v4, v5, Ly0/O;->c:I

    div-int/lit8 v14, v4, 0x2

    iget v4, v13, Ly0/O;->c:I

    int-to-float v4, v4

    invoke-virtual {v0}, LN/D2;->c()F

    move-result v0

    mul-float/2addr v0, v4

    invoke-static {v0}, LS4/a;->b(F)I

    move-result v17

    iget v0, v13, Ly0/O;->g:I

    sub-int v0, v3, v0

    div-int/lit8 v15, v0, 0x2

    iget v0, v5, Ly0/O;->g:I

    sub-int v0, v3, v0

    div-int/lit8 v18, v0, 0x2

    new-instance v0, LN/l2;

    move-object v12, v0

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v18}, LN/l2;-><init>(Ly0/O;IILy0/O;II)V

    sget-object v4, LD4/v;->c:LD4/v;

    invoke-interface {v1, v2, v3, v4, v0}, Ly0/H;->n0(IILjava/util/Map;LP4/c;)Ly0/G;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v8}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_3
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v8}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_2
    const-string v8, "Collection contains no element matching the predicate."

    if-ge v7, v5, :cond_a

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly0/E;

    invoke-static {v9}, Landroidx/compose/ui/layout/a;->a(Ly0/E;)Ljava/lang/Object;

    move-result-object v10

    sget-object v11, LN/y1;->g:LN/y1;

    if-ne v10, v11, :cond_9

    invoke-interface {v9, v3, v4}, Ly0/E;->c(J)Ly0/O;

    move-result-object v5

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v7

    move v9, v6

    :goto_3
    if-ge v9, v7, :cond_8

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly0/E;

    invoke-static {v10}, Landroidx/compose/ui/layout/a;->a(Ly0/E;)Ljava/lang/Object;

    move-result-object v11

    sget-object v12, LN/y1;->c:LN/y1;

    if-ne v11, v12, :cond_7

    invoke-interface {v10, v3, v4}, Ly0/E;->c(J)Ly0/O;

    move-result-object v7

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v9

    move v10, v6

    :goto_4
    if-ge v10, v9, :cond_6

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ly0/E;

    invoke-static {v11}, Landroidx/compose/ui/layout/a;->a(Ly0/E;)Ljava/lang/Object;

    move-result-object v12

    sget-object v13, LN/y1;->h:LN/y1;

    if-ne v12, v13, :cond_5

    iget v2, v5, Ly0/O;->c:I

    iget v8, v7, Ly0/O;->c:I

    add-int/2addr v2, v8

    neg-int v2, v2

    const/4 v8, 0x2

    div-int/2addr v2, v8

    invoke-static {v2, v6, v8, v3, v4}, LB3/L4;->l(IIIJ)J

    move-result-wide v17

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xb

    invoke-static/range {v12 .. v18}, LV0/a;->a(IIIIIJ)J

    move-result-wide v2

    invoke-interface {v11, v2, v3}, Ly0/E;->c(J)Ly0/O;

    move-result-object v13

    iget v2, v13, Ly0/O;->c:I

    iget v3, v5, Ly0/O;->c:I

    iget v4, v7, Ly0/O;->c:I

    add-int/2addr v3, v4

    div-int/2addr v3, v8

    add-int/2addr v3, v2

    iget v2, v13, Ly0/O;->g:I

    iget v4, v5, Ly0/O;->g:I

    iget v6, v7, Ly0/O;->g:I

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v4, v13, Ly0/O;->g:I

    int-to-float v4, v4

    iget-object v0, v0, LN/f2;->b:Ljava/lang/Object;

    check-cast v0, LN/B1;

    iget-object v6, v0, LN/B1;->h:LQ/f0;

    invoke-virtual {v6, v4}, LQ/f0;->j(F)V

    iget-object v4, v0, LN/B1;->k:LQ/g0;

    invoke-virtual {v4, v3}, LQ/g0;->j(I)V

    invoke-virtual {v4}, LQ/g0;->i()I

    move-result v4

    int-to-float v4, v4

    iget-object v6, v0, LN/B1;->j:LQ/f0;

    invoke-virtual {v6}, LQ/f0;->i()F

    move-result v6

    int-to-float v9, v8

    div-float/2addr v6, v9

    sub-float/2addr v4, v6

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget-object v6, v0, LN/B1;->i:LQ/f0;

    invoke-virtual {v6}, LQ/f0;->i()F

    move-result v6

    div-float/2addr v6, v9

    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget-object v9, v0, LN/B1;->q:LQ/f0;

    invoke-virtual {v9}, LQ/f0;->i()F

    move-result v10

    cmpg-float v10, v10, v6

    iget-object v11, v0, LN/B1;->p:LQ/f0;

    if-nez v10, :cond_4

    invoke-virtual {v11}, LQ/f0;->i()F

    move-result v10

    cmpg-float v10, v10, v4

    if-nez v10, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {v9, v6}, LQ/f0;->j(F)V

    invoke-virtual {v11, v4}, LQ/f0;->j(F)V

    invoke-virtual {v9}, LQ/f0;->i()F

    move-result v4

    invoke-virtual {v11}, LQ/f0;->i()F

    move-result v6

    iget-object v10, v0, LN/B1;->d:LQ/f0;

    invoke-virtual {v10}, LQ/f0;->i()F

    move-result v10

    invoke-virtual {v0, v4, v6, v10}, LN/B1;->f(FFF)F

    move-result v4

    iget-object v6, v0, LN/B1;->l:LQ/f0;

    invoke-virtual {v6, v4}, LQ/f0;->j(F)V

    invoke-virtual {v9}, LQ/f0;->i()F

    move-result v4

    invoke-virtual {v11}, LQ/f0;->i()F

    move-result v6

    iget-object v9, v0, LN/B1;->e:LQ/f0;

    invoke-virtual {v9}, LQ/f0;->i()F

    move-result v9

    invoke-virtual {v0, v4, v6, v9}, LN/B1;->f(FFF)F

    move-result v4

    iget-object v6, v0, LN/B1;->m:LQ/f0;

    invoke-virtual {v6, v4}, LQ/f0;->j(F)V

    :goto_5
    iget v4, v5, Ly0/O;->c:I

    div-int/lit8 v14, v4, 0x2

    iget v4, v13, Ly0/O;->c:I

    int-to-float v4, v4

    invoke-virtual {v0}, LN/B1;->b()F

    move-result v6

    mul-float/2addr v6, v4

    invoke-static {v6}, LS4/a;->b(F)I

    move-result v17

    iget v4, v5, Ly0/O;->c:I

    iget v6, v7, Ly0/O;->c:I

    sub-int/2addr v4, v6

    div-int/2addr v4, v8

    iget v6, v13, Ly0/O;->c:I

    int-to-float v6, v6

    invoke-virtual {v0}, LN/B1;->a()F

    move-result v0

    mul-float/2addr v0, v6

    int-to-float v4, v4

    add-float/2addr v0, v4

    invoke-static {v0}, LS4/a;->b(F)I

    move-result v20

    iget v0, v13, Ly0/O;->g:I

    sub-int v0, v2, v0

    div-int/lit8 v15, v0, 0x2

    iget v0, v5, Ly0/O;->g:I

    sub-int v0, v2, v0

    div-int/lit8 v18, v0, 0x2

    iget v0, v7, Ly0/O;->g:I

    sub-int v0, v2, v0

    div-int/lit8 v21, v0, 0x2

    new-instance v0, LN/e2;

    move-object v12, v0

    move-object/from16 v16, v5

    move-object/from16 v19, v7

    invoke-direct/range {v12 .. v21}, LN/e2;-><init>(Ly0/O;IILy0/O;IILy0/O;II)V

    sget-object v4, LD4/v;->c:LD4/v;

    invoke-interface {v1, v3, v2, v4, v0}, Ly0/H;->n0(IILjava/util/Map;LP4/c;)Ly0/G;

    move-result-object v0

    return-object v0

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_4

    :cond_6
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v8}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_3

    :cond_8
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v8}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_2

    :cond_a
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v8}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
