.class public final Lw/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final v:Ljava/util/WeakHashMap;


# instance fields
.field public final a:Lw/a;

.field public final b:Lw/a;

.field public final c:Lw/a;

.field public final d:Lw/a;

.field public final e:Lw/a;

.field public final f:Lw/a;

.field public final g:Lw/a;

.field public final h:Lw/a;

.field public final i:Lw/a;

.field public final j:Lw/l0;

.field public final k:Lw/j0;

.field public final l:Lw/l0;

.field public final m:Lw/l0;

.field public final n:Lw/l0;

.field public final o:Lw/l0;

.field public final p:Lw/l0;

.field public final q:Lw/l0;

.field public final r:Lw/l0;

.field public final s:Z

.field public t:I

.field public final u:Lw/S;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lw/n0;->v:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "captionBar"

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lw/b;->b(ILjava/lang/String;)Lw/a;

    move-result-object v1

    iput-object v1, v0, Lw/n0;->a:Lw/a;

    const/16 v1, 0x80

    const-string v3, "displayCutout"

    invoke-static {v1, v3}, Lw/b;->b(ILjava/lang/String;)Lw/a;

    move-result-object v1

    iput-object v1, v0, Lw/n0;->b:Lw/a;

    const-string v3, "ime"

    const/16 v4, 0x8

    invoke-static {v4, v3}, Lw/b;->b(ILjava/lang/String;)Lw/a;

    move-result-object v3

    iput-object v3, v0, Lw/n0;->c:Lw/a;

    const/16 v5, 0x20

    const-string v6, "mandatorySystemGestures"

    invoke-static {v5, v6}, Lw/b;->b(ILjava/lang/String;)Lw/a;

    move-result-object v5

    iput-object v5, v0, Lw/n0;->d:Lw/a;

    const-string v6, "navigationBars"

    const/4 v7, 0x2

    invoke-static {v7, v6}, Lw/b;->b(ILjava/lang/String;)Lw/a;

    move-result-object v6

    iput-object v6, v0, Lw/n0;->e:Lw/a;

    const-string v6, "statusBars"

    const/4 v8, 0x1

    invoke-static {v8, v6}, Lw/b;->b(ILjava/lang/String;)Lw/a;

    move-result-object v6

    iput-object v6, v0, Lw/n0;->f:Lw/a;

    const-string v6, "systemBars"

    const/4 v9, 0x7

    invoke-static {v9, v6}, Lw/b;->b(ILjava/lang/String;)Lw/a;

    move-result-object v6

    iput-object v6, v0, Lw/n0;->g:Lw/a;

    const/16 v10, 0x10

    const-string v11, "systemGestures"

    invoke-static {v10, v11}, Lw/b;->b(ILjava/lang/String;)Lw/a;

    move-result-object v10

    iput-object v10, v0, Lw/n0;->h:Lw/a;

    const-string v11, "tappableElement"

    const/16 v12, 0x40

    invoke-static {v12, v11}, Lw/b;->b(ILjava/lang/String;)Lw/a;

    move-result-object v11

    iput-object v11, v0, Lw/n0;->i:Lw/a;

    sget-object v13, Lf1/b;->e:Lf1/b;

    new-instance v14, Lw/l0;

    invoke-static {v13}, Lw/c;->l(Lf1/b;)Lw/U;

    move-result-object v13

    const-string v15, "waterfall"

    invoke-direct {v14, v13, v15}, Lw/l0;-><init>(Lw/U;Ljava/lang/String;)V

    iput-object v14, v0, Lw/n0;->j:Lw/l0;

    new-instance v13, Lw/j0;

    invoke-direct {v13, v6, v3}, Lw/j0;-><init>(Lw/m0;Lw/m0;)V

    new-instance v3, Lw/j0;

    invoke-direct {v3, v13, v1}, Lw/j0;-><init>(Lw/m0;Lw/m0;)V

    iput-object v3, v0, Lw/n0;->k:Lw/j0;

    new-instance v1, Lw/j0;

    invoke-direct {v1, v11, v5}, Lw/j0;-><init>(Lw/m0;Lw/m0;)V

    new-instance v3, Lw/j0;

    invoke-direct {v3, v1, v10}, Lw/j0;-><init>(Lw/m0;Lw/m0;)V

    new-instance v1, Lw/j0;

    invoke-direct {v1, v3, v14}, Lw/j0;-><init>(Lw/m0;Lw/m0;)V

    const-string v1, "captionBarIgnoringVisibility"

    invoke-static {v2, v1}, Lw/b;->d(ILjava/lang/String;)Lw/l0;

    move-result-object v1

    iput-object v1, v0, Lw/n0;->l:Lw/l0;

    const-string v1, "navigationBarsIgnoringVisibility"

    invoke-static {v7, v1}, Lw/b;->d(ILjava/lang/String;)Lw/l0;

    move-result-object v1

    iput-object v1, v0, Lw/n0;->m:Lw/l0;

    const-string v1, "statusBarsIgnoringVisibility"

    invoke-static {v8, v1}, Lw/b;->d(ILjava/lang/String;)Lw/l0;

    move-result-object v1

    iput-object v1, v0, Lw/n0;->n:Lw/l0;

    const-string v1, "systemBarsIgnoringVisibility"

    invoke-static {v9, v1}, Lw/b;->d(ILjava/lang/String;)Lw/l0;

    move-result-object v1

    iput-object v1, v0, Lw/n0;->o:Lw/l0;

    const-string v1, "tappableElementIgnoringVisibility"

    invoke-static {v12, v1}, Lw/b;->d(ILjava/lang/String;)Lw/l0;

    move-result-object v1

    iput-object v1, v0, Lw/n0;->p:Lw/l0;

    const-string v1, "imeAnimationTarget"

    invoke-static {v4, v1}, Lw/b;->d(ILjava/lang/String;)Lw/l0;

    move-result-object v1

    iput-object v1, v0, Lw/n0;->q:Lw/l0;

    const-string v1, "imeAnimationSource"

    invoke-static {v4, v1}, Lw/b;->d(ILjava/lang/String;)Lw/l0;

    move-result-object v1

    iput-object v1, v0, Lw/n0;->r:Lw/l0;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    const v2, 0x7f09004d

    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    move-object v3, v1

    check-cast v3, Ljava/lang/Boolean;

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_3
    iput-boolean v8, v0, Lw/n0;->s:Z

    new-instance v1, Lw/S;

    invoke-direct {v1, v0}, Lw/S;-><init>(Lw/n0;)V

    iput-object v1, v0, Lw/n0;->u:Lw/S;

    return-void
.end method

.method public static a(Lw/n0;Ll1/M;)V
    .locals 5

    iget-object v0, p0, Lw/n0;->a:Lw/a;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lw/a;->f(Ll1/M;I)V

    iget-object v0, p0, Lw/n0;->c:Lw/a;

    invoke-virtual {v0, p1, v1}, Lw/a;->f(Ll1/M;I)V

    iget-object v0, p0, Lw/n0;->b:Lw/a;

    invoke-virtual {v0, p1, v1}, Lw/a;->f(Ll1/M;I)V

    iget-object v0, p0, Lw/n0;->e:Lw/a;

    invoke-virtual {v0, p1, v1}, Lw/a;->f(Ll1/M;I)V

    iget-object v0, p0, Lw/n0;->f:Lw/a;

    invoke-virtual {v0, p1, v1}, Lw/a;->f(Ll1/M;I)V

    iget-object v0, p0, Lw/n0;->g:Lw/a;

    invoke-virtual {v0, p1, v1}, Lw/a;->f(Ll1/M;I)V

    iget-object v0, p0, Lw/n0;->h:Lw/a;

    invoke-virtual {v0, p1, v1}, Lw/a;->f(Ll1/M;I)V

    iget-object v0, p0, Lw/n0;->i:Lw/a;

    invoke-virtual {v0, p1, v1}, Lw/a;->f(Ll1/M;I)V

    iget-object v0, p0, Lw/n0;->d:Lw/a;

    invoke-virtual {v0, p1, v1}, Lw/a;->f(Ll1/M;I)V

    iget-object v0, p0, Lw/n0;->l:Lw/l0;

    iget-object v2, p1, Ll1/M;->a:Ll1/K;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Ll1/K;->g(I)Lf1/b;

    move-result-object v2

    invoke-static {v2}, Lw/c;->l(Lf1/b;)Lw/U;

    move-result-object v2

    invoke-virtual {v0, v2}, Lw/l0;->f(Lw/U;)V

    iget-object v0, p0, Lw/n0;->m:Lw/l0;

    iget-object v2, p1, Ll1/M;->a:Ll1/K;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Ll1/K;->g(I)Lf1/b;

    move-result-object v2

    invoke-static {v2}, Lw/c;->l(Lf1/b;)Lw/U;

    move-result-object v2

    invoke-virtual {v0, v2}, Lw/l0;->f(Lw/U;)V

    iget-object v0, p0, Lw/n0;->n:Lw/l0;

    iget-object v2, p1, Ll1/M;->a:Ll1/K;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ll1/K;->g(I)Lf1/b;

    move-result-object v2

    invoke-static {v2}, Lw/c;->l(Lf1/b;)Lw/U;

    move-result-object v2

    invoke-virtual {v0, v2}, Lw/l0;->f(Lw/U;)V

    iget-object v0, p0, Lw/n0;->o:Lw/l0;

    iget-object v2, p1, Ll1/M;->a:Ll1/K;

    const/4 v4, 0x7

    invoke-virtual {v2, v4}, Ll1/K;->g(I)Lf1/b;

    move-result-object v2

    invoke-static {v2}, Lw/c;->l(Lf1/b;)Lw/U;

    move-result-object v2

    invoke-virtual {v0, v2}, Lw/l0;->f(Lw/U;)V

    iget-object v0, p0, Lw/n0;->p:Lw/l0;

    iget-object v2, p1, Ll1/M;->a:Ll1/K;

    const/16 v4, 0x40

    invoke-virtual {v2, v4}, Ll1/K;->g(I)Lf1/b;

    move-result-object v2

    invoke-static {v2}, Lw/c;->l(Lf1/b;)Lw/U;

    move-result-object v2

    invoke-virtual {v0, v2}, Lw/l0;->f(Lw/U;)V

    iget-object p1, p1, Ll1/M;->a:Ll1/K;

    invoke-virtual {p1}, Ll1/K;->e()Ll1/d;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Ll1/d;->a:Landroid/view/DisplayCutout;

    invoke-virtual {p1}, Landroid/view/DisplayCutout;->getWaterfallInsets()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Lf1/b;->c(Landroid/graphics/Insets;)Lf1/b;

    move-result-object p1

    iget-object p0, p0, Lw/n0;->j:Lw/l0;

    invoke-static {p1}, Lw/c;->l(Lf1/b;)Lw/U;

    move-result-object p1

    invoke-virtual {p0, p1}, Lw/l0;->f(Lw/U;)V

    :cond_0
    sget-object p0, La0/o;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object p1, La0/o;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La0/c;

    iget-object p1, p1, La0/d;->h:Ln/F;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ln/F;->h()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v3, :cond_1

    move v1, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    if-eqz v1, :cond_2

    invoke-static {}, La0/o;->a()V

    :cond_2
    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method
