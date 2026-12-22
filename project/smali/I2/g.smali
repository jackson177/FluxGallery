.class public final LI2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# static fields
.field public static final v:LY4/g;


# instance fields
.field public final c:Lv5/x;

.field public final g:J

.field public final h:Lv5/x;

.field public final i:Lv5/x;

.field public final j:Lv5/x;

.field public final k:Ljava/util/LinkedHashMap;

.field public final l:Le5/d;

.field public m:J

.field public n:I

.field public o:Lv5/z;

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public final u:LI2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LY4/g;

    const-string v1, "[a-z0-9_-]{1,120}"

    invoke-direct {v0, v1}, LY4/g;-><init>(Ljava/lang/String;)V

    sput-object v0, LI2/g;->v:LY4/g;

    return-void
.end method

.method public constructor <init>(JLg5/d;Lv5/t;Lv5/x;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LI2/g;->c:Lv5/x;

    iput-wide p1, p0, LI2/g;->g:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    const-string p1, "journal"

    invoke-virtual {p5, p1}, Lv5/x;->d(Ljava/lang/String;)Lv5/x;

    move-result-object p1

    iput-object p1, p0, LI2/g;->h:Lv5/x;

    const-string p1, "journal.tmp"

    invoke-virtual {p5, p1}, Lv5/x;->d(Ljava/lang/String;)Lv5/x;

    move-result-object p1

    iput-object p1, p0, LI2/g;->i:Lv5/x;

    const-string p1, "journal.bkp"

    invoke-virtual {p5, p1}, Lv5/x;->d(Ljava/lang/String;)Lv5/x;

    move-result-object p1

    iput-object p1, p0, LI2/g;->j:Lv5/x;

    new-instance p1, Ljava/util/LinkedHashMap;

    const/4 p2, 0x0

    const/high16 p5, 0x3f400000    # 0.75f

    const/4 v0, 0x1

    invoke-direct {p1, p2, p5, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object p1, p0, LI2/g;->k:Ljava/util/LinkedHashMap;

    invoke-static {}, LZ4/y;->b()LZ4/p0;

    move-result-object p1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lg5/l;->h:Lg5/l;

    invoke-virtual {p2, v0}, Lg5/l;->B(I)LZ4/s;

    move-result-object p2

    invoke-static {p1, p2}, LA3/d3;->c(LG4/g;LG4/i;)LG4/i;

    move-result-object p1

    invoke-static {p1}, LZ4/y;->a(LG4/i;)Le5/d;

    move-result-object p1

    iput-object p1, p0, LI2/g;->l:Le5/d;

    new-instance p1, LI2/e;

    invoke-direct {p1, p4}, LI2/e;-><init>(Lv5/t;)V

    iput-object p1, p0, LI2/g;->u:LI2/e;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "maxSize <= 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final a(LI2/g;LI2/b;Z)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, LI2/b;->c:Ljava/lang/Object;

    check-cast v0, LI2/c;

    iget-object v1, v0, LI2/c;->g:LI2/b;

    invoke-static {v1, p1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz p2, :cond_5

    iget-boolean v3, v0, LI2/c;->f:Z

    if-nez v3, :cond_5

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_1

    iget-object v4, p1, LI2/b;->d:Ljava/lang/Object;

    check-cast v4, [Z

    aget-boolean v4, v4, v3

    if-eqz v4, :cond_0

    iget-object v4, p0, LI2/g;->u:LI2/e;

    iget-object v5, v0, LI2/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv5/x;

    invoke-virtual {v4, v5}, Lv5/m;->c(Lv5/x;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p1, v1}, LI2/b;->e(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto/16 :goto_8

    :catchall_0
    move-exception p1

    goto/16 :goto_9

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_1
    if-ge p1, v2, :cond_6

    :try_start_1
    iget-object v3, v0, LI2/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv5/x;

    iget-object v4, v0, LI2/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv5/x;

    iget-object v5, p0, LI2/g;->u:LI2/e;

    invoke-virtual {v5, v3}, Lv5/m;->c(Lv5/x;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p0, LI2/g;->u:LI2/e;

    invoke-virtual {v5, v3, v4}, LI2/e;->j(Lv5/x;Lv5/x;)V

    goto :goto_2

    :cond_2
    iget-object v3, p0, LI2/g;->u:LI2/e;

    iget-object v5, v0, LI2/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv5/x;

    invoke-virtual {v3, v5}, Lv5/m;->c(Lv5/x;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v3, v5}, LI2/e;->h(Lv5/x;)Lv5/F;

    move-result-object v3

    invoke-static {v3}, LT2/d;->a(Ljava/io/Closeable;)V

    :cond_3
    :goto_2
    iget-object v3, v0, LI2/c;->b:[J

    aget-wide v5, v3, p1

    iget-object v3, p0, LI2/g;->u:LI2/e;

    invoke-virtual {v3, v4}, Lv5/m;->e(Lv5/x;)Lv5/l;

    move-result-object v3

    iget-object v3, v3, Lv5/l;->d:Ljava/lang/Long;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_3

    :cond_4
    const-wide/16 v3, 0x0

    :goto_3
    iget-object v7, v0, LI2/c;->b:[J

    aput-wide v3, v7, p1

    iget-wide v7, p0, LI2/g;->m:J

    sub-long/2addr v7, v5

    add-long/2addr v7, v3

    iput-wide v7, p0, LI2/g;->m:J

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_5
    move p1, v1

    :goto_4
    if-ge p1, v2, :cond_6

    iget-object v3, p0, LI2/g;->u:LI2/e;

    iget-object v4, v0, LI2/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv5/x;

    invoke-virtual {v3, v4}, Lv5/m;->b(Lv5/x;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_6
    const/4 p1, 0x0

    iput-object p1, v0, LI2/c;->g:LI2/b;

    iget-boolean p1, v0, LI2/c;->f:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0, v0}, LI2/g;->n(LI2/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_8

    :cond_7
    :try_start_2
    iget p1, p0, LI2/g;->n:I

    const/4 v2, 0x1

    add-int/2addr p1, v2

    iput p1, p0, LI2/g;->n:I

    iget-object p1, p0, LI2/g;->o:Lv5/z;

    invoke-static {p1}, LQ4/k;->b(Ljava/lang/Object;)V

    const/16 v3, 0x20

    const/16 v4, 0xa

    if-nez p2, :cond_9

    iget-boolean p2, v0, LI2/c;->e:Z

    if-eqz p2, :cond_8

    goto :goto_5

    :cond_8
    iget-object p2, p0, LI2/g;->k:Ljava/util/LinkedHashMap;

    iget-object v5, v0, LI2/c;->a:Ljava/lang/String;

    invoke-virtual {p2, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "REMOVE"

    invoke-virtual {p1, p2}, Lv5/z;->p(Ljava/lang/String;)Lv5/h;

    invoke-virtual {p1, v3}, Lv5/z;->v(I)Lv5/h;

    iget-object p2, v0, LI2/c;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lv5/z;->p(Ljava/lang/String;)Lv5/h;

    invoke-virtual {p1, v4}, Lv5/z;->v(I)Lv5/h;

    goto :goto_7

    :cond_9
    :goto_5
    iput-boolean v2, v0, LI2/c;->e:Z

    const-string p2, "CLEAN"

    invoke-virtual {p1, p2}, Lv5/z;->p(Ljava/lang/String;)Lv5/h;

    invoke-virtual {p1, v3}, Lv5/z;->v(I)Lv5/h;

    iget-object p2, v0, LI2/c;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lv5/z;->p(Ljava/lang/String;)Lv5/h;

    iget-object p2, v0, LI2/c;->b:[J

    array-length v0, p2

    move v5, v1

    :goto_6
    if-ge v5, v0, :cond_a

    aget-wide v6, p2, v5

    invoke-virtual {p1, v3}, Lv5/z;->v(I)Lv5/h;

    invoke-virtual {p1, v6, v7}, Lv5/z;->b(J)Lv5/h;

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_a
    invoke-virtual {p1, v4}, Lv5/z;->v(I)Lv5/h;

    :goto_7
    invoke-virtual {p1}, Lv5/z;->flush()V

    iget-wide p1, p0, LI2/g;->m:J

    iget-wide v3, p0, LI2/g;->g:J

    cmp-long p1, p1, v3

    if-gtz p1, :cond_c

    iget p1, p0, LI2/g;->n:I

    const/16 p2, 0x7d0

    if-lt p1, p2, :cond_b

    move v1, v2

    :cond_b
    if-eqz v1, :cond_d

    :cond_c
    invoke-virtual {p0}, LI2/g;->g()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_d
    monitor-exit p0

    :goto_8
    return-void

    :cond_e
    :try_start_3
    const-string p1, "Check failed."

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :goto_9
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public static q(Ljava/lang/String;)V
    .locals 2

    sget-object v0, LI2/g;->v:LY4/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "input"

    invoke-static {p0, v1}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LY4/g;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "keys must match regex [a-z0-9_-]{1,120}: \""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x22

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final declared-synchronized b(Ljava/lang/String;)LI2/b;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LI2/g;->r:Z

    if-nez v0, :cond_7

    invoke-static {p1}, LI2/g;->q(Ljava/lang/String;)V

    invoke-virtual {p0}, LI2/g;->e()V

    iget-object v0, p0, LI2/g;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI2/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LI2/c;->g:LI2/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    monitor-exit p0

    return-object v1

    :cond_1
    if-eqz v0, :cond_2

    :try_start_1
    iget v2, v0, LI2/c;->h:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_2

    monitor-exit p0

    return-object v1

    :cond_2
    :try_start_2
    iget-boolean v2, p0, LI2/g;->s:Z

    if-nez v2, :cond_6

    iget-boolean v2, p0, LI2/g;->t:Z

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, p0, LI2/g;->o:Lv5/z;

    invoke-static {v2}, LQ4/k;->b(Ljava/lang/Object;)V

    const-string v3, "DIRTY"

    invoke-virtual {v2, v3}, Lv5/z;->p(Ljava/lang/String;)Lv5/h;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Lv5/z;->v(I)Lv5/h;

    invoke-virtual {v2, p1}, Lv5/z;->p(Ljava/lang/String;)Lv5/h;

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Lv5/z;->v(I)Lv5/h;

    invoke-virtual {v2}, Lv5/z;->flush()V

    iget-boolean v2, p0, LI2/g;->p:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_4

    monitor-exit p0

    return-object v1

    :cond_4
    if-nez v0, :cond_5

    :try_start_3
    new-instance v0, LI2/c;

    invoke-direct {v0, p0, p1}, LI2/c;-><init>(LI2/g;Ljava/lang/String;)V

    iget-object v1, p0, LI2/g;->k:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_5
    :goto_1
    new-instance p1, LI2/b;

    invoke-direct {p1, p0, v0}, LI2/b;-><init>(LI2/g;LI2/c;)V

    iput-object p1, v0, LI2/c;->g:LI2/b;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_6
    :goto_2
    :try_start_4
    invoke-virtual {p0}, LI2/g;->g()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_7
    :try_start_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "cache is closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_3
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c(Ljava/lang/String;)LI2/d;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LI2/g;->r:Z

    if-nez v0, :cond_4

    invoke-static {p1}, LI2/g;->q(Ljava/lang/String;)V

    invoke-virtual {p0}, LI2/g;->e()V

    iget-object v0, p0, LI2/g;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI2/c;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LI2/c;->a()LI2/d;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget v1, p0, LI2/g;->n:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, LI2/g;->n:I

    iget-object v1, p0, LI2/g;->o:Lv5/z;

    invoke-static {v1}, LQ4/k;->b(Ljava/lang/Object;)V

    const-string v3, "READ"

    invoke-virtual {v1, v3}, Lv5/z;->p(Ljava/lang/String;)Lv5/h;

    const/16 v3, 0x20

    invoke-virtual {v1, v3}, Lv5/z;->v(I)Lv5/h;

    invoke-virtual {v1, p1}, Lv5/z;->p(Ljava/lang/String;)Lv5/h;

    const/16 p1, 0xa

    invoke-virtual {v1, p1}, Lv5/z;->v(I)Lv5/h;

    iget p1, p0, LI2/g;->n:I

    const/16 v1, 0x7d0

    if-lt p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {p0}, LI2/g;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_1
    monitor-exit p0

    return-object v0

    :cond_3
    :goto_2
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_4
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "cache is closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized close()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LI2/g;->q:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LI2/g;->r:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LI2/g;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [LI2/c;

    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LI2/c;

    array-length v3, v0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v4, v0, v2

    iget-object v4, v4, LI2/c;->g:LI2/b;

    if-eqz v4, :cond_1

    iget-object v5, v4, LI2/b;->c:Ljava/lang/Object;

    check-cast v5, LI2/c;

    iget-object v6, v5, LI2/c;->g:LI2/b;

    invoke-static {v6, v4}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iput-boolean v1, v5, LI2/c;->f:Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, LI2/g;->o()V

    iget-object v0, p0, LI2/g;->l:Le5/d;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LZ4/y;->c(LZ4/w;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LI2/g;->o:Lv5/z;

    invoke-static {v0}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lv5/z;->close()V

    iput-object v2, p0, LI2/g;->o:Lv5/z;

    iput-boolean v1, p0, LI2/g;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :goto_1
    :try_start_1
    iput-boolean v1, p0, LI2/g;->r:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized e()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LI2/g;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, LI2/g;->u:LI2/e;

    iget-object v1, p0, LI2/g;->i:Lv5/x;

    invoke-virtual {v0, v1}, Lv5/m;->b(Lv5/x;)V

    iget-object v0, p0, LI2/g;->u:LI2/e;

    iget-object v1, p0, LI2/g;->j:Lv5/x;

    invoke-virtual {v0, v1}, Lv5/m;->c(Lv5/x;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LI2/g;->u:LI2/e;

    iget-object v1, p0, LI2/g;->h:Lv5/x;

    invoke-virtual {v0, v1}, Lv5/m;->c(Lv5/x;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LI2/g;->u:LI2/e;

    iget-object v1, p0, LI2/g;->j:Lv5/x;

    invoke-virtual {v0, v1}, Lv5/m;->b(Lv5/x;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    iget-object v0, p0, LI2/g;->u:LI2/e;

    iget-object v1, p0, LI2/g;->j:Lv5/x;

    iget-object v2, p0, LI2/g;->h:Lv5/x;

    invoke-virtual {v0, v1, v2}, LI2/e;->j(Lv5/x;Lv5/x;)V

    :cond_2
    :goto_0
    iget-object v0, p0, LI2/g;->u:LI2/e;

    iget-object v1, p0, LI2/g;->h:Lv5/x;

    invoke-virtual {v0, v1}, Lv5/m;->c(Lv5/x;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    :try_start_2
    invoke-virtual {p0}, LI2/g;->j()V

    invoke-virtual {p0}, LI2/g;->i()V

    iput-boolean v1, p0, LI2/g;->q:Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    const/4 v0, 0x0

    :try_start_3
    invoke-virtual {p0}, LI2/g;->close()V

    iget-object v2, p0, LI2/g;->u:LI2/e;

    iget-object v3, p0, LI2/g;->c:Lv5/x;

    invoke-static {v2, v3}, LB3/v4;->a(Lv5/m;Lv5/x;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-boolean v0, p0, LI2/g;->r:Z

    goto :goto_1

    :catchall_1
    move-exception v1

    iput-boolean v0, p0, LI2/g;->r:Z

    throw v1

    :cond_3
    :goto_1
    invoke-virtual {p0}, LI2/g;->r()V

    iput-boolean v1, p0, LI2/g;->q:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public final declared-synchronized flush()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LI2/g;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-boolean v0, p0, LI2/g;->r:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LI2/g;->o()V

    iget-object v0, p0, LI2/g;->o:Lv5/z;

    invoke-static {v0}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lv5/z;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cache is closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final g()V
    .locals 3

    new-instance v0, LI2/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LI2/f;-><init>(LI2/g;LG4/d;)V

    const/4 v2, 0x3

    iget-object p0, p0, LI2/g;->l:Le5/d;

    invoke-static {p0, v1, v1, v0, v2}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    return-void
.end method

.method public final h()Lv5/z;
    .locals 4

    const-string v0, "file"

    const/4 v1, 0x1

    iget-object v2, p0, LI2/g;->u:LI2/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LI2/g;->h:Lv5/x;

    invoke-static {v3, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LI2/e;->b:Lv5/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lv5/x;->e()Ljava/io/File;

    move-result-object v0

    sget-object v2, Lv5/v;->a:Ljava/util/logging/Logger;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    new-instance v0, Lv5/c;

    new-instance v3, Lv5/J;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v2, v1, v3}, Lv5/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v2, LI2/h;

    new-instance v3, LG2/C;

    invoke-direct {v3, v1, p0}, LG2/C;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, v0, v3}, LI2/h;-><init>(Lv5/F;LG2/C;)V

    invoke-static {v2}, LC3/M5;->a(Lv5/F;)Lv5/z;

    move-result-object p0

    return-object p0
.end method

.method public final i()V
    .locals 9

    iget-object v0, p0, LI2/g;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LI2/c;

    iget-object v4, v3, LI2/c;->g:LI2/b;

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-nez v4, :cond_1

    :goto_1
    if-ge v6, v5, :cond_0

    iget-object v4, v3, LI2/c;->b:[J

    aget-wide v7, v4, v6

    add-long/2addr v1, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    iput-object v4, v3, LI2/c;->g:LI2/b;

    :goto_2
    if-ge v6, v5, :cond_2

    iget-object v4, v3, LI2/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv5/x;

    iget-object v7, p0, LI2/g;->u:LI2/e;

    invoke-virtual {v7, v4}, Lv5/m;->b(Lv5/x;)V

    iget-object v4, v3, LI2/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv5/x;

    invoke-virtual {v7, v4}, Lv5/m;->b(Lv5/x;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    iput-wide v1, p0, LI2/g;->m:J

    return-void
.end method

.method public final j()V
    .locals 11

    const-string v0, ", "

    const-string v1, "unexpected journal header: ["

    iget-object v2, p0, LI2/g;->u:LI2/e;

    iget-object v3, p0, LI2/g;->h:Lv5/x;

    invoke-virtual {v2, v3}, LI2/e;->i(Lv5/x;)Lv5/H;

    move-result-object v2

    invoke-static {v2}, LC3/M5;->b(Lv5/H;)Lv5/B;

    move-result-object v2

    const-wide v3, 0x7fffffffffffffffL

    :try_start_0
    invoke-virtual {v2, v3, v4}, Lv5/B;->o(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v4}, Lv5/B;->o(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v3, v4}, Lv5/B;->o(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v3, v4}, Lv5/B;->o(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v3, v4}, Lv5/B;->o(J)Ljava/lang/String;

    move-result-object v9

    const-string v10, "libcore.io.DiskLruCache"

    invoke-virtual {v10, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const-string v10, "1"

    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/4 v10, 0x2

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v8}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gtz v10, :cond_1

    const/4 v0, 0x0

    :goto_0
    :try_start_1
    invoke-virtual {v2, v3, v4}, Lv5/B;->o(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, LI2/g;->l(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    :try_start_2
    iget-object v1, p0, LI2/g;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, LI2/g;->n:I

    invoke-virtual {v2}, Lv5/B;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LI2/g;->r()V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LI2/g;->h()Lv5/z;

    move-result-object v0

    iput-object v0, p0, LI2/g;->o:Lv5/z;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    invoke-virtual {v2}, Lv5/B;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 p0, 0x0

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_1
    :try_start_4
    new-instance p0, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    :try_start_5
    invoke-virtual {v2}, Lv5/B;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    invoke-static {p0, v0}, LA3/K;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_3
    if-nez p0, :cond_2

    return-void

    :cond_2
    throw p0
.end method

.method public final l(Ljava/lang/String;)V
    .locals 12

    const/4 v0, 0x1

    const/16 v1, 0x20

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p1, v1, v2, v2, v3}, LY4/i;->v(Ljava/lang/CharSequence;CIZI)I

    move-result v4

    const-string v5, "unexpected journal line: "

    const/4 v6, -0x1

    if-eq v4, v6, :cond_8

    add-int/lit8 v7, v4, 0x1

    const/4 v8, 0x4

    invoke-static {p1, v1, v7, v2, v8}, LY4/i;->v(Ljava/lang/CharSequence;CIZI)I

    move-result v9

    iget-object v10, p0, LI2/g;->k:Ljava/util/LinkedHashMap;

    const-string v11, "substring(...)"

    if-ne v9, v6, :cond_0

    invoke-virtual {p1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v11}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne v4, v3, :cond_1

    const-string v3, "REMOVE"

    invoke-static {p1, v3, v2}, LY4/p;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v10, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p1, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v11}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v10, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    new-instance v3, LI2/c;

    invoke-direct {v3, p0, v7}, LI2/c;-><init>(LI2/g;Ljava/lang/String;)V

    invoke-interface {v10, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v3, LI2/c;

    const/4 v7, 0x5

    if-eq v9, v6, :cond_4

    if-ne v4, v7, :cond_4

    const-string v10, "CLEAN"

    invoke-static {p1, v10, v2}, LY4/p;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_4

    add-int/2addr v9, v0

    invoke-virtual {p1, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v11}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-array p1, v0, [C

    aput-char v1, p1, v2

    invoke-static {p0, p1}, LY4/i;->J(Ljava/lang/String;[C)Ljava/util/List;

    move-result-object p0

    iput-boolean v0, v3, LI2/c;->e:Z

    const/4 p1, 0x0

    iput-object p1, v3, LI2/c;->g:LI2/b;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    iget-object v1, v3, LI2/c;->i:LI2/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    if-ne p1, v1, :cond_3

    :try_start_0
    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_0
    if-ge v2, p1, :cond_6

    iget-object v1, v3, LI2/c;->b:[J

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    aput-wide v6, v1, v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v2, v0

    goto :goto_0

    :catch_0
    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    if-ne v9, v6, :cond_5

    if-ne v4, v7, :cond_5

    const-string v0, "DIRTY"

    invoke-static {p1, v0, v2}, LY4/p;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p1, LI2/b;

    invoke-direct {p1, p0, v3}, LI2/b;-><init>(LI2/g;LI2/c;)V

    iput-object p1, v3, LI2/c;->g:LI2/b;

    goto :goto_1

    :cond_5
    if-ne v9, v6, :cond_7

    if-ne v4, v8, :cond_7

    const-string p0, "READ"

    invoke-static {p1, p0, v2}, LY4/p;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_7

    :cond_6
    :goto_1
    return-void

    :cond_7
    new-instance p0, Ljava/io/IOException;

    invoke-virtual {v5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/io/IOException;

    invoke-virtual {v5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final n(LI2/c;)V
    .locals 10

    iget v0, p1, LI2/c;->h:I

    const/16 v1, 0xa

    const/16 v2, 0x20

    iget-object v3, p1, LI2/c;->a:Ljava/lang/String;

    if-lez v0, :cond_0

    iget-object v0, p0, LI2/g;->o:Lv5/z;

    if-eqz v0, :cond_0

    const-string v4, "DIRTY"

    invoke-virtual {v0, v4}, Lv5/z;->p(Ljava/lang/String;)Lv5/h;

    invoke-virtual {v0, v2}, Lv5/z;->v(I)Lv5/h;

    invoke-virtual {v0, v3}, Lv5/z;->p(Ljava/lang/String;)Lv5/h;

    invoke-virtual {v0, v1}, Lv5/z;->v(I)Lv5/h;

    invoke-virtual {v0}, Lv5/z;->flush()V

    :cond_0
    iget v0, p1, LI2/c;->h:I

    const/4 v4, 0x1

    if-gtz v0, :cond_5

    iget-object v0, p1, LI2/c;->g:LI2/b;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x2

    if-ge v0, v5, :cond_2

    iget-object v5, p1, LI2/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv5/x;

    iget-object v6, p0, LI2/g;->u:LI2/e;

    invoke-virtual {v6, v5}, Lv5/m;->b(Lv5/x;)V

    iget-wide v5, p0, LI2/g;->m:J

    iget-object v7, p1, LI2/c;->b:[J

    aget-wide v8, v7, v0

    sub-long/2addr v5, v8

    iput-wide v5, p0, LI2/g;->m:J

    const-wide/16 v5, 0x0

    aput-wide v5, v7, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget p1, p0, LI2/g;->n:I

    add-int/2addr p1, v4

    iput p1, p0, LI2/g;->n:I

    iget-object p1, p0, LI2/g;->o:Lv5/z;

    if-eqz p1, :cond_3

    const-string v0, "REMOVE"

    invoke-virtual {p1, v0}, Lv5/z;->p(Ljava/lang/String;)Lv5/h;

    invoke-virtual {p1, v2}, Lv5/z;->v(I)Lv5/h;

    invoke-virtual {p1, v3}, Lv5/z;->p(Ljava/lang/String;)Lv5/h;

    invoke-virtual {p1, v1}, Lv5/z;->v(I)Lv5/h;

    :cond_3
    iget-object p1, p0, LI2/g;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, LI2/g;->n:I

    const/16 v0, 0x7d0

    if-lt p1, v0, :cond_4

    invoke-virtual {p0}, LI2/g;->g()V

    :cond_4
    return-void

    :cond_5
    :goto_1
    iput-boolean v4, p1, LI2/c;->f:Z

    return-void
.end method

.method public final o()V
    .locals 4

    :goto_0
    iget-wide v0, p0, LI2/g;->m:J

    iget-wide v2, p0, LI2/g;->g:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    iget-object v0, p0, LI2/g;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI2/c;

    iget-boolean v2, v1, LI2/c;->f:Z

    if-nez v2, :cond_0

    invoke-virtual {p0, v1}, LI2/g;->n(LI2/c;)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LI2/g;->s:Z

    return-void
.end method

.method public final declared-synchronized r()V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LI2/g;->o:Lv5/z;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv5/z;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    :goto_0
    iget-object v0, p0, LI2/g;->u:LI2/e;

    iget-object v1, p0, LI2/g;->i:Lv5/x;

    invoke-virtual {v0, v1}, LI2/e;->h(Lv5/x;)Lv5/F;

    move-result-object v0

    invoke-static {v0}, LC3/M5;->a(Lv5/F;)Lv5/z;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    :try_start_1
    const-string v2, "libcore.io.DiskLruCache"

    invoke-virtual {v0, v2}, Lv5/z;->p(Ljava/lang/String;)Lv5/h;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Lv5/z;->v(I)Lv5/h;

    const-string v3, "1"

    invoke-virtual {v0, v3}, Lv5/z;->p(Ljava/lang/String;)Lv5/h;

    invoke-virtual {v0, v2}, Lv5/z;->v(I)Lv5/h;

    const/4 v3, 0x1

    int-to-long v3, v3

    invoke-virtual {v0, v3, v4}, Lv5/z;->b(J)Lv5/h;

    invoke-virtual {v0, v2}, Lv5/z;->v(I)Lv5/h;

    const/4 v3, 0x2

    int-to-long v3, v3

    invoke-virtual {v0, v3, v4}, Lv5/z;->b(J)Lv5/h;

    invoke-virtual {v0, v2}, Lv5/z;->v(I)Lv5/h;

    invoke-virtual {v0, v2}, Lv5/z;->v(I)Lv5/h;

    iget-object v3, p0, LI2/g;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LI2/c;

    iget-object v5, v4, LI2/c;->g:LI2/b;

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    const-string v5, "DIRTY"

    invoke-virtual {v0, v5}, Lv5/z;->p(Ljava/lang/String;)Lv5/h;

    invoke-virtual {v0, v6}, Lv5/z;->v(I)Lv5/h;

    iget-object v4, v4, LI2/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lv5/z;->p(Ljava/lang/String;)Lv5/h;

    invoke-virtual {v0, v2}, Lv5/z;->v(I)Lv5/h;

    goto :goto_1

    :catchall_1
    move-exception v2

    goto :goto_3

    :cond_1
    const-string v5, "CLEAN"

    invoke-virtual {v0, v5}, Lv5/z;->p(Ljava/lang/String;)Lv5/h;

    invoke-virtual {v0, v6}, Lv5/z;->v(I)Lv5/h;

    iget-object v5, v4, LI2/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lv5/z;->p(Ljava/lang/String;)Lv5/h;

    iget-object v4, v4, LI2/c;->b:[J

    array-length v5, v4

    move v7, v1

    :goto_2
    if-ge v7, v5, :cond_2

    aget-wide v8, v4, v7

    invoke-virtual {v0, v6}, Lv5/z;->v(I)Lv5/h;

    invoke-virtual {v0, v8, v9}, Lv5/z;->b(J)Lv5/h;

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v2}, Lv5/z;->v(I)Lv5/h;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_3
    :try_start_2
    invoke-virtual {v0}, Lv5/z;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v0, 0x0

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_5

    :goto_3
    :try_start_3
    invoke-virtual {v0}, Lv5/z;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    :try_start_4
    invoke-static {v2, v0}, LA3/K;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_4
    move-object v0, v2

    :goto_5
    if-nez v0, :cond_5

    iget-object v0, p0, LI2/g;->u:LI2/e;

    iget-object v2, p0, LI2/g;->h:Lv5/x;

    invoke-virtual {v0, v2}, Lv5/m;->c(Lv5/x;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LI2/g;->u:LI2/e;

    iget-object v2, p0, LI2/g;->h:Lv5/x;

    iget-object v3, p0, LI2/g;->j:Lv5/x;

    invoke-virtual {v0, v2, v3}, LI2/e;->j(Lv5/x;Lv5/x;)V

    iget-object v0, p0, LI2/g;->u:LI2/e;

    iget-object v2, p0, LI2/g;->i:Lv5/x;

    iget-object v3, p0, LI2/g;->h:Lv5/x;

    invoke-virtual {v0, v2, v3}, LI2/e;->j(Lv5/x;Lv5/x;)V

    iget-object v0, p0, LI2/g;->u:LI2/e;

    iget-object v2, p0, LI2/g;->j:Lv5/x;

    invoke-virtual {v0, v2}, Lv5/m;->b(Lv5/x;)V

    goto :goto_6

    :cond_4
    iget-object v0, p0, LI2/g;->u:LI2/e;

    iget-object v2, p0, LI2/g;->i:Lv5/x;

    iget-object v3, p0, LI2/g;->h:Lv5/x;

    invoke-virtual {v0, v2, v3}, LI2/e;->j(Lv5/x;Lv5/x;)V

    :goto_6
    invoke-virtual {p0}, LI2/g;->h()Lv5/z;

    move-result-object v0

    iput-object v0, p0, LI2/g;->o:Lv5/z;

    iput v1, p0, LI2/g;->n:I

    iput-boolean v1, p0, LI2/g;->p:Z

    iput-boolean v1, p0, LI2/g;->t:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    :try_start_5
    throw v0

    :goto_7
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method
