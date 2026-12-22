.class public final LN/d;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:LP4/e;

.field public final synthetic g:LP4/e;

.field public final synthetic h:LP4/e;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:LY/a;


# direct methods
.method public constructor <init>(LP4/e;LP4/e;LP4/e;JJJJLY/a;)V
    .locals 0

    iput-object p1, p0, LN/d;->c:LP4/e;

    iput-object p2, p0, LN/d;->g:LP4/e;

    iput-object p3, p0, LN/d;->h:LP4/e;

    iput-wide p4, p0, LN/d;->i:J

    iput-wide p6, p0, LN/d;->j:J

    iput-wide p8, p0, LN/d;->k:J

    iput-wide p10, p0, LN/d;->l:J

    iput-object p12, p0, LN/d;->m:LY/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const/4 v2, 0x0

    move-object/from16 v9, p1

    check-cast v9, LQ/m;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v3, v3, 0x3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    move-object v3, v9

    check-cast v3, LQ/r;

    invoke-virtual {v3}, LQ/r;->C()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LQ/r;->Q()V

    goto/16 :goto_a

    :cond_1
    :goto_0
    sget-object v10, Lc0/l;->a:Lc0/l;

    sget-object v3, LN/i;->e:Lw/a0;

    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/a;->h(Lc0/o;Lw/a0;)Lc0/o;

    move-result-object v3

    sget-object v4, Lw/i;->c:Lw/d;

    sget-object v5, Lc0/b;->r:Lc0/e;

    invoke-static {v4, v5, v9, v2}, Lw/u;->a(Lw/g;Lc0/e;LQ/m;I)Lw/w;

    move-result-object v4

    move-object v11, v9

    check-cast v11, LQ/r;

    iget v5, v11, LQ/r;->P:I

    invoke-virtual {v11}, LQ/r;->m()LQ/m0;

    move-result-object v6

    invoke-static {v9, v3}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v3

    sget-object v7, LA0/k;->a:LA0/j;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LA0/j;->b:LA0/i;

    invoke-virtual {v11}, LQ/r;->a0()V

    iget-boolean v7, v11, LQ/r;->O:Z

    if-eqz v7, :cond_2

    invoke-virtual {v11, v12}, LQ/r;->l(LP4/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, LQ/r;->j0()V

    :goto_1
    sget-object v13, LA0/j;->f:LA0/h;

    invoke-static {v13, v9, v4}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v14, LA0/j;->e:LA0/h;

    invoke-static {v14, v9, v6}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v15, LA0/j;->g:LA0/h;

    iget-boolean v4, v11, LQ/r;->O:Z

    if-nez v4, :cond_3

    invoke-virtual {v11}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    invoke-static {v5, v11, v5, v15}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_4
    sget-object v8, LA0/j;->d:LA0/h;

    invoke-static {v8, v9, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v7, Lw/y;->a:Lw/y;

    const v3, -0x72bcbb1b

    invoke-virtual {v11, v3}, LQ/r;->W(I)V

    iget-object v3, v0, LN/d;->c:LP4/e;

    if-nez v3, :cond_5

    move v4, v2

    goto :goto_2

    :cond_5
    sget-object v4, LN/U;->a:LQ/z;

    new-instance v5, Lj0/s;

    iget-wide v1, v0, LN/d;->i:J

    invoke-direct {v5, v1, v2}, Lj0/s;-><init>(J)V

    invoke-virtual {v4, v5}, LQ/z;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v1

    new-instance v2, LN/b;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, LN/b;-><init>(LP4/e;I)V

    const v5, 0x37b5bee5

    invoke-static {v5, v2, v9}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v2

    const/16 v5, 0x38

    invoke-static {v1, v2, v9, v5}, LQ/d;->a(LQ/q0;LP4/e;LQ/m;I)V

    :goto_2
    invoke-virtual {v11, v4}, LQ/r;->p(Z)V

    const v1, -0x72bc94c7

    invoke-virtual {v11, v1}, LQ/r;->W(I)V

    iget-object v1, v0, LN/d;->g:LP4/e;

    if-nez v1, :cond_6

    move v1, v4

    move-object v2, v7

    move-object/from16 v16, v8

    goto :goto_3

    :cond_6
    sget v2, LP/c;->c:I

    invoke-static {v9, v2}, LN/X2;->a(LQ/m;I)LJ0/J;

    move-result-object v5

    new-instance v2, LN/c;

    invoke-direct {v2, v3, v1, v4}, LN/c;-><init>(LP4/e;LP4/e;I)V

    const v1, 0x19e52984

    invoke-static {v1, v2, v9}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v6

    const/16 v1, 0x180

    iget-wide v3, v0, LN/d;->j:J

    move-object v2, v7

    move-object v7, v9

    move-object/from16 v16, v8

    move v8, v1

    invoke-static/range {v3 .. v8}, LO/t;->a(JLJ0/J;LP4/e;LQ/m;I)V

    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v11, v1}, LQ/r;->p(Z)V

    const v1, -0x72bc32ef

    invoke-virtual {v11, v1}, LQ/r;->W(I)V

    iget-object v1, v0, LN/d;->h:LP4/e;

    if-nez v1, :cond_7

    :goto_4
    const/4 v1, 0x0

    goto :goto_5

    :cond_7
    sget v3, LP/c;->e:I

    invoke-static {v9, v3}, LN/X2;->a(LQ/m;I)LJ0/J;

    move-result-object v5

    new-instance v3, LN/b;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, LN/b;-><init>(LP4/e;I)V

    const v1, -0x2f7edefb

    invoke-static {v1, v3, v9}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v6

    const/16 v8, 0x180

    iget-wide v3, v0, LN/d;->k:J

    move-object v7, v9

    invoke-static/range {v3 .. v8}, LO/t;->a(JLJ0/J;LP4/e;LQ/m;I)V

    goto :goto_4

    :goto_5
    invoke-virtual {v11, v1}, LQ/r;->p(Z)V

    sget-object v3, Lc0/b;->t:Lc0/e;

    invoke-virtual {v2, v10, v3}, Lw/y;->b(Lc0/o;Lc0/e;)Lc0/o;

    move-result-object v2

    sget-object v3, Lc0/b;->c:Lc0/g;

    invoke-static {v3, v1}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v1

    iget v3, v11, LQ/r;->P:I

    invoke-virtual {v11}, LQ/r;->m()LQ/m0;

    move-result-object v4

    invoke-static {v9, v2}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v2

    invoke-virtual {v11}, LQ/r;->a0()V

    iget-boolean v5, v11, LQ/r;->O:Z

    if-eqz v5, :cond_8

    invoke-virtual {v11, v12}, LQ/r;->l(LP4/a;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v11}, LQ/r;->j0()V

    :goto_6
    invoke-static {v13, v9, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v14, v9, v4}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    iget-boolean v1, v11, LQ/r;->O:Z

    if-nez v1, :cond_a

    invoke-virtual {v11}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_8

    :cond_9
    :goto_7
    move-object/from16 v1, v16

    goto :goto_9

    :cond_a
    :goto_8
    invoke-static {v3, v11, v3, v15}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    goto :goto_7

    :goto_9
    invoke-static {v1, v9, v2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget v1, LP/c;->a:I

    const/16 v1, 0xa

    invoke-static {v9, v1}, LN/X2;->a(LQ/m;I)LJ0/J;

    move-result-object v5

    iget-object v6, v0, LN/d;->m:LY/a;

    const/4 v8, 0x0

    iget-wide v3, v0, LN/d;->l:J

    move-object v7, v9

    invoke-static/range {v3 .. v8}, LO/t;->a(JLJ0/J;LP4/e;LQ/m;I)V

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, LQ/r;->p(Z)V

    invoke-virtual {v11, v0}, LQ/r;->p(Z)V

    :goto_a
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method
