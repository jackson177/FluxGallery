.class public final Lr/g0;
.super Lc0/n;
.source "SourceFile"

# interfaces
.implements LA0/p;
.implements LA0/o;
.implements LA0/w0;
.implements LA0/l0;


# instance fields
.field public A:Z

.field public B:Lr/m0;

.field public C:Landroid/view/View;

.field public D:LV0/b;

.field public E:Lm3/j;

.field public final F:LQ/j0;

.field public G:LQ/E;

.field public H:J

.field public I:LV0/j;

.field public J:Lb5/c;

.field public s:LQ4/l;

.field public t:LP4/c;

.field public u:LP4/c;

.field public v:F

.field public w:Z

.field public x:J

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>(LP4/c;LP4/c;LP4/c;FZJFFZLr/m0;)V
    .locals 0

    invoke-direct {p0}, Lc0/n;-><init>()V

    check-cast p1, LQ4/l;

    iput-object p1, p0, Lr/g0;->s:LQ4/l;

    iput-object p2, p0, Lr/g0;->t:LP4/c;

    iput-object p3, p0, Lr/g0;->u:LP4/c;

    iput p4, p0, Lr/g0;->v:F

    iput-boolean p5, p0, Lr/g0;->w:Z

    iput-wide p6, p0, Lr/g0;->x:J

    iput p8, p0, Lr/g0;->y:F

    iput p9, p0, Lr/g0;->z:F

    iput-boolean p10, p0, Lr/g0;->A:Z

    iput-object p11, p0, Lr/g0;->B:Lr/m0;

    sget-object p1, LQ/T;->h:LQ/T;

    const/4 p2, 0x0

    invoke-static {p2, p1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p1

    iput-object p1, p0, Lr/g0;->F:LQ/j0;

    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p1, p0, Lr/g0;->H:J

    return-void
.end method


# virtual methods
.method public final D0()J
    .locals 2

    iget-object v0, p0, Lr/g0;->G:LQ/E;

    if-nez v0, :cond_0

    new-instance v0, Lr/e0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lr/e0;-><init>(Lr/g0;I)V

    invoke-static {v0}, LQ/d;->D(LP4/a;)LQ/E;

    move-result-object v0

    iput-object v0, p0, Lr/g0;->G:LQ/E;

    :cond_0
    iget-object p0, p0, Lr/g0;->G:LQ/E;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LQ/E;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li0/c;

    iget-wide v0, p0, Li0/c;->a:J

    goto :goto_0

    :cond_1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_0
    return-wide v0
.end method

.method public final E0()V
    .locals 10

    iget-object v0, p0, Lr/g0;->E:Lm3/j;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lm3/j;->g:Ljava/lang/Object;

    check-cast v0, Landroid/widget/Magnifier;

    invoke-virtual {v0}, Landroid/widget/Magnifier;->dismiss()V

    :cond_0
    iget-object v0, p0, Lr/g0;->C:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {p0}, LA0/f;->x(LA0/m;)Landroid/view/View;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lr/g0;->C:Landroid/view/View;

    iget-object v1, p0, Lr/g0;->D:LV0/b;

    if-nez v1, :cond_2

    invoke-static {p0}, LA0/f;->v(LA0/m;)LA0/I;

    move-result-object v1

    iget-object v1, v1, LA0/I;->w:LV0/b;

    :cond_2
    iput-object v1, p0, Lr/g0;->D:LV0/b;

    iget-object v2, p0, Lr/g0;->B:Lr/m0;

    iget-boolean v3, p0, Lr/g0;->w:Z

    iget-wide v4, p0, Lr/g0;->x:J

    iget v6, p0, Lr/g0;->y:F

    iget v7, p0, Lr/g0;->z:F

    iget-boolean v8, p0, Lr/g0;->A:Z

    iget v9, p0, Lr/g0;->v:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_3

    new-instance v1, Lm3/j;

    new-instance v2, Landroid/widget/Magnifier;

    invoke-direct {v2, v0}, Landroid/widget/Magnifier;-><init>(Landroid/view/View;)V

    const/16 v0, 0xb

    invoke-direct {v1, v0, v2}, Lm3/j;-><init>(ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-interface {v1, v4, v5}, LV0/b;->D(J)J

    move-result-wide v2

    invoke-interface {v1, v6}, LV0/b;->I(F)F

    move-result v4

    invoke-interface {v1, v7}, LV0/b;->I(F)F

    move-result v1

    new-instance v5, Landroid/widget/Magnifier$Builder;

    invoke-direct {v5, v0}, Landroid/widget/Magnifier$Builder;-><init>(Landroid/view/View;)V

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v2, v6

    if-eqz v0, :cond_4

    invoke-static {v2, v3}, Li0/f;->d(J)F

    move-result v0

    invoke-static {v0}, LS4/a;->b(F)I

    move-result v0

    invoke-static {v2, v3}, Li0/f;->b(J)F

    move-result v2

    invoke-static {v2}, LS4/a;->b(F)I

    move-result v2

    invoke-virtual {v5, v0, v2}, Landroid/widget/Magnifier$Builder;->setSize(II)Landroid/widget/Magnifier$Builder;

    :cond_4
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5, v4}, Landroid/widget/Magnifier$Builder;->setCornerRadius(F)Landroid/widget/Magnifier$Builder;

    :cond_5
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5, v1}, Landroid/widget/Magnifier$Builder;->setElevation(F)Landroid/widget/Magnifier$Builder;

    :cond_6
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v5, v9}, Landroid/widget/Magnifier$Builder;->setInitialZoom(F)Landroid/widget/Magnifier$Builder;

    :cond_7
    invoke-virtual {v5, v8}, Landroid/widget/Magnifier$Builder;->setClippingEnabled(Z)Landroid/widget/Magnifier$Builder;

    invoke-virtual {v5}, Landroid/widget/Magnifier$Builder;->build()Landroid/widget/Magnifier;

    move-result-object v0

    new-instance v1, Lm3/j;

    const/16 v2, 0xb

    invoke-direct {v1, v2, v0}, Lm3/j;-><init>(ILjava/lang/Object;)V

    :goto_0
    iput-object v1, p0, Lr/g0;->E:Lm3/j;

    invoke-virtual {p0}, Lr/g0;->G0()V

    return-void
.end method

.method public final F0()V
    .locals 8

    iget-object v0, p0, Lr/g0;->D:LV0/b;

    if-nez v0, :cond_0

    invoke-static {p0}, LA0/f;->v(LA0/m;)LA0/I;

    move-result-object v0

    iget-object v0, v0, LA0/I;->w:LV0/b;

    iput-object v0, p0, Lr/g0;->D:LV0/b;

    :cond_0
    iget-object v1, p0, Lr/g0;->s:LQ4/l;

    invoke-interface {v1, v0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li0/c;

    iget-wide v1, v1, Li0/c;->a:J

    invoke-static {v1, v2}, LC3/m4;->c(J)Z

    move-result v3

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Lr/g0;->D0()J

    move-result-wide v6

    invoke-static {v6, v7}, LC3/m4;->c(J)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Lr/g0;->D0()J

    move-result-wide v6

    invoke-static {v6, v7, v1, v2}, Li0/c;->i(JJ)J

    move-result-wide v1

    iput-wide v1, p0, Lr/g0;->H:J

    iget-object v1, p0, Lr/g0;->t:LP4/c;

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li0/c;

    iget-wide v0, v0, Li0/c;->a:J

    new-instance v2, Li0/c;

    invoke-direct {v2, v0, v1}, Li0/c;-><init>(J)V

    invoke-static {v0, v1}, LC3/m4;->c(J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lr/g0;->D0()J

    move-result-wide v0

    iget-wide v2, v2, Li0/c;->a:J

    invoke-static {v0, v1, v2, v3}, Li0/c;->i(JJ)J

    move-result-wide v4

    :cond_2
    iget-object v0, p0, Lr/g0;->E:Lm3/j;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lr/g0;->E0()V

    :cond_3
    iget-object v0, p0, Lr/g0;->E:Lm3/j;

    if-eqz v0, :cond_6

    iget-wide v1, p0, Lr/g0;->H:J

    iget v3, p0, Lr/g0;->v:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    iget-object v0, v0, Lm3/j;->g:Ljava/lang/Object;

    check-cast v0, Landroid/widget/Magnifier;

    if-nez v6, :cond_4

    invoke-virtual {v0, v3}, Landroid/widget/Magnifier;->setZoom(F)V

    :cond_4
    invoke-static {v4, v5}, LC3/m4;->c(J)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v1, v2}, Li0/c;->e(J)F

    move-result v3

    invoke-static {v1, v2}, Li0/c;->f(J)F

    move-result v1

    invoke-static {v4, v5}, Li0/c;->e(J)F

    move-result v2

    invoke-static {v4, v5}, Li0/c;->f(J)F

    move-result v4

    invoke-virtual {v0, v3, v1, v2, v4}, Landroid/widget/Magnifier;->show(FFFF)V

    goto :goto_1

    :cond_5
    invoke-static {v1, v2}, Li0/c;->e(J)F

    move-result v3

    invoke-static {v1, v2}, Li0/c;->f(J)F

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroid/widget/Magnifier;->show(FF)V

    :cond_6
    :goto_1
    invoke-virtual {p0}, Lr/g0;->G0()V

    return-void

    :cond_7
    iput-wide v4, p0, Lr/g0;->H:J

    iget-object p0, p0, Lr/g0;->E:Lm3/j;

    if-eqz p0, :cond_8

    iget-object p0, p0, Lm3/j;->g:Ljava/lang/Object;

    check-cast p0, Landroid/widget/Magnifier;

    invoke-virtual {p0}, Landroid/widget/Magnifier;->dismiss()V

    :cond_8
    return-void
.end method

.method public final G0()V
    .locals 6

    iget-object v0, p0, Lr/g0;->E:Lm3/j;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lr/g0;->D:LV0/b;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, v0, Lm3/j;->g:Ljava/lang/Object;

    check-cast v0, Landroid/widget/Magnifier;

    invoke-virtual {v0}, Landroid/widget/Magnifier;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/widget/Magnifier;->getHeight()I

    move-result v3

    invoke-static {v2, v3}, LB3/Q4;->a(II)J

    move-result-wide v2

    iget-object v4, p0, Lr/g0;->I:LV0/j;

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v4, v4, LV0/j;->a:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_4

    :goto_0
    iget-object v2, p0, Lr/g0;->u:LP4/c;

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Landroid/widget/Magnifier;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/widget/Magnifier;->getHeight()I

    move-result v4

    invoke-static {v3, v4}, LB3/Q4;->a(II)J

    move-result-wide v3

    invoke-static {v3, v4}, LB3/Q4;->b(J)J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, LV0/b;->G(J)J

    move-result-wide v3

    new-instance v1, LV0/g;

    invoke-direct {v1, v3, v4}, LV0/g;-><init>(J)V

    invoke-interface {v2, v1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v0}, Landroid/widget/Magnifier;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/Magnifier;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LB3/Q4;->a(II)J

    move-result-wide v0

    new-instance v2, LV0/j;

    invoke-direct {v2, v0, v1}, LV0/j;-><init>(J)V

    iput-object v2, p0, Lr/g0;->I:LV0/j;

    :cond_4
    return-void
.end method

.method public final g(LA0/K;)V
    .locals 0

    invoke-virtual {p1}, LA0/K;->b()V

    iget-object p0, p0, Lr/g0;->J:Lb5/c;

    if-eqz p0, :cond_0

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-interface {p0, p1}, Lb5/q;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final m0()V
    .locals 2

    new-instance v0, Lr/e0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lr/e0;-><init>(Lr/g0;I)V

    invoke-static {p0, v0}, LA0/f;->s(Lc0/n;LP4/a;)V

    return-void
.end method

.method public final r(LH0/u;)V
    .locals 3

    sget-object v0, Lr/h0;->a:LH0/t;

    new-instance v1, Lr/e0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lr/e0;-><init>(Lr/g0;I)V

    check-cast p1, LH0/i;

    invoke-virtual {p1, v0, v1}, LH0/i;->h(LH0/t;Ljava/lang/Object;)V

    return-void
.end method

.method public final v(LA0/h0;)V
    .locals 0

    iget-object p0, p0, Lr/g0;->F:LQ/j0;

    invoke-virtual {p0, p1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final v0()V
    .locals 3

    invoke-virtual {p0}, Lr/g0;->m0()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v2, v1}, Lb5/j;->a(IILb5/a;)Lb5/c;

    move-result-object v0

    iput-object v0, p0, Lr/g0;->J:Lb5/c;

    invoke-virtual {p0}, Lc0/n;->r0()LZ4/w;

    move-result-object v0

    new-instance v2, Lr/f0;

    invoke-direct {v2, p0, v1}, Lr/f0;-><init>(Lr/g0;LG4/d;)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v1, v2, p0}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    return-void
.end method

.method public final w0()V
    .locals 1

    iget-object v0, p0, Lr/g0;->E:Lm3/j;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lm3/j;->g:Ljava/lang/Object;

    check-cast v0, Landroid/widget/Magnifier;

    invoke-virtual {v0}, Landroid/widget/Magnifier;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lr/g0;->E:Lm3/j;

    return-void
.end method
