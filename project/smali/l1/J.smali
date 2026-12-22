.class public final Ll1/J;
.super Ll1/I;
.source "SourceFile"


# static fields
.field public static final f:Ll1/M;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroid/view/WindowInsets;->CONSUMED:Landroid/view/WindowInsets;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ll1/M;->b(Landroid/view/View;Landroid/view/WindowInsets;)Ll1/M;

    move-result-object v0

    sput-object v0, Ll1/J;->f:Ll1/M;

    return-void
.end method

.method public constructor <init>(Ll1/M;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ll1/I;-><init>(Ll1/M;Landroid/view/WindowInsets;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public f(I)Lf1/b;
    .locals 0

    iget-object p0, p0, Ll1/F;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Ll1/L;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, Lf1/b;->c(Landroid/graphics/Insets;)Lf1/b;

    move-result-object p0

    return-object p0
.end method

.method public g(I)Lf1/b;
    .locals 0

    iget-object p0, p0, Ll1/F;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Ll1/L;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, Lf1/b;->c(Landroid/graphics/Insets;)Lf1/b;

    move-result-object p0

    return-object p0
.end method

.method public m(I)Z
    .locals 0

    iget-object p0, p0, Ll1/F;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Ll1/L;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result p0

    return p0
.end method
