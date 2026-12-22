.class public final LA/D;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ljava/util/ArrayList;

.field public final synthetic h:LQ/c0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;LQ/c0;I)V
    .locals 0

    iput p3, p0, LA/D;->c:I

    iput-object p1, p0, LA/D;->g:Ljava/util/ArrayList;

    iput-object p2, p0, LA/D;->h:LQ/c0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LA/D;->c:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ly0/N;

    iget-object v2, v0, LA/D;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_9

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly/r;

    iget v7, v6, Ly/r;->q:I

    const/high16 v8, -0x80000000

    if-eq v7, v8, :cond_8

    iget-object v7, v6, Ly/r;->h:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v8, :cond_7

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly0/O;

    iget v11, v6, Ly/r;->r:I

    iget v12, v10, Ly0/O;->g:I

    sub-int/2addr v11, v12

    iget v12, v6, Ly/r;->s:I

    iget-wide v13, v6, Ly/r;->u:J

    iget-object v15, v6, Ly/r;->b:Ljava/lang/Object;

    iget-object v4, v6, Ly/r;->k:Landroidx/compose/foundation/lazy/layout/a;

    invoke-virtual {v4, v9, v15}, Landroidx/compose/foundation/lazy/layout/a;->a(ILjava/lang/Object;)Lz/y;

    move-result-object v4

    const-wide v16, 0xffffffffL

    if-eqz v4, :cond_3

    iget-object v15, v4, Lz/y;->q:LQ/j0;

    invoke-virtual {v15}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LV0/h;

    move-object/from16 v18, v2

    move/from16 v19, v3

    iget-wide v2, v15, LV0/h;->a:J

    invoke-static {v13, v14, v2, v3}, LV0/h;->d(JJ)J

    move-result-wide v2

    and-long v13, v13, v16

    long-to-int v13, v13

    if-gt v13, v11, :cond_0

    and-long v14, v2, v16

    long-to-int v14, v14

    if-le v14, v11, :cond_1

    :cond_0
    if-lt v13, v12, :cond_2

    and-long v13, v2, v16

    long-to-int v11, v13

    if-lt v11, v12, :cond_2

    :cond_1
    iget-object v11, v4, Lz/y;->h:LQ/j0;

    invoke-virtual {v11}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_2

    new-instance v11, Lz/u;

    const/4 v12, 0x0

    invoke-direct {v11, v4, v12}, Lz/u;-><init>(Lz/y;LG4/d;)V

    iget-object v13, v4, Lz/y;->a:Le5/d;

    const/4 v14, 0x3

    invoke-static {v13, v12, v12, v11, v14}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    :cond_2
    iget-object v15, v4, Lz/y;->n:Lm0/b;

    move-wide v13, v2

    goto :goto_2

    :cond_3
    move-object/from16 v18, v2

    move/from16 v19, v3

    const/4 v12, 0x0

    move-object v15, v12

    :goto_2
    iget-boolean v2, v6, Ly/r;->d:Z

    if-eqz v2, :cond_4

    const/16 v2, 0x20

    shr-long v2, v13, v2

    long-to-int v2, v2

    and-long v11, v13, v16

    long-to-int v3, v11

    iget v11, v6, Ly/r;->q:I

    sub-int/2addr v11, v3

    iget v3, v10, Ly0/O;->g:I

    sub-int/2addr v11, v3

    invoke-static {v2, v11}, LB3/P4;->a(II)J

    move-result-wide v13

    :cond_4
    iget-wide v2, v6, Ly/r;->i:J

    invoke-static {v13, v14, v2, v3}, LV0/h;->d(JJ)J

    move-result-wide v2

    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    iput-wide v2, v4, Lz/y;->m:J

    :goto_3
    if-eqz v15, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v10}, Ly0/N;->a(Ly0/N;Ly0/O;)V

    iget-wide v11, v10, Ly0/O;->j:J

    invoke-static {v2, v3, v11, v12}, LV0/h;->d(JJ)J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-virtual {v10, v2, v3, v4, v15}, Ly0/O;->q0(JFLm0/b;)V

    goto :goto_4

    :cond_6
    invoke-static {v1, v10, v2, v3}, Ly0/N;->j(Ly0/N;Ly0/O;J)V

    :goto_4
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v2, v18

    move/from16 v3, v19

    goto/16 :goto_1

    :cond_7
    move-object/from16 v18, v2

    move/from16 v19, v3

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "position() should be called first"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    iget-object v0, v0, LA/D;->h:LQ/c0;

    invoke-interface {v0}, LQ/V0;->getValue()Ljava/lang/Object;

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ly0/N;

    iget-object v2, v0, LA/D;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v3, :cond_12

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LA/o;

    iget v7, v6, LA/o;->n:I

    const/high16 v8, -0x80000000

    if-eq v7, v8, :cond_11

    iget-object v7, v6, LA/o;->c:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v8, :cond_10

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly0/O;

    mul-int/lit8 v11, v9, 0x2

    iget-object v12, v6, LA/o;->l:[I

    aget v13, v12, v11

    add-int/lit8 v11, v11, 0x1

    aget v11, v12, v11

    invoke-static {v13, v11}, LB3/P4;->a(II)J

    move-result-wide v11

    iget-boolean v13, v6, LA/o;->i:Z

    iget-boolean v14, v6, LA/o;->j:Z

    if-eqz v13, :cond_e

    const/16 v13, 0x20

    if-eqz v14, :cond_a

    move v15, v5

    shr-long v4, v11, v13

    long-to-int v4, v4

    goto :goto_8

    :cond_a
    move v15, v5

    shr-long v4, v11, v13

    long-to-int v4, v4

    iget v5, v6, LA/o;->n:I

    sub-int/2addr v5, v4

    if-eqz v14, :cond_b

    iget v4, v10, Ly0/O;->g:I

    goto :goto_7

    :cond_b
    iget v4, v10, Ly0/O;->c:I

    :goto_7
    sub-int v4, v5, v4

    :goto_8
    const-wide v16, 0xffffffffL

    if-eqz v14, :cond_d

    and-long v11, v11, v16

    long-to-int v5, v11

    iget v11, v6, LA/o;->n:I

    sub-int/2addr v11, v5

    if-eqz v14, :cond_c

    iget v5, v10, Ly0/O;->g:I

    goto :goto_9

    :cond_c
    iget v5, v10, Ly0/O;->c:I

    :goto_9
    sub-int/2addr v11, v5

    goto :goto_a

    :cond_d
    and-long v11, v11, v16

    long-to-int v11, v11

    :goto_a
    invoke-static {v4, v11}, LB3/P4;->a(II)J

    move-result-wide v11

    goto :goto_b

    :cond_e
    move v15, v5

    :goto_b
    iget-wide v4, v6, LA/o;->d:J

    invoke-static {v11, v12, v4, v5}, LV0/h;->d(JJ)J

    move-result-wide v4

    if-eqz v14, :cond_f

    invoke-static {v1, v10, v4, v5}, Ly0/N;->j(Ly0/N;Ly0/O;J)V

    goto :goto_c

    :cond_f
    invoke-static {v1, v10, v4, v5}, Ly0/N;->h(Ly0/N;Ly0/O;J)V

    :goto_c
    add-int/lit8 v9, v9, 0x1

    move v5, v15

    goto :goto_6

    :cond_10
    move v15, v5

    add-int/lit8 v5, v15, 0x1

    goto :goto_5

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "position() should be called first"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    iget-object v0, v0, LA/D;->h:LQ/c0;

    invoke-interface {v0}, LQ/V0;->getValue()Ljava/lang/Object;

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
