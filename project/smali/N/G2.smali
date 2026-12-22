.class public final LN/G2;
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

.field public final synthetic k:F

.field public final synthetic l:LY/a;


# direct methods
.method public constructor <init>(Lc0/o;Lj0/P;JFLr/u;FLY/a;)V
    .locals 0

    iput-object p1, p0, LN/G2;->c:Lc0/o;

    iput-object p2, p0, LN/G2;->g:Lj0/P;

    iput-wide p3, p0, LN/G2;->h:J

    iput p5, p0, LN/G2;->i:F

    iput-object p6, p0, LN/G2;->j:Lr/u;

    iput p7, p0, LN/G2;->k:F

    iput-object p8, p0, LN/G2;->l:LY/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    sget-object v0, LC4/n;->a:LC4/n;

    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    move-object p2, p1

    check-cast p2, LQ/r;

    invoke-virtual {p2}, LQ/r;->C()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, LQ/r;->Q()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    iget-wide v2, p0, LN/G2;->h:J

    iget p2, p0, LN/G2;->i:F

    invoke-static {v2, v3, p2, p1}, LN/J2;->d(JFLQ/m;)J

    move-result-wide v6

    sget-object p2, LB0/A0;->f:LQ/W0;

    check-cast p1, LQ/r;

    invoke-virtual {p1, p2}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object p2

    iget v2, p0, LN/G2;->k:F

    check-cast p2, LV0/b;

    invoke-interface {p2, v2}, LV0/b;->I(F)F

    move-result v9

    iget-object v8, p0, LN/G2;->j:Lr/u;

    iget-object v4, p0, LN/G2;->c:Lc0/o;

    iget-object v5, p0, LN/G2;->g:Lj0/P;

    invoke-static/range {v4 .. v9}, LN/J2;->c(Lc0/o;Lj0/P;JLr/u;F)Lc0/o;

    move-result-object p2

    sget-object v2, LN/t;->r:LN/t;

    const/4 v3, 0x0

    invoke-static {p2, v3, v2}, LH0/j;->a(Lc0/o;ZLP4/c;)Lc0/o;

    move-result-object p2

    new-instance v2, LN/F2;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4}, LI4/i;-><init>(ILG4/d;)V

    invoke-static {p2, v0, v2}, Lu0/z;->a(Lc0/o;Ljava/lang/Object;LP4/e;)Lc0/o;

    move-result-object p2

    sget-object v1, Lc0/b;->c:Lc0/g;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v1

    iget v4, p1, LQ/r;->P:I

    invoke-virtual {p1}, LQ/r;->m()LQ/m0;

    move-result-object v5

    invoke-static {p1, p2}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object p2

    sget-object v6, LA0/k;->a:LA0/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LA0/j;->b:LA0/i;

    invoke-virtual {p1}, LQ/r;->a0()V

    iget-boolean v7, p1, LQ/r;->O:Z

    if-eqz v7, :cond_2

    invoke-virtual {p1, v6}, LQ/r;->l(LP4/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LQ/r;->j0()V

    :goto_1
    sget-object v6, LA0/j;->f:LA0/h;

    invoke-static {v6, p1, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v1, LA0/j;->e:LA0/h;

    invoke-static {v1, p1, v5}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v1, LA0/j;->g:LA0/h;

    iget-boolean v5, p1, LQ/r;->O:Z

    if-nez v5, :cond_3

    invoke-virtual {p1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    invoke-static {v4, p1, v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_4
    sget-object v1, LA0/j;->d:LA0/h;

    invoke-static {v1, p1, p2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, LN/G2;->l:LY/a;

    invoke-virtual {p0, p1, p2}, LY/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v2}, LQ/r;->p(Z)V

    :goto_2
    return-object v0
.end method
