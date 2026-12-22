.class public final LN/H2;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public final synthetic c:Lc0/o;

.field public final synthetic g:Lj0/P;

.field public final synthetic h:J

.field public final synthetic i:F

.field public final synthetic j:Lr/u;

.field public final synthetic k:Lv/l;

.field public final synthetic l:Z

.field public final synthetic m:LP4/a;

.field public final synthetic n:F

.field public final synthetic o:LY/a;


# direct methods
.method public constructor <init>(Lc0/o;Lj0/P;JFLr/u;Lv/l;ZLP4/a;FLY/a;)V
    .locals 0

    iput-object p1, p0, LN/H2;->c:Lc0/o;

    iput-object p2, p0, LN/H2;->g:Lj0/P;

    iput-wide p3, p0, LN/H2;->h:J

    iput p5, p0, LN/H2;->i:F

    iput-object p6, p0, LN/H2;->j:Lr/u;

    iput-object p7, p0, LN/H2;->k:Lv/l;

    iput-boolean p8, p0, LN/H2;->l:Z

    iput-object p9, p0, LN/H2;->m:LP4/a;

    iput p10, p0, LN/H2;->n:F

    iput-object p11, p0, LN/H2;->o:LY/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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

    goto/16 :goto_2

    :cond_1
    :goto_0
    sget-object v2, LN/q0;->a:LQ/W0;

    sget-object v2, Landroidx/compose/material3/MinimumInteractiveModifier;->a:Landroidx/compose/material3/MinimumInteractiveModifier;

    iget-object v3, v0, LN/H2;->c:Lc0/o;

    invoke-interface {v3, v2}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v4

    iget-wide v2, v0, LN/H2;->h:J

    iget v5, v0, LN/H2;->i:F

    invoke-static {v2, v3, v5, v1}, LN/J2;->d(JFLQ/m;)J

    move-result-wide v6

    sget-object v2, LB0/A0;->f:LQ/W0;

    check-cast v1, LQ/r;

    invoke-virtual {v1, v2}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    iget v3, v0, LN/H2;->n:F

    check-cast v2, LV0/b;

    invoke-interface {v2, v3}, LV0/b;->I(F)F

    move-result v9

    iget-object v5, v0, LN/H2;->g:Lj0/P;

    iget-object v8, v0, LN/H2;->j:Lr/u;

    invoke-static/range {v4 .. v9}, LN/J2;->c(Lc0/o;Lj0/P;JLr/u;F)Lc0/o;

    move-result-object v10

    const/4 v2, 0x0

    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-static {v2, v1, v4, v3}, LN/D1;->a(FLQ/m;II)Lr/Y;

    move-result-object v12

    iget-boolean v13, v0, LN/H2;->l:Z

    const/16 v16, 0x18

    iget-object v11, v0, LN/H2;->k:Lv/l;

    const/4 v14, 0x0

    iget-object v15, v0, LN/H2;->m:LP4/a;

    invoke-static/range {v10 .. v16}, Landroidx/compose/foundation/a;->e(Lc0/o;Lv/l;Lr/Y;ZLH0/f;LP4/a;I)Lc0/o;

    move-result-object v2

    sget-object v3, Lc0/b;->c:Lc0/g;

    const/4 v5, 0x1

    invoke-static {v3, v5}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v3

    iget v6, v1, LQ/r;->P:I

    invoke-virtual {v1}, LQ/r;->m()LQ/m0;

    move-result-object v7

    invoke-static {v1, v2}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v2

    sget-object v8, LA0/k;->a:LA0/j;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LA0/j;->b:LA0/i;

    invoke-virtual {v1}, LQ/r;->a0()V

    iget-boolean v9, v1, LQ/r;->O:Z

    if-eqz v9, :cond_2

    invoke-virtual {v1, v8}, LQ/r;->l(LP4/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LQ/r;->j0()V

    :goto_1
    sget-object v8, LA0/j;->f:LA0/h;

    invoke-static {v8, v1, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v3, LA0/j;->e:LA0/h;

    invoke-static {v3, v1, v7}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v3, LA0/j;->g:LA0/h;

    iget-boolean v7, v1, LQ/r;->O:Z

    if-nez v7, :cond_3

    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    :cond_3
    invoke-static {v6, v1, v6, v3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_4
    sget-object v3, LA0/j;->d:LA0/h;

    invoke-static {v3, v1, v2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, LN/H2;->o:LY/a;

    invoke-virtual {v0, v1, v2}, LY/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v5}, LQ/r;->p(Z)V

    :goto_2
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method
