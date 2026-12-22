.class public final LH2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH2/j;


# instance fields
.field public final a:LH2/q;

.field public final b:LQ2/m;

.field public final c:Lh5/i;

.field public final d:LH2/m;


# direct methods
.method public constructor <init>(LH2/q;LQ2/m;Lh5/i;LH2/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH2/e;->a:LH2/q;

    iput-object p2, p0, LH2/e;->b:LQ2/m;

    iput-object p3, p0, LH2/e;->c:Lh5/i;

    iput-object p4, p0, LH2/e;->d:LH2/m;

    return-void
.end method


# virtual methods
.method public final a(LG4/d;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, LH2/d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LH2/d;

    iget v1, v0, LH2/d;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LH2/d;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, LH2/d;

    check-cast p1, LI4/c;

    invoke-direct {v0, p0, p1}, LH2/d;-><init>(LH2/e;LI4/c;)V

    :goto_0
    iget-object p1, v0, LH2/d;->h:Ljava/lang/Object;

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, LH2/d;->j:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LH2/d;->c:Ljava/lang/Object;

    check-cast p0, Lh5/f;

    :try_start_0
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LH2/d;->g:Lh5/i;

    iget-object v2, v0, LH2/d;->c:Ljava/lang/Object;

    check-cast v2, LH2/e;

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v2

    goto :goto_4

    :cond_3
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iput-object p0, v0, LH2/d;->c:Ljava/lang/Object;

    iget-object p1, p0, LH2/e;->c:Lh5/i;

    iput-object p1, v0, LH2/d;->g:Lh5/i;

    iput v4, v0, LH2/d;->j:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    sget-object v2, Lh5/i;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    move-result v2

    iget v4, p1, Lh5/i;->a:I

    if-gt v2, v4, :cond_4

    sget-object v5, LC4/n;->a:LC4/n;

    if-lez v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v0}, LA3/n3;->b(LG4/d;)LG4/d;

    move-result-object v2

    invoke-static {v2}, LZ4/y;->l(LG4/d;)LZ4/g;

    move-result-object v2

    :try_start_1
    invoke-virtual {p1, v2}, Lh5/i;->a(LZ4/z0;)Z

    move-result v6

    if-nez v6, :cond_8

    :cond_6
    sget-object v6, Lh5/i;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v6, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    move-result v6

    if-gt v6, v4, :cond_6

    if-lez v6, :cond_7

    iget-object v4, p1, Lh5/i;->b:LA/S;

    invoke-virtual {v2, v5, v4}, LZ4/g;->m(Ljava/lang/Object;LP4/c;)V

    goto :goto_1

    :cond_7
    invoke-virtual {p1, v2}, Lh5/i;->a(LZ4/z0;)Z

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v6, :cond_6

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_8

    :cond_8
    :goto_1
    invoke-virtual {v2}, LZ4/g;->p()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    goto :goto_2

    :cond_9
    move-object v2, v5

    :goto_2
    if-ne v2, v1, :cond_a

    move-object v5, v2

    :cond_a
    :goto_3
    if-ne v5, v1, :cond_b

    return-object v1

    :cond_b
    :goto_4
    :try_start_2
    new-instance v2, LG2/j;

    const/4 v4, 0x1

    invoke-direct {v2, v4, p0}, LG2/j;-><init>(ILjava/lang/Object;)V

    iput-object p1, v0, LH2/d;->c:Ljava/lang/Object;

    const/4 p0, 0x0

    iput-object p0, v0, LH2/d;->g:Lh5/i;

    iput v3, v0, LH2/d;->j:I

    sget-object v3, LG4/j;->c:LG4/j;

    new-instance v4, LZ4/W;

    invoke-direct {v4, v2, p0}, LZ4/W;-><init>(LG2/j;LG4/d;)V

    invoke-static {v3, v4, v0}, LZ4/y;->B(LG4/i;LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne p0, v1, :cond_c

    return-object v1

    :cond_c
    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_5
    :try_start_3
    check-cast p1, LH2/h;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    check-cast p0, Lh5/i;

    invoke-virtual {p0}, Lh5/i;->b()V

    return-object p1

    :goto_6
    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    goto :goto_7

    :catchall_2
    move-exception p0

    goto :goto_6

    :goto_7
    check-cast p0, Lh5/i;

    invoke-virtual {p0}, Lh5/i;->b()V

    throw p1

    :goto_8
    invoke-virtual {v2}, LZ4/g;->z()V

    throw p0
.end method
