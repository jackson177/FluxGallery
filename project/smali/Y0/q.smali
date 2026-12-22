.class public final LY0/q;
.super LY0/i;
.source "SourceFile"


# instance fields
.field public final B:Landroid/view/View;

.field public final C:Lt0/d;

.field public D:LZ/j;

.field public E:LP4/c;

.field public F:LP4/c;

.field public G:LP4/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;LP4/c;LQ/p;LZ/k;ILA0/p0;)V
    .locals 8

    invoke-interface {p2, p1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    new-instance v7, Lt0/d;

    invoke-direct {v7}, Lt0/d;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move v3, p5

    move-object v4, v7

    move-object v5, p2

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, LY0/i;-><init>(Landroid/content/Context;LQ/t;ILt0/d;Landroid/view/View;LA0/p0;)V

    iput-object p2, p0, LY0/q;->B:Landroid/view/View;

    iput-object v7, p0, LY0/q;->C:Lt0/d;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    if-eqz p4, :cond_0

    invoke-interface {p4, p1}, LZ/k;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    goto :goto_0

    :cond_0
    move-object p5, p3

    :goto_0
    instance-of p6, p5, Landroid/util/SparseArray;

    if-eqz p6, :cond_1

    move-object p3, p5

    check-cast p3, Landroid/util/SparseArray;

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p2, p3}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    :cond_2
    if-eqz p4, :cond_3

    new-instance p2, LY0/h;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, LY0/h;-><init>(LY0/q;I)V

    invoke-interface {p4, p1, p2}, LZ/k;->b(Ljava/lang/String;LP4/a;)LZ/j;

    move-result-object p1

    invoke-direct {p0, p1}, LY0/q;->setSavableRegistryEntry(LZ/j;)V

    :cond_3
    sget-object p1, LY0/a;->j:LY0/a;

    iput-object p1, p0, LY0/q;->E:LP4/c;

    iput-object p1, p0, LY0/q;->F:LP4/c;

    iput-object p1, p0, LY0/q;->G:LP4/c;

    return-void
.end method

.method public static final l(LY0/q;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LY0/q;->setSavableRegistryEntry(LZ/j;)V

    return-void
.end method

.method private final setSavableRegistryEntry(LZ/j;)V
    .locals 1

    iget-object v0, p0, LY0/q;->D:LZ/j;

    if-eqz v0, :cond_0

    check-cast v0, LA0/B0;

    invoke-virtual {v0}, LA0/B0;->z()V

    :cond_0
    iput-object p1, p0, LY0/q;->D:LZ/j;

    return-void
.end method


# virtual methods
.method public final getDispatcher()Lt0/d;
    .locals 0

    iget-object p0, p0, LY0/q;->C:Lt0/d;

    return-object p0
.end method

.method public final getReleaseBlock()LP4/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LP4/c;"
        }
    .end annotation

    iget-object p0, p0, LY0/q;->G:LP4/c;

    return-object p0
.end method

.method public final getResetBlock()LP4/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LP4/c;"
        }
    .end annotation

    iget-object p0, p0, LY0/q;->F:LP4/c;

    return-object p0
.end method

.method public bridge synthetic getSubCompositionView()LB0/a;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getUpdateBlock()LP4/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LP4/c;"
        }
    .end annotation

    iget-object p0, p0, LY0/q;->E:LP4/c;

    return-object p0
.end method

.method public getViewRoot()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final setReleaseBlock(LP4/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP4/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LY0/q;->G:LP4/c;

    new-instance p1, LY0/h;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, LY0/h;-><init>(LY0/q;I)V

    invoke-virtual {p0, p1}, LY0/i;->setRelease(LP4/a;)V

    return-void
.end method

.method public final setResetBlock(LP4/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP4/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LY0/q;->F:LP4/c;

    new-instance p1, LY0/h;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, LY0/h;-><init>(LY0/q;I)V

    invoke-virtual {p0, p1}, LY0/i;->setReset(LP4/a;)V

    return-void
.end method

.method public final setUpdateBlock(LP4/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP4/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LY0/q;->E:LP4/c;

    new-instance p1, LY0/h;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, LY0/h;-><init>(LY0/q;I)V

    invoke-virtual {p0, p1}, LY0/i;->setUpdate(LP4/a;)V

    return-void
.end method
