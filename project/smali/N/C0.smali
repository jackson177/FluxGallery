.class public final LN/C0;
.super LB0/a;
.source "SourceFile"


# instance fields
.field public final n:Z

.field public final o:LP4/a;

.field public final p:Lq/d;

.field public final q:Le5/d;

.field public final r:LQ/j0;

.field public s:Ljava/lang/Object;

.field public t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLP4/a;Lq/d;Le5/d;)V
    .locals 0

    invoke-direct {p0, p1}, LB0/a;-><init>(Landroid/content/Context;)V

    iput-boolean p2, p0, LN/C0;->n:Z

    iput-object p3, p0, LN/C0;->o:LP4/a;

    iput-object p4, p0, LN/C0;->p:Lq/d;

    iput-object p5, p0, LN/C0;->q:Le5/d;

    sget-object p1, LN/T;->a:LY/a;

    sget-object p2, LQ/T;->k:LQ/T;

    invoke-static {p1, p2}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p1

    iput-object p1, p0, LN/C0;->r:LQ/j0;

    return-void
.end method


# virtual methods
.method public final a(LQ/m;I)V
    .locals 2

    check-cast p1, LQ/r;

    const v0, 0x225fdedf

    invoke-virtual {p1, v0}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, LQ/r;->Q()V

    goto :goto_3

    :cond_3
    :goto_2
    iget-object v0, p0, LN/C0;->r:LQ/j0;

    invoke-virtual {v0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP4/e;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-virtual {p1}, LQ/r;->u()LQ/r0;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, LA/A;

    const/4 v1, 0x3

    invoke-direct {v0, p2, v1, p0}, LA/A;-><init>(IILjava/lang/Object;)V

    iput-object v0, p1, LQ/r0;->d:LP4/e;

    :cond_4
    return-void
.end method

.method public final getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 0

    iget-boolean p0, p0, LN/C0;->t:Z

    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, LB0/a;->onAttachedToWindow()V

    iget-boolean v0, p0, LN/C0;->n:Z

    if-eqz v0, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, LN/C0;->s:Ljava/lang/Object;

    if-nez v1, :cond_2

    const/16 v1, 0x22

    iget-object v2, p0, LN/C0;->o:LP4/a;

    if-lt v0, v1, :cond_1

    iget-object v0, p0, LN/C0;->p:Lq/d;

    iget-object v1, p0, LN/C0;->q:Le5/d;

    invoke-static {v2, v0, v1}, LN/B0;->a(LP4/a;Lq/d;LZ4/w;)Landroid/window/OnBackAnimationCallback;

    move-result-object v0

    invoke-static {v0}, LG/i;->k(Ljava/lang/Object;)Landroid/window/OnBackInvokedCallback;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v2}, LN/w0;->a(LP4/a;)Landroid/window/OnBackInvokedCallback;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LN/C0;->s:Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LN/C0;->s:Ljava/lang/Object;

    invoke-static {p0, v0}, LN/w0;->b(Landroid/view/View;Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    iget-object v0, p0, LN/C0;->s:Ljava/lang/Object;

    invoke-static {p0, v0}, LN/w0;->c(Landroid/view/View;Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LN/C0;->s:Ljava/lang/Object;

    return-void
.end method
