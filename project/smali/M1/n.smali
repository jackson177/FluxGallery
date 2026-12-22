.class public final LM1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/y;


# instance fields
.field public final a:LA/K;

.field public final b:LG/v;

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:F

.field public final g:F

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LQ1/m;)V
    .locals 3

    new-instance v0, LG/v;

    invoke-direct {v0, p1}, LG/v;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LM1/n;->b:LG/v;

    new-instance p1, Lf4/b;

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Lf4/b;-><init>(IZ)V

    new-instance v1, LA/K;

    invoke-direct {v1, p2, p1}, LA/K;-><init>(LQ1/m;Lf4/b;)V

    iput-object v1, p0, LM1/n;->a:LA/K;

    iget-object p1, v1, LA/K;->e:Ljava/lang/Object;

    check-cast p1, LG/v;

    if-eq v0, p1, :cond_0

    iput-object v0, v1, LA/K;->e:Ljava/lang/Object;

    iget-object p1, v1, LA/K;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iget-object p1, v1, LA/K;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LM1/n;->c:J

    iput-wide p1, p0, LM1/n;->d:J

    iput-wide p1, p0, LM1/n;->e:J

    const p1, -0x800001

    iput p1, p0, LM1/n;->f:F

    iput p1, p0, LM1/n;->g:F

    const/4 p1, 0x1

    iput-boolean p1, p0, LM1/n;->h:Z

    return-void
.end method

.method public static d(Ljava/lang/Class;LG/v;)LM1/y;
    .locals 1

    :try_start_0
    const-class v0, LF1/g;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LM1/y;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iput-boolean p1, p0, LM1/n;->h:Z

    iget-object p0, p0, LM1/n;->a:LA/K;

    iput-boolean p1, p0, LA/K;->a:Z

    iget-object v0, p0, LA/K;->b:Ljava/lang/Object;

    check-cast v0, LQ1/m;

    monitor-enter v0

    :try_start_0
    iput-boolean p1, v0, LQ1/m;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object p0, p0, LA/K;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM1/y;

    invoke-interface {v0, p1}, LM1/y;->a(Z)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final b(LA1/F;)LM1/a;
    .locals 12

    iget-object v0, p1, LA1/F;->b:LA1/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LA1/F;->b:LA1/C;

    iget-object v0, v0, LA1/C;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v2, "ssai"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    throw v1

    :cond_1
    :goto_0
    iget-object v0, p1, LA1/F;->b:LA1/C;

    iget-object v0, v0, LA1/C;->b:Ljava/lang/String;

    const-string v2, "application/x-image-uri"

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p1, LA1/F;->b:LA1/C;

    iget-object v2, v0, LA1/C;->a:Landroid/net/Uri;

    iget-object v0, v0, LA1/C;->b:Ljava/lang/String;

    invoke-static {v2, v0}, LD1/E;->s(Landroid/net/Uri;Ljava/lang/String;)I

    move-result v0

    iget-object v2, p1, LA1/F;->b:LA1/C;

    iget-wide v2, v2, LA1/C;->e:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    iget-object v2, p0, LM1/n;->a:LA/K;

    iget-object v2, v2, LA/K;->b:Ljava/lang/Object;

    check-cast v2, LQ1/m;

    monitor-enter v2

    :try_start_0
    iput v3, v2, LQ1/m;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    :goto_1
    :try_start_2
    iget-object v2, p0, LM1/n;->a:LA/K;

    iget-object v6, v2, LA/K;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LM1/y;

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v0}, LA/K;->b(I)LN3/i;

    move-result-object v7

    invoke-interface {v7}, LN3/i;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LM1/y;

    iget-object v8, v2, LA/K;->f:Ljava/lang/Object;

    check-cast v8, Lf4/b;

    invoke-interface {v7, v8}, LM1/y;->c(Lf4/b;)V

    iget-boolean v2, v2, LA/K;->a:Z

    invoke-interface {v7, v2}, LM1/y;->a(Z)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_2
    iget-object v0, p1, LA1/F;->c:LA1/B;

    invoke-virtual {v0}, LA1/B;->a()LA1/A;

    move-result-object v0

    iget-object v2, p1, LA1/F;->c:LA1/B;

    iget-wide v8, v2, LA1/B;->a:J

    cmp-long v6, v8, v4

    if-nez v6, :cond_4

    iget-wide v8, p0, LM1/n;->c:J

    iput-wide v8, v0, LA1/A;->a:J

    :cond_4
    iget v6, v2, LA1/B;->d:F

    const v8, -0x800001

    cmpl-float v6, v6, v8

    if-nez v6, :cond_5

    iget v6, p0, LM1/n;->f:F

    iput v6, v0, LA1/A;->d:F

    :cond_5
    iget v6, v2, LA1/B;->e:F

    cmpl-float v6, v6, v8

    if-nez v6, :cond_6

    iget v6, p0, LM1/n;->g:F

    iput v6, v0, LA1/A;->e:F

    :cond_6
    iget-wide v8, v2, LA1/B;->b:J

    cmp-long v6, v8, v4

    if-nez v6, :cond_7

    iget-wide v8, p0, LM1/n;->d:J

    iput-wide v8, v0, LA1/A;->b:J

    :cond_7
    iget-wide v8, v2, LA1/B;->c:J

    cmp-long v2, v8, v4

    if-nez v2, :cond_8

    iget-wide v4, p0, LM1/n;->e:J

    iput-wide v4, v0, LA1/A;->c:J

    :cond_8
    new-instance v2, LA1/B;

    invoke-direct {v2, v0}, LA1/B;-><init>(LA1/A;)V

    iget-object v0, p1, LA1/F;->c:LA1/B;

    invoke-virtual {v2, v0}, LA1/B;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, LA1/F;->a()LA1/w;

    move-result-object p1

    invoke-virtual {v2}, LA1/B;->a()LA1/A;

    move-result-object v0

    iput-object v0, p1, LA1/w;->j:LA1/A;

    invoke-virtual {p1}, LA1/w;->a()LA1/F;

    move-result-object p1

    :cond_9
    invoke-interface {v7, p1}, LM1/y;->b(LA1/F;)LM1/a;

    move-result-object v0

    iget-object v2, p1, LA1/F;->b:LA1/C;

    iget-object v2, v2, LA1/C;->d:LO3/H;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v3

    new-array v4, v4, [LM1/a;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_b

    iget-boolean p1, p0, LM1/n;->h:Z

    if-eqz p1, :cond_a

    new-instance p0, LA1/q;

    invoke-direct {p0}, LA1/q;-><init>()V

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LA1/E;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LA1/L;->a:Ljava/util/ArrayList;

    iput-object v1, p0, LA1/q;->m:Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LA1/E;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, LA1/q;->d:Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LA1/E;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v5, p0, LA1/q;->e:I

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LA1/E;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v5, p0, LA1/q;->f:I

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LA1/E;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, LA1/q;->b:Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LA1/E;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, LA1/q;->a:Ljava/lang/String;

    new-instance p1, LA1/r;

    invoke-direct {p1, p0}, LA1/r;-><init>(LA1/q;)V

    new-instance p0, LK1/c;

    invoke-direct {p0}, LK1/c;-><init>()V

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA1/E;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1

    :cond_a
    iget-object p0, p0, LM1/n;->b:LG/v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA1/E;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1, v3}, Ljava/util/HashSet;-><init>(I)V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sget-object p1, LO3/H;->g:LO3/x;

    sget-object p1, LO3/d0;->j:LO3/d0;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    sget-object p1, LO3/d0;->j:LO3/d0;

    sget-object p1, LA1/D;->a:LA1/D;

    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1

    :cond_b
    new-instance v0, LM1/J;

    invoke-direct {v0, v4}, LM1/J;-><init>([LM1/a;)V

    :cond_c
    move-object v6, v0

    iget-object p0, p1, LA1/F;->e:LA1/z;

    iget-wide v7, p0, LA1/y;->b:J

    const-wide/16 v0, 0x0

    cmp-long v0, v7, v0

    if-nez v0, :cond_d

    iget-wide v0, p0, LA1/y;->c:J

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v0, v4

    if-nez v0, :cond_d

    goto :goto_3

    :cond_d
    new-instance v0, LM1/f;

    iget-wide v9, p0, LA1/y;->c:J

    iget-boolean p0, p0, LA1/y;->d:Z

    xor-int/lit8 v11, p0, 0x1

    move-object v5, v0

    invoke-direct/range {v5 .. v11}, LM1/f;-><init>(LM1/a;JJZ)V

    move-object v6, v0

    :goto_3
    iget-object p0, p1, LA1/F;->b:LA1/C;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, LA1/F;->b:LA1/C;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v6

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_e
    iget-object p0, p1, LA1/F;->b:LA1/C;

    iget-wide p0, p0, LA1/C;->e:J

    sget p0, LD1/E;->a:I

    throw v1
.end method

.method public final c(Lf4/b;)V
    .locals 1

    iget-object p0, p0, LM1/n;->a:LA/K;

    iput-object p1, p0, LA/K;->f:Ljava/lang/Object;

    iget-object v0, p0, LA/K;->b:Ljava/lang/Object;

    check-cast v0, LQ1/m;

    monitor-enter v0

    :try_start_0
    iput-object p1, v0, LQ1/m;->h:Lf4/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object p0, p0, LA/K;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM1/y;

    invoke-interface {v0, p1}, LM1/y;->c(Lf4/b;)V

    goto :goto_0

    :cond_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method
