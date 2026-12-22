.class public final Ll1/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:Ll1/k;


# direct methods
.method public constructor <init>(Landroid/view/View;Ll1/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Ll1/s;->a:Ll1/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 5

    invoke-static {p1, p2}, Ll1/M;->b(Landroid/view/View;Landroid/view/WindowInsets;)Ll1/M;

    move-result-object p2

    iget-object p0, p0, Ll1/s;->a:Ll1/k;

    check-cast p0, Lw/S;

    iput-object p2, p0, Lw/S;->j:Ll1/M;

    iget-object v0, p0, Lw/S;->g:Lw/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, Ll1/M;->a:Ll1/K;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Ll1/K;->f(I)Lf1/b;

    move-result-object v3

    invoke-static {v3}, Lw/c;->l(Lf1/b;)Lw/U;

    move-result-object v3

    iget-object v4, v0, Lw/n0;->q:Lw/l0;

    invoke-virtual {v4, v3}, Lw/l0;->f(Lw/U;)V

    iget-boolean v3, p0, Lw/S;->h:Z

    if-eqz v3, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ne v1, v2, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lw/S;->i:Z

    if-nez p0, :cond_1

    invoke-virtual {v1, v2}, Ll1/K;->f(I)Lf1/b;

    move-result-object p0

    invoke-static {p0}, Lw/c;->l(Lf1/b;)Lw/U;

    move-result-object p0

    iget-object p1, v0, Lw/n0;->r:Lw/l0;

    invoke-virtual {p1, p0}, Lw/l0;->f(Lw/U;)V

    invoke-static {v0, p2}, Lw/n0;->a(Lw/n0;Ll1/M;)V

    :cond_1
    :goto_0
    iget-boolean p0, v0, Lw/n0;->s:Z

    if-eqz p0, :cond_2

    sget-object p2, Ll1/M;->b:Ll1/M;

    :cond_2
    invoke-virtual {p2}, Ll1/M;->a()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method
