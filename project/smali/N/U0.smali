.class public final LN/U0;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:LP4/e;

.field public final synthetic g:Lq/d;

.field public final synthetic h:LP4/e;

.field public final synthetic i:LN/P1;

.field public final synthetic j:LP4/a;

.field public final synthetic k:Le5/d;

.field public final synthetic l:LY/a;


# direct methods
.method public constructor <init>(LP4/e;Lq/d;LP4/e;LN/P1;LP4/a;Le5/d;LY/a;)V
    .locals 0

    iput-object p1, p0, LN/U0;->c:LP4/e;

    iput-object p2, p0, LN/U0;->g:Lq/d;

    iput-object p3, p0, LN/U0;->h:LP4/e;

    iput-object p4, p0, LN/U0;->i:LN/P1;

    iput-object p5, p0, LN/U0;->j:LP4/a;

    iput-object p6, p0, LN/U0;->k:Le5/d;

    iput-object p7, p0, LN/U0;->l:LY/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LQ/m;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    move-object v2, v1

    check-cast v2, LQ/r;

    invoke-virtual {v2}, LQ/r;->C()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LQ/r;->Q()V

    goto/16 :goto_4

    :cond_1
    :goto_0
    sget-object v2, Lc0/l;->a:Lc0/l;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v0, LN/U0;->c:LP4/e;

    invoke-interface {v6, v1, v5}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw/m0;

    sget-object v6, Lw/p0;->a:Lz0/g;

    new-instance v6, LE/F0;

    const/4 v7, 0x7

    invoke-direct {v6, v7, v5}, LE/F0;-><init>(ILjava/lang/Object;)V

    invoke-static {v3, v6}, Lc0/a;->b(Lc0/o;LP4/f;)Lc0/o;

    move-result-object v3

    check-cast v1, LQ/r;

    iget-object v5, v0, LN/U0;->g:Lq/d;

    invoke-virtual {v1, v5}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LQ/l;->a:LQ/T;

    if-nez v6, :cond_2

    if-ne v7, v8, :cond_3

    :cond_2
    new-instance v7, LA/S;

    const/16 v6, 0x12

    invoke-direct {v7, v6, v5}, LA/S;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v7}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LP4/c;

    invoke-static {v3, v7}, Landroidx/compose/ui/graphics/a;->a(Lc0/o;LP4/c;)Lc0/o;

    move-result-object v3

    sget-object v5, Lw/i;->c:Lw/d;

    sget-object v6, Lc0/b;->r:Lc0/e;

    invoke-static {v5, v6, v1, v4}, Lw/u;->a(Lw/g;Lc0/e;LQ/m;I)Lw/w;

    move-result-object v5

    iget v6, v1, LQ/r;->P:I

    invoke-virtual {v1}, LQ/r;->m()LQ/m0;

    move-result-object v7

    invoke-static {v1, v3}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v3

    sget-object v9, LA0/k;->a:LA0/j;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LA0/j;->b:LA0/i;

    invoke-virtual {v1}, LQ/r;->a0()V

    iget-boolean v10, v1, LQ/r;->O:Z

    if-eqz v10, :cond_4

    invoke-virtual {v1, v9}, LQ/r;->l(LP4/a;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, LQ/r;->j0()V

    :goto_1
    sget-object v10, LA0/j;->f:LA0/h;

    invoke-static {v10, v1, v5}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v5, LA0/j;->e:LA0/h;

    invoke-static {v5, v1, v7}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v7, LA0/j;->g:LA0/h;

    iget-boolean v11, v1, LQ/r;->O:Z

    if-nez v11, :cond_5

    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    :cond_5
    invoke-static {v6, v1, v6, v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_6
    sget-object v6, LA0/j;->d:LA0/h;

    invoke-static {v6, v1, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v3, Lw/y;->a:Lw/y;

    const v11, -0x618bfc28

    invoke-virtual {v1, v11}, LQ/r;->W(I)V

    iget-object v12, v0, LN/U0;->h:LP4/e;

    if-eqz v12, :cond_c

    const v13, 0x7f0e0045

    invoke-static {v1, v13}, LO/t;->b(LQ/m;I)Ljava/lang/String;

    move-result-object v13

    const v14, 0x7f0e0046

    invoke-static {v1, v14}, LO/t;->b(LQ/m;I)Ljava/lang/String;

    move-result-object v15

    const v14, 0x7f0e0048

    invoke-static {v1, v14}, LO/t;->b(LQ/m;I)Ljava/lang/String;

    move-result-object v14

    sget-object v4, Lc0/b;->s:Lc0/e;

    invoke-virtual {v3, v2, v4}, Lw/y;->b(Lc0/o;Lc0/e;)Lc0/o;

    move-result-object v2

    iget-object v4, v0, LN/U0;->i:LN/P1;

    invoke-virtual {v1, v4}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v1, v15}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    iget-object v11, v0, LN/U0;->j:LP4/a;

    invoke-virtual {v1, v11}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v1, v14}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v22, v3

    iget-object v3, v0, LN/U0;->k:Le5/d;

    invoke-virtual {v1, v3}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v1, v13}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v17, v14

    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v16, :cond_7

    if-ne v14, v8, :cond_8

    :cond_7
    new-instance v8, LN/T0;

    const/16 v21, 0x0

    move-object v14, v8

    move-object/from16 v16, v15

    move-object v15, v4

    move-object/from16 v18, v13

    move-object/from16 v19, v11

    move-object/from16 v20, v3

    invoke-direct/range {v14 .. v21}, LN/T0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v8}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, LP4/c;

    const/4 v3, 0x1

    invoke-static {v2, v3, v14}, LH0/j;->a(Lc0/o;ZLP4/c;)Lc0/o;

    move-result-object v2

    sget-object v3, Lc0/b;->c:Lc0/g;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v3

    iget v4, v1, LQ/r;->P:I

    invoke-virtual {v1}, LQ/r;->m()LQ/m0;

    move-result-object v8

    invoke-static {v1, v2}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v2

    invoke-virtual {v1}, LQ/r;->a0()V

    iget-boolean v11, v1, LQ/r;->O:Z

    if-eqz v11, :cond_9

    invoke-virtual {v1, v9}, LQ/r;->l(LP4/a;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v1}, LQ/r;->j0()V

    :goto_2
    invoke-static {v10, v1, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v5, v1, v8}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    iget-boolean v3, v1, LQ/r;->O:Z

    if-nez v3, :cond_a

    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    invoke-static {v4, v1, v4, v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_b
    invoke-static {v6, v1, v2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v12, v1, v3}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, LQ/r;->p(Z)V

    goto :goto_3

    :cond_c
    move-object/from16 v22, v3

    move v2, v4

    const/4 v3, 0x1

    :goto_3
    invoke-virtual {v1, v2}, LQ/r;->p(Z)V

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, LN/U0;->l:LY/a;

    move-object/from16 v4, v22

    invoke-virtual {v0, v4, v1, v2}, LY/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3}, LQ/r;->p(Z)V

    :goto_4
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method
