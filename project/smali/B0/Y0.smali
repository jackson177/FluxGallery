.class public final LB0/y0;
.super LB0/a;
.source "SourceFile"


# instance fields
.field public final n:LQ/j0;

.field public o:Z


# direct methods
.method public constructor <init>(Lcom/flux/gallery/Main;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, LB0/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p1, LQ/T;->k:LQ/T;

    invoke-static {v1, p1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p1

    iput-object p1, p0, LB0/y0;->n:LQ/j0;

    return-void
.end method

.method public static synthetic getShouldCreateCompositionOnAttachedToWindow$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(LQ/m;I)V
    .locals 3

    check-cast p1, LQ/r;

    const v0, 0x190bf45a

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

    goto :goto_4

    :cond_3
    :goto_2
    iget-object v0, p0, LB0/y0;->n:LQ/j0;

    invoke-virtual {v0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP4/e;

    const/4 v1, 0x0

    if-nez v0, :cond_4

    const v0, 0x155c5699

    invoke-virtual {p1, v0}, LQ/r;->W(I)V

    :goto_3
    invoke-virtual {p1, v1}, LQ/r;->p(Z)V

    goto :goto_4

    :cond_4
    const v2, 0x8f27668

    invoke-virtual {p1, v2}, LQ/r;->W(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, p1, v2}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :goto_4
    invoke-virtual {p1}, LQ/r;->u()LQ/r0;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, LA/A;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1, p0}, LA/A;-><init>(IILjava/lang/Object;)V

    iput-object v0, p1, LQ/r0;->d:LP4/e;

    :cond_5
    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    const-class p0, LB0/y0;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 0

    iget-boolean p0, p0, LB0/y0;->o:Z

    return p0
.end method

.method public final setContent(LP4/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP4/e;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, LB0/y0;->o:Z

    iget-object v0, p0, LB0/y0;->n:LQ/j0;

    invoke-virtual {v0, p1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LB0/a;->c()V

    :cond_0
    return-void
.end method
