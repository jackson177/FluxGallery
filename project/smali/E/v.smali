.class public final LE/v;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:LE/c0;

.field public final synthetic g:LJ0/J;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:LE/C0;

.field public final synthetic k:LP0/y;

.field public final synthetic l:LM1/e0;

.field public final synthetic m:Lc0/o;

.field public final synthetic n:Lc0/o;

.field public final synthetic o:Lc0/o;

.field public final synthetic p:Lc0/o;

.field public final synthetic q:LB/c;

.field public final synthetic r:LI/q0;

.field public final synthetic s:Z

.field public final synthetic t:Z

.field public final synthetic u:LP4/c;

.field public final synthetic v:LP0/s;

.field public final synthetic w:LV0/b;


# direct methods
.method public constructor <init>(LE/c0;LJ0/J;IILE/C0;LP0/y;LM1/e0;Lc0/o;Lc0/o;Lc0/o;Lc0/o;LB/c;LI/q0;ZZLP4/c;LP0/s;LV0/b;)V
    .locals 2

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, LE/v;->c:LE/c0;

    move-object v1, p2

    iput-object v1, v0, LE/v;->g:LJ0/J;

    move v1, p3

    iput v1, v0, LE/v;->h:I

    move v1, p4

    iput v1, v0, LE/v;->i:I

    move-object v1, p5

    iput-object v1, v0, LE/v;->j:LE/C0;

    move-object v1, p6

    iput-object v1, v0, LE/v;->k:LP0/y;

    move-object v1, p7

    iput-object v1, v0, LE/v;->l:LM1/e0;

    move-object v1, p8

    iput-object v1, v0, LE/v;->m:Lc0/o;

    move-object v1, p9

    iput-object v1, v0, LE/v;->n:Lc0/o;

    move-object v1, p10

    iput-object v1, v0, LE/v;->o:Lc0/o;

    move-object v1, p11

    iput-object v1, v0, LE/v;->p:Lc0/o;

    move-object v1, p12

    iput-object v1, v0, LE/v;->q:LB/c;

    move-object v1, p13

    iput-object v1, v0, LE/v;->r:LI/q0;

    move/from16 v1, p14

    iput-boolean v1, v0, LE/v;->s:Z

    move/from16 v1, p15

    iput-boolean v1, v0, LE/v;->t:Z

    move-object/from16 v1, p16

    iput-object v1, v0, LE/v;->u:LP4/c;

    move-object/from16 v1, p17

    iput-object v1, v0, LE/v;->v:LP0/s;

    move-object/from16 v1, p18

    iput-object v1, v0, LE/v;->w:LV0/b;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const/4 v2, 0x2

    move-object/from16 v3, p1

    check-cast v3, LQ/m;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v4, v4, 0x3

    if-ne v4, v2, :cond_1

    move-object v4, v3

    check-cast v4, LQ/r;

    invoke-virtual {v4}, LQ/r;->C()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, LQ/r;->Q()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    sget-object v4, Lc0/l;->a:Lc0/l;

    iget-object v7, v0, LE/v;->c:LE/c0;

    iget-object v5, v7, LE/c0;->g:LQ/j0;

    invoke-virtual {v5}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LV0/e;

    iget v5, v5, LV0/e;->c:F

    const/4 v6, 0x0

    invoke-static {v4, v5, v6, v2}, Landroidx/compose/foundation/layout/c;->h(Lc0/o;FFI)Lc0/o;

    move-result-object v4

    new-instance v5, LE/S;

    iget v6, v0, LE/v;->h:I

    iget v8, v0, LE/v;->i:I

    iget-object v9, v0, LE/v;->g:LJ0/J;

    invoke-direct {v5, v6, v8, v9}, LE/S;-><init>(IILJ0/J;)V

    invoke-static {v4, v5}, Lc0/a;->b(Lc0/o;LP4/f;)Lc0/o;

    move-result-object v4

    check-cast v3, LQ/r;

    invoke-virtual {v3, v7}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2

    sget-object v5, LQ/l;->a:LQ/T;

    if-ne v6, v5, :cond_3

    :cond_2
    new-instance v6, LA0/H;

    const/16 v5, 0x9

    invoke-direct {v6, v5, v7}, LA0/H;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v6}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LP4/a;

    iget-object v5, v0, LE/v;->j:LE/C0;

    iget-object v8, v5, LE/C0;->e:LQ/j0;

    invoke-virtual {v8}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt/c0;

    iget-object v11, v0, LE/v;->k:LP0/y;

    sget v10, LJ0/I;->c:I

    iget-wide v12, v11, LP0/y;->b:J

    const/16 v10, 0x20

    shr-long v14, v12, v10

    long-to-int v14, v14

    move-object/from16 p1, v3

    iget-wide v2, v5, LE/C0;->d:J

    move-object/from16 p2, v9

    shr-long v9, v2, v10

    long-to-int v9, v9

    if-eq v14, v9, :cond_4

    move v1, v14

    goto :goto_1

    :cond_4
    const-wide v9, 0xffffffffL

    move-wide/from16 v16, v2

    and-long v1, v12, v9

    long-to-int v1, v1

    and-long v2, v16, v9

    long-to-int v2, v2

    if-eq v1, v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v12, v13}, LJ0/I;->e(J)I

    move-result v1

    :goto_1
    iput-wide v12, v5, LE/C0;->d:J

    iget-object v2, v11, LP0/y;->a:LJ0/f;

    iget-object v3, v0, LE/v;->l:LM1/e0;

    invoke-static {v3, v2}, LE/Z;->n(LM1/e0;LJ0/f;)LP0/E;

    move-result-object v2

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_7

    const/4 v8, 0x1

    if-ne v3, v8, :cond_6

    new-instance v3, LE/U;

    invoke-direct {v3, v5, v1, v2, v6}, LE/U;-><init>(LE/C0;ILP0/E;LP4/a;)V

    goto :goto_2

    :cond_6
    new-instance v0, LB2/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LB2/c;-><init>(I)V

    throw v0

    :cond_7
    new-instance v3, LE/I0;

    invoke-direct {v3, v5, v1, v2, v6}, LE/I0;-><init>(LE/C0;ILP0/E;LP4/a;)V

    :goto_2
    invoke-static {v4}, LC3/h0;->b(Lc0/o;)Lc0/o;

    move-result-object v1

    invoke-interface {v1, v3}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v1

    iget-object v2, v0, LE/v;->m:Lc0/o;

    invoke-interface {v1, v2}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v1

    iget-object v2, v0, LE/v;->n:Lc0/o;

    invoke-interface {v1, v2}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v1

    new-instance v2, LE/F0;

    move-object/from16 v3, p2

    const/4 v4, 0x1

    invoke-direct {v2, v4, v3}, LE/F0;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v2}, Lc0/a;->b(Lc0/o;LP4/f;)Lc0/o;

    move-result-object v1

    iget-object v2, v0, LE/v;->o:Lc0/o;

    invoke-interface {v1, v2}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v1

    iget-object v2, v0, LE/v;->p:Lc0/o;

    invoke-interface {v1, v2}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v1

    iget-object v2, v0, LE/v;->q:LB/c;

    invoke-static {v1, v2}, Landroidx/compose/foundation/relocation/a;->a(Lc0/o;LB/c;)Lc0/o;

    move-result-object v1

    new-instance v2, LE/u;

    iget-object v12, v0, LE/v;->v:LP0/s;

    iget-object v6, v0, LE/v;->r:LI/q0;

    iget-object v13, v0, LE/v;->w:LV0/b;

    iget v14, v0, LE/v;->i:I

    iget-boolean v8, v0, LE/v;->s:Z

    iget-boolean v9, v0, LE/v;->t:Z

    iget-object v10, v0, LE/v;->u:LP4/c;

    move-object v5, v2

    invoke-direct/range {v5 .. v14}, LE/u;-><init>(LI/q0;LE/c0;ZZLP4/c;LP0/y;LP0/s;LV0/b;I)V

    const v0, -0x15a57eaf

    move-object/from16 v3, p1

    invoke-static {v0, v2, v3}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v0

    const/16 v2, 0x30

    invoke-static {v1, v0, v3, v2}, LI/d0;->f(Lc0/o;LY/a;LQ/m;I)V

    :goto_3
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method
