.class public final LH/m;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LH/n;


# direct methods
.method public synthetic constructor <init>(LH/n;I)V
    .locals 0

    iput p2, p0, LH/m;->c:I

    iput-object p1, p0, LH/m;->g:LH/n;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, LH/m;->c:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, LH/m;->g:LH/n;

    iget-object v2, v0, LH/n;->I:LH/l;

    if-nez v2, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_0
    iget-object v3, v0, LH/n;->E:LP4/c;

    if-eqz v3, :cond_1

    invoke-interface {v3, v2}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, v0, LH/n;->I:LH/l;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iput-boolean v1, v2, LH/l;->c:Z

    :goto_0
    invoke-static {v0}, LA0/f;->p(LA0/w0;)V

    invoke-static {v0}, LA0/f;->o(LA0/y;)V

    invoke-static {v0}, LA0/f;->n(LA0/o;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_1
    return-object v0

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, LJ0/f;

    iget-object v0, v0, LH/m;->g:LH/n;

    iget-object v1, v0, LH/n;->I:LH/l;

    if-eqz v1, :cond_4

    iget-object v3, v1, LH/l;->b:LJ0/f;

    invoke-static {v2, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    iput-object v2, v1, LH/l;->b:LJ0/f;

    iget-object v1, v1, LH/l;->d:LH/d;

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    iget-object v4, v0, LH/n;->t:LJ0/J;

    iget-object v5, v0, LH/n;->u:LO0/o;

    iget v6, v0, LH/n;->w:I

    iget-boolean v7, v0, LH/n;->x:Z

    iget v8, v0, LH/n;->y:I

    iget v9, v0, LH/n;->z:I

    iget-object v10, v0, LH/n;->A:Ljava/util/List;

    iput-object v2, v1, LH/d;->a:LJ0/f;

    iput-object v4, v1, LH/d;->b:LJ0/J;

    iput-object v5, v1, LH/d;->c:LO0/o;

    iput v6, v1, LH/d;->d:I

    iput-boolean v7, v1, LH/d;->e:Z

    iput v8, v1, LH/d;->f:I

    iput v9, v1, LH/d;->g:I

    iput-object v10, v1, LH/d;->h:Ljava/util/List;

    iput-object v3, v1, LH/d;->l:LB3/a0;

    iput-object v3, v1, LH/d;->n:LJ0/G;

    const/4 v2, -0x1

    iput v2, v1, LH/d;->p:I

    iput v2, v1, LH/d;->o:I

    sget-object v3, LC4/n;->a:LC4/n;

    goto :goto_2

    :cond_4
    new-instance v10, LH/l;

    iget-object v1, v0, LH/n;->s:LJ0/f;

    invoke-direct {v10, v1, v2}, LH/l;-><init>(LJ0/f;LJ0/f;)V

    new-instance v11, LH/d;

    iget-object v3, v0, LH/n;->t:LJ0/J;

    iget-object v4, v0, LH/n;->u:LO0/o;

    iget v5, v0, LH/n;->w:I

    iget-boolean v6, v0, LH/n;->x:Z

    iget v7, v0, LH/n;->y:I

    iget v8, v0, LH/n;->z:I

    iget-object v9, v0, LH/n;->A:Ljava/util/List;

    move-object v1, v11

    invoke-direct/range {v1 .. v9}, LH/d;-><init>(LJ0/f;LJ0/J;LO0/o;IZIILjava/util/List;)V

    invoke-virtual {v0}, LH/n;->E0()LH/d;

    move-result-object v1

    iget-object v1, v1, LH/d;->k:LV0/b;

    invoke-virtual {v11, v1}, LH/d;->c(LV0/b;)V

    iput-object v11, v10, LH/l;->d:LH/d;

    iput-object v10, v0, LH/n;->I:LH/l;

    :cond_5
    :goto_2
    invoke-static {v0}, LA0/f;->p(LA0/w0;)V

    invoke-static {v0}, LA0/f;->o(LA0/y;)V

    invoke-static {v0}, LA0/f;->n(LA0/o;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LH/m;->g:LH/n;

    invoke-virtual {v0}, LH/n;->E0()LH/d;

    move-result-object v2

    iget-object v2, v2, LH/d;->n:LJ0/G;

    if-eqz v2, :cond_7

    new-instance v15, LJ0/F;

    iget-object v3, v2, LJ0/G;->a:LJ0/F;

    iget-object v4, v3, LJ0/F;->a:LJ0/f;

    iget-object v5, v0, LH/n;->t:LJ0/J;

    iget-object v0, v0, LH/n;->D:Lj0/t;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lj0/t;->a()J

    move-result-wide v6

    :goto_3
    move-wide/from16 v17, v6

    goto :goto_4

    :cond_6
    sget-wide v6, Lj0/s;->g:J

    goto :goto_3

    :goto_4
    const-wide/16 v28, 0x0

    const v30, 0xfffffe

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v30}, LJ0/J;->e(LJ0/J;JJLO0/A;LO0/w;LO0/p;JLU0/j;IJI)LJ0/J;

    move-result-object v5

    iget-object v12, v3, LJ0/F;->i:LO0/o;

    iget-wide v13, v3, LJ0/F;->j:J

    iget-object v6, v3, LJ0/F;->c:Ljava/util/List;

    iget v7, v3, LJ0/F;->d:I

    iget-boolean v8, v3, LJ0/F;->e:Z

    iget v9, v3, LJ0/F;->f:I

    iget-object v10, v3, LJ0/F;->g:LV0/b;

    iget-object v11, v3, LJ0/F;->h:LV0/k;

    move-object v3, v15

    invoke-direct/range {v3 .. v14}, LJ0/F;-><init>(LJ0/f;LJ0/J;Ljava/util/List;IZILV0/b;LV0/k;LO0/o;J)V

    new-instance v0, LJ0/G;

    iget-object v3, v2, LJ0/G;->b:LJ0/n;

    iget-wide v4, v2, LJ0/G;->c:J

    invoke-direct {v0, v15, v3, v4, v5}, LJ0/G;-><init>(LJ0/F;LJ0/n;J)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    :goto_6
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
