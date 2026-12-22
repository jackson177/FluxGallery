.class public abstract Ll1/I;
.super Ll1/H;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ll1/M;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ll1/H;-><init>(Ll1/M;Landroid/view/WindowInsets;)V

    return-void
.end method


# virtual methods
.method public j(IIII)Ll1/M;
    .locals 0

    iget-object p0, p0, Ll1/F;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/WindowInsets;->inset(IIII)Landroid/view/WindowInsets;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ll1/M;->b(Landroid/view/View;Landroid/view/WindowInsets;)Ll1/M;

    move-result-object p0

    return-object p0
.end method
