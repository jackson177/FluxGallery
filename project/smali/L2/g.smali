.class public final LL2/g;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public final synthetic g:LL2/h;

.field public final synthetic h:LQ2/i;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:LQ2/m;

.field public final synthetic k:LF2/c;

.field public final synthetic l:LO2/a;

.field public final synthetic m:LL2/j;


# direct methods
.method public constructor <init>(LL2/h;LQ2/i;Ljava/lang/Object;LQ2/m;LF2/c;LO2/a;LL2/j;LG4/d;)V
    .locals 0

    iput-object p1, p0, LL2/g;->g:LL2/h;

    iput-object p2, p0, LL2/g;->h:LQ2/i;

    iput-object p3, p0, LL2/g;->i:Ljava/lang/Object;

    iput-object p4, p0, LL2/g;->j:LQ2/m;

    iput-object p5, p0, LL2/g;->k:LF2/c;

    iput-object p6, p0, LL2/g;->l:LO2/a;

    iput-object p7, p0, LL2/g;->m:LL2/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 9

    new-instance p1, LL2/g;

    iget-object v6, p0, LL2/g;->l:LO2/a;

    iget-object v7, p0, LL2/g;->m:LL2/j;

    iget-object v1, p0, LL2/g;->g:LL2/h;

    iget-object v2, p0, LL2/g;->h:LQ2/i;

    iget-object v3, p0, LL2/g;->i:Ljava/lang/Object;

    iget-object v4, p0, LL2/g;->j:LQ2/m;

    iget-object v5, p0, LL2/g;->k:LF2/c;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LL2/g;-><init>(LL2/h;LQ2/i;Ljava/lang/Object;LQ2/m;LF2/c;LO2/a;LL2/j;LG4/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LL2/g;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LL2/g;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LL2/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, LL2/g;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object v3, p0, LL2/g;->g:LL2/h;

    iget-object v4, p0, LL2/g;->h:LQ2/i;

    iget-object v5, p0, LL2/g;->i:Ljava/lang/Object;

    iget-object v6, p0, LL2/g;->j:LQ2/m;

    iget-object v7, p0, LL2/g;->k:LF2/c;

    iput v2, p0, LL2/g;->c:I

    move-object v8, p0

    invoke-static/range {v3 .. v8}, LL2/h;->b(LL2/h;LQ2/i;Ljava/lang/Object;LQ2/m;LF2/c;LI4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LL2/a;

    iget-object v0, p0, LL2/g;->g:LL2/h;

    iget-object v0, v0, LL2/h;->b:LT2/h;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LT2/h;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF2/l;

    if-eqz v1, :cond_3

    iget-object v3, v0, LT2/h;->g:Landroid/content/Context;

    if-nez v3, :cond_4

    iget-object v1, v1, LF2/l;->a:Landroid/content/Context;

    iput-object v1, v0, LT2/h;->g:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_3
    invoke-virtual {v0}, LT2/h;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_1
    monitor-exit v0

    iget-object v0, p0, LL2/g;->g:LL2/h;

    iget-object v0, v0, LL2/h;->d:LA/z;

    iget-object v1, p0, LL2/g;->l:LO2/a;

    iget-object v3, p0, LL2/g;->h:LQ2/i;

    iget-object v3, v3, LQ2/i;->o:LQ2/b;

    iget-boolean v3, v3, LQ2/b;->g:Z

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v3, :cond_6

    :cond_5
    :goto_2
    move v0, v4

    goto :goto_4

    :cond_6
    iget-object v0, v0, LA/z;->g:Ljava/lang/Object;

    check-cast v0, LF2/l;

    iget-object v0, v0, LF2/l;->c:LC4/k;

    invoke-virtual {v0}, LC4/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO2/c;

    if-eqz v0, :cond_5

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    iget-object v3, p1, LL2/a;->a:Landroid/graphics/drawable/Drawable;

    instance-of v6, v3, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v6, :cond_8

    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_3

    :cond_8
    move-object v3, v5

    :goto_3
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_9

    goto :goto_2

    :cond_9
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-boolean v7, p1, LL2/a;->b:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v8, "coil#is_sampled"

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, p1, LL2/a;->d:Ljava/lang/String;

    if-eqz v7, :cond_a

    const-string v8, "coil#disk_cache_key"

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v7, v1, LO2/a;->g:Ljava/util/Map;

    invoke-static {v7}, LB3/u4;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    new-instance v8, LO2/a;

    iget-object v1, v1, LO2/a;->c:Ljava/lang/String;

    invoke-direct {v8, v1, v7}, LO2/a;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6}, LB3/u4;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v0, LO2/c;->a:LO2/g;

    invoke-interface {v0, v8, v3, v1}, LO2/g;->a(LO2/a;Landroid/graphics/Bitmap;Ljava/util/Map;)V

    move v0, v2

    :goto_4
    iget-object v7, p1, LL2/a;->a:Landroid/graphics/drawable/Drawable;

    iget-object v8, p0, LL2/g;->h:LQ2/i;

    iget-object v9, p1, LL2/a;->c:LH2/g;

    iget-object v1, p0, LL2/g;->l:LO2/a;

    if-eqz v0, :cond_b

    move-object v10, v1

    goto :goto_5

    :cond_b
    move-object v10, v5

    :goto_5
    iget-object v11, p1, LL2/a;->d:Ljava/lang/String;

    iget-boolean v12, p1, LL2/a;->b:Z

    iget-object p0, p0, LL2/g;->m:LL2/j;

    sget-object p1, LT2/d;->a:Landroid/graphics/Bitmap$Config;

    if-eqz p0, :cond_c

    iget-boolean p0, p0, LL2/j;->g:Z

    if-eqz p0, :cond_c

    move v13, v2

    goto :goto_6

    :cond_c
    move v13, v4

    :goto_6
    new-instance p0, LQ2/p;

    move-object v6, p0

    invoke-direct/range {v6 .. v13}, LQ2/p;-><init>(Landroid/graphics/drawable/Drawable;LQ2/i;LH2/g;LO2/a;Ljava/lang/String;ZZ)V

    return-object p0

    :goto_7
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
