.class public final LH/p;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LH/q;


# direct methods
.method public synthetic constructor <init>(LH/q;I)V
    .locals 0

    iput p2, p0, LH/p;->c:I

    iput-object p1, p0, LH/p;->g:LH/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, LH/p;->c:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, LH/p;->g:LH/q;

    iget-object v2, v0, LH/q;->D:LH/o;

    if-nez v2, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    iput-boolean v1, v2, LH/o;->c:Z

    invoke-static {v0}, LA0/f;->p(LA0/w0;)V

    invoke-static {v0}, LA0/f;->o(LA0/y;)V

    invoke-static {v0}, LA0/f;->n(LA0/o;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_0
    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LJ0/f;

    iget-object v3, v1, LJ0/f;->c:Ljava/lang/String;

    iget-object v0, v0, LH/p;->g:LH/q;

    iget-object v1, v0, LH/q;->D:LH/o;

    if-eqz v1, :cond_2

    iget-object v2, v1, LH/o;->b:Ljava/lang/String;

    invoke-static {v3, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iput-object v3, v1, LH/o;->b:Ljava/lang/String;

    iget-object v1, v1, LH/o;->d:LH/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v4, v0, LH/q;->t:LJ0/J;

    iget-object v5, v0, LH/q;->u:LO0/o;

    iget v6, v0, LH/q;->v:I

    iget-boolean v7, v0, LH/q;->w:Z

    iget v8, v0, LH/q;->x:I

    iget v9, v0, LH/q;->y:I

    iput-object v3, v1, LH/e;->a:Ljava/lang/String;

    iput-object v4, v1, LH/e;->b:LJ0/J;

    iput-object v5, v1, LH/e;->c:LO0/o;

    iput v6, v1, LH/e;->d:I

    iput-boolean v7, v1, LH/e;->e:Z

    iput v8, v1, LH/e;->f:I

    iput v9, v1, LH/e;->g:I

    iput-object v2, v1, LH/e;->j:LJ0/a;

    iput-object v2, v1, LH/e;->n:LJ0/r;

    iput-object v2, v1, LH/e;->o:LV0/k;

    const/4 v2, -0x1

    iput v2, v1, LH/e;->q:I

    iput v2, v1, LH/e;->r:I

    const/4 v2, 0x0

    invoke-static {v2, v2, v2, v2}, LB3/L4;->i(IIII)J

    move-result-wide v3

    iput-wide v3, v1, LH/e;->p:J

    invoke-static {v2, v2}, LB3/Q4;->a(II)J

    move-result-wide v3

    iput-wide v3, v1, LH/e;->l:J

    iput-boolean v2, v1, LH/e;->k:Z

    sget-object v2, LC4/n;->a:LC4/n;

    goto :goto_1

    :cond_2
    new-instance v1, LH/o;

    iget-object v2, v0, LH/q;->s:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, LH/o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, LH/e;

    iget-object v4, v0, LH/q;->t:LJ0/J;

    iget-object v5, v0, LH/q;->u:LO0/o;

    iget v6, v0, LH/q;->v:I

    iget-boolean v7, v0, LH/q;->w:Z

    iget v8, v0, LH/q;->x:I

    iget v9, v0, LH/q;->y:I

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, LH/e;-><init>(Ljava/lang/String;LJ0/J;LO0/o;IZII)V

    invoke-virtual {v0}, LH/q;->D0()LH/e;

    move-result-object v2

    iget-object v2, v2, LH/e;->i:LV0/b;

    invoke-virtual {v10, v2}, LH/e;->c(LV0/b;)V

    iput-object v10, v1, LH/o;->d:LH/e;

    iput-object v1, v0, LH/q;->D:LH/o;

    :cond_3
    :goto_1
    invoke-static {v0}, LA0/f;->p(LA0/w0;)V

    invoke-static {v0}, LA0/f;->o(LA0/y;)V

    invoke-static {v0}, LA0/f;->n(LA0/o;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LH/p;->g:LH/q;

    invoke-virtual {v0}, LH/q;->D0()LH/e;

    move-result-object v2

    iget-object v3, v0, LH/q;->t:LJ0/J;

    iget-object v0, v0, LH/q;->z:Lj0/t;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lj0/t;->a()J

    move-result-wide v4

    goto :goto_2

    :cond_4
    sget-wide v4, Lj0/s;->g:J

    :goto_2
    const-wide/16 v15, 0x0

    const v17, 0xfffffe

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v3 .. v17}, LJ0/J;->e(LJ0/J;JJLO0/A;LO0/w;LO0/p;JLU0/j;IJI)LJ0/J;

    move-result-object v0

    iget-object v3, v2, LH/e;->o:LV0/k;

    const/4 v4, 0x0

    if-nez v3, :cond_5

    :goto_3
    move-object v9, v4

    goto/16 :goto_4

    :cond_5
    iget-object v5, v2, LH/e;->i:LV0/b;

    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    new-instance v6, LJ0/f;

    iget-object v7, v2, LH/e;->a:Ljava/lang/String;

    const/4 v8, 0x6

    invoke-direct {v6, v7, v4, v8}, LJ0/f;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    iget-object v7, v2, LH/e;->j:LJ0/a;

    if-nez v7, :cond_7

    goto :goto_3

    :cond_7
    iget-object v7, v2, LH/e;->n:LJ0/r;

    if-nez v7, :cond_8

    goto :goto_3

    :cond_8
    iget-wide v13, v2, LH/e;->p:J

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0xa

    invoke-static/range {v8 .. v14}, LV0/a;->a(IIIIIJ)J

    move-result-wide v7

    new-instance v9, LJ0/G;

    new-instance v10, LJ0/F;

    sget-object v11, LD4/u;->c:LD4/u;

    iget v12, v2, LH/e;->f:I

    iget-boolean v13, v2, LH/e;->e:Z

    iget v14, v2, LH/e;->d:I

    iget-object v15, v2, LH/e;->c:LO0/o;

    move-object/from16 v18, v10

    move-object/from16 v19, v6

    move-object/from16 v20, v0

    move-object/from16 v21, v11

    move/from16 v22, v12

    move/from16 v23, v13

    move/from16 v24, v14

    move-object/from16 v25, v5

    move-object/from16 v26, v3

    move-object/from16 v27, v15

    move-wide/from16 v28, v7

    invoke-direct/range {v18 .. v29}, LJ0/F;-><init>(LJ0/f;LJ0/J;Ljava/util/List;IZILV0/b;LV0/k;LO0/o;J)V

    new-instance v3, LJ0/n;

    new-instance v16, LB3/a0;

    move-object/from16 v18, v16

    move-object/from16 v22, v5

    move-object/from16 v23, v15

    invoke-direct/range {v18 .. v23}, LB3/a0;-><init>(LJ0/f;LJ0/J;Ljava/util/List;LV0/b;LO0/o;)V

    iget v0, v2, LH/e;->f:I

    iget v5, v2, LH/e;->d:I

    const/4 v6, 0x2

    invoke-static {v5, v6}, LB3/E4;->a(II)Z

    move-result v20

    move-object v15, v3

    move-wide/from16 v17, v7

    move/from16 v19, v0

    invoke-direct/range {v15 .. v20}, LJ0/n;-><init>(LB3/a0;JIZ)V

    iget-wide v5, v2, LH/e;->l:J

    invoke-direct {v9, v10, v3, v5, v6}, LJ0/G;-><init>(LJ0/F;LJ0/n;J)V

    :goto_4
    if-eqz v9, :cond_9

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v4, v9

    :cond_9
    if-eqz v4, :cond_a

    const/4 v0, 0x1

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
