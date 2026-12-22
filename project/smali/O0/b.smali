.class public final LO0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls1/f;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LO0/b;->a:Landroid/content/Context;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO0/b;->a:Landroid/content/Context;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LO0/b;->a:Landroid/content/Context;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(LC3/t5;)V
    .locals 9

    new-instance v7, LD1/D;

    const-string v0, "EmojiCompatInitializer"

    const/4 v1, 0x2

    invoke-direct {v7, v1, v0}, LD1/D;-><init>(ILjava/lang/String;)V

    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    const-wide/16 v3, 0xf

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    new-instance v0, LI1/E;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v8, v1}, LI1/E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(LO0/G;LI4/c;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, LO0/a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LO0/a;

    iget v1, v0, LO0/a;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LO0/a;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, LO0/a;

    invoke-direct {v0, p0, p2}, LO0/a;-><init>(LO0/b;LI4/c;)V

    :goto_0
    iget-object p2, v0, LO0/a;->h:Ljava/lang/Object;

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, LO0/a;->j:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LO0/a;->g:LO0/G;

    iget-object p0, v0, LO0/a;->c:LO0/b;

    invoke-static {p2}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, LA3/M;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_3
    invoke-static {p2}, LA3/M;->b(Ljava/lang/Object;)V

    instance-of p2, p1, LO0/G;

    if-eqz p2, :cond_6

    iput-object p0, v0, LO0/a;->c:LO0/b;

    iput-object p1, v0, LO0/a;->g:LO0/G;

    iput v3, v0, LO0/a;->j:I

    new-instance p2, LZ4/g;

    invoke-static {v0}, LA3/n3;->b(LG4/d;)LG4/d;

    move-result-object v0

    invoke-direct {p2, v4, v0}, LZ4/g;-><init>(ILG4/d;)V

    invoke-virtual {p2}, LZ4/g;->q()V

    iget v6, p1, LO0/G;->a:I

    new-instance v9, LO0/c;

    invoke-direct {v9, p2, p1}, LO0/c;-><init>(LZ4/g;LO0/G;)V

    sget-object v0, Le1/j;->a:Ljava/lang/ThreadLocal;

    iget-object v5, p0, LO0/b;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->isRestricted()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, -0x4

    invoke-virtual {v9, v0}, Le1/b;->a(I)V

    goto :goto_1

    :cond_4
    new-instance v7, Landroid/util/TypedValue;

    invoke-direct {v7}, Landroid/util/TypedValue;-><init>()V

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Le1/j;->a(Landroid/content/Context;ILandroid/util/TypedValue;ILe1/b;Z)Landroid/graphics/Typeface;

    :goto_1
    invoke-virtual {p2}, LZ4/g;->p()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p2, Landroid/graphics/Typeface;

    iget-object p1, p1, LO0/G;->d:LO0/z;

    iget-object p0, p0, LO0/b;->a:Landroid/content/Context;

    invoke-static {p2, p1, p0}, LB3/V3;->a(Landroid/graphics/Typeface;LO0/z;Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unknown font type: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public c()LY2/c;
    .locals 12

    iget-object p0, p0, LO0/b;->a:Landroid/content/Context;

    if-eqz p0, :cond_0

    new-instance v0, LY2/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LY2/e;->a:Lk3/g;

    invoke-static {v1}, La3/a;->a(La3/b;)LB4/a;

    move-result-object v1

    iput-object v1, v0, LY2/c;->c:LB4/a;

    new-instance v1, LK1/c;

    invoke-direct {v1, p0}, LK1/c;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, LY2/c;->g:LK1/c;

    new-instance p0, LZ2/e;

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, LZ2/e;-><init>(LK1/c;I)V

    new-instance v2, LQ1/u;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3, p0}, LQ1/u;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v2}, La3/a;->a(La3/b;)LB4/a;

    move-result-object p0

    iput-object p0, v0, LY2/c;->h:LB4/a;

    iget-object p0, v0, LY2/c;->g:LK1/c;

    new-instance v1, LZ2/e;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LZ2/e;-><init>(LK1/c;I)V

    new-instance p0, LQ1/L;

    const/16 v2, 0x9

    invoke-direct {p0, v2, v1}, LQ1/L;-><init>(ILjava/lang/Object;)V

    invoke-static {p0}, La3/a;->a(La3/b;)LB4/a;

    move-result-object p0

    iput-object p0, v0, LY2/c;->i:LB4/a;

    new-instance v1, Lf4/b;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lf4/b;-><init>(IZ)V

    iget-object v2, v0, LY2/c;->g:LK1/c;

    new-instance v9, LA0/B0;

    const/16 v3, 0x1a

    invoke-direct {v9, v2, p0, v1, v3}, LA0/B0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v0, LY2/c;->c:LB4/a;

    iget-object v10, v0, LY2/c;->h:LB4/a;

    new-instance v11, LB3/a0;

    move-object v3, v11

    move-object v4, v1

    move-object v5, v10

    move-object v6, v9

    move-object v7, p0

    move-object v8, p0

    invoke-direct/range {v3 .. v8}, LB3/a0;-><init>(LB4/a;LB4/a;LA0/B0;LB4/a;LB4/a;)V

    new-instance v3, LB3/m3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LB3/m3;->c:Ljava/lang/Object;

    iput-object v10, v3, LB3/m3;->g:Ljava/lang/Object;

    iput-object p0, v3, LB3/m3;->h:Ljava/lang/Object;

    iput-object v9, v3, LB3/m3;->i:Ljava/lang/Object;

    iput-object v1, v3, LB3/m3;->j:Ljava/lang/Object;

    iput-object p0, v3, LB3/m3;->k:Ljava/lang/Object;

    new-instance v2, LC3/f6;

    invoke-direct {v2, v1, p0, v9, p0}, LC3/f6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LA0/B0;

    const/16 v1, 0x17

    invoke-direct {p0, v11, v3, v2, v1}, LA0/B0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, La3/a;->a(La3/b;)LB4/a;

    move-result-object p0

    iput-object p0, v0, LY2/c;->j:LB4/a;

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " must be set"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public d()Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, LO0/b;->a:Landroid/content/Context;

    const-string v1, "ComponentDiscovery"

    const-class v2, Lcom/google/mlkit/common/internal/MlKitComponentDiscoveryService;

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    if-nez v4, :cond_0

    const-string p0, "Context has no PackageManager."

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    new-instance v5, Landroid/content/ComponentName;

    invoke-direct {v5, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 p0, 0x80

    invoke-virtual {v4, v5, p0}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object p0

    if-nez p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " has no service info."

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    iget-object v3, p0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "Application info not found."

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    if-nez v3, :cond_2

    const-string p0, "Could not retrieve metadata, returning empty list of registrars."

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "com.google.firebase.components.ComponentRegistrar"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "com.google.firebase.components:"

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x1f

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, LA3/V4;

    const/16 v3, 0xa

    invoke-direct {v2, v3, v1}, LA3/V4;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    return-object v0
.end method

.method public e(LO0/G;)Landroid/graphics/Typeface;
    .locals 3

    instance-of v0, p1, LO0/G;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget v0, p1, LO0/G;->e:I

    const/4 v2, 0x0

    invoke-static {v0, v2}, LB3/R3;->a(II)Z

    move-result v2

    iget-object p0, p0, LO0/b;->a:Landroid/content/Context;

    if-eqz v2, :cond_0

    invoke-static {p1, p0}, LB3/O3;->a(LO0/G;Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_2

    :cond_0
    const/4 v2, 0x1

    invoke-static {v0, v2}, LB3/R3;->a(II)Z

    move-result v2

    if-eqz v2, :cond_2

    :try_start_0
    invoke-static {p1, p0}, LB3/O3;->a(LO0/G;Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LA3/M;->a(Ljava/lang/Throwable;)LC4/i;

    move-result-object v0

    :goto_0
    instance-of v2, v0, LC4/i;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    move-object v0, v1

    check-cast v0, Landroid/graphics/Typeface;

    :goto_2
    iget-object p1, p1, LO0/G;->d:LO0/z;

    invoke-static {v0, p1, p0}, LB3/V3;->a(Landroid/graphics/Typeface;LO0/z;Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v1

    goto :goto_3

    :cond_2
    const/4 p0, 0x2

    invoke-static {v0, p0}, LB3/R3;->a(II)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Unsupported Async font load path"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown loading type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, LO0/G;->e:I

    invoke-static {p1}, LB3/R3;->b(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_3
    return-object v1
.end method
