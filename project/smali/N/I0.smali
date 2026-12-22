.class public final LN/I0;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:J

.field public final synthetic g:LP4/a;

.field public final synthetic h:LN/P1;

.field public final synthetic i:Lq/d;

.field public final synthetic j:Le5/d;

.field public final synthetic k:LP4/c;

.field public final synthetic l:Lc0/o;

.field public final synthetic m:F

.field public final synthetic n:Lj0/P;

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:F

.field public final synthetic r:LP4/e;

.field public final synthetic s:LP4/e;

.field public final synthetic t:LY/a;


# direct methods
.method public constructor <init>(JLP4/a;LN/P1;Lq/d;Le5/d;LP4/c;Lc0/o;FLj0/P;JJFLP4/e;LP4/e;LY/a;)V
    .locals 3

    move-object v0, p0

    move-wide v1, p1

    iput-wide v1, v0, LN/I0;->c:J

    move-object v1, p3

    iput-object v1, v0, LN/I0;->g:LP4/a;

    move-object v1, p4

    iput-object v1, v0, LN/I0;->h:LN/P1;

    move-object v1, p5

    iput-object v1, v0, LN/I0;->i:Lq/d;

    move-object v1, p6

    iput-object v1, v0, LN/I0;->j:Le5/d;

    move-object v1, p7

    iput-object v1, v0, LN/I0;->k:LP4/c;

    move-object v1, p8

    iput-object v1, v0, LN/I0;->l:Lc0/o;

    move v1, p9

    iput v1, v0, LN/I0;->m:F

    move-object v1, p10

    iput-object v1, v0, LN/I0;->n:Lj0/P;

    move-wide v1, p11

    iput-wide v1, v0, LN/I0;->o:J

    move-wide/from16 v1, p13

    iput-wide v1, v0, LN/I0;->p:J

    move/from16 v1, p15

    iput v1, v0, LN/I0;->q:F

    move-object/from16 v1, p16

    iput-object v1, v0, LN/I0;->r:LP4/e;

    move-object/from16 v1, p17

    iput-object v1, v0, LN/I0;->s:LP4/e;

    move-object/from16 v1, p18

    iput-object v1, v0, LN/I0;->t:LY/a;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, LQ/m;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x3

    and-int/2addr v1, v2

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1

    move-object v1, v12

    check-cast v1, LQ/r;

    invoke-virtual {v1}, LQ/r;->C()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LQ/r;->Q()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    sget-object v1, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    new-instance v3, Lw/L;

    const/4 v4, 0x3

    invoke-direct {v3, v2, v4}, Lw/L;-><init>(II)V

    invoke-static {v1, v3}, Lc0/a;->b(Lc0/o;LP4/f;)Lc0/o;

    move-result-object v1

    sget-object v2, LN/t;->m:LN/t;

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, LH0/j;->a(Lc0/o;ZLP4/c;)Lc0/o;

    move-result-object v1

    sget-object v2, Lc0/b;->c:Lc0/g;

    invoke-static {v2, v3}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v2

    move-object v15, v12

    check-cast v15, LQ/r;

    iget v4, v15, LQ/r;->P:I

    invoke-virtual {v15}, LQ/r;->m()LQ/m0;

    move-result-object v5

    invoke-static {v12, v1}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v1

    sget-object v6, LA0/k;->a:LA0/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LA0/j;->b:LA0/i;

    invoke-virtual {v15}, LQ/r;->a0()V

    iget-boolean v7, v15, LQ/r;->O:Z

    if-eqz v7, :cond_2

    invoke-virtual {v15, v6}, LQ/r;->l(LP4/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v15}, LQ/r;->j0()V

    :goto_1
    sget-object v6, LA0/j;->f:LA0/h;

    invoke-static {v6, v12, v2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v2, LA0/j;->e:LA0/h;

    invoke-static {v2, v12, v5}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v2, LA0/j;->g:LA0/h;

    iget-boolean v5, v15, LQ/r;->O:Z

    if-nez v5, :cond_3

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    invoke-static {v4, v15, v4, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_4
    sget-object v2, LA0/j;->d:LA0/h;

    invoke-static {v2, v12, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    iget-object v14, v0, LN/I0;->h:LN/P1;

    iget-object v1, v14, LN/P1;->c:LO/s;

    iget-object v1, v1, LO/s;->h:LQ/E;

    invoke-virtual {v1}, LQ/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/Q1;

    sget-object v2, LN/Q1;->c:LN/Q1;

    const/4 v13, 0x1

    if-eq v1, v2, :cond_5

    move v4, v13

    goto :goto_2

    :cond_5
    move v4, v3

    :goto_2
    const/4 v6, 0x0

    iget-wide v1, v0, LN/I0;->c:J

    iget-object v3, v0, LN/I0;->g:LP4/a;

    move-object v9, v3

    move-object v5, v12

    invoke-static/range {v1 .. v6}, LN/Z0;->c(JLP4/a;ZLQ/m;I)V

    iget-object v1, v0, LN/I0;->t:LY/a;

    move-object/from16 v22, v1

    iget-object v8, v0, LN/I0;->j:Le5/d;

    iget-object v1, v0, LN/I0;->s:LP4/e;

    move-object/from16 v21, v1

    const/16 v25, 0x0

    iget-object v7, v0, LN/I0;->i:Lq/d;

    iget-object v10, v0, LN/I0;->k:LP4/c;

    iget-object v11, v0, LN/I0;->l:Lc0/o;

    iget v1, v0, LN/I0;->m:F

    move v2, v13

    move v13, v1

    iget-object v1, v0, LN/I0;->n:Lj0/P;

    move-object v3, v14

    move-object v14, v1

    iget-wide v4, v0, LN/I0;->o:J

    move-object v1, v15

    move-wide v15, v4

    iget-wide v4, v0, LN/I0;->p:J

    move-wide/from16 v17, v4

    iget v4, v0, LN/I0;->q:F

    move/from16 v19, v4

    iget-object v0, v0, LN/I0;->r:LP4/e;

    move-object/from16 v20, v0

    const/16 v24, 0x46

    move-object v0, v12

    move-object v12, v3

    move-object/from16 v23, v0

    invoke-static/range {v7 .. v25}, LN/Z0;->b(Lq/d;Le5/d;LP4/a;LP4/c;Lc0/o;LN/P1;FLj0/P;JJFLP4/e;LP4/e;LY/a;LQ/m;II)V

    invoke-virtual {v1, v2}, LQ/r;->p(Z)V

    :goto_3
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method
