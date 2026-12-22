.class public final synthetic Lx2/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx2/U;


# instance fields
.field public final synthetic a:Lx2/k0;

.field public final synthetic b:I

.field public final synthetic c:Lx2/N;


# direct methods
.method public synthetic constructor <init>(Lx2/k0;ILx2/N;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/j0;->a:Lx2/k0;

    iput p2, p0, Lx2/j0;->b:I

    iput-object p3, p0, Lx2/j0;->c:Lx2/N;

    return-void
.end method


# virtual methods
.method public final a(Lx2/x;JLA1/r;Z)V
    .locals 9

    iget-object v0, p0, Lx2/j0;->c:Lx2/N;

    iget-object v1, p0, Lx2/j0;->a:Lx2/k0;

    iget p0, p0, Lx2/j0;->b:I

    iget-object v2, v1, Lx2/k0;->o:Lx2/l0;

    iget-boolean v2, v2, Lx2/l0;->c:Z

    if-nez v2, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v2, v1, Lx2/k0;->o:Lx2/l0;

    invoke-static {v2}, Lx2/l0;->a(Lx2/l0;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Lx2/k0;->o:Lx2/l0;

    invoke-static {v3}, Lx2/l0;->b(Lx2/l0;)LC3/f6;

    move-result-object v3

    iget v4, v1, Lx2/k0;->c:I

    iget-object v3, v3, LC3/f6;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx2/i0;

    iget-object v3, v3, Lx2/i0;->a:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_2

    const/4 v3, 0x2

    if-ne p0, v3, :cond_2

    monitor-exit v2

    goto/16 :goto_5

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, v1, Lx2/k0;->h:Lx2/m;

    iget-object p0, p0, Lx2/m;->a:LO3/H;

    iget v2, v1, Lx2/k0;->c:I

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx2/y;

    iget-boolean p0, p0, Lx2/y;->b:Z

    if-eqz p0, :cond_3

    goto/16 :goto_5

    :cond_3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, p2, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p0, :cond_4

    move p0, v2

    goto :goto_1

    :cond_4
    move p0, v3

    :goto_1
    const-string v4, "MediaItem duration required for sequence looping could not be extracted."

    invoke-static {v4, p0}, LD1/i;->k(Ljava/lang/Object;Z)V

    iget-wide v4, v1, Lx2/k0;->n:J

    add-long/2addr v4, p2

    iput-wide v4, v1, Lx2/k0;->n:J

    iget-object p0, v1, Lx2/k0;->o:Lx2/l0;

    iget-object p0, p0, Lx2/l0;->p:Ljava/lang/Object;

    monitor-enter p0

    if-eqz p5, :cond_5

    :try_start_1
    iget-object v4, v1, Lx2/k0;->o:Lx2/l0;

    iget v5, v4, Lx2/l0;->v:I

    add-int/lit8 v5, v5, -0x1

    iput v5, v4, Lx2/l0;->v:I

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_6

    :cond_5
    :goto_2
    iget-object v4, v1, Lx2/k0;->o:Lx2/l0;

    iget v4, v4, Lx2/l0;->v:I

    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    move v2, v3

    :goto_3
    iget-wide v4, v1, Lx2/k0;->n:J

    iget-object v6, v1, Lx2/k0;->o:Lx2/l0;

    invoke-static {v6}, Lx2/l0;->c(Lx2/l0;)J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-gtz v4, :cond_7

    if-eqz v2, :cond_8

    :cond_7
    iget-object v4, v1, Lx2/k0;->o:Lx2/l0;

    iget-wide v5, v1, Lx2/k0;->n:J

    invoke-static {v4}, Lx2/l0;->c(Lx2/l0;)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, v4, Lx2/l0;->u:J

    :goto_4
    iget-object v4, v1, Lx2/k0;->o:Lx2/l0;

    invoke-static {v4}, Lx2/l0;->e(Lx2/l0;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_8

    iget-object v4, v1, Lx2/k0;->o:Lx2/l0;

    invoke-static {v4}, Lx2/l0;->e(Lx2/l0;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx2/b0;

    iget-object v5, v1, Lx2/k0;->o:Lx2/l0;

    invoke-static {v5}, Lx2/l0;->c(Lx2/l0;)J

    move-result-wide v5

    iput-wide v5, v4, Lx2/b0;->B:J

    iput-boolean v2, v4, Lx2/b0;->C:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_5
    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lx2/U;->a(Lx2/x;JLA1/r;Z)V

    return-void

    :goto_6
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :goto_7
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method
