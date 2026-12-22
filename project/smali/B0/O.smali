.class public final LB0/o;
.super Ll1/b;
.source "SourceFile"


# instance fields
.field public final synthetic d:LB0/C;

.field public final synthetic e:LA0/I;

.field public final synthetic f:LB0/C;


# direct methods
.method public constructor <init>(LB0/C;LA0/I;LB0/C;)V
    .locals 0

    iput-object p1, p0, LB0/o;->d:LB0/C;

    iput-object p2, p0, LB0/o;->e:LA0/I;

    iput-object p3, p0, LB0/o;->f:LB0/C;

    invoke-direct {p0}, Ll1/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Lm1/c;)V
    .locals 7

    iget-object v0, p0, Ll1/b;->a:Landroid/view/View$AccessibilityDelegate;

    iget-object v1, p2, Lm1/c;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object p1, p0, LB0/o;->d:LB0/C;

    iget-object v0, p1, LB0/C;->r:LB0/P;

    invoke-virtual {v0}, LB0/P;->t()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    :cond_0
    iget-object v2, p0, LB0/o;->e:LA0/I;

    invoke-virtual {v2}, LA0/I;->s()LA0/I;

    move-result-object v3

    :goto_0
    const/4 v4, 0x0

    if-eqz v3, :cond_2

    const/16 v5, 0x8

    iget-object v6, v3, LA0/I;->B:LA0/b0;

    invoke-virtual {v6, v5}, LA0/b0;->f(I)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, LA0/I;->s()LA0/I;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v4

    :goto_1
    if-eqz v3, :cond_3

    iget v3, v3, LA0/I;->g:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_3
    const/4 v3, -0x1

    if-eqz v4, :cond_4

    invoke-virtual {p1}, LB0/C;->getSemanticsOwner()LH0/o;

    move-result-object v5

    invoke-virtual {v5}, LH0/o;->a()LH0/n;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v5, v5, LH0/n;->g:I

    if-ne v6, v5, :cond_5

    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object p0, p0, LB0/o;->f:LB0/C;

    iput v4, p2, Lm1/c;->b:I

    invoke-virtual {v1, p0, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    iget p2, v2, LA0/I;->g:I

    iget-object v2, v0, LB0/P;->C:Ln/r;

    invoke-virtual {v2, p2}, Ln/r;->e(I)I

    move-result v2

    if-eq v2, v3, :cond_7

    invoke-virtual {p1}, LB0/C;->getAndroidViewsHandler$ui_release()LB0/u0;

    move-result-object v4

    invoke-static {v4, v2}, LB0/W;->x(LB0/u0;I)LY0/i;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v1, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v1, p0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    :goto_2
    iget-object v2, v0, LB0/P;->E:Ljava/lang/String;

    invoke-static {p1, p2, v1, v2}, LB0/C;->c(LB0/C;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    :cond_7
    iget-object v2, v0, LB0/P;->D:Ln/r;

    invoke-virtual {v2, p2}, Ln/r;->e(I)I

    move-result v2

    if-eq v2, v3, :cond_9

    invoke-virtual {p1}, LB0/C;->getAndroidViewsHandler$ui_release()LB0/u0;

    move-result-object v3

    invoke-static {v3, v2}, LB0/W;->x(LB0/u0;I)LY0/i;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v1, p0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;I)V

    :goto_3
    iget-object p0, v0, LB0/P;->F:Ljava/lang/String;

    invoke-static {p1, p2, v1, p0}, LB0/C;->c(LB0/C;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    :cond_9
    return-void
.end method
