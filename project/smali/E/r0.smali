.class public final LE/r0;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LE/r0;->c:I

    iput-object p3, p0, LE/r0;->h:Ljava/lang/Object;

    iput p1, p0, LE/r0;->g:I

    iput-object p4, p0, LE/r0;->i:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ILE/s0;LQ4/r;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LE/r0;->c:I

    .line 2
    iput p1, p0, LE/r0;->g:I

    iput-object p2, p0, LE/r0;->h:Ljava/lang/Object;

    iput-object p3, p0, LE/r0;->i:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    const/16 v1, 0xb

    const/4 v2, 0x2

    sget-object v3, LC4/n;->a:LC4/n;

    iget-object v4, v0, LE/r0;->i:Ljava/lang/Object;

    iget v5, v0, LE/r0;->g:I

    const/4 v6, 0x0

    iget-object v7, v0, LE/r0;->h:Ljava/lang/Object;

    const/4 v8, 0x1

    iget v0, v0, LE/r0;->c:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ly0/N;

    check-cast v7, Lr/x0;

    iget-object v1, v7, Lr/x0;->s:Lr/w0;

    iget-object v1, v1, Lr/w0;->a:LQ/g0;

    invoke-virtual {v1}, LQ/g0;->i()I

    move-result v1

    invoke-static {v1, v6, v5}, LB3/T4;->f(III)I

    move-result v1

    iget-boolean v9, v7, Lr/x0;->t:Z

    if-eqz v9, :cond_0

    sub-int/2addr v1, v5

    goto :goto_0

    :cond_0
    neg-int v1, v1

    :goto_0
    iget-boolean v5, v7, Lr/x0;->u:Z

    if-eqz v5, :cond_1

    move v7, v6

    goto :goto_1

    :cond_1
    move v7, v1

    :goto_1
    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    move v1, v6

    :goto_2
    new-instance v5, LF/c;

    check-cast v4, Ly0/O;

    invoke-direct {v5, v4, v7, v1, v2}, LF/c;-><init>(Ljava/lang/Object;III)V

    iput-boolean v8, v0, Ly0/N;->a:Z

    invoke-virtual {v5, v0}, LF/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v6, v0, Ly0/N;->a:Z

    return-object v3

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, LQ/s;

    check-cast v7, LQ/r0;

    iget v1, v7, LQ/r0;->e:I

    if-ne v1, v5, :cond_c

    iget-object v1, v7, LQ/r0;->f:Ln/z;

    check-cast v4, Ln/z;

    invoke-static {v4, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    instance-of v1, v0, LQ/v;

    if-eqz v1, :cond_c

    iget-object v1, v4, Ln/z;->a:[J

    array-length v9, v1

    sub-int/2addr v9, v2

    if-ltz v9, :cond_c

    move v2, v6

    :goto_3
    aget-wide v10, v1, v2

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_b

    sub-int v12, v2, v9

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move v14, v6

    :goto_4
    if-ge v14, v12, :cond_a

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_9

    shl-int/lit8 v15, v2, 0x3

    add-int/2addr v15, v14

    iget-object v6, v4, Ln/z;->b:[Ljava/lang/Object;

    aget-object v6, v6, v15

    iget-object v8, v4, Ln/z;->c:[I

    aget v8, v8, v15

    if-eq v8, v5, :cond_3

    const/4 v8, 0x1

    goto :goto_5

    :cond_3
    const/4 v8, 0x0

    :goto_5
    if-eqz v8, :cond_6

    move-object v13, v0

    check-cast v13, LQ/v;

    move-object/from16 p1, v0

    iget-object v0, v13, LQ/v;->l:LQ1/L;

    invoke-virtual {v0, v6, v7}, LQ1/L;->t(Ljava/lang/Object;Ljava/lang/Object;)Z

    instance-of v0, v6, LQ/E;

    if-eqz v0, :cond_5

    move-object v0, v6

    check-cast v0, LQ/E;

    move-object/from16 v18, v1

    iget-object v1, v13, LQ/v;->l:LQ1/L;

    iget-object v1, v1, LQ1/L;->g:Ljava/lang/Object;

    check-cast v1, Ln/C;

    invoke-virtual {v1, v0}, Ln/C;->b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v13, LQ/v;->o:LQ1/L;

    invoke-virtual {v1, v0}, LQ1/L;->u(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v7, LQ/r0;->g:Ln/C;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v6}, Ln/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_5
    :goto_6
    move-object/from16 v18, v1

    goto :goto_7

    :cond_6
    move-object/from16 p1, v0

    goto :goto_6

    :cond_7
    :goto_7
    if-eqz v8, :cond_8

    invoke-virtual {v4, v15}, Ln/z;->e(I)V

    :cond_8
    const/16 v0, 0x8

    goto :goto_8

    :cond_9
    move-object/from16 p1, v0

    move-object/from16 v18, v1

    move v0, v13

    :goto_8
    shr-long/2addr v10, v0

    const/4 v1, 0x1

    add-int/2addr v14, v1

    move v13, v0

    move v8, v1

    move-object/from16 v1, v18

    const/4 v6, 0x0

    move-object/from16 v0, p1

    goto :goto_4

    :cond_a
    move-object/from16 p1, v0

    move-object/from16 v18, v1

    move v1, v8

    move v0, v13

    if-ne v12, v0, :cond_c

    goto :goto_9

    :cond_b
    move-object/from16 p1, v0

    move-object/from16 v18, v1

    move v1, v8

    :goto_9
    if-eq v2, v9, :cond_c

    add-int/2addr v2, v1

    move-object/from16 v0, p1

    move v8, v1

    move-object/from16 v1, v18

    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_c
    return-object v3

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, LI/o0;

    invoke-static {v5}, Lq/j;->d(I)I

    move-result v2

    const/4 v5, -0x1

    const/4 v6, 0x0

    check-cast v7, LE/s0;

    packed-switch v2, :pswitch_data_1

    goto/16 :goto_e

    :pswitch_2
    iget-object v0, v7, LE/s0;->h:LE/H0;

    if-eqz v0, :cond_28

    iget-object v2, v0, LE/H0;->c:LG/v;

    if-eqz v2, :cond_d

    iget-object v4, v2, LG/v;->h:Ljava/lang/Object;

    check-cast v4, LG/v;

    iput-object v4, v0, LE/H0;->c:LG/v;

    iget-object v4, v2, LG/v;->g:Ljava/lang/Object;

    check-cast v4, LP0/y;

    iget-object v5, v0, LE/H0;->b:LG/v;

    new-instance v6, LG/v;

    invoke-direct {v6, v5, v1, v4}, LG/v;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v6, v0, LE/H0;->b:LG/v;

    iget v1, v0, LE/H0;->d:I

    iget-object v4, v4, LP0/y;->a:LJ0/f;

    iget-object v4, v4, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v1

    iput v4, v0, LE/H0;->d:I

    iget-object v0, v2, LG/v;->g:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, LP0/y;

    :cond_d
    if-eqz v6, :cond_28

    iget-object v0, v7, LE/s0;->k:LP4/c;

    invoke-interface {v0, v6}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_3
    iget-object v2, v7, LE/s0;->h:LE/H0;

    if-eqz v2, :cond_e

    iget-wide v4, v0, LI/o0;->f:J

    iget-object v8, v0, LI/o0;->g:LJ0/f;

    const/4 v9, 0x4

    iget-object v0, v0, LI/o0;->h:LP0/y;

    invoke-static {v0, v8, v4, v5, v9}, LP0/y;->a(LP0/y;LJ0/f;JI)LP0/y;

    move-result-object v0

    invoke-virtual {v2, v0}, LE/H0;->a(LP0/y;)V

    :cond_e
    iget-object v0, v7, LE/s0;->h:LE/H0;

    if-eqz v0, :cond_28

    iget-object v2, v0, LE/H0;->b:LG/v;

    if-eqz v2, :cond_f

    iget-object v4, v2, LG/v;->h:Ljava/lang/Object;

    check-cast v4, LG/v;

    if-eqz v4, :cond_f

    iput-object v4, v0, LE/H0;->b:LG/v;

    iget v5, v0, LE/H0;->d:I

    iget-object v6, v2, LG/v;->g:Ljava/lang/Object;

    check-cast v6, LP0/y;

    iget-object v6, v6, LP0/y;->a:LJ0/f;

    iget-object v6, v6, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v5, v6

    iput v5, v0, LE/H0;->d:I

    iget-object v2, v2, LG/v;->g:Ljava/lang/Object;

    check-cast v2, LP0/y;

    iget-object v5, v0, LE/H0;->c:LG/v;

    new-instance v6, LG/v;

    invoke-direct {v6, v5, v1, v2}, LG/v;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v6, v0, LE/H0;->c:LG/v;

    iget-object v0, v4, LG/v;->g:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, LP0/y;

    :cond_f
    if-eqz v6, :cond_28

    iget-object v0, v7, LE/s0;->k:LP4/c;

    invoke-interface {v0, v6}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_4
    iget-boolean v0, v7, LE/s0;->e:Z

    if-nez v0, :cond_10

    new-instance v0, LP0/a;

    const-string v1, "\t"

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, LP0/a;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, LA3/E2;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, LE/s0;->a(Ljava/util/List;)V

    goto/16 :goto_e

    :cond_10
    check-cast v4, LQ4/r;

    const/4 v0, 0x0

    iput-boolean v0, v4, LQ4/r;->c:Z

    goto/16 :goto_e

    :pswitch_5
    iget-boolean v0, v7, LE/s0;->e:Z

    if-nez v0, :cond_11

    new-instance v0, LP0/a;

    const-string v1, "\n"

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, LP0/a;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, LA3/E2;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, LE/s0;->a(Ljava/util/List;)V

    goto/16 :goto_e

    :cond_11
    iget-object v0, v7, LE/s0;->a:LE/c0;

    iget-object v0, v0, LE/c0;->u:LE/x;

    new-instance v1, LP0/l;

    iget v2, v7, LE/s0;->l:I

    invoke-direct {v1, v2}, LP0/l;-><init>(I)V

    invoke-virtual {v0, v1}, LE/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_6
    iget-object v1, v0, LI/o0;->e:LI/v0;

    iput-object v6, v1, LI/v0;->a:Ljava/lang/Float;

    iget-object v1, v0, LI/o0;->g:LJ0/f;

    iget-object v1, v1, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_28

    iget-wide v1, v0, LI/o0;->f:J

    sget v4, LJ0/I;->c:I

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-virtual {v0, v1, v1}, LI/o0;->p(II)V

    goto/16 :goto_e

    :pswitch_7
    iget-object v1, v0, LI/o0;->e:LI/v0;

    iput-object v6, v1, LI/v0;->a:Ljava/lang/Float;

    iget-object v1, v0, LI/o0;->g:LJ0/f;

    iget-object v1, v1, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_13

    invoke-virtual {v0}, LI/o0;->f()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v0}, LI/o0;->m()V

    goto :goto_a

    :cond_12
    invoke-virtual {v0}, LI/o0;->n()V

    :cond_13
    :goto_a
    invoke-virtual {v0}, LI/o0;->o()V

    goto/16 :goto_e

    :pswitch_8
    iget-object v1, v0, LI/o0;->e:LI/v0;

    iput-object v6, v1, LI/v0;->a:Ljava/lang/Float;

    iget-object v1, v0, LI/o0;->g:LJ0/f;

    iget-object v1, v1, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_15

    invoke-virtual {v0}, LI/o0;->f()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v0}, LI/o0;->n()V

    goto :goto_b

    :cond_14
    invoke-virtual {v0}, LI/o0;->m()V

    :cond_15
    :goto_b
    invoke-virtual {v0}, LI/o0;->o()V

    goto/16 :goto_e

    :pswitch_9
    invoke-virtual {v0}, LI/o0;->m()V

    invoke-virtual {v0}, LI/o0;->o()V

    goto/16 :goto_e

    :pswitch_a
    invoke-virtual {v0}, LI/o0;->n()V

    invoke-virtual {v0}, LI/o0;->o()V

    goto/16 :goto_e

    :pswitch_b
    invoke-virtual {v0}, LI/o0;->k()V

    invoke-virtual {v0}, LI/o0;->o()V

    goto/16 :goto_e

    :pswitch_c
    invoke-virtual {v0}, LI/o0;->j()V

    invoke-virtual {v0}, LI/o0;->o()V

    goto/16 :goto_e

    :pswitch_d
    iget-object v1, v0, LI/o0;->e:LI/v0;

    iput-object v6, v1, LI/v0;->a:Ljava/lang/Float;

    iget-object v2, v0, LI/o0;->g:LJ0/f;

    iget-object v2, v2, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_17

    invoke-virtual {v0}, LI/o0;->f()Z

    move-result v2

    if-eqz v2, :cond_16

    iput-object v6, v1, LI/v0;->a:Ljava/lang/Float;

    iget-object v1, v0, LI/o0;->g:LJ0/f;

    iget-object v1, v1, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_17

    invoke-virtual {v0}, LI/o0;->d()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v1}, LI/o0;->p(II)V

    goto :goto_c

    :cond_16
    iput-object v6, v1, LI/v0;->a:Ljava/lang/Float;

    iget-object v1, v0, LI/o0;->g:LJ0/f;

    iget-object v1, v1, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_17

    invoke-virtual {v0}, LI/o0;->e()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v1}, LI/o0;->p(II)V

    :cond_17
    :goto_c
    invoke-virtual {v0}, LI/o0;->o()V

    goto/16 :goto_e

    :pswitch_e
    iget-object v1, v0, LI/o0;->e:LI/v0;

    iput-object v6, v1, LI/v0;->a:Ljava/lang/Float;

    iget-object v2, v0, LI/o0;->g:LJ0/f;

    iget-object v2, v2, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_19

    invoke-virtual {v0}, LI/o0;->f()Z

    move-result v2

    if-eqz v2, :cond_18

    iput-object v6, v1, LI/v0;->a:Ljava/lang/Float;

    iget-object v1, v0, LI/o0;->g:LJ0/f;

    iget-object v1, v1, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_19

    invoke-virtual {v0}, LI/o0;->e()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v1}, LI/o0;->p(II)V

    goto :goto_d

    :cond_18
    iput-object v6, v1, LI/v0;->a:Ljava/lang/Float;

    iget-object v1, v0, LI/o0;->g:LJ0/f;

    iget-object v1, v1, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_19

    invoke-virtual {v0}, LI/o0;->d()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v1}, LI/o0;->p(II)V

    :cond_19
    :goto_d
    invoke-virtual {v0}, LI/o0;->o()V

    goto/16 :goto_e

    :pswitch_f
    iget-object v1, v0, LI/o0;->e:LI/v0;

    iput-object v6, v1, LI/v0;->a:Ljava/lang/Float;

    iget-object v1, v0, LI/o0;->g:LJ0/f;

    iget-object v2, v1, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1a

    iget-object v1, v1, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1, v1}, LI/o0;->p(II)V

    :cond_1a
    invoke-virtual {v0}, LI/o0;->o()V

    goto/16 :goto_e

    :pswitch_10
    iget-object v1, v0, LI/o0;->e:LI/v0;

    iput-object v6, v1, LI/v0;->a:Ljava/lang/Float;

    iget-object v1, v0, LI/o0;->g:LJ0/f;

    iget-object v1, v1, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1b

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, LI/o0;->p(II)V

    :cond_1b
    invoke-virtual {v0}, LI/o0;->o()V

    goto/16 :goto_e

    :pswitch_11
    iget-object v1, v0, LI/o0;->g:LJ0/f;

    iget-object v1, v1, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1c

    iget-object v1, v0, LI/o0;->i:LE/G0;

    if-eqz v1, :cond_1c

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, LI/o0;->h(LE/G0;I)I

    move-result v1

    invoke-virtual {v0, v1, v1}, LI/o0;->p(II)V

    :cond_1c
    invoke-virtual {v0}, LI/o0;->o()V

    goto/16 :goto_e

    :pswitch_12
    iget-object v1, v0, LI/o0;->g:LJ0/f;

    iget-object v1, v1, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1d

    iget-object v1, v0, LI/o0;->i:LE/G0;

    if-eqz v1, :cond_1d

    invoke-virtual {v0, v1, v5}, LI/o0;->h(LE/G0;I)I

    move-result v1

    invoke-virtual {v0, v1, v1}, LI/o0;->p(II)V

    :cond_1d
    invoke-virtual {v0}, LI/o0;->o()V

    goto/16 :goto_e

    :pswitch_13
    iget-object v1, v0, LI/o0;->g:LJ0/f;

    iget-object v1, v1, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1e

    iget-object v1, v0, LI/o0;->c:LJ0/G;

    if-eqz v1, :cond_1e

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, LI/o0;->g(LJ0/G;I)I

    move-result v1

    invoke-virtual {v0, v1, v1}, LI/o0;->p(II)V

    :cond_1e
    invoke-virtual {v0}, LI/o0;->o()V

    goto/16 :goto_e

    :pswitch_14
    iget-object v1, v0, LI/o0;->g:LJ0/f;

    iget-object v1, v1, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1f

    iget-object v1, v0, LI/o0;->c:LJ0/G;

    if-eqz v1, :cond_1f

    invoke-virtual {v0, v1, v5}, LI/o0;->g(LJ0/G;I)I

    move-result v1

    invoke-virtual {v0, v1, v1}, LI/o0;->p(II)V

    :cond_1f
    invoke-virtual {v0}, LI/o0;->o()V

    goto/16 :goto_e

    :pswitch_15
    invoke-virtual {v0}, LI/o0;->l()V

    invoke-virtual {v0}, LI/o0;->o()V

    goto/16 :goto_e

    :pswitch_16
    invoke-virtual {v0}, LI/o0;->i()V

    invoke-virtual {v0}, LI/o0;->o()V

    goto/16 :goto_e

    :pswitch_17
    iget-object v1, v0, LI/o0;->e:LI/v0;

    iput-object v6, v1, LI/v0;->a:Ljava/lang/Float;

    iget-object v1, v0, LI/o0;->g:LJ0/f;

    iget-object v2, v1, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_28

    iget-object v1, v1, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LI/o0;->p(II)V

    goto/16 :goto_e

    :pswitch_18
    sget-object v1, LE/g;->r:LE/g;

    invoke-virtual {v0, v1}, LI/o0;->a(LP4/c;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v7, v0}, LE/s0;->a(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_19
    sget-object v1, LE/g;->q:LE/g;

    invoke-virtual {v0, v1}, LI/o0;->a(LP4/c;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v7, v0}, LE/s0;->a(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_1a
    sget-object v1, LE/g;->p:LE/g;

    invoke-virtual {v0, v1}, LI/o0;->a(LP4/c;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v7, v0}, LE/s0;->a(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_1b
    sget-object v1, LE/g;->o:LE/g;

    invoke-virtual {v0, v1}, LI/o0;->a(LP4/c;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v7, v0}, LE/s0;->a(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_1c
    sget-object v1, LE/g;->n:LE/g;

    invoke-virtual {v0, v1}, LI/o0;->a(LP4/c;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v7, v0}, LE/s0;->a(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_1d
    sget-object v1, LE/g;->m:LE/g;

    invoke-virtual {v0, v1}, LI/o0;->a(LP4/c;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v7, v0}, LE/s0;->a(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_1e
    iget-object v0, v7, LE/s0;->b:LI/q0;

    invoke-virtual {v0}, LI/q0;->d()V

    goto/16 :goto_e

    :pswitch_1f
    iget-object v0, v7, LE/s0;->b:LI/q0;

    invoke-virtual {v0}, LI/q0;->l()V

    goto/16 :goto_e

    :pswitch_20
    iget-object v0, v7, LE/s0;->b:LI/q0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LI/q0;->b(Z)V

    goto/16 :goto_e

    :pswitch_21
    iget-object v1, v0, LI/o0;->e:LI/v0;

    iput-object v6, v1, LI/v0;->a:Ljava/lang/Float;

    iget-object v1, v0, LI/o0;->g:LJ0/f;

    iget-object v2, v1, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_28

    iget-object v1, v1, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1, v1}, LI/o0;->p(II)V

    goto/16 :goto_e

    :pswitch_22
    iget-object v1, v0, LI/o0;->e:LI/v0;

    iput-object v6, v1, LI/v0;->a:Ljava/lang/Float;

    iget-object v1, v0, LI/o0;->g:LJ0/f;

    iget-object v1, v1, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_28

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, LI/o0;->p(II)V

    goto/16 :goto_e

    :pswitch_23
    iget-object v1, v0, LI/o0;->g:LJ0/f;

    iget-object v1, v1, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_28

    iget-object v1, v0, LI/o0;->i:LE/G0;

    if-eqz v1, :cond_28

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, LI/o0;->h(LE/G0;I)I

    move-result v1

    invoke-virtual {v0, v1, v1}, LI/o0;->p(II)V

    goto/16 :goto_e

    :pswitch_24
    iget-object v1, v0, LI/o0;->g:LJ0/f;

    iget-object v1, v1, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_28

    iget-object v1, v0, LI/o0;->i:LE/G0;

    if-eqz v1, :cond_28

    invoke-virtual {v0, v1, v5}, LI/o0;->h(LE/G0;I)I

    move-result v1

    invoke-virtual {v0, v1, v1}, LI/o0;->p(II)V

    goto/16 :goto_e

    :pswitch_25
    iget-object v1, v0, LI/o0;->g:LJ0/f;

    iget-object v1, v1, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_28

    iget-object v1, v0, LI/o0;->c:LJ0/G;

    if-eqz v1, :cond_28

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, LI/o0;->g(LJ0/G;I)I

    move-result v1

    invoke-virtual {v0, v1, v1}, LI/o0;->p(II)V

    goto/16 :goto_e

    :pswitch_26
    iget-object v1, v0, LI/o0;->g:LJ0/f;

    iget-object v1, v1, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_28

    iget-object v1, v0, LI/o0;->c:LJ0/G;

    if-eqz v1, :cond_28

    invoke-virtual {v0, v1, v5}, LI/o0;->g(LJ0/G;I)I

    move-result v1

    invoke-virtual {v0, v1, v1}, LI/o0;->p(II)V

    goto/16 :goto_e

    :pswitch_27
    iget-object v1, v0, LI/o0;->e:LI/v0;

    iput-object v6, v1, LI/v0;->a:Ljava/lang/Float;

    iget-object v1, v0, LI/o0;->g:LJ0/f;

    iget-object v1, v1, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_28

    invoke-virtual {v0}, LI/o0;->f()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v0}, LI/o0;->m()V

    goto/16 :goto_e

    :cond_20
    invoke-virtual {v0}, LI/o0;->n()V

    goto/16 :goto_e

    :pswitch_28
    iget-object v1, v0, LI/o0;->e:LI/v0;

    iput-object v6, v1, LI/v0;->a:Ljava/lang/Float;

    iget-object v1, v0, LI/o0;->g:LJ0/f;

    iget-object v1, v1, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_28

    invoke-virtual {v0}, LI/o0;->f()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v0}, LI/o0;->n()V

    goto/16 :goto_e

    :cond_21
    invoke-virtual {v0}, LI/o0;->m()V

    goto/16 :goto_e

    :pswitch_29
    invoke-virtual {v0}, LI/o0;->m()V

    goto/16 :goto_e

    :pswitch_2a
    invoke-virtual {v0}, LI/o0;->n()V

    goto/16 :goto_e

    :pswitch_2b
    invoke-virtual {v0}, LI/o0;->k()V

    goto/16 :goto_e

    :pswitch_2c
    invoke-virtual {v0}, LI/o0;->j()V

    goto/16 :goto_e

    :pswitch_2d
    iget-object v1, v0, LI/o0;->e:LI/v0;

    iput-object v6, v1, LI/v0;->a:Ljava/lang/Float;

    iget-object v2, v0, LI/o0;->g:LJ0/f;

    iget-object v2, v2, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_28

    invoke-virtual {v0}, LI/o0;->f()Z

    move-result v2

    if-eqz v2, :cond_22

    iput-object v6, v1, LI/v0;->a:Ljava/lang/Float;

    iget-object v1, v0, LI/o0;->g:LJ0/f;

    iget-object v1, v1, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_28

    invoke-virtual {v0}, LI/o0;->e()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v1}, LI/o0;->p(II)V

    goto/16 :goto_e

    :cond_22
    iput-object v6, v1, LI/v0;->a:Ljava/lang/Float;

    iget-object v1, v0, LI/o0;->g:LJ0/f;

    iget-object v1, v1, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_28

    invoke-virtual {v0}, LI/o0;->d()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v1}, LI/o0;->p(II)V

    goto/16 :goto_e

    :pswitch_2e
    iget-object v1, v0, LI/o0;->e:LI/v0;

    iput-object v6, v1, LI/v0;->a:Ljava/lang/Float;

    iget-object v2, v0, LI/o0;->g:LJ0/f;

    iget-object v2, v2, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_28

    invoke-virtual {v0}, LI/o0;->f()Z

    move-result v2

    if-eqz v2, :cond_23

    iput-object v6, v1, LI/v0;->a:Ljava/lang/Float;

    iget-object v1, v0, LI/o0;->g:LJ0/f;

    iget-object v1, v1, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_28

    invoke-virtual {v0}, LI/o0;->d()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v1}, LI/o0;->p(II)V

    goto/16 :goto_e

    :cond_23
    iput-object v6, v1, LI/v0;->a:Ljava/lang/Float;

    iget-object v1, v0, LI/o0;->g:LJ0/f;

    iget-object v1, v1, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_28

    invoke-virtual {v0}, LI/o0;->e()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v1}, LI/o0;->p(II)V

    goto :goto_e

    :pswitch_2f
    iget-object v1, v0, LI/o0;->e:LI/v0;

    iput-object v6, v1, LI/v0;->a:Ljava/lang/Float;

    iget-object v1, v0, LI/o0;->g:LJ0/f;

    iget-object v1, v1, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_28

    iget-wide v1, v0, LI/o0;->f:J

    invoke-static {v1, v2}, LJ0/I;->b(J)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {v0}, LI/o0;->l()V

    goto :goto_e

    :cond_24
    invoke-virtual {v0}, LI/o0;->f()Z

    move-result v1

    if-eqz v1, :cond_25

    iget-wide v1, v0, LI/o0;->f:J

    invoke-static {v1, v2}, LJ0/I;->d(J)I

    move-result v1

    invoke-virtual {v0, v1, v1}, LI/o0;->p(II)V

    goto :goto_e

    :cond_25
    iget-wide v1, v0, LI/o0;->f:J

    invoke-static {v1, v2}, LJ0/I;->e(J)I

    move-result v1

    invoke-virtual {v0, v1, v1}, LI/o0;->p(II)V

    goto :goto_e

    :pswitch_30
    iget-object v1, v0, LI/o0;->e:LI/v0;

    iput-object v6, v1, LI/v0;->a:Ljava/lang/Float;

    iget-object v1, v0, LI/o0;->g:LJ0/f;

    iget-object v1, v1, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_28

    iget-wide v1, v0, LI/o0;->f:J

    invoke-static {v1, v2}, LJ0/I;->b(J)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v0}, LI/o0;->i()V

    goto :goto_e

    :cond_26
    invoke-virtual {v0}, LI/o0;->f()Z

    move-result v1

    if-eqz v1, :cond_27

    iget-wide v1, v0, LI/o0;->f:J

    invoke-static {v1, v2}, LJ0/I;->e(J)I

    move-result v1

    invoke-virtual {v0, v1, v1}, LI/o0;->p(II)V

    goto :goto_e

    :cond_27
    iget-wide v1, v0, LI/o0;->f:J

    invoke-static {v1, v2}, LJ0/I;->d(J)I

    move-result v1

    invoke-virtual {v0, v1, v1}, LI/o0;->p(II)V

    :cond_28
    :goto_e
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
