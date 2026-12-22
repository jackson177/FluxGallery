.class public final LN/h1;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic A:LP4/e;

.field public final synthetic B:LP4/e;

.field public final synthetic C:Lj0/P;

.field public final synthetic c:Lc0/o;

.field public final synthetic g:LP4/e;

.field public final synthetic h:LV0/b;

.field public final synthetic i:Z

.field public final synthetic j:LN/M2;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:LP4/c;

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:LJ0/J;

.field public final synthetic p:LE/b0;

.field public final synthetic q:LE/a0;

.field public final synthetic r:Z

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:LM1/e0;

.field public final synthetic v:Lv/l;

.field public final synthetic w:LP4/e;

.field public final synthetic x:LP4/e;

.field public final synthetic y:LP4/e;

.field public final synthetic z:LP4/e;


# direct methods
.method public constructor <init>(Lc0/o;LP4/e;LV0/b;ZLN/M2;Ljava/lang/String;LP4/c;ZZLJ0/J;LE/b0;LE/a0;ZIILM1/e0;Lv/l;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;Lj0/P;)V
    .locals 2

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, LN/h1;->c:Lc0/o;

    move-object v1, p2

    iput-object v1, v0, LN/h1;->g:LP4/e;

    move-object v1, p3

    iput-object v1, v0, LN/h1;->h:LV0/b;

    move v1, p4

    iput-boolean v1, v0, LN/h1;->i:Z

    move-object v1, p5

    iput-object v1, v0, LN/h1;->j:LN/M2;

    move-object v1, p6

    iput-object v1, v0, LN/h1;->k:Ljava/lang/String;

    move-object v1, p7

    iput-object v1, v0, LN/h1;->l:LP4/c;

    move v1, p8

    iput-boolean v1, v0, LN/h1;->m:Z

    move v1, p9

    iput-boolean v1, v0, LN/h1;->n:Z

    move-object v1, p10

    iput-object v1, v0, LN/h1;->o:LJ0/J;

    move-object v1, p11

    iput-object v1, v0, LN/h1;->p:LE/b0;

    move-object v1, p12

    iput-object v1, v0, LN/h1;->q:LE/a0;

    move v1, p13

    iput-boolean v1, v0, LN/h1;->r:Z

    move/from16 v1, p14

    iput v1, v0, LN/h1;->s:I

    move/from16 v1, p15

    iput v1, v0, LN/h1;->t:I

    move-object/from16 v1, p16

    iput-object v1, v0, LN/h1;->u:LM1/e0;

    move-object/from16 v1, p17

    iput-object v1, v0, LN/h1;->v:Lv/l;

    move-object/from16 v1, p18

    iput-object v1, v0, LN/h1;->w:LP4/e;

    move-object/from16 v1, p19

    iput-object v1, v0, LN/h1;->x:LP4/e;

    move-object/from16 v1, p20

    iput-object v1, v0, LN/h1;->y:LP4/e;

    move-object/from16 v1, p21

    iput-object v1, v0, LN/h1;->z:LP4/e;

    move-object/from16 v1, p22

    iput-object v1, v0, LN/h1;->A:LP4/e;

    move-object/from16 v1, p23

    iput-object v1, v0, LN/h1;->B:LP4/e;

    move-object/from16 v1, p24

    iput-object v1, v0, LN/h1;->C:Lj0/P;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, LQ/m;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    move-object v1, v15

    check-cast v1, LQ/r;

    invoke-virtual {v1}, LQ/r;->C()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LQ/r;->Q()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    sget-object v1, Lc0/l;->a:Lc0/l;

    iget-object v2, v0, LN/h1;->g:LP4/e;

    if-eqz v2, :cond_2

    sget-object v2, LN/t;->p:LN/t;

    const/4 v3, 0x1

    invoke-static {v1, v3, v2}, LH0/j;->a(Lc0/o;ZLP4/c;)Lc0/o;

    move-result-object v4

    sget-wide v1, LN/l1;->b:J

    iget-object v3, v0, LN/h1;->h:LV0/b;

    invoke-interface {v3, v1, v2}, LV0/b;->k0(J)F

    move-result v6

    const/4 v5, 0x0

    const/16 v9, 0xd

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/a;->l(Lc0/o;FFFFI)Lc0/o;

    move-result-object v1

    :cond_2
    iget-object v2, v0, LN/h1;->c:Lc0/o;

    invoke-interface {v2, v1}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v1

    const v2, 0x7f0e0037

    invoke-static {v15, v2}, LO/t;->b(LQ/m;I)Ljava/lang/String;

    move-result-object v2

    sget v3, LO/Q;->b:F

    iget-boolean v3, v0, LN/h1;->i:Z

    if-eqz v3, :cond_3

    new-instance v3, LH0/k;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v2}, LH0/k;-><init>(ILjava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v1, v2, v3}, LH0/j;->a(Lc0/o;ZLP4/c;)Lc0/o;

    move-result-object v1

    :cond_3
    sget v2, LN/e1;->c:F

    sget v3, LN/e1;->b:F

    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/layout/c;->a(Lc0/o;FF)Lc0/o;

    move-result-object v3

    new-instance v13, Lj0/T;

    iget-object v2, v0, LN/h1;->j:LN/M2;

    iget-boolean v5, v0, LN/h1;->i:Z

    if-eqz v5, :cond_4

    iget-wide v6, v2, LN/M2;->j:J

    goto :goto_1

    :cond_4
    iget-wide v6, v2, LN/M2;->i:J

    :goto_1
    invoke-direct {v13, v6, v7}, Lj0/T;-><init>(J)V

    new-instance v6, LN/g1;

    iget-object v7, v0, LN/h1;->B:LP4/e;

    iget-object v8, v0, LN/h1;->C:Lj0/P;

    iget-object v10, v0, LN/h1;->k:Ljava/lang/String;

    move-object v1, v10

    iget-boolean v11, v0, LN/h1;->m:Z

    move v4, v11

    iget-boolean v14, v0, LN/h1;->r:Z

    move v9, v14

    iget-object v12, v0, LN/h1;->u:LM1/e0;

    move-object/from16 v20, v12

    move-object/from16 p1, v13

    iget-object v13, v0, LN/h1;->v:Lv/l;

    move/from16 v19, v14

    move-object v14, v13

    move-object/from16 p2, v1

    iget-object v1, v0, LN/h1;->g:LP4/e;

    move/from16 v32, v4

    iget-object v4, v0, LN/h1;->w:LP4/e;

    move/from16 v33, v9

    iget-object v9, v0, LN/h1;->x:LP4/e;

    move-object/from16 v34, v12

    iget-object v12, v0, LN/h1;->y:LP4/e;

    move-object/from16 v35, v14

    iget-object v14, v0, LN/h1;->z:LP4/e;

    move-object/from16 v36, v3

    iget-object v3, v0, LN/h1;->A:LP4/e;

    move-object/from16 v16, v6

    move-object/from16 v17, v10

    move/from16 v18, v11

    move-object/from16 v21, v13

    move/from16 v22, v5

    move-object/from16 v23, v1

    move-object/from16 v24, v4

    move-object/from16 v25, v9

    move-object/from16 v26, v12

    move-object/from16 v27, v14

    move-object/from16 v28, v3

    move-object/from16 v29, v7

    move-object/from16 v30, v2

    move-object/from16 v31, v8

    invoke-direct/range {v16 .. v31}, LN/g1;-><init>(Ljava/lang/String;ZZLM1/e0;Lv/l;ZLP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LN/M2;Lj0/P;)V

    const v1, 0x57e4c9cd

    invoke-static {v1, v6, v15}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v16

    iget-object v6, v0, LN/h1;->o:LJ0/J;

    iget v11, v0, LN/h1;->t:I

    const/high16 v19, 0x30000

    iget-object v2, v0, LN/h1;->l:LP4/c;

    iget-boolean v5, v0, LN/h1;->n:Z

    iget-object v7, v0, LN/h1;->p:LE/b0;

    iget-object v8, v0, LN/h1;->q:LE/a0;

    iget v10, v0, LN/h1;->s:I

    const/4 v13, 0x0

    move-object/from16 v0, p1

    const/16 v18, 0x0

    move-object/from16 v3, v36

    move-object v1, v15

    move-object v15, v0

    move-object/from16 v17, v1

    move-object/from16 v1, p2

    move/from16 v4, v32

    move/from16 v9, v33

    move-object/from16 v12, v34

    move-object/from16 v14, v35

    invoke-static/range {v1 .. v19}, LE/j;->a(Ljava/lang/String;LP4/c;Lc0/o;ZZLJ0/J;LE/b0;LE/a0;ZIILM1/e0;LP4/c;Lv/l;Lj0/o;LP4/f;LQ/m;II)V

    :goto_2
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method
