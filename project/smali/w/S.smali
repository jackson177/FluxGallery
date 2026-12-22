.class public final Lw/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Ll1/k;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final c:I

.field public final g:Lw/n0;

.field public h:Z

.field public i:Z

.field public j:Ll1/M;


# direct methods
.method public constructor <init>(Lw/n0;)V
    .locals 1

    iget-boolean v0, p1, Lw/n0;->s:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Lw/S;->c:I

    iput-object p1, p0, Lw/S;->g:Lw/n0;

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 4

    iget-boolean v0, p0, Lw/S;->h:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw/S;->h:Z

    iput-boolean v0, p0, Lw/S;->i:Z

    iget-object v0, p0, Lw/S;->j:Ll1/M;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lw/S;->g:Lw/n0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Ll1/M;->a:Ll1/K;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Ll1/K;->f(I)Lf1/b;

    move-result-object v2

    invoke-static {v2}, Lw/c;->l(Lf1/b;)Lw/U;

    move-result-object v2

    iget-object v3, v1, Lw/n0;->r:Lw/l0;

    invoke-virtual {v3, v2}, Lw/l0;->f(Lw/U;)V

    invoke-static {v1, v0}, Lw/n0;->a(Lw/n0;Ll1/M;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lw/S;->j:Ll1/M;

    :cond_0
    return-void
.end method
