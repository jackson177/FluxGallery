.class public final synthetic LJ1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD1/l;
.implements LD1/m;
.implements LD1/e;
.implements LN1/m;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LJ1/c;->c:I

    iput-object p1, p0, LJ1/c;->g:Ljava/lang/Object;

    iput-object p3, p0, LJ1/c;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LM1/E;

    iget-object v0, p0, LJ1/c;->g:Ljava/lang/Object;

    check-cast v0, LK1/f;

    iget v1, v0, LK1/f;->a:I

    iget-object p0, p0, LJ1/c;->h:Ljava/lang/Object;

    check-cast p0, LM1/v;

    iget-object v0, v0, LK1/f;->b:LM1/z;

    invoke-interface {p1, v1, v0, p0}, LM1/E;->j(ILM1/z;LM1/v;)V

    return-void
.end method

.method public c(Ljava/lang/Object;LA1/p;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x1

    iget-object v3, v0, LJ1/c;->g:Ljava/lang/Object;

    check-cast v3, LJ1/e;

    iget-object v0, v0, LJ1/c;->h:Ljava/lang/Object;

    check-cast v0, LA1/e;

    move-object/from16 v10, p1

    check-cast v10, LJ1/j;

    iget-object v3, v3, LJ1/e;->e:Landroid/util/SparseArray;

    new-instance v11, Landroid/util/SparseArray;

    iget-object v4, v1, LA1/p;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->size()I

    move-result v4

    invoke-direct {v11, v4}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v12, 0x0

    move v4, v12

    :goto_0
    iget-object v5, v1, LA1/p;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v5}, Landroid/util/SparseBooleanArray;->size()I

    move-result v5

    if-ge v4, v5, :cond_0

    invoke-virtual {v1, v4}, LA1/p;->a(I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LJ1/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v5, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/2addr v4, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, LA1/p;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_32

    :cond_1
    move v3, v12

    :goto_1
    iget-object v4, v1, LA1/p;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->size()I

    move-result v4

    const/16 v13, 0xb

    if-ge v3, v4, :cond_d

    invoke-virtual {v1, v3}, LA1/p;->a(I)I

    move-result v4

    invoke-virtual {v11, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LJ1/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v4, :cond_6

    iget-object v6, v10, LJ1/j;->b:LJ1/g;

    monitor-enter v6

    :try_start_0
    iget-object v4, v6, LJ1/g;->d:LJ1/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v6, LJ1/g;->e:LA1/X;

    iget-object v7, v5, LJ1/a;->b:LA1/X;

    iput-object v7, v6, LJ1/g;->e:LA1/X;

    iget-object v7, v6, LJ1/g;->c:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LJ1/f;

    iget-object v9, v6, LJ1/g;->e:LA1/X;

    invoke-virtual {v8, v4, v9}, LJ1/f;->b(LA1/X;LA1/X;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v8, v5}, LJ1/f;->a(LJ1/a;)Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_3
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    iget-boolean v9, v8, LJ1/f;->e:Z

    if-eqz v9, :cond_2

    iget-object v9, v8, LJ1/f;->a:Ljava/lang/String;

    iget-object v13, v6, LJ1/g;->f:Ljava/lang/String;

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v6, v8}, LJ1/g;->a(LJ1/f;)V

    :cond_4
    iget-object v9, v6, LJ1/g;->d:LJ1/j;

    iget-object v8, v8, LJ1/f;->a:Ljava/lang/String;

    invoke-virtual {v9, v5, v8}, LJ1/j;->d(LJ1/a;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v6, v5}, LJ1/g;->d(LJ1/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    goto :goto_9

    :goto_4
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    if-ne v4, v13, :cond_c

    iget-object v4, v10, LJ1/j;->b:LJ1/g;

    iget v6, v10, LJ1/j;->k:I

    monitor-enter v4

    :try_start_2
    iget-object v7, v4, LJ1/g;->d:LJ1/j;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v6, :cond_7

    move v6, v2

    goto :goto_5

    :cond_7
    move v6, v12

    :goto_5
    iget-object v7, v4, LJ1/g;->c:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LJ1/f;

    invoke-virtual {v8, v5}, LJ1/f;->a(LJ1/a;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    iget-boolean v9, v8, LJ1/f;->e:Z

    if-eqz v9, :cond_8

    iget-object v9, v8, LJ1/f;->a:Ljava/lang/String;

    iget-object v13, v4, LJ1/g;->f:Ljava/lang/String;

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v6, :cond_9

    if-eqz v9, :cond_9

    iget-boolean v13, v8, LJ1/f;->f:Z

    :cond_9
    if-eqz v9, :cond_a

    invoke-virtual {v4, v8}, LJ1/g;->a(LJ1/f;)V

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_a
    :goto_7
    iget-object v9, v4, LJ1/g;->d:LJ1/j;

    iget-object v8, v8, LJ1/f;->a:Ljava/lang/String;

    invoke-virtual {v9, v5, v8}, LJ1/j;->d(LJ1/a;Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v4, v5}, LJ1/g;->d(LJ1/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    goto :goto_9

    :goto_8
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_c
    iget-object v4, v10, LJ1/j;->b:LJ1/g;

    invoke-virtual {v4, v5}, LJ1/g;->e(LJ1/a;)V

    :goto_9
    add-int/2addr v3, v2

    goto/16 :goto_1

    :cond_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    iget-object v3, v1, LA1/p;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3, v12}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v11, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LJ1/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v10, LJ1/j;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v4, :cond_e

    iget-object v4, v3, LJ1/a;->b:LA1/X;

    iget-object v3, v3, LJ1/a;->d:LM1/z;

    invoke-virtual {v10, v4, v3}, LJ1/j;->c(LA1/X;LM1/z;)V

    :cond_e
    iget-object v3, v1, LA1/p;->a:Landroid/util/SparseBooleanArray;

    const/4 v9, 0x2

    invoke-virtual {v3, v9}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v3, v10, LJ1/j;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v3, :cond_16

    move-object v3, v0

    check-cast v3, LI1/t;

    invoke-virtual {v3}, LI1/t;->F()V

    iget-object v3, v3, LI1/t;->Y:LI1/O;

    iget-object v3, v3, LI1/O;->i:LN1/t;

    iget-object v3, v3, LN1/t;->d:LA1/d0;

    iget-object v3, v3, LA1/d0;->a:LO3/H;

    invoke-virtual {v3, v12}, LO3/H;->s(I)LO3/x;

    move-result-object v3

    :goto_a
    invoke-virtual {v3}, LO3/a;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v3}, LO3/a;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LA1/c0;

    move v5, v12

    :goto_b
    iget v13, v4, LA1/c0;->a:I

    if-ge v5, v13, :cond_10

    iget-object v13, v4, LA1/c0;->e:[Z

    aget-boolean v13, v13, v5

    if-eqz v13, :cond_f

    iget-object v13, v4, LA1/c0;->b:LA1/Y;

    iget-object v13, v13, LA1/Y;->d:[LA1/r;

    aget-object v13, v13, v5

    iget-object v13, v13, LA1/r;->r:LA1/n;

    if-eqz v13, :cond_f

    goto :goto_c

    :cond_f
    add-int/2addr v5, v2

    goto :goto_b

    :cond_10
    const/16 v13, 0xb

    goto :goto_a

    :cond_11
    const/4 v13, 0x0

    :goto_c
    if-eqz v13, :cond_16

    iget-object v3, v10, LJ1/j;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-static {v3}, LJ1/h;->j(Ljava/lang/Object;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object v3

    move v4, v12

    :goto_d
    iget v5, v13, LA1/n;->i:I

    if-ge v4, v5, :cond_15

    iget-object v5, v13, LA1/n;->c:[LA1/m;

    aget-object v5, v5, v4

    iget-object v5, v5, LA1/m;->g:Ljava/util/UUID;

    sget-object v8, LA1/f;->d:Ljava/util/UUID;

    invoke-virtual {v5, v8}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    const/4 v4, 0x3

    goto :goto_e

    :cond_12
    sget-object v8, LA1/f;->e:Ljava/util/UUID;

    invoke-virtual {v5, v8}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13

    move v4, v9

    goto :goto_e

    :cond_13
    sget-object v8, LA1/f;->c:Ljava/util/UUID;

    invoke-virtual {v5, v8}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    const/4 v4, 0x6

    goto :goto_e

    :cond_14
    add-int/2addr v4, v2

    goto :goto_d

    :cond_15
    move v4, v2

    :goto_e
    invoke-static {v3, v4}, LJ1/h;->q(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    :cond_16
    iget-object v3, v1, LA1/p;->a:Landroid/util/SparseBooleanArray;

    const/16 v4, 0x3f3

    invoke-virtual {v3, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v3

    if-eqz v3, :cond_17

    iget v3, v10, LJ1/j;->x:I

    add-int/2addr v3, v2

    iput v3, v10, LJ1/j;->x:I

    :cond_17
    iget-object v3, v10, LJ1/j;->n:LA1/N;

    const/4 v13, 0x5

    const/4 v9, 0x4

    if-nez v3, :cond_18

    move/from16 v23, v9

    const/16 v17, 0x6

    const/16 v18, 0x8

    const/16 v19, 0x7

    const/16 v20, 0x9

    goto/16 :goto_1d

    :cond_18
    iget v8, v10, LJ1/j;->v:I

    if-ne v8, v9, :cond_19

    move v8, v2

    goto :goto_f

    :cond_19
    move v8, v12

    :goto_f
    iget v9, v3, LA1/N;->c:I

    const/16 v5, 0x3e9

    if-ne v9, v5, :cond_1a

    new-instance v5, LA1/j;

    const/16 v8, 0x14

    invoke-direct {v5, v8, v12}, LA1/j;-><init>(II)V

    :goto_10
    const/16 v17, 0x6

    const/16 v18, 0x8

    const/16 v19, 0x7

    const/16 v20, 0x9

    :goto_11
    const/16 v23, 0x4

    goto/16 :goto_1c

    :cond_1a
    instance-of v5, v3, LI1/j;

    if-eqz v5, :cond_1c

    move-object v5, v3

    check-cast v5, LI1/j;

    iget v6, v5, LI1/j;->h:I

    if-ne v6, v2, :cond_1b

    move v6, v2

    goto :goto_12

    :cond_1b
    move v6, v12

    :goto_12
    iget v5, v5, LI1/j;->j:I

    goto :goto_13

    :cond_1c
    move v5, v12

    move v6, v5

    :goto_13
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v7, Ljava/io/IOException;

    const/16 v21, 0x19

    const/16 v22, 0x1a

    const/16 v4, 0x17

    if-eqz v2, :cond_31

    instance-of v2, v7, LF1/x;

    if-eqz v2, :cond_1d

    check-cast v7, LF1/x;

    new-instance v5, LA1/j;

    iget v2, v7, LF1/x;->i:I

    invoke-direct {v5, v13, v2}, LA1/j;-><init>(II)V

    goto :goto_10

    :cond_1d
    instance-of v2, v7, LF1/w;

    if-nez v2, :cond_1e

    instance-of v2, v7, LA1/M;

    if-eqz v2, :cond_1f

    :cond_1e
    const/4 v2, 0x4

    const/16 v4, 0x9

    const/4 v6, 0x6

    const/16 v7, 0x8

    const/4 v9, 0x7

    goto/16 :goto_19

    :cond_1f
    instance-of v2, v7, LF1/v;

    if-nez v2, :cond_20

    instance-of v5, v7, LF1/D;

    if-eqz v5, :cond_21

    :cond_20
    const/16 v4, 0x9

    goto/16 :goto_17

    :cond_21
    const/16 v2, 0x3ea

    if-ne v9, v2, :cond_22

    new-instance v5, LA1/j;

    const/16 v2, 0x15

    invoke-direct {v5, v2, v12}, LA1/j;-><init>(II)V

    goto :goto_10

    :cond_22
    instance-of v2, v7, LK1/d;

    if-eqz v2, :cond_29

    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v2, Landroid/media/MediaDrm$MediaDrmStateException;

    if-eqz v5, :cond_23

    check-cast v2, Landroid/media/MediaDrm$MediaDrmStateException;

    invoke-virtual {v2}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LD1/E;->m(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, LD1/E;->l(I)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    const/16 v4, 0x1b

    goto :goto_14

    :pswitch_0
    move/from16 v4, v22

    goto :goto_14

    :pswitch_1
    move/from16 v4, v21

    goto :goto_14

    :pswitch_2
    const/16 v4, 0x1c

    goto :goto_14

    :pswitch_3
    const/16 v4, 0x18

    :goto_14
    new-instance v5, LA1/j;

    invoke-direct {v5, v4, v2}, LA1/j;-><init>(II)V

    goto/16 :goto_10

    :cond_23
    sget v5, LD1/E;->a:I

    if-lt v5, v4, :cond_24

    instance-of v5, v2, Landroid/media/MediaDrmResetException;

    if-eqz v5, :cond_24

    new-instance v5, LA1/j;

    const/16 v2, 0x1b

    invoke-direct {v5, v2, v12}, LA1/j;-><init>(II)V

    goto/16 :goto_10

    :cond_24
    instance-of v5, v2, Landroid/media/NotProvisionedException;

    if-eqz v5, :cond_25

    new-instance v5, LA1/j;

    const/16 v8, 0x18

    invoke-direct {v5, v8, v12}, LA1/j;-><init>(II)V

    goto/16 :goto_10

    :cond_25
    instance-of v5, v2, Landroid/media/DeniedByServerException;

    if-eqz v5, :cond_26

    new-instance v5, LA1/j;

    const/16 v2, 0x1d

    invoke-direct {v5, v2, v12}, LA1/j;-><init>(II)V

    goto/16 :goto_10

    :cond_26
    instance-of v5, v2, LK1/k;

    if-eqz v5, :cond_27

    new-instance v5, LA1/j;

    invoke-direct {v5, v4, v12}, LA1/j;-><init>(II)V

    goto/16 :goto_10

    :cond_27
    instance-of v2, v2, LK1/a;

    if-eqz v2, :cond_28

    new-instance v5, LA1/j;

    const/16 v9, 0x1c

    invoke-direct {v5, v9, v12}, LA1/j;-><init>(II)V

    goto/16 :goto_10

    :cond_28
    new-instance v5, LA1/j;

    const/16 v2, 0x1e

    invoke-direct {v5, v2, v12}, LA1/j;-><init>(II)V

    goto/16 :goto_10

    :cond_29
    instance-of v2, v7, LF1/s;

    if-eqz v2, :cond_2b

    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Ljava/io/FileNotFoundException;

    if-eqz v2, :cond_2b

    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v4, v2, Landroid/system/ErrnoException;

    if-eqz v4, :cond_2a

    check-cast v2, Landroid/system/ErrnoException;

    iget v2, v2, Landroid/system/ErrnoException;->errno:I

    sget v4, Landroid/system/OsConstants;->EACCES:I

    if-ne v2, v4, :cond_2a

    new-instance v5, LA1/j;

    const/16 v2, 0x20

    invoke-direct {v5, v2, v12}, LA1/j;-><init>(II)V

    goto/16 :goto_10

    :cond_2a
    new-instance v5, LA1/j;

    const/16 v2, 0x1f

    invoke-direct {v5, v2, v12}, LA1/j;-><init>(II)V

    goto/16 :goto_10

    :cond_2b
    new-instance v5, LA1/j;

    const/16 v4, 0x9

    invoke-direct {v5, v4, v12}, LA1/j;-><init>(II)V

    :goto_15
    move/from16 v20, v4

    const/16 v17, 0x6

    :goto_16
    const/16 v18, 0x8

    const/16 v19, 0x7

    goto/16 :goto_11

    :goto_17
    iget-object v5, v10, LJ1/j;->a:Landroid/content/Context;

    invoke-static {v5}, LD1/u;->b(Landroid/content/Context;)LD1/u;

    move-result-object v5

    invoke-virtual {v5}, LD1/u;->c()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_2c

    new-instance v5, LA1/j;

    const/4 v2, 0x3

    invoke-direct {v5, v2, v12}, LA1/j;-><init>(II)V

    goto :goto_15

    :cond_2c
    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    instance-of v6, v5, Ljava/net/UnknownHostException;

    if-eqz v6, :cond_2d

    new-instance v5, LA1/j;

    const/4 v6, 0x6

    invoke-direct {v5, v6, v12}, LA1/j;-><init>(II)V

    move/from16 v20, v4

    move/from16 v17, v6

    goto :goto_16

    :cond_2d
    const/4 v6, 0x6

    instance-of v5, v5, Ljava/net/SocketTimeoutException;

    if-eqz v5, :cond_2e

    new-instance v5, LA1/j;

    const/4 v9, 0x7

    invoke-direct {v5, v9, v12}, LA1/j;-><init>(II)V

    move/from16 v20, v4

    move/from16 v17, v6

    move/from16 v19, v9

    const/16 v18, 0x8

    goto/16 :goto_11

    :cond_2e
    const/4 v9, 0x7

    if-eqz v2, :cond_2f

    check-cast v7, LF1/v;

    iget v2, v7, LF1/v;->h:I

    const/4 v5, 0x1

    if-ne v2, v5, :cond_2f

    new-instance v5, LA1/j;

    const/4 v2, 0x4

    invoke-direct {v5, v2, v12}, LA1/j;-><init>(II)V

    move/from16 v23, v2

    move/from16 v20, v4

    move/from16 v17, v6

    move/from16 v19, v9

    const/16 v18, 0x8

    goto/16 :goto_1c

    :cond_2f
    const/4 v2, 0x4

    new-instance v5, LA1/j;

    const/16 v7, 0x8

    invoke-direct {v5, v7, v12}, LA1/j;-><init>(II)V

    :goto_18
    move/from16 v23, v2

    move/from16 v20, v4

    move/from16 v17, v6

    move/from16 v18, v7

    move/from16 v19, v9

    goto/16 :goto_1c

    :goto_19
    new-instance v5, LA1/j;

    if-eqz v8, :cond_30

    const/16 v8, 0xa

    goto :goto_1a

    :cond_30
    const/16 v8, 0xb

    :goto_1a
    invoke-direct {v5, v8, v12}, LA1/j;-><init>(II)V

    goto :goto_18

    :cond_31
    const/16 v2, 0x1b

    const/16 v8, 0x18

    const/16 v9, 0x1c

    const/16 v17, 0x6

    const/16 v18, 0x8

    const/16 v19, 0x7

    const/16 v20, 0x9

    const/16 v23, 0x4

    if-eqz v6, :cond_33

    if-eqz v5, :cond_32

    const/4 v2, 0x1

    if-ne v5, v2, :cond_33

    :cond_32
    new-instance v5, LA1/j;

    const/16 v2, 0x23

    invoke-direct {v5, v2, v12}, LA1/j;-><init>(II)V

    goto :goto_1c

    :cond_33
    if-eqz v6, :cond_34

    const/4 v2, 0x3

    if-ne v5, v2, :cond_34

    new-instance v5, LA1/j;

    const/16 v2, 0xf

    invoke-direct {v5, v2, v12}, LA1/j;-><init>(II)V

    goto :goto_1c

    :cond_34
    if-eqz v6, :cond_35

    const/4 v2, 0x2

    if-ne v5, v2, :cond_35

    new-instance v5, LA1/j;

    invoke-direct {v5, v4, v12}, LA1/j;-><init>(II)V

    goto :goto_1c

    :cond_35
    instance-of v2, v7, Ljava/lang/OutOfMemoryError;

    if-eqz v2, :cond_36

    new-instance v5, LA1/j;

    const/16 v2, 0xe

    invoke-direct {v5, v2, v12}, LA1/j;-><init>(II)V

    goto :goto_1c

    :cond_36
    instance-of v2, v7, Landroid/media/MediaCodec$CryptoException;

    if-eqz v2, :cond_37

    check-cast v7, Landroid/media/MediaCodec$CryptoException;

    invoke-virtual {v7}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v2

    invoke-static {v2}, LD1/E;->l(I)I

    move-result v4

    packed-switch v4, :pswitch_data_1

    const/16 v8, 0x1b

    goto :goto_1b

    :pswitch_4
    move/from16 v8, v22

    goto :goto_1b

    :pswitch_5
    move/from16 v8, v21

    goto :goto_1b

    :pswitch_6
    move v8, v9

    :goto_1b
    :pswitch_7
    new-instance v5, LA1/j;

    invoke-direct {v5, v8, v2}, LA1/j;-><init>(II)V

    goto :goto_1c

    :cond_37
    new-instance v5, LA1/j;

    const/16 v2, 0x16

    invoke-direct {v5, v2, v12}, LA1/j;-><init>(II)V

    :goto_1c
    iget-object v2, v10, LJ1/j;->c:Landroid/media/metrics/PlaybackSession;

    invoke-static {}, LJ1/h;->c()Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v4

    iget-wide v6, v10, LJ1/j;->d:J

    sub-long v6, v14, v6

    invoke-static {v4, v6, v7}, LJ1/h;->e(Landroid/media/metrics/PlaybackErrorEvent$Builder;J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v4

    iget v6, v5, LA1/j;->a:I

    invoke-static {v4, v6}, LJ1/h;->d(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v4

    iget v5, v5, LA1/j;->b:I

    invoke-static {v4, v5}, LJ1/h;->v(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v4

    invoke-static {v4, v3}, LJ1/h;->f(Landroid/media/metrics/PlaybackErrorEvent$Builder;LA1/N;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v3

    invoke-static {v3}, LJ1/h;->g(Landroid/media/metrics/PlaybackErrorEvent$Builder;)Landroid/media/metrics/PlaybackErrorEvent;

    move-result-object v3

    invoke-static {v2, v3}, LJ1/h;->s(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackErrorEvent;)V

    const/4 v2, 0x1

    iput-boolean v2, v10, LJ1/j;->y:Z

    const/4 v2, 0x0

    iput-object v2, v10, LJ1/j;->n:LA1/N;

    :goto_1d
    iget-object v2, v1, LA1/p;->a:Landroid/util/SparseBooleanArray;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-eqz v2, :cond_38

    move-object v2, v0

    check-cast v2, LI1/t;

    invoke-virtual {v2}, LI1/t;->F()V

    iget-object v2, v2, LI1/t;->Y:LI1/O;

    iget-object v2, v2, LI1/O;->i:LN1/t;

    iget-object v2, v2, LN1/t;->d:LA1/d0;

    invoke-virtual {v2, v3}, LA1/d0;->b(I)Z

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, LA1/d0;->b(I)Z

    move-result v16

    const/4 v6, 0x3

    invoke-virtual {v2, v6}, LA1/d0;->b(I)Z

    move-result v2

    if-nez v4, :cond_39

    if-nez v16, :cond_39

    if-eqz v2, :cond_38

    goto :goto_1e

    :cond_38
    move v13, v3

    const/4 v3, 0x0

    goto/16 :goto_24

    :cond_39
    :goto_1e
    if-nez v4, :cond_3c

    iget-object v4, v10, LJ1/j;->r:LA1/r;

    sget v5, LD1/E;->a:I

    const/4 v8, 0x0

    invoke-static {v4, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3a

    move v13, v3

    move-object/from16 p1, v8

    move/from16 v3, v23

    goto :goto_20

    :cond_3a
    iget-object v4, v10, LJ1/j;->r:LA1/r;

    if-nez v4, :cond_3b

    const/4 v9, 0x1

    goto :goto_1f

    :cond_3b
    move v9, v12

    :goto_1f
    iput-object v8, v10, LJ1/j;->r:LA1/r;

    const/4 v5, 0x1

    move-object v4, v10

    move v3, v6

    move-wide v6, v14

    move-object/from16 p1, v8

    move/from16 v3, v23

    const/4 v13, 0x2

    invoke-virtual/range {v4 .. v9}, LJ1/j;->e(IJLA1/r;I)V

    goto :goto_20

    :cond_3c
    move v13, v3

    move/from16 v3, v23

    const/16 p1, 0x0

    :goto_20
    if-nez v16, :cond_3f

    iget-object v4, v10, LJ1/j;->s:LA1/r;

    sget v5, LD1/E;->a:I

    move-object/from16 v9, p1

    invoke-static {v4, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3d

    move-object v3, v9

    goto :goto_22

    :cond_3d
    iget-object v4, v10, LJ1/j;->s:LA1/r;

    if-nez v4, :cond_3e

    const/16 v16, 0x1

    goto :goto_21

    :cond_3e
    move/from16 v16, v12

    :goto_21
    iput-object v9, v10, LJ1/j;->s:LA1/r;

    const/4 v5, 0x0

    move-object v4, v10

    move-wide v6, v14

    move-object v8, v9

    move-object v3, v9

    move/from16 v9, v16

    invoke-virtual/range {v4 .. v9}, LJ1/j;->e(IJLA1/r;I)V

    goto :goto_22

    :cond_3f
    move-object/from16 v3, p1

    :goto_22
    if-nez v2, :cond_42

    iget-object v2, v10, LJ1/j;->t:LA1/r;

    sget v4, LD1/E;->a:I

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40

    goto :goto_24

    :cond_40
    iget-object v2, v10, LJ1/j;->t:LA1/r;

    if-nez v2, :cond_41

    const/4 v9, 0x1

    goto :goto_23

    :cond_41
    move v9, v12

    :goto_23
    iput-object v3, v10, LJ1/j;->t:LA1/r;

    const/4 v5, 0x2

    move-object v4, v10

    move-wide v6, v14

    move-object v8, v3

    invoke-virtual/range {v4 .. v9}, LJ1/j;->e(IJLA1/r;I)V

    :cond_42
    :goto_24
    iget-object v2, v10, LJ1/j;->o:LG/v;

    invoke-virtual {v10, v2}, LJ1/j;->a(LG/v;)Z

    move-result v2

    if-eqz v2, :cond_45

    iget-object v2, v10, LJ1/j;->o:LG/v;

    iget-object v2, v2, LG/v;->h:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, LA1/r;

    iget v2, v8, LA1/r;->v:I

    const/4 v4, -0x1

    if-eq v2, v4, :cond_45

    iget-object v2, v10, LJ1/j;->r:LA1/r;

    sget v4, LD1/E;->a:I

    invoke-static {v2, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    goto :goto_26

    :cond_43
    iget-object v2, v10, LJ1/j;->r:LA1/r;

    if-nez v2, :cond_44

    const/4 v9, 0x1

    goto :goto_25

    :cond_44
    move v9, v12

    :goto_25
    iput-object v8, v10, LJ1/j;->r:LA1/r;

    const/4 v5, 0x1

    move-object v4, v10

    move-wide v6, v14

    invoke-virtual/range {v4 .. v9}, LJ1/j;->e(IJLA1/r;I)V

    :goto_26
    iput-object v3, v10, LJ1/j;->o:LG/v;

    :cond_45
    iget-object v2, v10, LJ1/j;->p:LG/v;

    invoke-virtual {v10, v2}, LJ1/j;->a(LG/v;)Z

    move-result v2

    if-eqz v2, :cond_48

    iget-object v2, v10, LJ1/j;->p:LG/v;

    iget-object v2, v2, LG/v;->h:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, LA1/r;

    iget-object v2, v10, LJ1/j;->s:LA1/r;

    sget v4, LD1/E;->a:I

    invoke-static {v2, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_46

    goto :goto_28

    :cond_46
    iget-object v2, v10, LJ1/j;->s:LA1/r;

    if-nez v2, :cond_47

    const/4 v9, 0x1

    goto :goto_27

    :cond_47
    move v9, v12

    :goto_27
    iput-object v8, v10, LJ1/j;->s:LA1/r;

    const/4 v5, 0x0

    move-object v4, v10

    move-wide v6, v14

    invoke-virtual/range {v4 .. v9}, LJ1/j;->e(IJLA1/r;I)V

    :goto_28
    iput-object v3, v10, LJ1/j;->p:LG/v;

    :cond_48
    iget-object v2, v10, LJ1/j;->q:LG/v;

    invoke-virtual {v10, v2}, LJ1/j;->a(LG/v;)Z

    move-result v2

    if-eqz v2, :cond_4b

    iget-object v2, v10, LJ1/j;->q:LG/v;

    iget-object v2, v2, LG/v;->h:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, LA1/r;

    iget-object v2, v10, LJ1/j;->t:LA1/r;

    sget v4, LD1/E;->a:I

    invoke-static {v2, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_49

    goto :goto_2a

    :cond_49
    iget-object v2, v10, LJ1/j;->t:LA1/r;

    if-nez v2, :cond_4a

    const/4 v9, 0x1

    goto :goto_29

    :cond_4a
    move v9, v12

    :goto_29
    iput-object v8, v10, LJ1/j;->t:LA1/r;

    const/4 v5, 0x2

    move-object v4, v10

    move-wide v6, v14

    invoke-virtual/range {v4 .. v9}, LJ1/j;->e(IJLA1/r;I)V

    :goto_2a
    iput-object v3, v10, LJ1/j;->q:LG/v;

    :cond_4b
    iget-object v2, v10, LJ1/j;->a:Landroid/content/Context;

    invoke-static {v2}, LD1/u;->b(Landroid/content/Context;)LD1/u;

    move-result-object v2

    invoke-virtual {v2}, LD1/u;->c()I

    move-result v2

    packed-switch v2, :pswitch_data_2

    :pswitch_8
    const/4 v9, 0x1

    goto :goto_2b

    :pswitch_9
    move/from16 v9, v19

    goto :goto_2b

    :pswitch_a
    move/from16 v9, v18

    goto :goto_2b

    :pswitch_b
    const/4 v9, 0x3

    goto :goto_2b

    :pswitch_c
    move/from16 v9, v17

    goto :goto_2b

    :pswitch_d
    const/4 v9, 0x5

    goto :goto_2b

    :pswitch_e
    const/4 v9, 0x4

    goto :goto_2b

    :pswitch_f
    move v9, v13

    goto :goto_2b

    :pswitch_10
    move/from16 v9, v20

    goto :goto_2b

    :pswitch_11
    move v9, v12

    :goto_2b
    iget v2, v10, LJ1/j;->m:I

    if-eq v9, v2, :cond_4c

    iput v9, v10, LJ1/j;->m:I

    iget-object v2, v10, LJ1/j;->c:Landroid/media/metrics/PlaybackSession;

    invoke-static {}, LJ1/h;->b()Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v3

    invoke-static {v3, v9}, LB0/i;->d(Landroid/media/metrics/NetworkEvent$Builder;I)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v3

    iget-wide v4, v10, LJ1/j;->d:J

    sub-long v4, v14, v4

    invoke-static {v3, v4, v5}, LB0/i;->e(Landroid/media/metrics/NetworkEvent$Builder;J)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v3

    invoke-static {v3}, LB0/i;->f(Landroid/media/metrics/NetworkEvent$Builder;)Landroid/media/metrics/NetworkEvent;

    move-result-object v3

    invoke-static {v2, v3}, LB0/i;->l(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/NetworkEvent;)V

    :cond_4c
    check-cast v0, LI1/t;

    invoke-virtual {v0}, LI1/t;->F()V

    iget-object v2, v0, LI1/t;->Y:LI1/O;

    iget v2, v2, LI1/O;->e:I

    if-eq v2, v13, :cond_4d

    iput-boolean v12, v10, LJ1/j;->u:Z

    :cond_4d
    invoke-virtual {v0}, LI1/t;->F()V

    iget-object v2, v0, LI1/t;->Y:LI1/O;

    iget-object v2, v2, LI1/O;->f:LI1/j;

    if-nez v2, :cond_4e

    iput-boolean v12, v10, LJ1/j;->w:Z

    const/16 v3, 0xa

    goto :goto_2c

    :cond_4e
    iget-object v2, v1, LA1/p;->a:Landroid/util/SparseBooleanArray;

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-eqz v2, :cond_4f

    const/4 v2, 0x1

    iput-boolean v2, v10, LJ1/j;->w:Z

    :cond_4f
    :goto_2c
    invoke-virtual {v0}, LI1/t;->F()V

    iget-object v2, v0, LI1/t;->Y:LI1/O;

    iget v2, v2, LI1/O;->e:I

    iget-boolean v4, v10, LJ1/j;->u:Z

    if-eqz v4, :cond_50

    const/4 v0, 0x1

    const/4 v13, 0x5

    goto/16 :goto_2e

    :cond_50
    iget-boolean v4, v10, LJ1/j;->w:Z

    if-eqz v4, :cond_52

    const/16 v13, 0xd

    :cond_51
    :goto_2d
    const/4 v0, 0x1

    goto :goto_2e

    :cond_52
    const/4 v4, 0x4

    if-ne v2, v4, :cond_53

    const/4 v0, 0x1

    const/16 v13, 0xb

    goto :goto_2e

    :cond_53
    const/16 v5, 0xc

    if-ne v2, v13, :cond_58

    iget v2, v10, LJ1/j;->l:I

    if-eqz v2, :cond_51

    if-eq v2, v13, :cond_51

    if-ne v2, v5, :cond_54

    goto :goto_2d

    :cond_54
    invoke-virtual {v0}, LI1/t;->x()Z

    move-result v2

    if-nez v2, :cond_55

    move/from16 v13, v19

    goto :goto_2d

    :cond_55
    invoke-virtual {v0}, LI1/t;->F()V

    iget-object v0, v0, LI1/t;->Y:LI1/O;

    iget v0, v0, LI1/O;->n:I

    if-eqz v0, :cond_57

    :cond_56
    move v13, v3

    goto :goto_2d

    :cond_57
    move/from16 v13, v17

    goto :goto_2d

    :cond_58
    const/4 v3, 0x3

    if-ne v2, v3, :cond_5a

    invoke-virtual {v0}, LI1/t;->x()Z

    move-result v2

    if-nez v2, :cond_59

    move v13, v4

    goto :goto_2d

    :cond_59
    invoke-virtual {v0}, LI1/t;->F()V

    iget-object v0, v0, LI1/t;->Y:LI1/O;

    iget v0, v0, LI1/O;->n:I

    if-eqz v0, :cond_56

    move/from16 v13, v20

    goto :goto_2d

    :cond_5a
    const/4 v0, 0x1

    if-ne v2, v0, :cond_5b

    iget v2, v10, LJ1/j;->l:I

    if-eqz v2, :cond_5b

    move v13, v5

    goto :goto_2e

    :cond_5b
    iget v13, v10, LJ1/j;->l:I

    :goto_2e
    iget v2, v10, LJ1/j;->l:I

    if-eq v2, v13, :cond_5c

    iput v13, v10, LJ1/j;->l:I

    iput-boolean v0, v10, LJ1/j;->y:Z

    iget-object v0, v10, LJ1/j;->c:Landroid/media/metrics/PlaybackSession;

    invoke-static {}, LJ1/i;->f()Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v2

    iget v3, v10, LJ1/j;->l:I

    invoke-static {v2, v3}, LJ1/h;->l(Landroid/media/metrics/PlaybackStateEvent$Builder;I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v2

    iget-wide v3, v10, LJ1/j;->d:J

    sub-long/2addr v14, v3

    invoke-static {v2, v14, v15}, LJ1/h;->m(Landroid/media/metrics/PlaybackStateEvent$Builder;J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v2

    invoke-static {v2}, LJ1/h;->n(Landroid/media/metrics/PlaybackStateEvent$Builder;)Landroid/media/metrics/PlaybackStateEvent;

    move-result-object v2

    invoke-static {v0, v2}, LJ1/h;->u(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackStateEvent;)V

    :cond_5c
    iget-object v0, v1, LA1/p;->a:Landroid/util/SparseBooleanArray;

    const/16 v1, 0x404

    invoke-virtual {v0, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-eqz v0, :cond_60

    iget-object v2, v10, LJ1/j;->b:LJ1/g;

    invoke-virtual {v11, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v2

    :try_start_4
    iget-object v1, v2, LJ1/g;->f:Ljava/lang/String;

    if-eqz v1, :cond_5d

    iget-object v3, v2, LJ1/g;->c:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJ1/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, LJ1/g;->a(LJ1/f;)V

    goto :goto_2f

    :catchall_2
    move-exception v0

    goto :goto_31

    :cond_5d
    :goto_2f
    iget-object v1, v2, LJ1/g;->c:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5e
    :goto_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LJ1/f;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    iget-boolean v4, v3, LJ1/f;->e:Z

    if-eqz v4, :cond_5e

    iget-object v4, v2, LJ1/g;->d:LJ1/j;

    if-eqz v4, :cond_5e

    iget-object v3, v3, LJ1/f;->a:Ljava/lang/String;

    invoke-virtual {v4, v0, v3}, LJ1/j;->d(LJ1/a;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_30

    :cond_5f
    monitor-exit v2

    goto :goto_32

    :goto_31
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_60
    :goto_32
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1772
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_8
        :pswitch_b
        :pswitch_8
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public f(ILA1/Y;[I)LO3/d0;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v8, p2

    iget v1, v0, LJ1/c;->c:I

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LO3/H;->o()LO3/F;

    move-result-object v9

    const/4 v1, 0x0

    move v10, v1

    :goto_0
    iget v1, v8, LA1/Y;->a:I

    if-ge v10, v1, :cond_0

    new-instance v11, LN1/l;

    aget v6, p3, v10

    iget-object v1, v0, LJ1/c;->g:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, LN1/i;

    iget-object v1, v0, LJ1/c;->h:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    move-object v1, v11

    move/from16 v2, p1

    move-object/from16 v3, p2

    move v4, v10

    invoke-direct/range {v1 .. v7}, LN1/l;-><init>(ILA1/Y;ILN1/i;ILjava/lang/String;)V

    invoke-virtual {v9, v11}, LO3/C;->a(Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v9}, LO3/F;->h()LO3/d0;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v0, LJ1/c;->h:Ljava/lang/Object;

    check-cast v1, [I

    aget v9, v1, p1

    iget-object v0, v0, LJ1/c;->g:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, LN1/i;

    iget v0, v10, LA1/b0;->e:I

    const v12, 0x7fffffff

    const/4 v13, 0x0

    if-eq v0, v12, :cond_8

    iget v1, v10, LA1/b0;->f:I

    if-ne v1, v12, :cond_1

    goto/16 :goto_6

    :cond_1
    move v3, v12

    move v2, v13

    :goto_1
    iget v4, v8, LA1/Y;->a:I

    if-ge v2, v4, :cond_7

    iget-object v4, v8, LA1/Y;->d:[LA1/r;

    aget-object v4, v4, v2

    iget v5, v4, LA1/r;->u:I

    if-lez v5, :cond_6

    iget v6, v4, LA1/r;->v:I

    if-lez v6, :cond_6

    iget-boolean v7, v10, LA1/b0;->g:Z

    if-eqz v7, :cond_4

    if-le v5, v6, :cond_2

    const/4 v7, 0x1

    goto :goto_2

    :cond_2
    move v7, v13

    :goto_2
    if-le v0, v1, :cond_3

    const/4 v14, 0x1

    goto :goto_3

    :cond_3
    move v14, v13

    :goto_3
    if-eq v7, v14, :cond_4

    move v7, v0

    move v14, v1

    goto :goto_4

    :cond_4
    move v14, v0

    move v7, v1

    :goto_4
    mul-int v15, v5, v7

    mul-int v11, v6, v14

    if-lt v15, v11, :cond_5

    new-instance v7, Landroid/graphics/Point;

    invoke-static {v11, v5}, LD1/E;->e(II)I

    move-result v5

    invoke-direct {v7, v14, v5}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_5

    :cond_5
    new-instance v5, Landroid/graphics/Point;

    invoke-static {v15, v6}, LD1/E;->e(II)I

    move-result v11

    invoke-direct {v5, v11, v7}, Landroid/graphics/Point;-><init>(II)V

    move-object v7, v5

    :goto_5
    iget v4, v4, LA1/r;->u:I

    mul-int v5, v4, v6

    iget v11, v7, Landroid/graphics/Point;->x:I

    int-to-float v11, v11

    const v14, 0x3f7ae148    # 0.98f

    mul-float/2addr v11, v14

    float-to-int v11, v11

    if-lt v4, v11, :cond_6

    iget v4, v7, Landroid/graphics/Point;->y:I

    int-to-float v4, v4

    mul-float/2addr v4, v14

    float-to-int v4, v4

    if-lt v6, v4, :cond_6

    if-ge v5, v3, :cond_6

    move v3, v5

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    move v11, v3

    goto :goto_7

    :cond_8
    :goto_6
    move v11, v12

    :goto_7
    invoke-static {}, LO3/H;->o()LO3/F;

    move-result-object v14

    move v15, v13

    :goto_8
    iget v0, v8, LA1/Y;->a:I

    if-ge v15, v0, :cond_b

    iget-object v0, v8, LA1/Y;->d:[LA1/r;

    aget-object v0, v0, v15

    invoke-virtual {v0}, LA1/r;->b()I

    move-result v0

    if-eq v11, v12, :cond_a

    const/4 v1, -0x1

    if-eq v0, v1, :cond_9

    if-gt v0, v11, :cond_9

    goto :goto_9

    :cond_9
    move v7, v13

    goto :goto_a

    :cond_a
    :goto_9
    const/4 v7, 0x1

    :goto_a
    new-instance v6, LN1/o;

    aget v5, p3, v15

    move-object v0, v6

    move/from16 v1, p1

    move-object/from16 v2, p2

    move v3, v15

    move-object v4, v10

    move-object v12, v6

    move v6, v9

    invoke-direct/range {v0 .. v7}, LN1/o;-><init>(ILA1/Y;ILN1/i;IIZ)V

    invoke-virtual {v14, v12}, LO3/C;->a(Ljava/lang/Object;)V

    add-int/lit8 v15, v15, 0x1

    const v12, 0x7fffffff

    goto :goto_8

    :cond_b
    invoke-virtual {v14}, LO3/F;->h()LO3/d0;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LJ1/c;->c:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Lx2/g0;

    iget-object v0, p0, LJ1/c;->g:Ljava/lang/Object;

    check-cast v0, Lx2/h0;

    iget-object v1, v0, Lx2/h0;->r:Lx2/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx2/h0;->o:Lx2/J;

    invoke-virtual {v0}, Lx2/J;->a()Lx2/L;

    move-result-object v0

    iget-object p0, p0, LJ1/c;->h:Ljava/lang/Object;

    check-cast p0, Lx2/I;

    invoke-interface {p1, v1, v0, p0}, Lx2/g0;->onError(Lx2/m;Lx2/L;Lx2/I;)V

    return-void

    :sswitch_0
    check-cast p1, Lx2/g0;

    iget-object v0, p0, LJ1/c;->g:Ljava/lang/Object;

    check-cast v0, LB3/m3;

    iget-object v1, v0, LB3/m3;->c:Ljava/lang/Object;

    check-cast v1, Lx2/m;

    iget-object p0, p0, LJ1/c;->h:Ljava/lang/Object;

    check-cast p0, Lx2/d0;

    iget-object v0, v0, LB3/m3;->i:Ljava/lang/Object;

    check-cast v0, Lx2/d0;

    invoke-interface {p1, v1, v0, p0}, Lx2/g0;->onFallbackApplied(Lx2/m;Lx2/d0;Lx2/d0;)V

    return-void

    :sswitch_1
    check-cast p1, LJ1/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LJ1/c;->g:Ljava/lang/Object;

    check-cast v0, LJ1/a;

    iget-object v1, v0, LJ1/a;->d:LM1/z;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, LG/v;

    iget-object p0, p0, LJ1/c;->h:Ljava/lang/Object;

    check-cast p0, LM1/v;

    iget-object v3, p0, LM1/v;->i:Ljava/lang/Object;

    check-cast v3, LA1/r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LJ1/a;->b:LA1/X;

    iget-object v4, p1, LJ1/j;->b:LJ1/g;

    invoke-virtual {v4, v0, v1}, LJ1/g;->c(LA1/X;LM1/z;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x14

    invoke-direct {v2, v3, v1, v0}, LG/v;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget p0, p0, LM1/v;->c:I

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    goto :goto_0

    :cond_1
    iput-object v2, p1, LJ1/j;->q:LG/v;

    goto :goto_0

    :cond_2
    iput-object v2, p1, LJ1/j;->p:LG/v;

    goto :goto_0

    :cond_3
    iput-object v2, p1, LJ1/j;->o:LG/v;

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method
