.class public final LN/I2;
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

.field public final synthetic k:Z

.field public final synthetic l:Lv/l;

.field public final synthetic m:Z

.field public final synthetic n:LP4/a;

.field public final synthetic o:F

.field public final synthetic p:LY/a;


# direct methods
.method public constructor <init>(Lc0/o;Lj0/P;JFLr/u;ZLv/l;ZLP4/a;FLY/a;)V
    .locals 0

    iput-object p1, p0, LN/I2;->c:Lc0/o;

    iput-object p2, p0, LN/I2;->g:Lj0/P;

    iput-wide p3, p0, LN/I2;->h:J

    iput p5, p0, LN/I2;->i:F

    iput-object p6, p0, LN/I2;->j:Lr/u;

    iput-boolean p7, p0, LN/I2;->k:Z

    iput-object p8, p0, LN/I2;->l:Lv/l;

    iput-boolean p9, p0, LN/I2;->m:Z

    iput-object p10, p0, LN/I2;->n:LP4/a;

    iput p11, p0, LN/I2;->o:F

    iput-object p12, p0, LN/I2;->p:LY/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    move-object p2, p1

    check-cast p2, LQ/r;

    invoke-virtual {p2}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, LQ/r;->Q()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    sget-object p2, LN/q0;->a:LQ/W0;

    sget-object p2, Landroidx/compose/material3/MinimumInteractiveModifier;->a:Landroidx/compose/material3/MinimumInteractiveModifier;

    iget-object v0, p0, LN/I2;->c:Lc0/o;

    invoke-interface {v0, p2}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v1

    iget-wide v2, p0, LN/I2;->h:J

    iget p2, p0, LN/I2;->i:F

    invoke-static {v2, v3, p2, p1}, LN/J2;->d(JFLQ/m;)J

    move-result-wide v3

    sget-object p2, LB0/A0;->f:LQ/W0;

    check-cast p1, LQ/r;

    invoke-virtual {p1, p2}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object p2

    iget v0, p0, LN/I2;->o:F

    check-cast p2, LV0/b;

    invoke-interface {p2, v0}, LV0/b;->I(F)F

    move-result v6

    iget-object v2, p0, LN/I2;->g:Lj0/P;

    iget-object v5, p0, LN/I2;->j:Lr/u;

    invoke-static/range {v1 .. v6}, LN/J2;->c(Lc0/o;Lj0/P;JLr/u;F)Lc0/o;

    move-result-object v7

    const/4 p2, 0x0

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {p2, p1, v1, v0}, LN/D1;->a(FLQ/m;II)Lr/Y;

    move-result-object v10

    iget-object v9, p0, LN/I2;->l:Lv/l;

    iget-boolean v11, p0, LN/I2;->m:Z

    iget-boolean v8, p0, LN/I2;->k:Z

    iget-object v12, p0, LN/I2;->n:LP4/a;

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/selection/b;->a(Lc0/o;ZLv/l;Lr/Y;ZLP4/a;)Lc0/o;

    move-result-object p2

    sget-object v0, Lc0/b;->c:Lc0/g;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v0

    iget v3, p1, LQ/r;->P:I

    invoke-virtual {p1}, LQ/r;->m()LQ/m0;

    move-result-object v4

    invoke-static {p1, p2}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object p2

    sget-object v5, LA0/k;->a:LA0/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LA0/j;->b:LA0/i;

    invoke-virtual {p1}, LQ/r;->a0()V

    iget-boolean v6, p1, LQ/r;->O:Z

    if-eqz v6, :cond_2

    invoke-virtual {p1, v5}, LQ/r;->l(LP4/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LQ/r;->j0()V

    :goto_1
    sget-object v5, LA0/j;->f:LA0/h;

    invoke-static {v5, p1, v0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v0, LA0/j;->e:LA0/h;

    invoke-static {v0, p1, v4}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v0, LA0/j;->g:LA0/h;

    iget-boolean v4, p1, LQ/r;->O:Z

    if-nez v4, :cond_3

    invoke-virtual {p1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    invoke-static {v3, p1, v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_4
    sget-object v0, LA0/j;->d:LA0/h;

    invoke-static {v0, p1, p2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, LN/I2;->p:LY/a;

    invoke-virtual {p0, p1, p2}, LY/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v2}, LQ/r;->p(Z)V

    :goto_2
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
