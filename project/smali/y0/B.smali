.class public final Ly0/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/j;


# instance fields
.field public final c:LA0/I;

.field public g:LQ/t;

.field public h:Ly0/a0;

.field public i:I

.field public j:I

.field public final k:Ljava/util/HashMap;

.field public final l:Ljava/util/HashMap;

.field public final m:Ly0/w;

.field public final n:Ly0/u;

.field public final o:Ljava/util/HashMap;

.field public final p:Ly0/Z;

.field public final q:Ljava/util/LinkedHashMap;

.field public final r:LS/d;

.field public s:I

.field public t:I

.field public final u:Ljava/lang/String;


# direct methods
.method public constructor <init>(LA0/I;Ly0/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0/B;->c:LA0/I;

    iput-object p2, p0, Ly0/B;->h:Ly0/a0;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ly0/B;->k:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ly0/B;->l:Ljava/util/HashMap;

    new-instance p1, Ly0/w;

    invoke-direct {p1, p0}, Ly0/w;-><init>(Ly0/B;)V

    iput-object p1, p0, Ly0/B;->m:Ly0/w;

    new-instance p1, Ly0/u;

    invoke-direct {p1, p0}, Ly0/u;-><init>(Ly0/B;)V

    iput-object p1, p0, Ly0/B;->n:Ly0/u;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ly0/B;->o:Ljava/util/HashMap;

    new-instance p1, Ly0/Z;

    invoke-direct {p1}, Ly0/Z;-><init>()V

    iput-object p1, p0, Ly0/B;->p:Ly0/Z;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ly0/B;->q:Ljava/util/LinkedHashMap;

    new-instance p1, LS/d;

    const/16 p2, 0x10

    new-array p2, p2, [Ljava/lang/Object;

    invoke-direct {p1, p2}, LS/d;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Ly0/B;->r:LS/d;

    const-string p1, "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve \'match parent\' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement."

    iput-object p1, p0, Ly0/B;->u:Ljava/lang/String;

    return-void
.end method

.method public static i(LQ/v;LA0/I;ZLQ/t;LY/a;)LQ/v;
    .locals 1

    if-eqz p0, :cond_0

    iget-boolean v0, p0, LQ/v;->w:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-object p0, LB0/F1;->a:Landroid/view/ViewGroup$LayoutParams;

    new-instance p0, LA0/B0;

    invoke-direct {p0, p1}, LA0/B0;-><init>(LA0/I;)V

    new-instance p1, LQ/v;

    invoke-direct {p1, p3, p0}, LQ/v;-><init>(LQ/t;LA0/B0;)V

    move-object p0, p1

    :cond_1
    if-nez p2, :cond_2

    invoke-virtual {p0, p4}, LQ/v;->j(LY/a;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, LQ/v;->v:LQ/r;

    const/16 p2, 0x64

    iput p2, p1, LQ/r;->y:I

    const/4 p3, 0x1

    iput-boolean p3, p1, LQ/r;->x:Z

    invoke-virtual {p0, p4}, LQ/v;->j(LY/a;)V

    iget-boolean p3, p1, LQ/r;->E:Z

    if-nez p3, :cond_3

    iget p3, p1, LQ/r;->y:I

    if-ne p3, p2, :cond_3

    const/4 p2, -0x1

    iput p2, p1, LQ/r;->y:I

    const/4 p2, 0x0

    iput-boolean p2, p1, LQ/r;->x:Z

    :goto_0
    return-object p0

    :cond_3
    const-string p0, "Cannot disable reuse from root if it was caused by other groups"

    invoke-static {p0}, LQ/d;->Z(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(I)V
    .locals 12

    const/4 v0, 0x0

    iput v0, p0, Ly0/B;->s:I

    iget-object v1, p0, Ly0/B;->c:LA0/I;

    invoke-virtual {v1}, LA0/I;->p()Ljava/util/List;

    move-result-object v1

    check-cast v1, LS/a;

    iget-object v1, v1, LS/a;->c:LS/d;

    iget v1, v1, LS/d;->h:I

    iget v2, p0, Ly0/B;->t:I

    sub-int/2addr v1, v2

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-gt p1, v1, :cond_7

    iget-object v3, p0, Ly0/B;->p:Ly0/Z;

    invoke-virtual {v3}, Ly0/Z;->clear()V

    if-gt p1, v1, :cond_0

    move v3, p1

    :goto_0
    iget-object v4, p0, Ly0/B;->c:LA0/I;

    invoke-virtual {v4}, LA0/I;->p()Ljava/util/List;

    move-result-object v4

    check-cast v4, LS/a;

    invoke-virtual {v4, v3}, LS/a;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LA0/I;

    iget-object v5, p0, Ly0/B;->k:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LQ4/k;->b(Ljava/lang/Object;)V

    check-cast v4, Ly0/t;

    iget-object v4, v4, Ly0/t;->a:Ljava/lang/Object;

    iget-object v5, p0, Ly0/B;->p:Ly0/Z;

    iget-object v5, v5, Ly0/Z;->c:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eq v3, v1, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v3, p0, Ly0/B;->h:Ly0/a0;

    iget-object v4, p0, Ly0/B;->p:Ly0/Z;

    invoke-interface {v3, v4}, Ly0/a0;->a(Ly0/Z;)V

    invoke-static {}, La0/t;->c()La0/h;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, La0/h;->f()LP4/c;

    move-result-object v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-static {v3}, La0/t;->d(La0/h;)La0/h;

    move-result-object v5

    move v6, v0

    :goto_2
    if-lt v1, p1, :cond_6

    :try_start_0
    iget-object v7, p0, Ly0/B;->c:LA0/I;

    invoke-virtual {v7}, LA0/I;->p()Ljava/util/List;

    move-result-object v7

    check-cast v7, LS/a;

    invoke-virtual {v7, v1}, LS/a;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LA0/I;

    iget-object v8, p0, Ly0/B;->k:Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LQ4/k;->b(Ljava/lang/Object;)V

    check-cast v8, Ly0/t;

    iget-object v9, v8, Ly0/t;->a:Ljava/lang/Object;

    iget-object v10, p0, Ly0/B;->p:Ly0/Z;

    iget-object v10, v10, Ly0/Z;->c:Ljava/util/Set;

    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    iget v10, p0, Ly0/B;->s:I

    add-int/2addr v10, v2

    iput v10, p0, Ly0/B;->s:I

    iget-object v10, v8, Ly0/t;->f:LQ/j0;

    invoke-virtual {v10}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_5

    iget-object v6, v7, LA0/I;->C:LA0/Q;

    iget-object v7, v6, LA0/Q;->r:LA0/O;

    const/4 v10, 0x3

    iput v10, v7, LA0/O;->p:I

    iget-object v6, v6, LA0/Q;->s:LA0/N;

    if-eqz v6, :cond_2

    iput v10, v6, LA0/N;->n:I

    :cond_2
    iget-object v6, v8, Ly0/t;->f:LQ/j0;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v7}, LQ/j0;->setValue(Ljava/lang/Object;)V

    move v6, v2

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_3
    iget-object v10, p0, Ly0/B;->c:LA0/I;

    iput-boolean v2, v10, LA0/I;->q:Z

    iget-object v11, p0, Ly0/B;->k:Ljava/util/HashMap;

    invoke-virtual {v11, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v8, Ly0/t;->c:LQ/v;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, LQ/v;->l()V

    :cond_4
    iget-object v7, p0, Ly0/B;->c:LA0/I;

    invoke-virtual {v7, v1, v2}, LA0/I;->M(II)V

    iput-boolean v0, v10, LA0/I;->q:Z

    :cond_5
    :goto_3
    iget-object v7, p0, Ly0/B;->l:Ljava/util/HashMap;

    invoke-virtual {v7, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :goto_4
    invoke-static {v3, v5, v4}, La0/t;->f(La0/h;La0/h;LP4/c;)V

    throw p0

    :cond_6
    invoke-static {v3, v5, v4}, La0/t;->f(La0/h;La0/h;LP4/c;)V

    goto :goto_5

    :cond_7
    move v6, v0

    :goto_5
    if-eqz v6, :cond_9

    sget-object p1, La0/o;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    sget-object v1, La0/o;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La0/c;

    iget-object v1, v1, La0/d;->h:Ln/F;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ln/F;->h()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v2, :cond_8

    move v0, v2

    goto :goto_6

    :catchall_1
    move-exception p0

    goto :goto_7

    :cond_8
    :goto_6
    monitor-exit p1

    if-eqz v0, :cond_9

    invoke-static {}, La0/o;->a()V

    goto :goto_8

    :goto_7
    monitor-exit p1

    throw p0

    :cond_9
    :goto_8
    invoke-virtual {p0}, Ly0/B;->b()V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Ly0/B;->c:LA0/I;

    invoke-virtual {v0}, LA0/I;->p()Ljava/util/List;

    move-result-object v0

    check-cast v0, LS/a;

    iget-object v0, v0, LS/a;->c:LS/d;

    iget v0, v0, LS/d;->h:I

    iget-object v1, p0, Ly0/B;->k:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v2

    if-ne v2, v0, :cond_2

    iget v1, p0, Ly0/B;->s:I

    sub-int v1, v0, v1

    iget v2, p0, Ly0/B;->t:I

    sub-int/2addr v1, v2

    if-ltz v1, :cond_1

    iget-object v0, p0, Ly0/B;->o:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    iget v2, p0, Ly0/B;->t:I

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Incorrect state. Precomposed children "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Ly0/B;->t:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ". Map size "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "Incorrect state. Total children "

    const-string v2, ". Reusable children "

    invoke-static {v1, v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->h(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Ly0/B;->s:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ". Precomposed children "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ly0/B;->t:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "Inconsistency between the count of nodes tracked by the state ("

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") and the children count on the SubcomposeLayout ("

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "). Are you trying to use the state of the disposed SubcomposeLayout?"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly0/B;->d(Z)V

    return-void
.end method

.method public final d(Z)V
    .locals 10

    const/4 v0, 0x0

    iput v0, p0, Ly0/B;->t:I

    iget-object v1, p0, Ly0/B;->o:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, p0, Ly0/B;->c:LA0/I;

    invoke-virtual {v1}, LA0/I;->p()Ljava/util/List;

    move-result-object v2

    check-cast v2, LS/a;

    iget-object v2, v2, LS/a;->c:LS/d;

    iget v2, v2, LS/d;->h:I

    iget v3, p0, Ly0/B;->s:I

    if-eq v3, v2, :cond_6

    iput v2, p0, Ly0/B;->s:I

    invoke-static {}, La0/t;->c()La0/h;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, La0/h;->f()LP4/c;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v3}, La0/t;->d(La0/h;)La0/h;

    move-result-object v5

    :goto_1
    if-ge v0, v2, :cond_5

    :try_start_0
    invoke-virtual {v1}, LA0/I;->p()Ljava/util/List;

    move-result-object v6

    check-cast v6, LS/a;

    invoke-virtual {v6, v0}, LS/a;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LA0/I;

    iget-object v7, p0, Ly0/B;->k:Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly0/t;

    if-eqz v7, :cond_4

    iget-object v8, v7, Ly0/t;->f:LQ/j0;

    invoke-virtual {v8}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v6, v6, LA0/I;->C:LA0/Q;

    iget-object v8, v6, LA0/Q;->r:LA0/O;

    const/4 v9, 0x3

    iput v9, v8, LA0/O;->p:I

    iget-object v6, v6, LA0/Q;->s:LA0/N;

    if-eqz v6, :cond_1

    iput v9, v6, LA0/N;->n:I

    :cond_1
    if-eqz p1, :cond_3

    iget-object v6, v7, Ly0/t;->c:LQ/v;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, LQ/v;->k()V

    :cond_2
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v8, LQ/T;->k:LQ/T;

    invoke-static {v6, v8}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v6

    iput-object v6, v7, Ly0/t;->f:LQ/j0;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    iget-object v6, v7, Ly0/t;->f:LQ/j0;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v8}, LQ/j0;->setValue(Ljava/lang/Object;)V

    :goto_2
    sget-object v6, Ly0/U;->a:Ly0/J;

    iput-object v6, v7, Ly0/t;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :goto_3
    invoke-static {v3, v5, v4}, La0/t;->f(La0/h;La0/h;LP4/c;)V

    throw p0

    :cond_5
    invoke-static {v3, v5, v4}, La0/t;->f(La0/h;La0/h;LP4/c;)V

    iget-object p1, p0, Ly0/B;->l:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    :cond_6
    invoke-virtual {p0}, Ly0/B;->b()V

    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ly0/B;->d(Z)V

    return-void
.end method

.method public final f(Ljava/lang/Object;LP4/e;)Ly0/V;
    .locals 7

    iget-object v0, p0, Ly0/B;->c:LA0/I;

    invoke-virtual {v0}, LA0/I;->D()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance p0, Ly0/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ly0/B;->b()V

    iget-object v1, p0, Ly0/B;->l:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Ly0/B;->q:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Ly0/B;->o:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {p0, p1}, Ly0/B;->j(Ljava/lang/Object;)LA0/I;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v0}, LA0/I;->p()Ljava/util/List;

    move-result-object v5

    check-cast v5, LS/a;

    iget-object v5, v5, LS/a;->c:LS/d;

    invoke-virtual {v5, v2}, LS/d;->l(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v0}, LA0/I;->p()Ljava/util/List;

    move-result-object v6

    check-cast v6, LS/a;

    iget-object v6, v6, LS/a;->c:LS/d;

    iget v6, v6, LS/d;->h:I

    iput-boolean v4, v0, LA0/I;->q:Z

    invoke-virtual {v0, v5, v6, v4}, LA0/I;->H(III)V

    iput-boolean v3, v0, LA0/I;->q:Z

    iget v0, p0, Ly0/B;->t:I

    add-int/2addr v0, v4

    iput v0, p0, Ly0/B;->t:I

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LA0/I;->p()Ljava/util/List;

    move-result-object v2

    check-cast v2, LS/a;

    iget-object v2, v2, LS/a;->c:LS/d;

    iget v2, v2, LS/d;->h:I

    new-instance v5, LA0/I;

    const/4 v6, 0x2

    invoke-direct {v5, v6, v3, v4}, LA0/I;-><init>(IIZ)V

    iput-boolean v4, v0, LA0/I;->q:Z

    invoke-virtual {v0, v2, v5}, LA0/I;->x(ILA0/I;)V

    iput-boolean v3, v0, LA0/I;->q:Z

    iget v0, p0, Ly0/B;->t:I

    add-int/2addr v0, v4

    iput v0, p0, Ly0/B;->t:I

    move-object v2, v5

    :goto_0
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v2, LA0/I;

    invoke-virtual {p0, v2, p1, p2}, Ly0/B;->h(LA0/I;Ljava/lang/Object;LP4/e;)V

    :cond_3
    new-instance p2, Ly0/A;

    invoke-direct {p2, p0, p1}, Ly0/A;-><init>(Ly0/B;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final g()V
    .locals 4

    const/4 v0, 0x1

    iget-object v1, p0, Ly0/B;->c:LA0/I;

    iput-boolean v0, v1, LA0/I;->q:Z

    iget-object v0, p0, Ly0/B;->k:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly0/t;

    iget-object v3, v3, Ly0/t;->c:LQ/v;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LQ/v;->l()V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, LA0/I;->L()V

    const/4 v2, 0x0

    iput-boolean v2, v1, LA0/I;->q:Z

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Ly0/B;->l:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iput v2, p0, Ly0/B;->t:I

    iput v2, p0, Ly0/B;->s:I

    iget-object v0, p0, Ly0/B;->o:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p0}, Ly0/B;->b()V

    return-void
.end method

.method public final h(LA0/I;Ljava/lang/Object;LP4/e;)V
    .locals 10

    iget-object v0, p0, Ly0/B;->k:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-instance v1, Ly0/t;

    sget-object v3, Ly0/h;->a:LY/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Ly0/t;->a:Ljava/lang/Object;

    iput-object v3, v1, Ly0/t;->b:LP4/e;

    iput-object v2, v1, Ly0/t;->c:LQ/v;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v3, LQ/T;->k:LQ/T;

    invoke-static {p2, v3}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p2

    iput-object p2, v1, Ly0/t;->f:LQ/j0;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Ly0/t;

    iget-object p2, v1, Ly0/t;->c:LQ/v;

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-eqz p2, :cond_2

    iget-object v4, p2, LQ/v;->i:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object p2, p2, LQ/v;->s:LQ1/L;

    iget-object p2, p2, LQ1/L;->g:Ljava/lang/Object;

    check-cast p2, Ln/C;

    iget p2, p2, Ln/C;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez p2, :cond_1

    move p2, v3

    goto :goto_0

    :cond_1
    move p2, v0

    :goto_0
    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_2
    move p2, v3

    :goto_1
    iget-object v4, v1, Ly0/t;->b:LP4/e;

    if-ne v4, p3, :cond_3

    if-nez p2, :cond_3

    iget-boolean p2, v1, Ly0/t;->d:Z

    if-eqz p2, :cond_5

    :cond_3
    iput-object p3, v1, Ly0/t;->b:LP4/e;

    invoke-static {}, La0/t;->c()La0/h;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, La0/h;->f()LP4/c;

    move-result-object v2

    :cond_4
    invoke-static {p2}, La0/t;->d(La0/h;)La0/h;

    move-result-object p3

    :try_start_1
    iget-object v4, p0, Ly0/B;->c:LA0/I;

    iput-boolean v3, v4, LA0/I;->q:Z

    iget-object v5, v1, Ly0/t;->b:LP4/e;

    iget-object v6, v1, Ly0/t;->c:LQ/v;

    iget-object p0, p0, Ly0/B;->g:LQ/t;

    if-eqz p0, :cond_6

    iget-boolean v7, v1, Ly0/t;->e:Z

    new-instance v8, LA/W;

    const/16 v9, 0xa

    invoke-direct {v8, v1, v9, v5}, LA/W;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v5, LY/a;

    const v9, -0x68551fe9

    invoke-direct {v5, v9, v8, v3}, LY/a;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v6, p1, v7, p0, v5}, Ly0/B;->i(LQ/v;LA0/I;ZLQ/t;LY/a;)LQ/v;

    move-result-object p0

    iput-object p0, v1, Ly0/t;->c:LQ/v;

    iput-boolean v0, v1, Ly0/t;->e:Z

    iput-boolean v0, v4, LA0/I;->q:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {p2, p3, v2}, La0/t;->f(La0/h;La0/h;LP4/c;)V

    iput-boolean v0, v1, Ly0/t;->d:Z

    :cond_5
    return-void

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_6
    :try_start_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "parent composition reference not set"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    invoke-static {p2, p3, v2}, La0/t;->f(La0/h;La0/h;LP4/c;)V

    throw p0
.end method

.method public final j(Ljava/lang/Object;)LA0/I;
    .locals 11

    iget v0, p0, Ly0/B;->s:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Ly0/B;->c:LA0/I;

    invoke-virtual {v0}, LA0/I;->p()Ljava/util/List;

    move-result-object v2

    check-cast v2, LS/a;

    iget-object v2, v2, LS/a;->c:LS/d;

    iget v2, v2, LS/d;->h:I

    iget v3, p0, Ly0/B;->t:I

    sub-int/2addr v2, v3

    iget v3, p0, Ly0/B;->s:I

    sub-int v3, v2, v3

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    move v5, v2

    :goto_0
    iget-object v6, p0, Ly0/B;->k:Ljava/util/HashMap;

    const/4 v7, -0x1

    if-lt v5, v3, :cond_2

    invoke-virtual {v0}, LA0/I;->p()Ljava/util/List;

    move-result-object v8

    check-cast v8, LS/a;

    invoke-virtual {v8, v5}, LS/a;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LA0/I;

    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LQ4/k;->b(Ljava/lang/Object;)V

    check-cast v8, Ly0/t;

    iget-object v8, v8, Ly0/t;->a:Ljava/lang/Object;

    invoke-static {v8, p1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    move v8, v5

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_2
    move v8, v7

    :goto_1
    if-ne v8, v7, :cond_6

    :goto_2
    if-lt v2, v3, :cond_5

    invoke-virtual {v0}, LA0/I;->p()Ljava/util/List;

    move-result-object v5

    check-cast v5, LS/a;

    invoke-virtual {v5, v2}, LS/a;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LA0/I;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LQ4/k;->b(Ljava/lang/Object;)V

    check-cast v5, Ly0/t;

    iget-object v9, v5, Ly0/t;->a:Ljava/lang/Object;

    sget-object v10, Ly0/U;->a:Ly0/J;

    if-eq v9, v10, :cond_4

    iget-object v10, p0, Ly0/B;->h:Ly0/a0;

    invoke-interface {v10, p1, v9}, Ly0/a0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_4
    :goto_3
    iput-object p1, v5, Ly0/t;->a:Ljava/lang/Object;

    move v5, v2

    move v8, v5

    goto :goto_4

    :cond_5
    move v5, v2

    :cond_6
    :goto_4
    if-ne v8, v7, :cond_7

    goto :goto_5

    :cond_7
    if-eq v5, v3, :cond_8

    iput-boolean v4, v0, LA0/I;->q:Z

    invoke-virtual {v0, v5, v3, v4}, LA0/I;->H(III)V

    const/4 p1, 0x0

    iput-boolean p1, v0, LA0/I;->q:Z

    :cond_8
    iget p1, p0, Ly0/B;->s:I

    add-int/2addr p1, v7

    iput p1, p0, Ly0/B;->s:I

    invoke-virtual {v0}, LA0/I;->p()Ljava/util/List;

    move-result-object p0

    check-cast p0, LS/a;

    invoke-virtual {p0, v3}, LS/a;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, LA0/I;

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LQ4/k;->b(Ljava/lang/Object;)V

    check-cast p0, Ly0/t;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, LQ/T;->k:LQ/T;

    invoke-static {p1, v0}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p1

    iput-object p1, p0, Ly0/t;->f:LQ/j0;

    iput-boolean v4, p0, Ly0/t;->e:Z

    iput-boolean v4, p0, Ly0/t;->d:Z

    :goto_5
    return-object v1
.end method
