.class public final Lo0/I;
.super Ln0/b;
.source "SourceFile"


# instance fields
.field public final j:LQ/j0;

.field public final k:LQ/j0;

.field public final l:Lo0/E;

.field public final m:LQ/g0;

.field public n:F

.field public o:Lj0/k;

.field public p:I


# direct methods
.method public constructor <init>(Lo0/c;)V
    .locals 3

    invoke-direct {p0}, Ln0/b;-><init>()V

    new-instance v0, Li0/f;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Li0/f;-><init>(J)V

    sget-object v1, LQ/T;->k:LQ/T;

    invoke-static {v0, v1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    iput-object v0, p0, Lo0/I;->j:LQ/j0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    iput-object v0, p0, Lo0/I;->k:LQ/j0;

    new-instance v0, Lo0/E;

    invoke-direct {v0, p1}, Lo0/E;-><init>(Lo0/c;)V

    new-instance p1, La0/v;

    const/4 v1, 0x4

    invoke-direct {p1, v1, p0}, La0/v;-><init>(ILjava/lang/Object;)V

    iput-object p1, v0, Lo0/E;->f:LQ4/l;

    iput-object v0, p0, Lo0/I;->l:Lo0/E;

    const/4 p1, 0x0

    invoke-static {p1}, LQ/d;->L(I)LQ/g0;

    move-result-object p1

    iput-object p1, p0, Lo0/I;->m:LQ/g0;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lo0/I;->n:F

    const/4 p1, -0x1

    iput p1, p0, Lo0/I;->p:I

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 0

    iput p1, p0, Lo0/I;->n:F

    return-void
.end method

.method public final e(Lj0/k;)V
    .locals 0

    iput-object p1, p0, Lo0/I;->o:Lj0/k;

    return-void
.end method

.method public final h()J
    .locals 2

    iget-object p0, p0, Lo0/I;->j:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li0/f;

    iget-wide v0, p0, Li0/f;->a:J

    return-wide v0
.end method

.method public final i(Ll0/d;)V
    .locals 10

    iget-object v0, p0, Lo0/I;->o:Lj0/k;

    iget-object v1, p0, Lo0/I;->l:Lo0/E;

    if-nez v0, :cond_0

    iget-object v0, v1, Lo0/E;->g:LQ/j0;

    invoke-virtual {v0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj0/k;

    :cond_0
    iget-object v2, p0, Lo0/I;->k:LQ/j0;

    invoke-virtual {v2}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v2, p1

    check-cast v2, LA0/K;

    invoke-virtual {v2}, LA0/K;->getLayoutDirection()LV0/k;

    move-result-object v3

    sget-object v4, LV0/k;->g:LV0/k;

    if-ne v3, v4, :cond_1

    iget-object v2, v2, LA0/K;->c:Ll0/c;

    invoke-interface {v2}, Ll0/f;->y()J

    move-result-wide v3

    iget-object v2, v2, Ll0/c;->g:Ll0/b;

    invoke-virtual {v2}, Ll0/b;->x()J

    move-result-wide v5

    invoke-virtual {v2}, Ll0/b;->u()Lj0/q;

    move-result-object v7

    invoke-interface {v7}, Lj0/q;->h()V

    :try_start_0
    iget-object v7, v2, Ll0/b;->c:Ljava/lang/Object;

    check-cast v7, LQ1/L;

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v7, v8, v9, v3, v4}, LQ1/L;->v(FFJ)V

    iget v3, p0, Lo0/I;->n:F

    invoke-virtual {v1, p1, v3, v0}, Lo0/E;->e(Ll0/f;FLj0/k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v5, v6}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->p(Ll0/b;J)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {v2, v5, v6}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->p(Ll0/b;J)V

    throw p0

    :cond_1
    iget v2, p0, Lo0/I;->n:F

    invoke-virtual {v1, p1, v2, v0}, Lo0/E;->e(Ll0/f;FLj0/k;)V

    :goto_0
    iget-object p1, p0, Lo0/I;->m:LQ/g0;

    invoke-virtual {p1}, LQ/g0;->i()I

    move-result p1

    iput p1, p0, Lo0/I;->p:I

    return-void
.end method
