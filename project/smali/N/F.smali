.class public final LN/F;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:F

.field public final synthetic g:Lw/a0;

.field public final synthetic h:LP4/e;

.field public final synthetic i:LP4/e;

.field public final synthetic j:J

.field public final synthetic k:LP4/e;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(FLw/a0;LP4/e;LP4/e;JLP4/e;J)V
    .locals 0

    iput p1, p0, LN/F;->c:F

    iput-object p2, p0, LN/F;->g:Lw/a0;

    iput-object p3, p0, LN/F;->h:LP4/e;

    iput-object p4, p0, LN/F;->i:LP4/e;

    iput-wide p5, p0, LN/F;->j:J

    iput-object p7, p0, LN/F;->k:LP4/e;

    iput-wide p8, p0, LN/F;->l:J

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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

    goto/16 :goto_a

    :cond_1
    :goto_0
    sget-object v2, Lc0/l;->a:Lc0/l;

    const/high16 v3, 0x7fc00000    # Float.NaN

    iget v4, v0, LN/F;->c:F

    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/layout/c;->a(Lc0/o;FF)Lc0/o;

    move-result-object v3

    iget-object v4, v0, LN/F;->g:Lw/a0;

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/a;->h(Lc0/o;Lw/a0;)Lc0/o;

    move-result-object v3

    sget-object v4, LN/E;->b:LN/E;

    move-object v5, v1

    check-cast v5, LQ/r;

    iget v6, v5, LQ/r;->P:I

    invoke-virtual {v5}, LQ/r;->m()LQ/m0;

    move-result-object v7

    invoke-static {v1, v3}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v3

    sget-object v8, LA0/k;->a:LA0/j;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LA0/j;->b:LA0/i;

    invoke-virtual {v5}, LQ/r;->a0()V

    iget-boolean v9, v5, LQ/r;->O:Z

    if-eqz v9, :cond_2

    invoke-virtual {v5, v8}, LQ/r;->l(LP4/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, LQ/r;->j0()V

    :goto_1
    sget-object v9, LA0/j;->f:LA0/h;

    invoke-static {v9, v1, v4}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v4, LA0/j;->e:LA0/h;

    invoke-static {v4, v1, v7}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v7, LA0/j;->g:LA0/h;

    iget-boolean v10, v5, LQ/r;->O:Z

    if-nez v10, :cond_3

    invoke-virtual {v5}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    :cond_3
    invoke-static {v6, v5, v6, v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_4
    sget-object v6, LA0/j;->d:LA0/h;

    invoke-static {v6, v1, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const v3, -0x4d143407

    invoke-virtual {v5, v3}, LQ/r;->W(I)V

    sget-object v3, Lc0/b;->j:Lc0/g;

    const/4 v12, 0x0

    iget-object v13, v0, LN/F;->h:LP4/e;

    if-eqz v13, :cond_9

    const-string v14, "leadingIcon"

    invoke-static {v2, v14}, Landroidx/compose/ui/layout/a;->c(Lc0/o;Ljava/lang/Object;)Lc0/o;

    move-result-object v14

    invoke-static {v3, v12}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v15

    iget v11, v5, LQ/r;->P:I

    invoke-virtual {v5}, LQ/r;->m()LQ/m0;

    move-result-object v12

    invoke-static {v1, v14}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v14

    invoke-virtual {v5}, LQ/r;->a0()V

    iget-boolean v10, v5, LQ/r;->O:Z

    if-eqz v10, :cond_5

    invoke-virtual {v5, v8}, LQ/r;->l(LP4/a;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, LQ/r;->j0()V

    :goto_2
    invoke-static {v9, v1, v15}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v4, v1, v12}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    iget-boolean v10, v5, LQ/r;->O:Z

    if-nez v10, :cond_6

    invoke-virtual {v5}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    :cond_6
    invoke-static {v11, v5, v11, v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_7
    invoke-static {v6, v1, v14}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    if-eqz v13, :cond_8

    const v10, 0x31a35855

    invoke-virtual {v5, v10}, LQ/r;->W(I)V

    sget-object v10, LN/U;->a:LQ/z;

    new-instance v11, Lj0/s;

    iget-wide v14, v0, LN/F;->j:J

    invoke-direct {v11, v14, v15}, Lj0/s;-><init>(J)V

    invoke-virtual {v10, v11}, LQ/z;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v10

    const/16 v11, 0x8

    invoke-static {v10, v13, v1, v11}, LQ/d;->a(LQ/q0;LP4/e;LQ/m;I)V

    const/4 v10, 0x0

    invoke-virtual {v5, v10}, LQ/r;->p(Z)V

    :goto_3
    const/4 v11, 0x1

    goto :goto_4

    :cond_8
    const/4 v10, 0x0

    const v11, 0x31a72fdb

    invoke-virtual {v5, v11}, LQ/r;->W(I)V

    invoke-virtual {v5, v10}, LQ/r;->p(Z)V

    goto :goto_3

    :goto_4
    invoke-virtual {v5, v11}, LQ/r;->p(Z)V

    goto :goto_5

    :cond_9
    move v10, v12

    :goto_5
    invoke-virtual {v5, v10}, LQ/r;->p(Z)V

    const-string v11, "label"

    invoke-static {v2, v11}, Landroidx/compose/ui/layout/a;->c(Lc0/o;Ljava/lang/Object;)Lc0/o;

    move-result-object v11

    sget v12, LN/K;->a:F

    int-to-float v13, v10

    invoke-static {v11, v12, v13}, Landroidx/compose/foundation/layout/a;->j(Lc0/o;FF)Lc0/o;

    move-result-object v10

    sget-object v11, Lw/i;->a:Lw/b;

    sget-object v12, Lc0/b;->p:Lc0/f;

    const/16 v13, 0x36

    invoke-static {v11, v12, v1, v13}, Lw/e0;->b(Lw/e;Lc0/f;LQ/m;I)Lw/f0;

    move-result-object v11

    iget v12, v5, LQ/r;->P:I

    invoke-virtual {v5}, LQ/r;->m()LQ/m0;

    move-result-object v13

    invoke-static {v1, v10}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v10

    invoke-virtual {v5}, LQ/r;->a0()V

    iget-boolean v14, v5, LQ/r;->O:Z

    if-eqz v14, :cond_a

    invoke-virtual {v5, v8}, LQ/r;->l(LP4/a;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v5}, LQ/r;->j0()V

    :goto_6
    invoke-static {v9, v1, v11}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v4, v1, v13}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    iget-boolean v11, v5, LQ/r;->O:Z

    if-nez v11, :cond_b

    invoke-virtual {v5}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c

    :cond_b
    invoke-static {v12, v5, v12, v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_c
    invoke-static {v6, v1, v10}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v10, v0, LN/F;->k:LP4/e;

    invoke-interface {v10, v1, v11}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x1

    invoke-virtual {v5, v10}, LQ/r;->p(Z)V

    const v10, -0x4d13addc

    invoke-virtual {v5, v10}, LQ/r;->W(I)V

    iget-object v10, v0, LN/F;->i:LP4/e;

    if-eqz v10, :cond_10

    const-string v11, "trailingIcon"

    invoke-static {v2, v11}, Landroidx/compose/ui/layout/a;->c(Lc0/o;Ljava/lang/Object;)Lc0/o;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v3, v11}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v3

    iget v11, v5, LQ/r;->P:I

    invoke-virtual {v5}, LQ/r;->m()LQ/m0;

    move-result-object v12

    invoke-static {v1, v2}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v2

    invoke-virtual {v5}, LQ/r;->a0()V

    iget-boolean v13, v5, LQ/r;->O:Z

    if-eqz v13, :cond_d

    invoke-virtual {v5, v8}, LQ/r;->l(LP4/a;)V

    goto :goto_7

    :cond_d
    invoke-virtual {v5}, LQ/r;->j0()V

    :goto_7
    invoke-static {v9, v1, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v4, v1, v12}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    iget-boolean v3, v5, LQ/r;->O:Z

    if-nez v3, :cond_e

    invoke-virtual {v5}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    :cond_e
    invoke-static {v11, v5, v11, v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_f
    invoke-static {v6, v1, v2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v2, LN/U;->a:LQ/z;

    new-instance v3, Lj0/s;

    iget-wide v6, v0, LN/F;->l:J

    invoke-direct {v3, v6, v7}, Lj0/s;-><init>(J)V

    invoke-virtual {v2, v3}, LQ/z;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v0

    const/16 v2, 0x8

    invoke-static {v0, v10, v1, v2}, LQ/d;->a(LQ/q0;LP4/e;LQ/m;I)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LQ/r;->p(Z)V

    :goto_8
    const/4 v1, 0x0

    goto :goto_9

    :cond_10
    const/4 v0, 0x1

    goto :goto_8

    :goto_9
    invoke-virtual {v5, v1}, LQ/r;->p(Z)V

    invoke-virtual {v5, v0}, LQ/r;->p(Z)V

    :goto_a
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method
