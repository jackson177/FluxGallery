.class public abstract Ll1/G;
.super Ll1/F;
.source "SourceFile"


# instance fields
.field public e:Lf1/b;


# direct methods
.method public constructor <init>(Ll1/M;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ll1/F;-><init>(Ll1/M;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Ll1/G;->e:Lf1/b;

    return-void
.end method


# virtual methods
.method public b()Ll1/M;
    .locals 1

    iget-object p0, p0, Ll1/F;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ll1/M;->b(Landroid/view/View;Landroid/view/WindowInsets;)Ll1/M;

    move-result-object p0

    return-object p0
.end method

.method public c()Ll1/M;
    .locals 1

    iget-object p0, p0, Ll1/F;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ll1/M;->b(Landroid/view/View;Landroid/view/WindowInsets;)Ll1/M;

    move-result-object p0

    return-object p0
.end method

.method public final h()Lf1/b;
    .locals 4

    iget-object v0, p0, Ll1/G;->e:Lf1/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Ll1/F;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v0

    invoke-static {v1, v2, v3, v0}, Lf1/b;->b(IIII)Lf1/b;

    move-result-object v0

    iput-object v0, p0, Ll1/G;->e:Lf1/b;

    :cond_0
    iget-object p0, p0, Ll1/G;->e:Lf1/b;

    return-object p0
.end method

.method public k()Z
    .locals 0

    iget-object p0, p0, Ll1/F;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->isConsumed()Z

    move-result p0

    return p0
.end method
