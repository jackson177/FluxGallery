.class public final LN/D2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt/Y;


# instance fields
.field public final c:I

.field public g:LP4/a;

.field public final h:LV4/b;

.field public final i:LQ/f0;

.field public j:LP4/c;

.field public final k:[F

.field public final l:LQ/g0;

.field public m:Z

.field public final n:LQ/f0;

.field public final o:LQ/f0;

.field public final p:LQ/j0;

.field public final q:LA0/H;

.field public final r:LQ/f0;

.field public final s:LQ/f0;

.field public final t:LN/C2;

.field public final u:Lr/l0;


# direct methods
.method public constructor <init>(FILP4/a;LV4/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LN/D2;->c:I

    iput-object p3, p0, LN/D2;->g:LP4/a;

    iput-object p4, p0, LN/D2;->h:LV4/b;

    invoke-static {p1}, LQ/d;->K(F)LQ/f0;

    move-result-object p3

    iput-object p3, p0, LN/D2;->i:LQ/f0;

    invoke-static {p2}, LN/z2;->l(I)[F

    move-result-object p2

    iput-object p2, p0, LN/D2;->k:[F

    const/4 p2, 0x0

    invoke-static {p2}, LQ/d;->L(I)LQ/g0;

    move-result-object p2

    iput-object p2, p0, LN/D2;->l:LQ/g0;

    const/4 p2, 0x0

    invoke-static {p2}, LQ/d;->K(F)LQ/f0;

    move-result-object p3

    iput-object p3, p0, LN/D2;->n:LQ/f0;

    invoke-static {p2}, LQ/d;->K(F)LQ/f0;

    move-result-object p3

    iput-object p3, p0, LN/D2;->o:LQ/f0;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, LQ/T;->k:LQ/T;

    invoke-static {p3, v0}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p3

    iput-object p3, p0, LN/D2;->p:LQ/j0;

    new-instance p3, LA0/H;

    const/16 v0, 0x14

    invoke-direct {p3, v0, p0}, LA0/H;-><init>(ILjava/lang/Object;)V

    iput-object p3, p0, LN/D2;->q:LA0/H;

    check-cast p4, LV4/a;

    iget p3, p4, LV4/a;->a:F

    iget p4, p4, LV4/a;->b:F

    invoke-static {p3, p4, p1, p2, p2}, LN/z2;->n(FFFFF)F

    move-result p1

    invoke-static {p1}, LQ/d;->K(F)LQ/f0;

    move-result-object p1

    iput-object p1, p0, LN/D2;->r:LQ/f0;

    invoke-static {p2}, LQ/d;->K(F)LQ/f0;

    move-result-object p1

    iput-object p1, p0, LN/D2;->s:LQ/f0;

    new-instance p1, LN/C2;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, LN/C2;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LN/D2;->t:LN/C2;

    new-instance p1, Lr/l0;

    invoke-direct {p1}, Lr/l0;-><init>()V

    iput-object p1, p0, LN/D2;->u:Lr/l0;

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 6

    iget-object v0, p0, LN/D2;->l:LQ/g0;

    invoke-virtual {v0}, LQ/g0;->i()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, LN/D2;->o:LQ/f0;

    invoke-virtual {v1}, LQ/f0;->i()F

    move-result v2

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v2, v3

    sub-float/2addr v0, v2

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v1}, LQ/f0;->i()F

    move-result v1

    div-float/2addr v1, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v3, p0, LN/D2;->r:LQ/f0;

    invoke-virtual {v3}, LQ/f0;->i()F

    move-result v4

    add-float/2addr v4, p1

    iget-object p1, p0, LN/D2;->s:LQ/f0;

    invoke-virtual {p1}, LQ/f0;->i()F

    move-result v5

    add-float/2addr v5, v4

    invoke-virtual {v3, v5}, LQ/f0;->j(F)V

    invoke-virtual {p1, v2}, LQ/f0;->j(F)V

    invoke-virtual {v3}, LQ/f0;->i()F

    move-result p1

    iget-object v2, p0, LN/D2;->k:[F

    invoke-static {p1, v1, v0, v2}, LN/z2;->k(FFF[F)F

    move-result p1

    iget-object v2, p0, LN/D2;->h:LV4/b;

    check-cast v2, LV4/a;

    iget v3, v2, LV4/a;->a:F

    iget v2, v2, LV4/a;->b:F

    invoke-static {v1, v0, p1, v3, v2}, LN/z2;->n(FFFFF)F

    move-result p1

    iget-object v0, p0, LN/D2;->i:LQ/f0;

    invoke-virtual {v0}, LQ/f0;->i()F

    move-result v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LN/D2;->j:LP4/c;

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v0, p0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, LN/D2;->d(F)V

    :goto_0
    return-void
.end method

.method public final b(Lt/U;Lt/P;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LN/B2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LN/B2;-><init>(LN/D2;Lt/U;LG4/d;)V

    invoke-static {v0, p2}, LZ4/y;->e(LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LH4/a;->c:LH4/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final c()F
    .locals 4

    iget-object v0, p0, LN/D2;->h:LV4/b;

    check-cast v0, LV4/a;

    iget v1, v0, LV4/a;->a:F

    iget v2, v0, LV4/a;->b:F

    iget-object p0, p0, LN/D2;->i:LQ/f0;

    invoke-virtual {p0}, LQ/f0;->i()F

    move-result p0

    iget v3, v0, LV4/a;->a:F

    iget v0, v0, LV4/a;->b:F

    invoke-static {p0, v3, v0}, LB3/T4;->e(FFF)F

    move-result p0

    invoke-static {v1, v2, p0}, LN/z2;->m(FFF)F

    move-result p0

    return p0
.end method

.method public final d(F)V
    .locals 3

    iget-object v0, p0, LN/D2;->h:LV4/b;

    check-cast v0, LV4/a;

    iget v1, v0, LV4/a;->a:F

    iget v2, v0, LV4/a;->b:F

    invoke-static {p1, v1, v2}, LB3/T4;->e(FFF)F

    move-result p1

    iget v1, v0, LV4/a;->a:F

    iget v0, v0, LV4/a;->b:F

    iget-object v2, p0, LN/D2;->k:[F

    invoke-static {p1, v1, v0, v2}, LN/z2;->k(FFF[F)F

    move-result p1

    iget-object p0, p0, LN/D2;->i:LQ/f0;

    invoke-virtual {p0, p1}, LQ/f0;->j(F)V

    return-void
.end method
