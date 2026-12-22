.class public abstract Landroidx/lifecycle/K;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld4/a;

.field public static final b:Lf4/b;

.field public static final c:Lz3/s;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ld4/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ld4/a;-><init>(I)V

    sput-object v0, Landroidx/lifecycle/K;->a:Ld4/a;

    new-instance v0, Lf4/b;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lf4/b;-><init>(IZ)V

    sput-object v0, Landroidx/lifecycle/K;->b:Lf4/b;

    new-instance v0, Lz3/s;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lz3/s;-><init>(I)V

    sput-object v0, Landroidx/lifecycle/K;->c:Lz3/s;

    return-void
.end method

.method public static final a(Landroidx/lifecycle/P;LA2/f;Landroidx/lifecycle/p;)V
    .locals 2

    const-string v0, "registry"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p2, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    iget-object p0, p0, Landroidx/lifecycle/P;->a:Lz1/a;

    if-eqz p0, :cond_0

    iget-object v1, p0, Lz1/a;->a:Lz1/b;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lz1/a;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    check-cast p0, Landroidx/lifecycle/I;

    if-eqz p0, :cond_3

    iget-boolean v0, p0, Landroidx/lifecycle/I;->h:Z

    if-nez v0, :cond_3

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/I;->c(LA2/f;Landroidx/lifecycle/p;)V

    invoke-virtual {p2}, Landroidx/lifecycle/p;->b()Landroidx/lifecycle/o;

    move-result-object p0

    sget-object v0, Landroidx/lifecycle/o;->g:Landroidx/lifecycle/o;

    if-eq p0, v0, :cond_2

    sget-object v0, Landroidx/lifecycle/o;->i:Landroidx/lifecycle/o;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Landroidx/lifecycle/g;

    invoke-direct {p0, p1, p2}, Landroidx/lifecycle/g;-><init>(LA2/f;Landroidx/lifecycle/p;)V

    invoke-virtual {p2, p0}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/t;)V

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {p1}, LA2/f;->d()V

    :cond_3
    :goto_2
    return-void
.end method

.method public static b(Landroid/os/Bundle;Landroid/os/Bundle;)Landroidx/lifecycle/H;
    .locals 5

    if-nez p0, :cond_2

    if-nez p1, :cond_0

    new-instance p0, Landroidx/lifecycle/H;

    invoke-direct {p0}, Landroidx/lifecycle/H;-><init>()V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "key"

    invoke-static {v1, v2}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p1, Landroidx/lifecycle/H;

    invoke-direct {p1, p0}, Landroidx/lifecycle/H;-><init>(Ljava/util/HashMap;)V

    move-object p0, p1

    :goto_1
    return-object p0

    :cond_2
    const-class p1, Landroidx/lifecycle/H;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-static {p1}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string p1, "keys"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    const-string v0, "values"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p1, :cond_4

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v0, v1, :cond_4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v1, :cond_3

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v3, v4}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    new-instance p0, Landroidx/lifecycle/H;

    invoke-direct {p0, v0}, Landroidx/lifecycle/H;-><init>(Ljava/util/HashMap;)V

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Invalid bundle passed as restored state"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final c(Ly1/c;)Landroidx/lifecycle/H;
    .locals 7

    sget-object v0, Landroidx/lifecycle/K;->a:Ld4/a;

    iget-object p0, p0, Ly1/b;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA2/h;

    if-eqz v0, :cond_8

    sget-object v1, Landroidx/lifecycle/K;->b:Lf4/b;

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/V;

    if-eqz v1, :cond_7

    sget-object v2, Landroidx/lifecycle/K;->c:Lz3/s;

    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    sget-object v3, Lz1/b;->a:Lz1/b;

    invoke-virtual {p0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_6

    invoke-interface {v0}, LA2/h;->getSavedStateRegistry()LA2/f;

    move-result-object v0

    invoke-virtual {v0}, LA2/f;->b()LA2/e;

    move-result-object v0

    instance-of v3, v0, Landroidx/lifecycle/L;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v0, Landroidx/lifecycle/L;

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_5

    invoke-static {v1}, Landroidx/lifecycle/K;->f(Landroidx/lifecycle/V;)Landroidx/lifecycle/M;

    move-result-object v1

    iget-object v1, v1, Landroidx/lifecycle/M;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/H;

    if-nez v3, :cond_4

    sget-object v3, Landroidx/lifecycle/H;->f:[Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/lifecycle/L;->b()V

    iget-object v3, v0, Landroidx/lifecycle/L;->c:Landroid/os/Bundle;

    if-eqz v3, :cond_1

    invoke-virtual {v3, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    iget-object v5, v0, Landroidx/lifecycle/L;->c:Landroid/os/Bundle;

    if-eqz v5, :cond_2

    invoke-virtual {v5, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_2
    iget-object v5, v0, Landroidx/lifecycle/L;->c:Landroid/os/Bundle;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_3

    iput-object v4, v0, Landroidx/lifecycle/L;->c:Landroid/os/Bundle;

    :cond_3
    invoke-static {v3, v2}, Landroidx/lifecycle/K;->b(Landroid/os/Bundle;Landroid/os/Bundle;)Landroidx/lifecycle/H;

    move-result-object v3

    invoke-interface {v1, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v3

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "enableSavedStateHandles() wasn\'t called prior to createSavedStateHandle() call"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `VIEW_MODEL_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final d(Landroid/view/View;)Landroidx/lifecycle/u;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/W;->g:Landroidx/lifecycle/W;

    invoke-static {p0, v0}, LX4/j;->d(Ljava/lang/Object;LP4/c;)LX4/h;

    move-result-object p0

    sget-object v0, Landroidx/lifecycle/W;->h:Landroidx/lifecycle/W;

    invoke-static {p0, v0}, LX4/j;->e(LX4/h;LP4/c;)LX4/f;

    move-result-object p0

    invoke-static {p0}, LX4/j;->c(LX4/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/u;

    return-object p0
.end method

.method public static final e(Landroid/view/View;)Landroidx/lifecycle/V;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/W;->i:Landroidx/lifecycle/W;

    invoke-static {p0, v0}, LX4/j;->d(Ljava/lang/Object;LP4/c;)LX4/h;

    move-result-object p0

    sget-object v0, Landroidx/lifecycle/W;->j:Landroidx/lifecycle/W;

    invoke-static {p0, v0}, LX4/j;->e(LX4/h;LP4/c;)LX4/f;

    move-result-object p0

    invoke-static {p0}, LX4/j;->c(LX4/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/V;

    return-object p0
.end method

.method public static final f(Landroidx/lifecycle/V;)Landroidx/lifecycle/M;
    .locals 7

    new-instance v0, Landroidx/lifecycle/J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0}, Landroidx/lifecycle/V;->getViewModelStore()Landroidx/lifecycle/U;

    move-result-object v1

    instance-of v2, p0, Landroidx/lifecycle/j;

    if-eqz v2, :cond_0

    check-cast p0, Landroidx/lifecycle/j;

    invoke-interface {p0}, Landroidx/lifecycle/j;->getDefaultViewModelCreationExtras()Ly1/b;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Ly1/a;->b:Ly1/a;

    :goto_0
    const-string v2, "store"

    invoke-static {v1, v2}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "defaultCreationExtras"

    invoke-static {p0, v2}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ll0/b;

    const-string v3, "store"

    invoke-static {v1, v3}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "extras"

    invoke-static {p0, v3}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Ll0/b;->c:Ljava/lang/Object;

    iput-object v0, v2, Ll0/b;->g:Ljava/lang/Object;

    iput-object p0, v2, Ll0/b;->h:Ljava/lang/Object;

    const-class p0, Landroidx/lifecycle/M;

    invoke-static {p0}, LQ4/w;->a(Ljava/lang/Class;)LQ4/e;

    move-result-object p0

    const-string v0, "androidx.lifecycle.internal.SavedStateHandlesVM"

    const-string v1, "key"

    invoke-static {v0, v1}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Ll0/b;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/U;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Landroidx/lifecycle/U;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/P;

    const-string v4, "jClass"

    iget-object v5, p0, LQ4/e;->a:Ljava/lang/Class;

    invoke-static {v5, v4}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LQ4/e;->b:Ljava/util/Map;

    const-string v6, "null cannot be cast to non-null type kotlin.collections.Map<K of kotlin.collections.MapsKt__MapsKt.get, V of kotlin.collections.MapsKt__MapsKt.get>"

    invoke-static {v4, v6}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4, v3}, LQ4/y;->e(ILjava/lang/Object;)Z

    move-result v4

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Class;->isPrimitive()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v5}, LQ4/w;->a(Ljava/lang/Class;)LQ4/e;

    move-result-object v4

    invoke-static {v4}, LB3/W3;->b(LW4/b;)Ljava/lang/Class;

    move-result-object v5

    :cond_2
    invoke-virtual {v5, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    :goto_1
    iget-object v5, v2, Ll0/b;->g:Ljava/lang/Object;

    check-cast v5, Landroidx/lifecycle/S;

    if-eqz v4, :cond_4

    instance-of p0, v5, Landroidx/lifecycle/N;

    if-eqz p0, :cond_3

    check-cast v5, Landroidx/lifecycle/N;

    invoke-static {v3}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-object p0, v5, Landroidx/lifecycle/N;->d:Landroidx/lifecycle/p;

    if-eqz p0, :cond_3

    iget-object v0, v5, Landroidx/lifecycle/N;->e:LA2/f;

    invoke-static {v0}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-static {v3, v0, p0}, Landroidx/lifecycle/K;->a(Landroidx/lifecycle/P;LA2/f;Landroidx/lifecycle/p;)V

    :cond_3
    const-string p0, "null cannot be cast to non-null type T of androidx.lifecycle.viewmodel.ViewModelProviderImpl.getViewModel"

    invoke-static {v3, p0}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    new-instance v3, Ly1/c;

    iget-object v2, v2, Ll0/b;->h:Ljava/lang/Object;

    check-cast v2, Ly1/b;

    invoke-direct {v3, v2}, Ly1/c;-><init>(Ly1/b;)V

    sget-object v2, Lz1/b;->a:Lz1/b;

    iget-object v4, v3, Ly1/b;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-interface {v5, p0, v3}, Landroidx/lifecycle/S;->c(LQ4/e;Ly1/c;)Landroidx/lifecycle/P;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    move-object v3, p0

    goto :goto_3

    :catch_0
    :try_start_1
    invoke-static {p0}, LB3/W3;->a(LQ4/e;)Ljava/lang/Class;

    move-result-object v2

    invoke-interface {v5, v2, v3}, Landroidx/lifecycle/S;->b(Ljava/lang/Class;Ly1/c;)Landroidx/lifecycle/P;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    invoke-static {p0}, LB3/W3;->a(LQ4/e;)Ljava/lang/Class;

    move-result-object p0

    invoke-interface {v5, p0}, Landroidx/lifecycle/S;->a(Ljava/lang/Class;)Landroidx/lifecycle/P;

    move-result-object p0

    goto :goto_2

    :goto_3
    const-string p0, "viewModel"

    invoke-static {v3, p0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/P;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroidx/lifecycle/P;->a()V

    :cond_5
    :goto_4
    check-cast v3, Landroidx/lifecycle/M;

    return-object v3
.end method

.method public static final g(Landroid/view/View;Landroidx/lifecycle/u;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0900bf

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method
