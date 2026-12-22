.class public final LH1/e;
.super LA1/e;
.source "SourceFile"


# instance fields
.field public final g:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final h:LG/v;

.field public final i:Z

.field public j:LH1/a0;

.field public k:LA1/t;

.field public l:I

.field public m:Z

.field public n:Z


# direct methods
.method public constructor <init>(LG/v;LH1/s0;Z)V
    .locals 0

    invoke-direct {p0, p2}, LA1/e;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LH1/e;->h:LG/v;

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, LH1/e;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    iput-boolean p3, p0, LH1/e;->i:Z

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f()V
    .locals 2

    new-instance v0, LH1/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LH1/b;-><init>(LH1/e;I)V

    iget-object p0, p0, LA1/e;->c:Ljava/lang/Object;

    check-cast p0, LH1/s0;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, LH1/s0;->d(LH1/r0;Z)V

    return-void
.end method

.method public final g(Landroid/graphics/Bitmap;LA1/s;LD1/C;)V
    .locals 1

    new-instance v0, LH1/c;

    invoke-direct {v0, p0, p1, p2, p3}, LH1/c;-><init>(LH1/e;Landroid/graphics/Bitmap;LA1/s;LD1/C;)V

    iget-object p0, p0, LA1/e;->c:Ljava/lang/Object;

    check-cast p0, LH1/s0;

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, LH1/s0;->d(LH1/r0;Z)V

    return-void
.end method

.method public final j()V
    .locals 2

    new-instance v0, LH1/b;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LH1/b;-><init>(LH1/e;I)V

    iget-object p0, p0, LA1/e;->c:Ljava/lang/Object;

    check-cast p0, LH1/s0;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, LH1/s0;->d(LH1/r0;Z)V

    return-void
.end method

.method public final m(LH1/i;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LH1/e;->l:I

    iput-object p1, p0, LH1/e;->j:LH1/a0;

    return-void
.end method

.method public final n()V
    .locals 2

    new-instance v0, LH1/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LH1/b;-><init>(LH1/e;I)V

    iget-object p0, p0, LA1/e;->c:Ljava/lang/Object;

    check-cast p0, LH1/s0;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, LH1/s0;->d(LH1/r0;Z)V

    return-void
.end method

.method public final o()V
    .locals 11

    iget-object v0, p0, LH1/e;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget v0, p0, LH1/e;->l:I

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, LH1/e;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-interface {v0}, Ljava/util/Queue;->element()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH1/d;

    iget-object v1, v0, LH1/d;->b:LA1/s;

    iget-object v2, v0, LH1/d;->c:LD1/C;

    invoke-interface {v2}, LD1/C;->hasNext()Z

    move-result v3

    invoke-static {v3}, LD1/i;->l(Z)V

    iget-object v3, v0, LH1/d;->b:LA1/s;

    iget-wide v3, v3, LA1/s;->e:J

    invoke-interface {v2}, LD1/C;->next()J

    move-result-wide v5

    add-long/2addr v5, v3

    iget-boolean v2, p0, LH1/e;->n:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_7

    iput-boolean v4, p0, LH1/e;->n:Z

    iget-object v2, v0, LH1/d;->a:Landroid/graphics/Bitmap;

    :try_start_0
    iget-object v7, p0, LH1/e;->k:LA1/t;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, LA1/t;->a()V

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_3

    :cond_1
    :goto_0
    invoke-static {v2}, LD1/i;->u(Landroid/graphics/Bitmap;)I

    move-result v7

    new-instance v8, LA1/t;

    iget v9, v1, LA1/s;->b:I

    iget v1, v1, LA1/s;->c:I

    const/4 v10, -0x1

    invoke-direct {v8, v7, v10, v9, v1}, LA1/t;-><init>(IIII)V

    iput-object v8, p0, LH1/e;->k:LA1/t;

    sget v1, LD1/E;->a:I

    const/16 v7, 0x22

    if-lt v1, v7, :cond_5

    invoke-static {v2}, LG/q;->r(Landroid/graphics/Bitmap;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, LH1/e;->j:LH1/a0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LG/q;->e(Landroid/graphics/Bitmap;)Landroid/graphics/Gainmap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LG/q;->f(Ljava/lang/Object;)Landroid/graphics/Gainmap;

    move-result-object v2

    check-cast v1, LH1/i;

    iget-boolean v7, v1, LH1/i;->k:Z

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    iget-object v7, v1, LH1/i;->r:Landroid/graphics/Gainmap;

    if-eqz v7, :cond_3

    invoke-static {v7, v2}, LH1/O;->e(Landroid/graphics/Gainmap;Landroid/graphics/Gainmap;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_1

    :cond_3
    iput-boolean v3, v1, LH1/i;->u:Z

    iput-object v2, v1, LH1/i;->r:Landroid/graphics/Gainmap;

    iget v7, v1, LH1/i;->s:I

    if-ne v7, v10, :cond_4

    invoke-static {v2}, LG/q;->d(Landroid/graphics/Gainmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LD1/i;->u(Landroid/graphics/Bitmap;)I

    move-result v2

    iput v2, v1, LH1/i;->s:I

    goto :goto_1

    :cond_4
    invoke-static {v2}, LG/q;->d(Landroid/graphics/Gainmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v7, v1}, LD1/i;->S(ILandroid/graphics/Bitmap;)V

    :cond_5
    :goto_1
    iget-boolean v1, p0, LH1/e;->i:Z

    if-eqz v1, :cond_7

    iget-object v1, p0, LH1/e;->j:LH1/a0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LH1/i;

    iget-object v2, v1, LH1/a;->a:LH1/l0;

    iget v2, v2, LH1/l0;->c:I

    if-ne v2, v4, :cond_6

    move v2, v4

    goto :goto_2

    :cond_6
    move v2, v3

    :goto_2
    invoke-static {v2}, LD1/i;->l(Z)V

    iput-boolean v4, v1, LH1/i;->t:Z

    iput-boolean v3, v1, LH1/i;->u:Z
    :try_end_0
    .catch LD1/h; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_3
    invoke-static {p0}, LA1/e0;->a(Ljava/lang/Exception;)LA1/e0;

    move-result-object p0

    throw p0

    :cond_7
    :goto_4
    iget v1, p0, LH1/e;->l:I

    sub-int/2addr v1, v4

    iput v1, p0, LH1/e;->l:I

    iget-object v1, p0, LH1/e;->j:LH1/a0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LH1/e;->h:LG/v;

    iget-object v4, p0, LH1/e;->k:LA1/t;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LH1/a;

    invoke-virtual {v1, v2, v4, v5, v6}, LH1/a;->b(LG/v;LA1/t;J)V

    sget-object v1, LH1/g;->a:Ljava/util/LinkedHashMap;

    const-class v1, LH1/g;

    monitor-enter v1

    monitor-exit v1

    iget-object v0, v0, LH1/d;->c:LD1/C;

    invoke-interface {v0}, LD1/C;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    iput-boolean v3, p0, LH1/e;->n:Z

    iget-object v0, p0, LH1/e;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH1/d;

    iget-object v0, v0, LH1/d;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, p0, LH1/e;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LH1/e;->m:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LH1/e;->j:LH1/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LH1/a;

    invoke-virtual {v0}, LH1/a;->h()V

    invoke-static {}, LH1/g;->a()V

    iput-boolean v3, p0, LH1/e;->m:Z

    :cond_8
    :goto_5
    return-void
.end method
