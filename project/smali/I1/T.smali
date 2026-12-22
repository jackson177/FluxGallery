.class public final LI1/t;
.super LA1/e;
.source "SourceFile"


# instance fields
.field public final A:Lk3/g;

.field public final B:LI1/b;

.field public final C:LI1/e;

.field public final D:Lz3/s;

.field public final E:Ld4/a;

.field public final F:J

.field public G:I

.field public H:I

.field public I:Z

.field public final J:LI1/V;

.field public K:LM1/a0;

.field public final L:LI1/m;

.field public M:LA1/P;

.field public N:LA1/I;

.field public O:Landroid/view/Surface;

.field public P:Landroid/view/Surface;

.field public final Q:I

.field public R:LD1/x;

.field public final S:LA1/d;

.field public final T:F

.field public final U:Z

.field public V:Z

.field public final W:I

.field public X:LA1/I;

.field public Y:LI1/O;

.field public Z:I

.field public a0:J

.field public final g:LN1/t;

.field public final h:LA1/P;

.field public final i:LD1/c;

.field public final j:Landroid/content/Context;

.field public final k:LA1/e;

.field public final l:[Lx2/E;

.field public final m:LN1/s;

.field public final n:LD1/A;

.field public final o:LI1/y;

.field public final p:LD1/o;

.field public final q:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final r:LA1/V;

.field public final s:Ljava/util/ArrayList;

.field public final t:Z

.field public final u:LM1/y;

.field public final v:LJ1/e;

.field public final w:Landroid/os/Looper;

.field public final x:LO1/d;

.field public final y:LD1/y;

.field public final z:LI1/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.exoplayer"

    invoke-static {v0}, LA1/G;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LI1/l;)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/16 v2, 0x1f

    const/16 v6, 0x14

    const/4 v7, 0x1

    const-string v8, " [AndroidXMedia3/1.5.1] ["

    const-string v9, "Init "

    const/4 v10, 0x0

    invoke-direct {v1, v10}, LA1/e;-><init>(I)V

    new-instance v11, LD1/c;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LI1/t;->i:LD1/c;

    :try_start_0
    const-string v11, "ExoPlayerImpl"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, LD1/E;->e:Ljava/lang/String;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "]"

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v11, v8}, LD1/i;->L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, LI1/l;->a:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    iput-object v8, v1, LI1/t;->j:Landroid/content/Context;

    iget-object v8, v0, LI1/l;->b:LD1/y;

    new-instance v9, LJ1/e;

    invoke-direct {v9, v8}, LJ1/e;-><init>(LD1/y;)V

    iput-object v9, v1, LI1/t;->v:LJ1/e;

    iget v8, v0, LI1/l;->i:I

    iput v8, v1, LI1/t;->W:I

    iget-object v8, v0, LI1/l;->j:LA1/d;

    iput-object v8, v1, LI1/t;->S:LA1/d;

    iget v8, v0, LI1/l;->k:I

    iput v8, v1, LI1/t;->Q:I

    iget-wide v8, v0, LI1/l;->p:J

    iput-wide v8, v1, LI1/t;->F:J

    new-instance v8, LI1/r;

    invoke-direct {v8, v1}, LI1/r;-><init>(LI1/t;)V

    iput-object v8, v1, LI1/t;->z:LI1/r;

    new-instance v8, Lk3/g;

    invoke-direct {v8, v7}, Lk3/g;-><init>(I)V

    iput-object v8, v1, LI1/t;->A:Lk3/g;

    new-instance v8, Landroid/os/Handler;

    iget-object v9, v0, LI1/l;->h:Landroid/os/Looper;

    invoke-direct {v8, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v9, v0, LI1/l;->c:LI1/k;

    iget-object v9, v9, LI1/k;->g:Ljava/lang/Object;

    check-cast v9, Lx2/H;

    invoke-virtual {v9}, Lx2/H;->a()[Lx2/E;

    move-result-object v9

    iput-object v9, v1, LI1/t;->l:[Lx2/E;

    array-length v11, v9

    if-lez v11, :cond_0

    move v11, v7

    goto :goto_0

    :cond_0
    move v11, v10

    :goto_0
    invoke-static {v11}, LD1/i;->l(Z)V

    iget-object v11, v0, LI1/l;->e:LN3/i;

    invoke-interface {v11}, LN3/i;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LN1/s;

    iput-object v11, v1, LI1/t;->m:LN1/s;

    iget-object v11, v0, LI1/l;->d:LN3/i;

    invoke-interface {v11}, LN3/i;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LM1/y;

    iput-object v11, v1, LI1/t;->u:LM1/y;

    iget-object v11, v0, LI1/l;->g:LI1/c;

    invoke-virtual {v11}, LI1/c;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LO1/d;

    iput-object v11, v1, LI1/t;->x:LO1/d;

    iget-boolean v11, v0, LI1/l;->l:Z

    iput-boolean v11, v1, LI1/t;->t:Z

    iget-object v11, v0, LI1/l;->m:LI1/V;

    iput-object v11, v1, LI1/t;->J:LI1/V;

    iget-object v11, v0, LI1/l;->h:Landroid/os/Looper;

    iput-object v11, v1, LI1/t;->w:Landroid/os/Looper;

    iget-object v12, v0, LI1/l;->b:LD1/y;

    iput-object v12, v1, LI1/t;->y:LD1/y;

    iput-object v1, v1, LI1/t;->k:LA1/e;

    new-instance v13, LD1/o;

    new-instance v14, LI1/o;

    invoke-direct {v14, v1}, LI1/o;-><init>(LI1/t;)V

    invoke-direct {v13, v11, v12, v14}, LD1/o;-><init>(Landroid/os/Looper;LD1/y;LD1/m;)V

    iput-object v13, v1, LI1/t;->p:LD1/o;

    new-instance v11, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v11}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v11, v1, LI1/t;->q:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v1, LI1/t;->s:Ljava/util/ArrayList;

    new-instance v11, LM1/a0;

    invoke-direct {v11}, LM1/a0;-><init>()V

    iput-object v11, v1, LI1/t;->K:LM1/a0;

    sget-object v11, LI1/m;->a:LI1/m;

    iput-object v11, v1, LI1/t;->L:LI1/m;

    new-instance v11, LN1/t;

    array-length v12, v9

    new-array v12, v12, [LI1/U;

    array-length v9, v9

    new-array v9, v9, [LN1/r;

    sget-object v13, LA1/d0;->b:LA1/d0;

    const/4 v14, 0x0

    invoke-direct {v11, v12, v9, v13, v14}, LN1/t;-><init>([LI1/U;[LN1/r;LA1/d0;LE1/s;)V

    iput-object v11, v1, LI1/t;->g:LN1/t;

    new-instance v9, LA1/V;

    invoke-direct {v9}, LA1/V;-><init>()V

    iput-object v9, v1, LI1/t;->r:LA1/V;

    new-instance v9, Landroid/util/SparseBooleanArray;

    invoke-direct {v9}, Landroid/util/SparseBooleanArray;-><init>()V

    new-array v11, v6, [I

    fill-array-data v11, :array_0

    move v12, v10

    :goto_1
    if-ge v12, v6, :cond_1

    aget v13, v11, v12

    xor-int/lit8 v15, v10, 0x1

    invoke-static {v15}, LD1/i;->l(Z)V

    invoke-virtual {v9, v13, v7}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/2addr v12, v7

    goto :goto_1

    :cond_1
    iget-object v6, v1, LI1/t;->m:LN1/s;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    xor-int/lit8 v6, v10, 0x1

    invoke-static {v6}, LD1/i;->l(Z)V

    const/16 v6, 0x1d

    invoke-virtual {v9, v6, v7}, Landroid/util/SparseBooleanArray;->append(IZ)V

    new-instance v6, LA1/P;

    xor-int/lit8 v11, v10, 0x1

    invoke-static {v11}, LD1/i;->l(Z)V

    new-instance v11, LA1/p;

    invoke-direct {v11, v9}, LA1/p;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {v6, v11}, LA1/P;-><init>(LA1/p;)V

    iput-object v6, v1, LI1/t;->h:LA1/P;

    new-instance v6, Landroid/util/SparseBooleanArray;

    invoke-direct {v6}, Landroid/util/SparseBooleanArray;-><init>()V

    move v9, v10

    :goto_2
    iget-object v12, v11, LA1/p;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v12}, Landroid/util/SparseBooleanArray;->size()I

    move-result v12

    if-ge v9, v12, :cond_2

    invoke-virtual {v11, v9}, LA1/p;->a(I)I

    move-result v12

    xor-int/lit8 v13, v10, 0x1

    invoke-static {v13}, LD1/i;->l(Z)V

    invoke-virtual {v6, v12, v7}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/2addr v9, v7

    goto :goto_2

    :cond_2
    xor-int/lit8 v9, v10, 0x1

    invoke-static {v9}, LD1/i;->l(Z)V

    const/4 v9, 0x4

    invoke-virtual {v6, v9, v7}, Landroid/util/SparseBooleanArray;->append(IZ)V

    xor-int/lit8 v11, v10, 0x1

    invoke-static {v11}, LD1/i;->l(Z)V

    const/16 v11, 0xa

    invoke-virtual {v6, v11, v7}, Landroid/util/SparseBooleanArray;->append(IZ)V

    new-instance v12, LA1/P;

    xor-int/lit8 v13, v10, 0x1

    invoke-static {v13}, LD1/i;->l(Z)V

    new-instance v13, LA1/p;

    invoke-direct {v13, v6}, LA1/p;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {v12, v13}, LA1/P;-><init>(LA1/p;)V

    iput-object v12, v1, LI1/t;->M:LA1/P;

    iget-object v6, v1, LI1/t;->y:LD1/y;

    iget-object v12, v1, LI1/t;->w:Landroid/os/Looper;

    invoke-virtual {v6, v12, v14}, LD1/y;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LD1/A;

    move-result-object v6

    iput-object v6, v1, LI1/t;->n:LD1/A;

    new-instance v6, LI1/o;

    invoke-direct {v6, v1}, LI1/o;-><init>(LI1/t;)V

    iget-object v12, v1, LI1/t;->g:LN1/t;

    invoke-static {v12}, LI1/O;->h(LN1/t;)LI1/O;

    move-result-object v12

    iput-object v12, v1, LI1/t;->Y:LI1/O;

    iget-object v12, v1, LI1/t;->v:LJ1/e;

    iget-object v13, v1, LI1/t;->k:LA1/e;

    iget-object v14, v1, LI1/t;->w:Landroid/os/Looper;

    invoke-virtual {v12, v13, v14}, LJ1/e;->A(LA1/e;Landroid/os/Looper;)V

    sget v12, LD1/E;->a:I

    if-ge v12, v2, :cond_3

    new-instance v2, LJ1/l;

    iget-object v12, v0, LI1/l;->s:Ljava/lang/String;

    invoke-direct {v2, v12}, LJ1/l;-><init>(Ljava/lang/String;)V

    :goto_3
    move-object/from16 v26, v2

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_3
    iget-object v2, v1, LI1/t;->j:Landroid/content/Context;

    iget-boolean v12, v0, LI1/l;->q:Z

    iget-object v13, v0, LI1/l;->s:Ljava/lang/String;

    invoke-static {v2, v1, v12, v13}, LA3/q3;->a(Landroid/content/Context;LI1/t;ZLjava/lang/String;)LJ1/l;

    move-result-object v2

    goto :goto_3

    :goto_4
    new-instance v2, LI1/y;

    iget-object v13, v1, LI1/t;->l:[Lx2/E;

    iget-object v14, v1, LI1/t;->m:LN1/s;

    iget-object v15, v1, LI1/t;->g:LN1/t;

    iget-object v12, v0, LI1/l;->f:LN3/i;

    invoke-interface {v12}, LN3/i;->get()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v16, v12

    check-cast v16, LI1/h;

    iget-object v12, v1, LI1/t;->x:LO1/d;

    iget-object v3, v1, LI1/t;->v:LJ1/e;

    iget-object v9, v1, LI1/t;->J:LI1/V;

    iget-object v4, v0, LI1/l;->n:LI1/f;

    iget-wide v10, v0, LI1/l;->o:J

    iget-object v5, v1, LI1/t;->w:Landroid/os/Looper;

    iget-object v7, v1, LI1/t;->y:LD1/y;

    move-object/from16 v28, v8

    iget-object v8, v1, LI1/t;->L:LI1/m;

    move-object/from16 v17, v12

    move-object v12, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v9

    move-object/from16 v20, v4

    move-wide/from16 v21, v10

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v27, v8

    invoke-direct/range {v12 .. v27}, LI1/y;-><init>([Lx2/E;LN1/s;LN1/t;LI1/h;LO1/d;LJ1/e;LI1/V;LI1/f;JLandroid/os/Looper;LD1/y;LI1/o;LJ1/l;LI1/m;)V

    iput-object v2, v1, LI1/t;->o:LI1/y;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v1, LI1/t;->T:F

    sget-object v2, LA1/I;->B:LA1/I;

    iput-object v2, v1, LI1/t;->N:LA1/I;

    iput-object v2, v1, LI1/t;->X:LA1/I;

    const/4 v2, -0x1

    iput v2, v1, LI1/t;->Z:I

    iget-object v3, v1, LI1/t;->j:Landroid/content/Context;

    const-string v4, "audio"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/AudioManager;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_5

    :cond_4
    invoke-virtual {v3}, Landroid/media/AudioManager;->generateAudioSessionId()I

    move-result v3

    :goto_5
    sget v4, LC1/c;->a:I

    const/4 v4, 0x1

    iput-boolean v4, v1, LI1/t;->U:Z

    iget-object v4, v1, LI1/t;->v:LJ1/e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, LI1/t;->p:LD1/o;

    invoke-virtual {v5, v4}, LD1/o;->a(Ljava/lang/Object;)V

    iget-object v4, v1, LI1/t;->x:LO1/d;

    new-instance v5, Landroid/os/Handler;

    iget-object v6, v1, LI1/t;->w:Landroid/os/Looper;

    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v6, v1, LI1/t;->v:LJ1/e;

    check-cast v4, LO1/h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, LO1/h;->b:LA/z;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v4, LA/z;->g:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LO1/c;

    iget-object v10, v9, LO1/c;->b:LJ1/e;

    if-ne v10, v6, :cond_5

    const/4 v10, 0x1

    iput-boolean v10, v9, LO1/c;->c:Z

    invoke-virtual {v7, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    iget-object v4, v4, LA/z;->g:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v7, LO1/c;

    invoke-direct {v7, v5, v6}, LO1/c;-><init>(Landroid/os/Handler;LJ1/e;)V

    invoke-virtual {v4, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, LI1/t;->z:LI1/r;

    iget-object v5, v1, LI1/t;->q:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance v4, LI1/b;

    iget-object v5, v0, LI1/l;->a:Landroid/content/Context;

    iget-object v6, v1, LI1/t;->z:LI1/r;

    move-object/from16 v7, v28

    invoke-direct {v4, v5, v7, v6}, LI1/b;-><init>(Landroid/content/Context;Landroid/os/Handler;LI1/r;)V

    iput-object v4, v1, LI1/t;->B:LI1/b;

    invoke-virtual {v4}, LI1/b;->e()V

    new-instance v4, LI1/e;

    iget-object v5, v0, LI1/l;->a:Landroid/content/Context;

    iget-object v6, v1, LI1/t;->z:LI1/r;

    invoke-direct {v4, v5, v7, v6}, LI1/e;-><init>(Landroid/content/Context;Landroid/os/Handler;LI1/r;)V

    iput-object v4, v1, LI1/t;->C:LI1/e;

    new-instance v4, Lz3/s;

    iget-object v5, v0, LI1/l;->a:Landroid/content/Context;

    const/4 v6, 0x1

    invoke-direct {v4, v6}, Lz3/s;-><init>(I)V

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    iput-object v4, v1, LI1/t;->D:Lz3/s;

    new-instance v4, Ld4/a;

    iget-object v0, v0, LI1/l;->a:Landroid/content/Context;

    invoke-direct {v4, v0}, Ld4/a;-><init>(Landroid/content/Context;)V

    iput-object v4, v1, LI1/t;->E:Ld4/a;

    new-instance v0, LA1/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    iput v4, v0, LA1/j;->a:I

    iput v4, v0, LA1/j;->b:I

    new-instance v4, LA1/k;

    invoke-direct {v4, v0}, LA1/k;-><init>(LA1/j;)V

    sget v0, LA1/j0;->a:I

    sget-object v0, LD1/x;->c:LD1/x;

    iput-object v0, v1, LI1/t;->R:LD1/x;

    iget-object v0, v1, LI1/t;->m:LN1/s;

    iget-object v4, v1, LI1/t;->S:LA1/d;

    check-cast v0, LN1/p;

    iget-object v5, v0, LN1/p;->c:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v6, v0, LN1/p;->i:LA1/d;

    invoke-virtual {v6, v4}, LA1/d;->equals(Ljava/lang/Object;)Z

    move-result v6

    iput-object v4, v0, LN1/p;->i:LA1/d;

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v6, :cond_7

    :try_start_2
    invoke-virtual {v0}, LN1/p;->c()V

    :cond_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v4, 0xa

    const/4 v5, 0x1

    invoke-virtual {v1, v5, v4, v0}, LI1/t;->A(IILjava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x2

    invoke-virtual {v1, v3, v4, v0}, LI1/t;->A(IILjava/lang/Object;)V

    iget-object v0, v1, LI1/t;->S:LA1/d;

    const/4 v4, 0x3

    invoke-virtual {v1, v5, v4, v0}, LI1/t;->A(IILjava/lang/Object;)V

    iget v0, v1, LI1/t;->Q:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x4

    invoke-virtual {v1, v3, v4, v0}, LI1/t;->A(IILjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x5

    invoke-virtual {v1, v3, v4, v0}, LI1/t;->A(IILjava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v4, 0x9

    const/4 v5, 0x1

    invoke-virtual {v1, v5, v4, v0}, LI1/t;->A(IILjava/lang/Object;)V

    iget-object v0, v1, LI1/t;->A:Lk3/g;

    const/4 v4, 0x7

    invoke-virtual {v1, v3, v4, v0}, LI1/t;->A(IILjava/lang/Object;)V

    iget-object v0, v1, LI1/t;->A:Lk3/g;

    const/4 v3, 0x6

    const/16 v4, 0x8

    invoke-virtual {v1, v3, v4, v0}, LI1/t;->A(IILjava/lang/Object;)V

    iget v0, v1, LI1/t;->W:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v3, 0x10

    invoke-virtual {v1, v2, v3, v0}, LI1/t;->A(IILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v1, LI1/t;->i:LD1/c;

    invoke-virtual {v0}, LD1/c;->b()Z

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_7
    iget-object v1, v1, LI1/t;->i:LD1/c;

    invoke-virtual {v1}, LD1/c;->b()Z

    throw v0

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method public static o(LI1/t;II)V
    .locals 3

    iget-object v0, p0, LI1/t;->R:LD1/x;

    iget v1, v0, LD1/x;->a:I

    if-ne p1, v1, :cond_0

    iget v0, v0, LD1/x;->b:I

    if-eq p2, v0, :cond_1

    :cond_0
    new-instance v0, LD1/x;

    invoke-direct {v0, p1, p2}, LD1/x;-><init>(II)V

    iput-object v0, p0, LI1/t;->R:LD1/x;

    new-instance v0, LI1/p;

    invoke-direct {v0, p1, p2}, LI1/p;-><init>(II)V

    iget-object v1, p0, LI1/t;->p:LD1/o;

    const/16 v2, 0x18

    invoke-virtual {v1, v2, v0}, LD1/o;->c(ILD1/l;)V

    invoke-virtual {v1}, LD1/o;->b()V

    new-instance v0, LD1/x;

    invoke-direct {v0, p1, p2}, LD1/x;-><init>(II)V

    const/4 p1, 0x2

    const/16 p2, 0xe

    invoke-virtual {p0, p1, p2, v0}, LI1/t;->A(IILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static y(LI1/O;)J
    .locals 6

    new-instance v0, LA1/W;

    invoke-direct {v0}, LA1/W;-><init>()V

    new-instance v1, LA1/V;

    invoke-direct {v1}, LA1/V;-><init>()V

    iget-object v2, p0, LI1/O;->a:LA1/X;

    iget-object v3, p0, LI1/O;->b:LM1/z;

    iget-object v3, v3, LM1/z;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, LA1/X;->g(Ljava/lang/Object;LA1/V;)LA1/V;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v4, p0, LI1/O;->c:J

    cmp-long v2, v4, v2

    if-nez v2, :cond_0

    iget v1, v1, LA1/V;->c:I

    const-wide/16 v2, 0x0

    iget-object p0, p0, LI1/O;->a:LA1/X;

    invoke-virtual {p0, v1, v0, v2, v3}, LA1/X;->m(ILA1/W;J)LA1/W;

    move-result-object p0

    iget-wide v0, p0, LA1/W;->k:J

    goto :goto_0

    :cond_0
    iget-wide v0, v1, LA1/V;->e:J

    add-long/2addr v0, v4

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public final A(IILjava/lang/Object;)V
    .locals 11

    iget-object p2, p0, LI1/t;->l:[Lx2/E;

    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    aget-object v5, p2, v2

    const/4 v3, -0x1

    if-eq p1, v3, :cond_0

    iget v4, v5, Lx2/E;->b:I

    if-ne v4, p1, :cond_2

    :cond_0
    iget-object v4, p0, LI1/t;->Y:LI1/O;

    invoke-virtual {p0, v4}, LI1/t;->w(LI1/O;)I

    move-result v4

    new-instance v10, LI1/Q;

    iget-object v6, p0, LI1/t;->Y:LI1/O;

    iget-object v6, v6, LI1/O;->a:LA1/X;

    if-ne v4, v3, :cond_1

    move v7, v1

    goto :goto_1

    :cond_1
    move v7, v4

    :goto_1
    iget-object v4, p0, LI1/t;->o:LI1/y;

    iget-object v9, v4, LI1/y;->p:Landroid/os/Looper;

    iget-object v8, p0, LI1/t;->y:LD1/y;

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, LI1/Q;-><init>(LI1/P;Lx2/E;LA1/X;ILD1/y;Landroid/os/Looper;)V

    iget-boolean v3, v10, LI1/Q;->f:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, LD1/i;->l(Z)V

    iget-boolean v3, v10, LI1/Q;->f:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, LD1/i;->l(Z)V

    iput-object p3, v10, LI1/Q;->d:Ljava/lang/Object;

    invoke-virtual {v10}, LI1/Q;->c()V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final B(Landroid/view/Surface;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, LI1/t;->l:[Lx2/E;

    array-length v4, v3

    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x2

    const/4 v8, 0x1

    if-ge v6, v4, :cond_2

    aget-object v11, v3, v6

    iget v9, v11, Lx2/E;->b:I

    if-ne v9, v7, :cond_1

    iget-object v7, v0, LI1/t;->Y:LI1/O;

    invoke-virtual {v0, v7}, LI1/t;->w(LI1/O;)I

    move-result v7

    new-instance v15, LI1/Q;

    iget-object v9, v0, LI1/t;->Y:LI1/O;

    iget-object v12, v9, LI1/O;->a:LA1/X;

    const/4 v9, -0x1

    if-ne v7, v9, :cond_0

    const/4 v13, 0x0

    goto :goto_1

    :cond_0
    move v13, v7

    :goto_1
    iget-object v10, v0, LI1/t;->o:LI1/y;

    iget-object v7, v10, LI1/y;->p:Landroid/os/Looper;

    iget-object v14, v0, LI1/t;->y:LD1/y;

    move-object v9, v15

    move-object v5, v15

    move-object v15, v7

    invoke-direct/range {v9 .. v15}, LI1/Q;-><init>(LI1/P;Lx2/E;LA1/X;ILD1/y;Landroid/os/Looper;)V

    iget-boolean v7, v5, LI1/Q;->f:Z

    xor-int/2addr v7, v8

    invoke-static {v7}, LD1/i;->l(Z)V

    iget-boolean v7, v5, LI1/Q;->f:Z

    xor-int/2addr v7, v8

    invoke-static {v7}, LD1/i;->l(Z)V

    invoke-virtual {v5}, LI1/Q;->c()V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, v0, LI1/t;->O:Landroid/view/Surface;

    if-eqz v3, :cond_4

    if-eq v3, v1, :cond_4

    :try_start_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LI1/Q;

    iget-wide v4, v0, LI1/t;->F:J

    invoke-virtual {v3, v4, v5}, LI1/Q;->a(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move v5, v8

    goto :goto_3

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    :cond_3
    const/4 v5, 0x0

    :goto_3
    iget-object v2, v0, LI1/t;->O:Landroid/view/Surface;

    iget-object v3, v0, LI1/t;->P:Landroid/view/Surface;

    if-ne v2, v3, :cond_5

    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    const/4 v2, 0x0

    iput-object v2, v0, LI1/t;->P:Landroid/view/Surface;

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    :cond_5
    :goto_4
    iput-object v1, v0, LI1/t;->O:Landroid/view/Surface;

    if-eqz v5, :cond_6

    new-instance v1, LB2/c;

    const-string v2, "Detaching surface timed out."

    const/4 v3, 0x5

    invoke-direct {v1, v3, v2}, LB2/c;-><init>(ILjava/lang/String;)V

    new-instance v2, LI1/j;

    const/16 v3, 0x3eb

    invoke-direct {v2, v7, v1, v3}, LI1/j;-><init>(ILjava/lang/Exception;I)V

    iget-object v1, v0, LI1/t;->Y:LI1/O;

    iget-object v3, v1, LI1/O;->b:LM1/z;

    invoke-virtual {v1, v3}, LI1/O;->b(LM1/z;)LI1/O;

    move-result-object v1

    iget-wide v3, v1, LI1/O;->s:J

    iput-wide v3, v1, LI1/O;->q:J

    const-wide/16 v3, 0x0

    iput-wide v3, v1, LI1/O;->r:J

    invoke-virtual {v1, v8}, LI1/O;->f(I)LI1/O;

    move-result-object v1

    invoke-virtual {v1, v2}, LI1/O;->e(LI1/j;)LI1/O;

    move-result-object v1

    iget v2, v0, LI1/t;->G:I

    add-int/2addr v2, v8

    iput v2, v0, LI1/t;->G:I

    iget-object v2, v0, LI1/t;->o:LI1/y;

    iget-object v2, v2, LI1/y;->n:LD1/A;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LD1/A;->b()LD1/z;

    move-result-object v3

    iget-object v2, v2, LD1/A;->a:Landroid/os/Handler;

    const/4 v4, 0x6

    invoke-virtual {v2, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    iput-object v2, v3, LD1/z;->a:Landroid/os/Message;

    invoke-virtual {v3}, LD1/z;->b()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x5

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, LI1/t;->D(LI1/O;IZIJ)V

    :cond_6
    return-void
.end method

.method public final C(IIZ)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    const/4 p3, -0x1

    if-eq p1, p3, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    if-nez p1, :cond_1

    move v0, v1

    :cond_1
    iget-object p1, p0, LI1/t;->Y:LI1/O;

    iget-boolean v1, p1, LI1/O;->l:Z

    if-ne v1, p3, :cond_2

    iget v1, p1, LI1/O;->n:I

    if-ne v1, v0, :cond_2

    iget p1, p1, LI1/O;->m:I

    if-ne p1, p2, :cond_2

    return-void

    :cond_2
    iget p1, p0, LI1/t;->G:I

    const/4 v1, 0x1

    add-int/2addr p1, v1

    iput p1, p0, LI1/t;->G:I

    iget-object p1, p0, LI1/t;->Y:LI1/O;

    iget-boolean v2, p1, LI1/O;->p:Z

    if-eqz v2, :cond_3

    invoke-virtual {p1}, LI1/O;->a()LI1/O;

    move-result-object p1

    :cond_3
    invoke-virtual {p1, p2, v0, p3}, LI1/O;->d(IIZ)LI1/O;

    move-result-object v3

    shl-int/lit8 p1, v0, 0x4

    or-int/2addr p1, p2

    iget-object p2, p0, LI1/t;->o:LI1/y;

    iget-object p2, p2, LI1/y;->n:LD1/A;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LD1/A;->b()LD1/z;

    move-result-object v0

    iget-object p2, p2, LD1/A;->a:Landroid/os/Handler;

    invoke-virtual {p2, v1, p3, p1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    iput-object p1, v0, LD1/z;->a:Landroid/os/Message;

    invoke-virtual {v0}, LD1/z;->b()V

    const/4 v6, 0x5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, LI1/t;->D(LI1/O;IZIJ)V

    return-void
.end method

.method public final D(LI1/O;IZIJ)V
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    const/4 v9, 0x3

    const/4 v12, 0x1

    iget-object v13, v0, LI1/t;->Y:LI1/O;

    iput-object v1, v0, LI1/t;->Y:LI1/O;

    iget-object v14, v13, LI1/O;->a:LA1/X;

    iget-object v15, v1, LI1/O;->a:LA1/X;

    invoke-virtual {v14, v15}, LA1/X;->equals(Ljava/lang/Object;)Z

    move-result v14

    iget-object v15, v13, LI1/O;->a:LA1/X;

    iget-object v3, v1, LI1/O;->a:LA1/X;

    invoke-virtual {v3}, LA1/X;->p()Z

    move-result v16

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide/16 v6, 0x0

    if-eqz v16, :cond_0

    invoke-virtual {v15}, LA1/X;->p()Z

    move-result v16

    if-eqz v16, :cond_0

    new-instance v3, Landroid/util/Pair;

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v15, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v3}, LA1/X;->p()Z

    move-result v8

    invoke-virtual {v15}, LA1/X;->p()Z

    move-result v11

    if-eq v8, v11, :cond_1

    new-instance v3, Landroid/util/Pair;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v3, v5, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    iget-object v8, v13, LI1/O;->b:LM1/z;

    iget-object v11, v8, LM1/z;->a:Ljava/lang/Object;

    iget-object v9, v0, LI1/t;->r:LA1/V;

    invoke-virtual {v15, v11, v9}, LA1/X;->g(Ljava/lang/Object;LA1/V;)LA1/V;

    move-result-object v11

    iget v11, v11, LA1/V;->c:I

    iget-object v4, v0, LA1/e;->c:Ljava/lang/Object;

    check-cast v4, LA1/W;

    invoke-virtual {v15, v11, v4, v6, v7}, LA1/X;->m(ILA1/W;J)LA1/W;

    move-result-object v11

    iget-object v11, v11, LA1/W;->a:Ljava/lang/Object;

    iget-object v15, v1, LI1/O;->b:LM1/z;

    iget-object v10, v15, LM1/z;->a:Ljava/lang/Object;

    invoke-virtual {v3, v10, v9}, LA1/X;->g(Ljava/lang/Object;LA1/V;)LA1/V;

    move-result-object v9

    iget v9, v9, LA1/V;->c:I

    invoke-virtual {v3, v9, v4, v6, v7}, LA1/X;->m(ILA1/W;J)LA1/W;

    move-result-object v3

    iget-object v3, v3, LA1/W;->a:Ljava/lang/Object;

    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    if-eqz p3, :cond_2

    if-nez v2, :cond_2

    move v3, v12

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    if-ne v2, v12, :cond_3

    const/4 v3, 0x2

    goto :goto_0

    :cond_3
    if-nez v14, :cond_4

    const/4 v3, 0x3

    :goto_0
    new-instance v4, Landroid/util/Pair;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v4

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_5
    if-eqz p3, :cond_6

    if-nez v2, :cond_6

    iget-wide v3, v8, LM1/z;->d:J

    iget-wide v8, v15, LM1/z;->d:J

    cmp-long v3, v3, v8

    if-gez v3, :cond_6

    new-instance v3, Landroid/util/Pair;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v3, v4, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    new-instance v3, Landroid/util/Pair;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v4, :cond_8

    iget-object v8, v1, LI1/O;->a:LA1/X;

    invoke-virtual {v8}, LA1/X;->p()Z

    move-result v8

    if-nez v8, :cond_7

    iget-object v8, v1, LI1/O;->a:LA1/X;

    iget-object v9, v1, LI1/O;->b:LM1/z;

    iget-object v9, v9, LM1/z;->a:Ljava/lang/Object;

    iget-object v10, v0, LI1/t;->r:LA1/V;

    invoke-virtual {v8, v9, v10}, LA1/X;->g(Ljava/lang/Object;LA1/V;)LA1/V;

    move-result-object v8

    iget v8, v8, LA1/V;->c:I

    iget-object v9, v1, LI1/O;->a:LA1/X;

    iget-object v10, v0, LA1/e;->c:Ljava/lang/Object;

    check-cast v10, LA1/W;

    invoke-virtual {v9, v8, v10, v6, v7}, LA1/X;->m(ILA1/W;J)LA1/W;

    move-result-object v8

    iget-object v8, v8, LA1/W;->c:LA1/F;

    goto :goto_2

    :cond_7
    const/4 v8, 0x0

    :goto_2
    sget-object v9, LA1/I;->B:LA1/I;

    iput-object v9, v0, LI1/t;->X:LA1/I;

    goto :goto_3

    :cond_8
    const/4 v8, 0x0

    :goto_3
    if-nez v4, :cond_9

    iget-object v9, v13, LI1/O;->j:Ljava/util/List;

    iget-object v10, v1, LI1/O;->j:Ljava/util/List;

    invoke-interface {v9, v10}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    :cond_9
    iget-object v9, v0, LI1/t;->X:LA1/I;

    invoke-virtual {v9}, LA1/I;->a()LA1/H;

    move-result-object v9

    iget-object v10, v1, LI1/O;->j:Ljava/util/List;

    const/4 v11, 0x0

    :goto_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v15

    if-ge v11, v15, :cond_b

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LA1/K;

    const/4 v5, 0x0

    :goto_5
    iget-object v6, v15, LA1/K;->c:[LA1/J;

    array-length v7, v6

    if-ge v5, v7, :cond_a

    aget-object v6, v6, v5

    invoke-interface {v6, v9}, LA1/J;->a(LA1/H;)V

    add-int/2addr v5, v12

    goto :goto_5

    :cond_a
    add-int/2addr v11, v12

    const-wide/16 v6, 0x0

    goto :goto_4

    :cond_b
    new-instance v5, LA1/I;

    invoke-direct {v5, v9}, LA1/I;-><init>(LA1/H;)V

    iput-object v5, v0, LI1/t;->X:LA1/I;

    :cond_c
    invoke-virtual/range {p0 .. p0}, LI1/t;->v()LA1/X;

    move-result-object v5

    invoke-virtual {v5}, LA1/X;->p()Z

    move-result v6

    if-eqz v6, :cond_d

    iget-object v5, v0, LI1/t;->X:LA1/I;

    goto/16 :goto_8

    :cond_d
    invoke-virtual/range {p0 .. p0}, LI1/t;->s()I

    move-result v6

    iget-object v7, v0, LA1/e;->c:Ljava/lang/Object;

    check-cast v7, LA1/W;

    const-wide/16 v9, 0x0

    invoke-virtual {v5, v6, v7, v9, v10}, LA1/X;->m(ILA1/W;J)LA1/W;

    move-result-object v5

    iget-object v5, v5, LA1/W;->c:LA1/F;

    iget-object v6, v0, LI1/t;->X:LA1/I;

    invoke-virtual {v6}, LA1/I;->a()LA1/H;

    move-result-object v6

    iget-object v5, v5, LA1/F;->d:LA1/I;

    if-nez v5, :cond_e

    goto/16 :goto_7

    :cond_e
    iget-object v7, v5, LA1/I;->a:Ljava/lang/CharSequence;

    if-eqz v7, :cond_f

    iput-object v7, v6, LA1/H;->a:Ljava/lang/CharSequence;

    :cond_f
    iget-object v7, v5, LA1/I;->b:Ljava/lang/CharSequence;

    if-eqz v7, :cond_10

    iput-object v7, v6, LA1/H;->b:Ljava/lang/CharSequence;

    :cond_10
    iget-object v7, v5, LA1/I;->c:Ljava/lang/CharSequence;

    if-eqz v7, :cond_11

    iput-object v7, v6, LA1/H;->c:Ljava/lang/CharSequence;

    :cond_11
    iget-object v7, v5, LA1/I;->d:Ljava/lang/CharSequence;

    if-eqz v7, :cond_12

    iput-object v7, v6, LA1/H;->d:Ljava/lang/CharSequence;

    :cond_12
    iget-object v7, v5, LA1/I;->e:Ljava/lang/CharSequence;

    if-eqz v7, :cond_13

    iput-object v7, v6, LA1/H;->e:Ljava/lang/CharSequence;

    :cond_13
    iget-object v7, v5, LA1/I;->f:[B

    if-eqz v7, :cond_15

    if-nez v7, :cond_14

    const/4 v7, 0x0

    goto :goto_6

    :cond_14
    invoke-virtual {v7}, [B->clone()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    :goto_6
    iput-object v7, v6, LA1/H;->f:[B

    iget-object v7, v5, LA1/I;->g:Ljava/lang/Integer;

    iput-object v7, v6, LA1/H;->g:Ljava/lang/Integer;

    :cond_15
    iget-object v7, v5, LA1/I;->h:Ljava/lang/Integer;

    if-eqz v7, :cond_16

    iput-object v7, v6, LA1/H;->h:Ljava/lang/Integer;

    :cond_16
    iget-object v7, v5, LA1/I;->i:Ljava/lang/Integer;

    if-eqz v7, :cond_17

    iput-object v7, v6, LA1/H;->i:Ljava/lang/Integer;

    :cond_17
    iget-object v7, v5, LA1/I;->j:Ljava/lang/Integer;

    if-eqz v7, :cond_18

    iput-object v7, v6, LA1/H;->j:Ljava/lang/Integer;

    :cond_18
    iget-object v7, v5, LA1/I;->k:Ljava/lang/Boolean;

    if-eqz v7, :cond_19

    iput-object v7, v6, LA1/H;->k:Ljava/lang/Boolean;

    :cond_19
    iget-object v7, v5, LA1/I;->l:Ljava/lang/Integer;

    if-eqz v7, :cond_1a

    iput-object v7, v6, LA1/H;->l:Ljava/lang/Integer;

    :cond_1a
    iget-object v7, v5, LA1/I;->m:Ljava/lang/Integer;

    if-eqz v7, :cond_1b

    iput-object v7, v6, LA1/H;->l:Ljava/lang/Integer;

    :cond_1b
    iget-object v7, v5, LA1/I;->n:Ljava/lang/Integer;

    if-eqz v7, :cond_1c

    iput-object v7, v6, LA1/H;->m:Ljava/lang/Integer;

    :cond_1c
    iget-object v7, v5, LA1/I;->o:Ljava/lang/Integer;

    if-eqz v7, :cond_1d

    iput-object v7, v6, LA1/H;->n:Ljava/lang/Integer;

    :cond_1d
    iget-object v7, v5, LA1/I;->p:Ljava/lang/Integer;

    if-eqz v7, :cond_1e

    iput-object v7, v6, LA1/H;->o:Ljava/lang/Integer;

    :cond_1e
    iget-object v7, v5, LA1/I;->q:Ljava/lang/Integer;

    if-eqz v7, :cond_1f

    iput-object v7, v6, LA1/H;->p:Ljava/lang/Integer;

    :cond_1f
    iget-object v7, v5, LA1/I;->r:Ljava/lang/Integer;

    if-eqz v7, :cond_20

    iput-object v7, v6, LA1/H;->q:Ljava/lang/Integer;

    :cond_20
    iget-object v7, v5, LA1/I;->s:Ljava/lang/CharSequence;

    if-eqz v7, :cond_21

    iput-object v7, v6, LA1/H;->r:Ljava/lang/CharSequence;

    :cond_21
    iget-object v7, v5, LA1/I;->t:Ljava/lang/CharSequence;

    if-eqz v7, :cond_22

    iput-object v7, v6, LA1/H;->s:Ljava/lang/CharSequence;

    :cond_22
    iget-object v7, v5, LA1/I;->u:Ljava/lang/CharSequence;

    if-eqz v7, :cond_23

    iput-object v7, v6, LA1/H;->t:Ljava/lang/CharSequence;

    :cond_23
    iget-object v7, v5, LA1/I;->v:Ljava/lang/Integer;

    if-eqz v7, :cond_24

    iput-object v7, v6, LA1/H;->u:Ljava/lang/Integer;

    :cond_24
    iget-object v7, v5, LA1/I;->w:Ljava/lang/Integer;

    if-eqz v7, :cond_25

    iput-object v7, v6, LA1/H;->v:Ljava/lang/Integer;

    :cond_25
    iget-object v7, v5, LA1/I;->x:Ljava/lang/CharSequence;

    if-eqz v7, :cond_26

    iput-object v7, v6, LA1/H;->w:Ljava/lang/CharSequence;

    :cond_26
    iget-object v7, v5, LA1/I;->y:Ljava/lang/CharSequence;

    if-eqz v7, :cond_27

    iput-object v7, v6, LA1/H;->x:Ljava/lang/CharSequence;

    :cond_27
    iget-object v7, v5, LA1/I;->z:Ljava/lang/Integer;

    if-eqz v7, :cond_28

    iput-object v7, v6, LA1/H;->y:Ljava/lang/Integer;

    :cond_28
    iget-object v5, v5, LA1/I;->A:LO3/H;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_29

    invoke-static {v5}, LO3/H;->q(Ljava/util/Collection;)LO3/H;

    move-result-object v5

    iput-object v5, v6, LA1/H;->z:LO3/H;

    :cond_29
    :goto_7
    new-instance v5, LA1/I;

    invoke-direct {v5, v6}, LA1/I;-><init>(LA1/H;)V

    :goto_8
    iget-object v6, v0, LI1/t;->N:LA1/I;

    invoke-virtual {v5, v6}, LA1/I;->equals(Ljava/lang/Object;)Z

    move-result v6

    iput-object v5, v0, LI1/t;->N:LA1/I;

    iget-boolean v5, v13, LI1/O;->l:Z

    iget-boolean v7, v1, LI1/O;->l:Z

    if-eq v5, v7, :cond_2a

    move v5, v12

    goto :goto_9

    :cond_2a
    const/4 v5, 0x0

    :goto_9
    iget v7, v13, LI1/O;->e:I

    iget v9, v1, LI1/O;->e:I

    if-eq v7, v9, :cond_2b

    move v7, v12

    goto :goto_a

    :cond_2b
    const/4 v7, 0x0

    :goto_a
    if-nez v7, :cond_2c

    if-eqz v5, :cond_2d

    :cond_2c
    invoke-virtual/range {p0 .. p0}, LI1/t;->E()V

    :cond_2d
    iget-boolean v9, v13, LI1/O;->g:Z

    iget-boolean v10, v1, LI1/O;->g:Z

    if-eq v9, v10, :cond_2e

    move v9, v12

    goto :goto_b

    :cond_2e
    const/4 v9, 0x0

    :goto_b
    if-nez v14, :cond_2f

    iget-object v10, v0, LI1/t;->p:LD1/o;

    new-instance v11, LH1/Q;

    move/from16 v14, p2

    invoke-direct {v11, v14, v12, v1}, LH1/Q;-><init>(IILjava/lang/Object;)V

    const/4 v14, 0x0

    invoke-virtual {v10, v14, v11}, LD1/o;->c(ILD1/l;)V

    :cond_2f
    if-eqz p3, :cond_37

    new-instance v11, LA1/V;

    invoke-direct {v11}, LA1/V;-><init>()V

    iget-object v14, v13, LI1/O;->a:LA1/X;

    invoke-virtual {v14}, LA1/X;->p()Z

    move-result v14

    if-nez v14, :cond_30

    iget-object v14, v13, LI1/O;->b:LM1/z;

    iget-object v14, v14, LM1/z;->a:Ljava/lang/Object;

    iget-object v15, v13, LI1/O;->a:LA1/X;

    invoke-virtual {v15, v14, v11}, LA1/X;->g(Ljava/lang/Object;LA1/V;)LA1/V;

    iget v15, v11, LA1/V;->c:I

    iget-object v12, v13, LI1/O;->a:LA1/X;

    invoke-virtual {v12, v14}, LA1/X;->b(Ljava/lang/Object;)I

    move-result v12

    iget-object v10, v13, LI1/O;->a:LA1/X;

    move/from16 p3, v12

    iget-object v12, v0, LA1/e;->c:Ljava/lang/Object;

    check-cast v12, LA1/W;

    move/from16 v18, v5

    move/from16 v17, v6

    const-wide/16 v5, 0x0

    invoke-virtual {v10, v15, v12, v5, v6}, LA1/X;->m(ILA1/W;J)LA1/W;

    move-result-object v10

    iget-object v5, v10, LA1/W;->a:Ljava/lang/Object;

    iget-object v6, v0, LA1/e;->c:Ljava/lang/Object;

    check-cast v6, LA1/W;

    iget-object v6, v6, LA1/W;->c:LA1/F;

    move/from16 v24, p3

    move-object/from16 v20, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v14

    move/from16 v21, v15

    goto :goto_c

    :cond_30
    move/from16 v18, v5

    move/from16 v17, v6

    const/16 v20, 0x0

    const/16 v21, -0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, -0x1

    :goto_c
    if-nez v2, :cond_33

    iget-object v5, v13, LI1/O;->b:LM1/z;

    invoke-virtual {v5}, LM1/z;->b()Z

    move-result v5

    if-eqz v5, :cond_31

    iget-object v5, v13, LI1/O;->b:LM1/z;

    iget v6, v5, LM1/z;->b:I

    iget v5, v5, LM1/z;->c:I

    invoke-virtual {v11, v6, v5}, LA1/V;->a(II)J

    move-result-wide v5

    invoke-static {v13}, LI1/t;->y(LI1/O;)J

    move-result-wide v10

    goto :goto_f

    :cond_31
    iget-object v5, v13, LI1/O;->b:LM1/z;

    iget v5, v5, LM1/z;->e:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_32

    iget-object v5, v0, LI1/t;->Y:LI1/O;

    invoke-static {v5}, LI1/t;->y(LI1/O;)J

    move-result-wide v5

    :goto_d
    move-wide v10, v5

    goto :goto_f

    :cond_32
    iget-wide v5, v11, LA1/V;->e:J

    iget-wide v10, v11, LA1/V;->d:J

    :goto_e
    add-long/2addr v5, v10

    goto :goto_d

    :cond_33
    iget-object v5, v13, LI1/O;->b:LM1/z;

    invoke-virtual {v5}, LM1/z;->b()Z

    move-result v5

    if-eqz v5, :cond_34

    iget-wide v5, v13, LI1/O;->s:J

    invoke-static {v13}, LI1/t;->y(LI1/O;)J

    move-result-wide v10

    goto :goto_f

    :cond_34
    iget-wide v5, v11, LA1/V;->e:J

    iget-wide v10, v13, LI1/O;->s:J

    goto :goto_e

    :goto_f
    new-instance v12, LA1/S;

    invoke-static {v5, v6}, LD1/E;->F(J)J

    move-result-wide v25

    invoke-static {v10, v11}, LD1/E;->F(J)J

    move-result-wide v27

    iget-object v5, v13, LI1/O;->b:LM1/z;

    iget v6, v5, LM1/z;->b:I

    iget v5, v5, LM1/z;->c:I

    move-object/from16 v19, v12

    move/from16 v29, v6

    move/from16 v30, v5

    invoke-direct/range {v19 .. v30}, LA1/S;-><init>(Ljava/lang/Object;ILA1/F;Ljava/lang/Object;IJJII)V

    invoke-virtual/range {p0 .. p0}, LI1/t;->s()I

    move-result v5

    iget-object v6, v0, LI1/t;->Y:LI1/O;

    iget-object v6, v6, LI1/O;->a:LA1/X;

    invoke-virtual {v6}, LA1/X;->p()Z

    move-result v6

    if-nez v6, :cond_35

    iget-object v6, v0, LI1/t;->Y:LI1/O;

    iget-object v10, v6, LI1/O;->b:LM1/z;

    iget-object v10, v10, LM1/z;->a:Ljava/lang/Object;

    iget-object v6, v6, LI1/O;->a:LA1/X;

    iget-object v11, v0, LI1/t;->r:LA1/V;

    invoke-virtual {v6, v10, v11}, LA1/X;->g(Ljava/lang/Object;LA1/V;)LA1/V;

    iget-object v6, v0, LI1/t;->Y:LI1/O;

    iget-object v6, v6, LI1/O;->a:LA1/X;

    invoke-virtual {v6, v10}, LA1/X;->b(Ljava/lang/Object;)I

    move-result v6

    iget-object v11, v0, LI1/t;->Y:LI1/O;

    iget-object v11, v11, LI1/O;->a:LA1/X;

    iget-object v14, v0, LA1/e;->c:Ljava/lang/Object;

    check-cast v14, LA1/W;

    move/from16 p3, v6

    move v15, v7

    const-wide/16 v6, 0x0

    invoke-virtual {v11, v5, v14, v6, v7}, LA1/X;->m(ILA1/W;J)LA1/W;

    move-result-object v11

    iget-object v6, v11, LA1/W;->a:Ljava/lang/Object;

    iget-object v7, v14, LA1/W;->c:LA1/F;

    move/from16 v34, p3

    move-object/from16 v30, v6

    move-object/from16 v32, v7

    move-object/from16 v33, v10

    goto :goto_10

    :cond_35
    move v15, v7

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, -0x1

    :goto_10
    invoke-static/range {p5 .. p6}, LD1/E;->F(J)J

    move-result-wide v35

    new-instance v6, LA1/S;

    iget-object v7, v0, LI1/t;->Y:LI1/O;

    iget-object v7, v7, LI1/O;->b:LM1/z;

    invoke-virtual {v7}, LM1/z;->b()Z

    move-result v7

    if-eqz v7, :cond_36

    iget-object v7, v0, LI1/t;->Y:LI1/O;

    invoke-static {v7}, LI1/t;->y(LI1/O;)J

    move-result-wide v10

    invoke-static {v10, v11}, LD1/E;->F(J)J

    move-result-wide v10

    move-wide/from16 v37, v10

    goto :goto_11

    :cond_36
    move-wide/from16 v37, v35

    :goto_11
    iget-object v7, v0, LI1/t;->Y:LI1/O;

    iget-object v7, v7, LI1/O;->b:LM1/z;

    iget v10, v7, LM1/z;->b:I

    iget v7, v7, LM1/z;->c:I

    move-object/from16 v29, v6

    move/from16 v31, v5

    move/from16 v39, v10

    move/from16 v40, v7

    invoke-direct/range {v29 .. v40}, LA1/S;-><init>(Ljava/lang/Object;ILA1/F;Ljava/lang/Object;IJJII)V

    iget-object v5, v0, LI1/t;->p:LD1/o;

    new-instance v7, LI1/q;

    invoke-direct {v7, v2, v12, v6}, LI1/q;-><init>(ILA1/S;LA1/S;)V

    const/16 v2, 0xb

    invoke-virtual {v5, v2, v7}, LD1/o;->c(ILD1/l;)V

    goto :goto_12

    :cond_37
    move/from16 v18, v5

    move/from16 v17, v6

    move v15, v7

    :goto_12
    if-eqz v4, :cond_38

    iget-object v2, v0, LI1/t;->p:LD1/o;

    new-instance v4, LH1/Q;

    const/4 v5, 0x2

    invoke-direct {v4, v3, v5, v8}, LH1/Q;-><init>(IILjava/lang/Object;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v4}, LD1/o;->c(ILD1/l;)V

    :cond_38
    iget-object v2, v13, LI1/O;->f:LI1/j;

    iget-object v3, v1, LI1/O;->f:LI1/j;

    const/16 v4, 0xa

    if-eq v2, v3, :cond_39

    iget-object v2, v0, LI1/t;->p:LD1/o;

    new-instance v3, LI1/n;

    const/4 v5, 0x7

    invoke-direct {v3, v1, v5}, LI1/n;-><init>(LI1/O;I)V

    invoke-virtual {v2, v4, v3}, LD1/o;->c(ILD1/l;)V

    iget-object v2, v1, LI1/O;->f:LI1/j;

    if-eqz v2, :cond_39

    iget-object v2, v0, LI1/t;->p:LD1/o;

    new-instance v3, LI1/n;

    const/16 v5, 0x8

    invoke-direct {v3, v1, v5}, LI1/n;-><init>(LI1/O;I)V

    invoke-virtual {v2, v4, v3}, LD1/o;->c(ILD1/l;)V

    :cond_39
    iget-object v2, v13, LI1/O;->i:LN1/t;

    iget-object v3, v1, LI1/O;->i:LN1/t;

    if-eq v2, v3, :cond_3a

    iget-object v2, v0, LI1/t;->m:LN1/s;

    iget-object v3, v3, LN1/t;->e:LE1/s;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LI1/t;->p:LD1/o;

    new-instance v3, LI1/n;

    const/16 v5, 0x9

    invoke-direct {v3, v1, v5}, LI1/n;-><init>(LI1/O;I)V

    const/4 v5, 0x2

    invoke-virtual {v2, v5, v3}, LD1/o;->c(ILD1/l;)V

    :cond_3a
    if-nez v17, :cond_3b

    iget-object v2, v0, LI1/t;->N:LA1/I;

    iget-object v3, v0, LI1/t;->p:LD1/o;

    new-instance v5, LH1/m;

    const/4 v6, 0x1

    invoke-direct {v5, v6, v2}, LH1/m;-><init>(ILjava/lang/Object;)V

    const/16 v2, 0xe

    invoke-virtual {v3, v2, v5}, LD1/o;->c(ILD1/l;)V

    :cond_3b
    if-eqz v9, :cond_3c

    iget-object v2, v0, LI1/t;->p:LD1/o;

    new-instance v3, LI1/n;

    const/4 v5, 0x0

    invoke-direct {v3, v1, v5}, LI1/n;-><init>(LI1/O;I)V

    const/4 v5, 0x3

    invoke-virtual {v2, v5, v3}, LD1/o;->c(ILD1/l;)V

    :cond_3c
    if-nez v15, :cond_3d

    if-eqz v18, :cond_3e

    :cond_3d
    iget-object v2, v0, LI1/t;->p:LD1/o;

    new-instance v3, LI1/n;

    const/4 v5, 0x1

    invoke-direct {v3, v1, v5}, LI1/n;-><init>(LI1/O;I)V

    const/4 v5, -0x1

    invoke-virtual {v2, v5, v3}, LD1/o;->c(ILD1/l;)V

    :cond_3e
    if-eqz v15, :cond_3f

    iget-object v2, v0, LI1/t;->p:LD1/o;

    new-instance v3, LI1/n;

    const/4 v5, 0x2

    invoke-direct {v3, v1, v5}, LI1/n;-><init>(LI1/O;I)V

    const/4 v5, 0x4

    invoke-virtual {v2, v5, v3}, LD1/o;->c(ILD1/l;)V

    :cond_3f
    if-nez v18, :cond_40

    iget v2, v13, LI1/O;->m:I

    iget v3, v1, LI1/O;->m:I

    if-eq v2, v3, :cond_41

    :cond_40
    iget-object v2, v0, LI1/t;->p:LD1/o;

    new-instance v3, LI1/n;

    const/4 v5, 0x3

    invoke-direct {v3, v1, v5}, LI1/n;-><init>(LI1/O;I)V

    const/4 v5, 0x5

    invoke-virtual {v2, v5, v3}, LD1/o;->c(ILD1/l;)V

    :cond_41
    iget v2, v13, LI1/O;->n:I

    iget v3, v1, LI1/O;->n:I

    if-eq v2, v3, :cond_42

    iget-object v2, v0, LI1/t;->p:LD1/o;

    new-instance v3, LI1/n;

    const/4 v5, 0x4

    invoke-direct {v3, v1, v5}, LI1/n;-><init>(LI1/O;I)V

    const/4 v5, 0x6

    invoke-virtual {v2, v5, v3}, LD1/o;->c(ILD1/l;)V

    :cond_42
    invoke-virtual {v13}, LI1/O;->j()Z

    move-result v2

    invoke-virtual/range {p1 .. p1}, LI1/O;->j()Z

    move-result v3

    if-eq v2, v3, :cond_43

    iget-object v2, v0, LI1/t;->p:LD1/o;

    new-instance v3, LI1/n;

    const/4 v5, 0x5

    invoke-direct {v3, v1, v5}, LI1/n;-><init>(LI1/O;I)V

    const/4 v5, 0x7

    invoke-virtual {v2, v5, v3}, LD1/o;->c(ILD1/l;)V

    :cond_43
    iget-object v2, v13, LI1/O;->o:LA1/O;

    iget-object v3, v1, LI1/O;->o:LA1/O;

    invoke-virtual {v2, v3}, LA1/O;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0xc

    if-nez v2, :cond_44

    iget-object v2, v0, LI1/t;->p:LD1/o;

    new-instance v5, LI1/n;

    const/4 v6, 0x6

    invoke-direct {v5, v1, v6}, LI1/n;-><init>(LI1/O;I)V

    invoke-virtual {v2, v3, v5}, LD1/o;->c(ILD1/l;)V

    :cond_44
    iget-object v2, v0, LI1/t;->M:LA1/P;

    sget v5, LD1/E;->a:I

    iget-object v5, v0, LI1/t;->k:LA1/e;

    check-cast v5, LI1/t;

    invoke-virtual {v5}, LI1/t;->z()Z

    move-result v6

    invoke-virtual {v5}, LI1/t;->v()LA1/X;

    move-result-object v7

    invoke-virtual {v7}, LA1/X;->p()Z

    move-result v8

    iget-object v9, v5, LA1/e;->c:Ljava/lang/Object;

    check-cast v9, LA1/W;

    if-nez v8, :cond_45

    invoke-virtual {v5}, LI1/t;->s()I

    move-result v8

    const-wide/16 v10, 0x0

    invoke-virtual {v7, v8, v9, v10, v11}, LA1/X;->m(ILA1/W;J)LA1/W;

    move-result-object v7

    iget-boolean v7, v7, LA1/W;->g:Z

    if-eqz v7, :cond_45

    const/4 v7, 0x1

    goto :goto_13

    :cond_45
    const/4 v7, 0x0

    :goto_13
    invoke-virtual {v5}, LI1/t;->v()LA1/X;

    move-result-object v8

    invoke-virtual {v8}, LA1/X;->p()Z

    move-result v10

    if-eqz v10, :cond_46

    const/4 v8, -0x1

    :goto_14
    const/4 v10, -0x1

    goto :goto_15

    :cond_46
    invoke-virtual {v5}, LI1/t;->s()I

    move-result v10

    invoke-virtual {v5}, LI1/t;->F()V

    invoke-virtual {v5}, LI1/t;->F()V

    const/4 v11, 0x0

    invoke-virtual {v8, v10, v11, v11}, LA1/X;->k(IIZ)I

    move-result v8

    goto :goto_14

    :goto_15
    if-eq v8, v10, :cond_47

    const/4 v8, 0x1

    goto :goto_16

    :cond_47
    const/4 v8, 0x0

    :goto_16
    invoke-virtual {v5}, LI1/t;->v()LA1/X;

    move-result-object v10

    invoke-virtual {v10}, LA1/X;->p()Z

    move-result v11

    if-eqz v11, :cond_48

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/4 v12, 0x0

    goto :goto_17

    :cond_48
    invoke-virtual {v5}, LI1/t;->s()I

    move-result v11

    invoke-virtual {v5}, LI1/t;->F()V

    invoke-virtual {v5}, LI1/t;->F()V

    const/4 v12, 0x0

    invoke-virtual {v10, v11, v12, v12}, LA1/X;->e(IIZ)I

    move-result v10

    const/4 v11, -0x1

    :goto_17
    if-eq v10, v11, :cond_49

    const/4 v10, 0x1

    goto :goto_18

    :cond_49
    move v10, v12

    :goto_18
    invoke-virtual {v5}, LI1/t;->v()LA1/X;

    move-result-object v11

    invoke-virtual {v11}, LA1/X;->p()Z

    move-result v14

    if-nez v14, :cond_4a

    invoke-virtual {v5}, LI1/t;->s()I

    move-result v14

    move-object v15, v13

    const-wide/16 v12, 0x0

    invoke-virtual {v11, v14, v9, v12, v13}, LA1/X;->m(ILA1/W;J)LA1/W;

    move-result-object v11

    invoke-virtual {v11}, LA1/W;->a()Z

    move-result v11

    if-eqz v11, :cond_4b

    const/4 v11, 0x1

    goto :goto_19

    :cond_4a
    move-object v15, v13

    :cond_4b
    const/4 v11, 0x0

    :goto_19
    invoke-virtual {v5}, LI1/t;->v()LA1/X;

    move-result-object v12

    invoke-virtual {v12}, LA1/X;->p()Z

    move-result v13

    if-nez v13, :cond_4c

    invoke-virtual {v5}, LI1/t;->s()I

    move-result v13

    const-wide/16 v3, 0x0

    invoke-virtual {v12, v13, v9, v3, v4}, LA1/X;->m(ILA1/W;J)LA1/W;

    move-result-object v3

    iget-boolean v3, v3, LA1/W;->h:Z

    if-eqz v3, :cond_4c

    const/4 v3, 0x1

    goto :goto_1a

    :cond_4c
    const/4 v3, 0x0

    :goto_1a
    invoke-virtual {v5}, LI1/t;->v()LA1/X;

    move-result-object v4

    invoke-virtual {v4}, LA1/X;->p()Z

    move-result v4

    new-instance v5, LA/z;

    const/4 v9, 0x2

    invoke-direct {v5, v9}, LA/z;-><init>(I)V

    iget-object v9, v0, LI1/t;->h:LA1/P;

    iget-object v9, v9, LA1/P;->a:LA1/p;

    iget-object v12, v5, LA/z;->g:Ljava/lang/Object;

    check-cast v12, LA1/o;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    :goto_1b
    iget-object v14, v9, LA1/p;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v14}, Landroid/util/SparseBooleanArray;->size()I

    move-result v14

    if-ge v13, v14, :cond_4d

    invoke-virtual {v9, v13}, LA1/p;->a(I)I

    move-result v14

    invoke-virtual {v12, v14}, LA1/o;->g(I)V

    const/4 v14, 0x1

    add-int/2addr v13, v14

    goto :goto_1b

    :cond_4d
    const/4 v14, 0x1

    xor-int/lit8 v9, v6, 0x1

    const/4 v12, 0x4

    invoke-virtual {v5, v12, v9}, LA/z;->i(IZ)V

    if-eqz v7, :cond_4e

    if-nez v6, :cond_4e

    move v12, v14

    :goto_1c
    const/4 v13, 0x5

    goto :goto_1d

    :cond_4e
    const/4 v12, 0x0

    goto :goto_1c

    :goto_1d
    invoke-virtual {v5, v13, v12}, LA/z;->i(IZ)V

    if-eqz v8, :cond_4f

    if-nez v6, :cond_4f

    move v12, v14

    :goto_1e
    const/4 v13, 0x6

    goto :goto_1f

    :cond_4f
    const/4 v12, 0x0

    goto :goto_1e

    :goto_1f
    invoke-virtual {v5, v13, v12}, LA/z;->i(IZ)V

    if-nez v4, :cond_51

    if-nez v8, :cond_50

    if-eqz v11, :cond_50

    if-eqz v7, :cond_51

    :cond_50
    if-nez v6, :cond_51

    move v8, v14

    :goto_20
    const/4 v12, 0x7

    goto :goto_21

    :cond_51
    const/4 v8, 0x0

    goto :goto_20

    :goto_21
    invoke-virtual {v5, v12, v8}, LA/z;->i(IZ)V

    if-eqz v10, :cond_52

    if-nez v6, :cond_52

    move v8, v14

    :goto_22
    const/16 v12, 0x8

    goto :goto_23

    :cond_52
    const/4 v8, 0x0

    goto :goto_22

    :goto_23
    invoke-virtual {v5, v12, v8}, LA/z;->i(IZ)V

    if-nez v4, :cond_54

    if-nez v10, :cond_53

    if-eqz v11, :cond_54

    if-eqz v3, :cond_54

    :cond_53
    if-nez v6, :cond_54

    move v3, v14

    :goto_24
    const/16 v4, 0x9

    goto :goto_25

    :cond_54
    const/4 v3, 0x0

    goto :goto_24

    :goto_25
    invoke-virtual {v5, v4, v3}, LA/z;->i(IZ)V

    const/16 v3, 0xa

    invoke-virtual {v5, v3, v9}, LA/z;->i(IZ)V

    if-eqz v7, :cond_55

    if-nez v6, :cond_55

    move v3, v14

    :goto_26
    const/16 v4, 0xb

    goto :goto_27

    :cond_55
    const/4 v3, 0x0

    goto :goto_26

    :goto_27
    invoke-virtual {v5, v4, v3}, LA/z;->i(IZ)V

    if-eqz v7, :cond_56

    if-nez v6, :cond_56

    move v10, v14

    const/16 v3, 0xc

    goto :goto_28

    :cond_56
    const/16 v3, 0xc

    const/4 v10, 0x0

    :goto_28
    invoke-virtual {v5, v3, v10}, LA/z;->i(IZ)V

    new-instance v3, LA1/P;

    iget-object v4, v5, LA/z;->g:Ljava/lang/Object;

    check-cast v4, LA1/o;

    invoke-virtual {v4}, LA1/o;->h()LA1/p;

    move-result-object v4

    invoke-direct {v3, v4}, LA1/P;-><init>(LA1/p;)V

    iput-object v3, v0, LI1/t;->M:LA1/P;

    invoke-virtual {v3, v2}, LA1/P;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_57

    new-instance v2, LI1/o;

    invoke-direct {v2, v0}, LI1/o;-><init>(LI1/t;)V

    iget-object v3, v0, LI1/t;->p:LD1/o;

    const/16 v4, 0xd

    invoke-virtual {v3, v4, v2}, LD1/o;->c(ILD1/l;)V

    :cond_57
    iget-object v2, v0, LI1/t;->p:LD1/o;

    invoke-virtual {v2}, LD1/o;->b()V

    move-object v2, v15

    iget-boolean v2, v2, LI1/O;->p:Z

    iget-boolean v1, v1, LI1/O;->p:Z

    if-eq v2, v1, :cond_58

    iget-object v0, v0, LI1/t;->q:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI1/r;

    iget-object v1, v1, LI1/r;->a:LI1/t;

    invoke-virtual {v1}, LI1/t;->E()V

    goto :goto_29

    :cond_58
    return-void
.end method

.method public final E()V
    .locals 4

    invoke-virtual {p0}, LI1/t;->F()V

    iget-object v0, p0, LI1/t;->Y:LI1/O;

    iget v0, v0, LI1/O;->e:I

    iget-object v1, p0, LI1/t;->E:Ld4/a;

    iget-object v2, p0, LI1/t;->D:Lz3/s;

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    const/4 p0, 0x4

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    invoke-virtual {p0}, LI1/t;->F()V

    iget-object v0, p0, LI1/t;->Y:LI1/O;

    iget-boolean v0, v0, LI1/O;->p:Z

    invoke-virtual {p0}, LI1/t;->x()Z

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LI1/t;->x()Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    return-void
.end method

.method public final F()V
    .locals 5

    iget-object v0, p0, LI1/t;->i:LD1/c;

    monitor-enter v0

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    iget-boolean v2, v0, LD1/c;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    if-nez v2, :cond_0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move v1, v3

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, LI1/t;->w:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LI1/t;->w:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    sget v2, LD1/E;->a:I

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'\nExpected thread: \'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, LI1/t;->U:Z

    if-nez v1, :cond_3

    const-string v1, "ExoPlayerImpl"

    iget-boolean v2, p0, LI1/t;->V:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    :goto_1
    invoke-static {v1, v0, v2}, LD1/i;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v3, p0, LI1/t;->V:Z

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_2
    return-void

    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public final p(LI1/O;)J
    .locals 7

    iget-object v0, p1, LI1/O;->b:LM1/z;

    invoke-virtual {v0}, LM1/z;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LI1/O;->b:LM1/z;

    iget-object v0, v0, LM1/z;->a:Ljava/lang/Object;

    iget-object v1, p1, LI1/O;->a:LA1/X;

    iget-object v2, p0, LI1/t;->r:LA1/V;

    invoke-virtual {v1, v0, v2}, LA1/X;->g(Ljava/lang/Object;LA1/V;)LA1/V;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v5, p1, LI1/O;->c:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LI1/t;->w(LI1/O;)I

    move-result p1

    const-wide/16 v2, 0x0

    iget-object p0, p0, LA1/e;->c:Ljava/lang/Object;

    check-cast p0, LA1/W;

    invoke-virtual {v1, p1, p0, v2, v3}, LA1/X;->m(ILA1/W;J)LA1/W;

    move-result-object p0

    iget-wide p0, p0, LA1/W;->k:J

    invoke-static {p0, p1}, LD1/E;->F(J)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    iget-wide p0, v2, LA1/V;->e:J

    invoke-static {p0, p1}, LD1/E;->F(J)J

    move-result-wide p0

    invoke-static {v5, v6}, LD1/E;->F(J)J

    move-result-wide v0

    add-long/2addr p0, v0

    :goto_0
    return-wide p0

    :cond_1
    invoke-virtual {p0, p1}, LI1/t;->u(LI1/O;)J

    move-result-wide p0

    invoke-static {p0, p1}, LD1/E;->F(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final q()I
    .locals 1

    invoke-virtual {p0}, LI1/t;->F()V

    invoke-virtual {p0}, LI1/t;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LI1/t;->Y:LI1/O;

    iget-object p0, p0, LI1/O;->b:LM1/z;

    iget p0, p0, LM1/z;->b:I

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public final r()I
    .locals 1

    invoke-virtual {p0}, LI1/t;->F()V

    invoke-virtual {p0}, LI1/t;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LI1/t;->Y:LI1/O;

    iget-object p0, p0, LI1/O;->b:LM1/z;

    iget p0, p0, LM1/z;->c:I

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public final s()I
    .locals 1

    invoke-virtual {p0}, LI1/t;->F()V

    iget-object v0, p0, LI1/t;->Y:LI1/O;

    invoke-virtual {p0, v0}, LI1/t;->w(LI1/O;)I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public final t()J
    .locals 2

    invoke-virtual {p0}, LI1/t;->F()V

    iget-object v0, p0, LI1/t;->Y:LI1/O;

    invoke-virtual {p0, v0}, LI1/t;->u(LI1/O;)J

    move-result-wide v0

    invoke-static {v0, v1}, LD1/E;->F(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final u(LI1/O;)J
    .locals 3

    iget-object v0, p1, LI1/O;->a:LA1/X;

    invoke-virtual {v0}, LA1/X;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide p0, p0, LI1/t;->a0:J

    invoke-static {p0, p1}, LD1/E;->w(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    iget-boolean v0, p1, LI1/O;->p:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LI1/O;->i()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    iget-wide v0, p1, LI1/O;->s:J

    :goto_0
    iget-object v2, p1, LI1/O;->b:LM1/z;

    invoke-virtual {v2}, LM1/z;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    return-wide v0

    :cond_2
    iget-object v2, p1, LI1/O;->a:LA1/X;

    iget-object p1, p1, LI1/O;->b:LM1/z;

    iget-object p1, p1, LM1/z;->a:Ljava/lang/Object;

    iget-object p0, p0, LI1/t;->r:LA1/V;

    invoke-virtual {v2, p1, p0}, LA1/X;->g(Ljava/lang/Object;LA1/V;)LA1/V;

    iget-wide p0, p0, LA1/V;->e:J

    add-long/2addr v0, p0

    return-wide v0
.end method

.method public final v()LA1/X;
    .locals 0

    invoke-virtual {p0}, LI1/t;->F()V

    iget-object p0, p0, LI1/t;->Y:LI1/O;

    iget-object p0, p0, LI1/O;->a:LA1/X;

    return-object p0
.end method

.method public final w(LI1/O;)I
    .locals 1

    iget-object v0, p1, LI1/O;->a:LA1/X;

    invoke-virtual {v0}, LA1/X;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, LI1/t;->Z:I

    return p0

    :cond_0
    iget-object v0, p1, LI1/O;->b:LM1/z;

    iget-object v0, v0, LM1/z;->a:Ljava/lang/Object;

    iget-object p0, p0, LI1/t;->r:LA1/V;

    iget-object p1, p1, LI1/O;->a:LA1/X;

    invoke-virtual {p1, v0, p0}, LA1/X;->g(Ljava/lang/Object;LA1/V;)LA1/V;

    move-result-object p0

    iget p0, p0, LA1/V;->c:I

    return p0
.end method

.method public final x()Z
    .locals 0

    invoke-virtual {p0}, LI1/t;->F()V

    iget-object p0, p0, LI1/t;->Y:LI1/O;

    iget-boolean p0, p0, LI1/O;->l:Z

    return p0
.end method

.method public final z()Z
    .locals 0

    invoke-virtual {p0}, LI1/t;->F()V

    iget-object p0, p0, LI1/t;->Y:LI1/O;

    iget-object p0, p0, LI1/O;->b:LM1/z;

    invoke-virtual {p0}, LM1/z;->b()Z

    move-result p0

    return p0
.end method
