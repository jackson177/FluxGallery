.class public final LY0/n;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:Landroid/content/Context;

.field public final synthetic g:LP4/c;

.field public final synthetic h:LQ/p;

.field public final synthetic i:LZ/k;

.field public final synthetic j:I

.field public final synthetic k:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;LP4/c;LQ/p;LZ/k;ILandroid/view/View;)V
    .locals 0

    iput-object p1, p0, LY0/n;->c:Landroid/content/Context;

    iput-object p2, p0, LY0/n;->g:LP4/c;

    iput-object p3, p0, LY0/n;->h:LQ/p;

    iput-object p4, p0, LY0/n;->i:LZ/k;

    iput p5, p0, LY0/n;->j:I

    iput-object p6, p0, LY0/n;->k:Landroid/view/View;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v7, LY0/q;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.Owner"

    iget-object v1, p0, LY0/n;->k:Landroid/view/View;

    invoke-static {v1, v0}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v1

    check-cast v6, LA0/p0;

    iget-object v3, p0, LY0/n;->h:LQ/p;

    iget-object v1, p0, LY0/n;->c:Landroid/content/Context;

    iget-object v2, p0, LY0/n;->g:LP4/c;

    iget-object v4, p0, LY0/n;->i:LZ/k;

    iget v5, p0, LY0/n;->j:I

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, LY0/q;-><init>(Landroid/content/Context;LP4/c;LQ/p;LZ/k;ILA0/p0;)V

    invoke-virtual {v7}, LY0/i;->getLayoutNode()LA0/I;

    move-result-object p0

    return-object p0
.end method
