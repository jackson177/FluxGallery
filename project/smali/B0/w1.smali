.class public final LB0/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/s;


# instance fields
.field public final synthetic c:Le5/d;

.field public final synthetic g:LB0/p0;

.field public final synthetic h:LQ/y0;

.field public final synthetic i:LQ4/v;

.field public final synthetic j:Landroid/view/View;


# direct methods
.method public constructor <init>(Le5/d;LB0/p0;LQ/y0;LQ4/v;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/w1;->c:Le5/d;

    iput-object p2, p0, LB0/w1;->g:LB0/p0;

    iput-object p3, p0, LB0/w1;->h:LQ/y0;

    iput-object p4, p0, LB0/w1;->i:LQ4/v;

    iput-object p5, p0, LB0/w1;->j:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final e(Landroidx/lifecycle/u;Landroidx/lifecycle/n;)V
    .locals 11

    sget-object v0, LB0/s1;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_7

    const/4 p1, 0x2

    if-eq p2, p1, :cond_2

    const/4 p1, 0x3

    if-eq p2, p1, :cond_1

    const/4 p1, 0x4

    if-eq p2, p1, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object p0, p0, LB0/w1;->h:LQ/y0;

    invoke-virtual {p0}, LQ/y0;->s()V

    goto/16 :goto_5

    :cond_1
    iget-object p0, p0, LB0/w1;->h:LQ/y0;

    iget-object p1, p0, LQ/y0;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iput-boolean v1, p0, LQ/y0;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto/16 :goto_5

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_2
    iget-object p1, p0, LB0/w1;->g:LB0/p0;

    const/4 p2, 0x0

    if-eqz p1, :cond_5

    iget-object p1, p1, LB0/p0;->h:Ljava/lang/Object;

    check-cast p1, LI2/b;

    iget-object v2, p1, LI2/b;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v3, p1, LI2/b;->c:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v4, p1, LI2/b;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v4, :cond_3

    monitor-exit v2

    goto :goto_2

    :cond_3
    :try_start_4
    iget-object v3, p1, LI2/b;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v4, p1, LI2/b;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iput-object v4, p1, LI2/b;->d:Ljava/lang/Object;

    iput-object v3, p1, LI2/b;->e:Ljava/lang/Object;

    iput-boolean v1, p1, LI2/b;->b:Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v1, p2

    :goto_0
    if-ge v1, p1, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LG4/d;

    sget-object v5, LC4/n;->a:LC4/n;

    invoke-interface {v4, v5}, LG4/d;->resumeWith(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v2

    goto :goto_2

    :catchall_2
    move-exception p0

    :try_start_5
    monitor-exit v3

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_1
    monitor-exit v2

    throw p0

    :cond_5
    :goto_2
    iget-object p0, p0, LB0/w1;->h:LQ/y0;

    iget-object p1, p0, LQ/y0;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_6
    iget-boolean v1, p0, LQ/y0;->q:Z

    if-eqz v1, :cond_6

    iput-boolean p2, p0, LQ/y0;->q:Z

    invoke-virtual {p0}, LQ/y0;->t()LZ4/f;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p0

    goto :goto_4

    :cond_6
    :goto_3
    monitor-exit p1

    if-eqz v0, :cond_8

    sget-object p0, LC4/n;->a:LC4/n;

    check-cast v0, LZ4/g;

    invoke-virtual {v0, p0}, LZ4/g;->resumeWith(Ljava/lang/Object;)V

    goto :goto_5

    :goto_4
    monitor-exit p1

    throw p0

    :cond_7
    iget-object p2, p0, LB0/w1;->c:Le5/d;

    sget-object v2, LZ4/x;->i:LZ4/x;

    new-instance v10, LB0/v1;

    iget-object v4, p0, LB0/w1;->i:LQ4/v;

    iget-object v5, p0, LB0/w1;->h:LQ/y0;

    iget-object v8, p0, LB0/w1;->j:Landroid/view/View;

    const/4 v9, 0x0

    move-object v3, v10

    move-object v6, p1

    move-object v7, p0

    invoke-direct/range {v3 .. v9}, LB0/v1;-><init>(LQ4/v;LQ/y0;Landroidx/lifecycle/u;LB0/w1;Landroid/view/View;LG4/d;)V

    invoke-static {p2, v0, v2, v10, v1}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    :cond_8
    :goto_5
    return-void
.end method
