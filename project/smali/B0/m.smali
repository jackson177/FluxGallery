.class public final synthetic LB0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LB0/m;->c:I

    iput-object p2, p0, LB0/m;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 5

    iget-object p0, p0, LB0/m;->g:Ljava/lang/Object;

    check-cast p0, Lx2/T;

    iget-boolean v0, p0, Lx2/T;->p:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lx2/T;->p:Z

    iget-object v0, p0, Lx2/T;->c:Lm3/j;

    new-instance v1, Ljava/lang/IllegalStateException;

    iget-wide v2, p0, Lx2/T;->g:J

    sget-object p0, LH1/g;->a:Ljava/util/LinkedHashMap;

    const-class p0, LH1/g;

    monitor-enter p0

    monitor-exit p0

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v4, "Abort: no output sample written in the last "

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " milliseconds. DebugTrace: \"Tracing disabled\""

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/16 p0, 0x1b5a

    invoke-static {v1, p0}, Lx2/I;->d(Ljava/lang/Exception;I)Lx2/I;

    move-result-object p0

    iget-object v0, v0, Lm3/j;->g:Ljava/lang/Object;

    check-cast v0, Lx2/h0;

    iget-object v0, v0, Lx2/h0;->p:Lx2/l0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lx2/l0;->h:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    const-string v2, "Internal thread is dead."

    invoke-static {v2, v1}, LD1/i;->k(Ljava/lang/Object;Z)V

    iget-object v0, v0, Lx2/l0;->i:LD1/A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LD1/A;->b()LD1/z;

    move-result-object v1

    iget-object v0, v0, LD1/A;->a:Landroid/os/Handler;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x4

    invoke-virtual {v0, v4, v3, v2, p0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    iput-object p0, v1, LD1/z;->a:Landroid/os/Message;

    invoke-virtual {v1}, LD1/z;->b()V

    :goto_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, LB0/m;->c:I

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, LB0/m;->g:Ljava/lang/Object;

    check-cast v0, Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void

    :pswitch_0
    iget-object v0, v0, LB0/m;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lx2/a0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v1, Lx2/a0;->f:Lx2/b0;

    iget-boolean v0, v0, Lx2/b0;->y:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lx2/a0;->f:Lx2/b0;

    invoke-virtual {v0}, Lx2/b0;->i()V

    iget-wide v2, v1, Lx2/a0;->c:J

    iget-object v0, v1, Lx2/a0;->f:Lx2/b0;

    iget-wide v4, v0, Lx2/b0;->A:J

    add-long/2addr v2, v4

    iput-wide v2, v1, Lx2/a0;->c:J

    iget-object v0, v1, Lx2/a0;->f:Lx2/b0;

    iget-object v0, v0, Lx2/b0;->s:Lx2/d;

    invoke-interface {v0}, Lx2/d;->a()V

    iget-object v0, v1, Lx2/a0;->f:Lx2/b0;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lx2/b0;->q:Z

    iget v3, v0, Lx2/b0;->r:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lx2/b0;->r:I

    iget-object v4, v0, Lx2/b0;->c:LO3/d0;

    iget v5, v4, LO3/d0;->i:I

    if-ne v3, v5, :cond_1

    iput v2, v0, Lx2/b0;->r:I

    iget v2, v0, Lx2/b0;->w:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lx2/b0;->w:I

    :cond_1
    iget v0, v0, Lx2/b0;->r:I

    invoke-virtual {v4, v0}, LO3/d0;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx2/x;

    iget-object v2, v1, Lx2/a0;->f:Lx2/b0;

    iget-object v3, v2, Lx2/b0;->h:Lw1/e;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Lx2/a0;->f:Lx2/b0;

    iget-object v6, v5, Lx2/b0;->i:Lx2/a;

    invoke-virtual {v3, v0, v4, v5, v6}, Lw1/e;->j(Lx2/x;Landroid/os/Looper;Lx2/c;Lx2/a;)Lx2/d;

    move-result-object v0

    iput-object v0, v2, Lx2/b0;->s:Lx2/d;

    iget-object v0, v1, Lx2/a0;->f:Lx2/b0;

    iget-object v0, v0, Lx2/b0;->s:Lx2/d;

    invoke-interface {v0}, Lx2/d;->start()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, v1, Lx2/a0;->f:Lx2/b0;

    const/16 v2, 0x3e8

    invoke-static {v0, v2}, Lx2/I;->a(Ljava/lang/Throwable;I)Lx2/I;

    move-result-object v0

    invoke-virtual {v1, v0}, Lx2/b0;->b(Lx2/I;)V

    :goto_0
    return-void

    :pswitch_1
    iget-object v0, v0, LB0/m;->g:Ljava/lang/Object;

    check-cast v0, Lx2/Z;

    invoke-virtual {v0}, Lx2/Z;->b()V

    return-void

    :pswitch_2
    invoke-direct/range {p0 .. p0}, LB0/m;->a()V

    return-void

    :pswitch_3
    iget-object v0, v0, LB0/m;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ls1/m;

    const-string v0, "fetchFonts result is not OK. ("

    iget-object v2, v1, Ls1/m;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v3, v1, Ls1/m;->h:LC3/t5;

    if-nez v3, :cond_2

    monitor-exit v2

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ls1/m;->c()Li1/i;

    move-result-object v2

    iget v3, v2, Li1/i;->e:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_3

    iget-object v4, v1, Ls1/m;->d:Ljava/lang/Object;

    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    monitor-exit v4

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    goto/16 :goto_4

    :cond_3
    :goto_1
    if-nez v3, :cond_6

    :try_start_5
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, v1, Ls1/m;->c:Ld4/a;

    iget-object v3, v1, Ls1/m;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v2}, [Li1/i;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v3, v0, v4}, Lf1/d;->a(Landroid/content/Context;[Li1/i;I)Landroid/graphics/Typeface;

    move-result-object v0

    iget-object v3, v1, Ls1/m;->a:Landroid/content/Context;

    iget-object v2, v2, Li1/i;->a:Landroid/net/Uri;

    invoke-static {v3, v2}, LC3/c0;->a(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    if-eqz v2, :cond_5

    if-eqz v0, :cond_5

    :try_start_6
    const-string v3, "EmojiCompat.MetadataRepo.create"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v3, LC3/f6;

    invoke-static {v2}, LC3/v5;->a(Ljava/nio/MappedByteBuffer;)Lt1/b;

    move-result-object v2

    invoke-direct {v3, v0, v2}, LC3/f6;-><init>(Landroid/graphics/Typeface;Lt1/b;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v2, v1, Ls1/m;->d:Ljava/lang/Object;

    monitor-enter v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-object v0, v1, Ls1/m;->h:LC3/t5;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, LC3/t5;->b(LC3/f6;)V

    goto :goto_2

    :catchall_3
    move-exception v0

    goto :goto_3

    :cond_4
    :goto_2
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-virtual {v1}, Ls1/m;->b()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto :goto_6

    :goto_3
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_4
    move-exception v0

    :try_start_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Unable to open file."

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_6
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :goto_4
    iget-object v3, v1, Ls1/m;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_f
    iget-object v2, v1, Ls1/m;->h:LC3/t5;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v0}, LC3/t5;->a(Ljava/lang/Throwable;)V

    goto :goto_5

    :catchall_6
    move-exception v0

    goto :goto_7

    :cond_7
    :goto_5
    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    invoke-virtual {v1}, Ls1/m;->b()V

    :goto_6
    return-void

    :goto_7
    :try_start_10
    monitor-exit v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    throw v0

    :goto_8
    :try_start_11
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    throw v0

    :pswitch_4
    iget-object v0, v0, LB0/m;->g:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    :pswitch_5
    iget-object v0, v0, LB0/m;->g:Ljava/lang/Object;

    check-cast v0, Le0/c;

    invoke-virtual {v0}, Le0/c;->f()Z

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_19

    :cond_8
    iget-object v1, v0, Le0/c;->c:LB0/C;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LB0/C;->s(Z)V

    invoke-virtual {v1}, LB0/C;->getSemanticsOwner()LH0/o;

    move-result-object v2

    invoke-virtual {v2}, LH0/o;->a()LH0/n;

    move-result-object v2

    iget-object v3, v0, Le0/c;->t:LB0/Y0;

    invoke-virtual {v0, v2, v3}, Le0/c;->i(LH0/n;LB0/Y0;)V

    invoke-virtual {v1}, LB0/C;->getSemanticsOwner()LH0/o;

    move-result-object v2

    invoke-virtual {v2}, LH0/o;->a()LH0/n;

    move-result-object v2

    iget-object v3, v0, Le0/c;->t:LB0/Y0;

    invoke-virtual {v0, v2, v3}, Le0/c;->h(LH0/n;LB0/Y0;)V

    invoke-virtual {v0}, Le0/c;->d()Ln/t;

    move-result-object v2

    iget-object v3, v2, Ln/t;->b:[I

    iget-object v4, v2, Ln/t;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    iget-object v6, v0, Le0/c;->s:Ln/t;

    const/16 v12, 0x8

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/4 v15, 0x7

    if-ltz v5, :cond_1d

    const/4 v7, 0x0

    :goto_9
    aget-wide v8, v4, v7

    not-long v10, v8

    shl-long/2addr v10, v15

    and-long/2addr v10, v8

    and-long/2addr v10, v13

    cmp-long v10, v10, v13

    if-eqz v10, :cond_1c

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_a
    if-ge v11, v10, :cond_1b

    const-wide/16 v18, 0xff

    and-long v20, v8, v18

    const-wide/16 v16, 0x80

    cmp-long v20, v20, v16

    if-gez v20, :cond_1a

    shl-int/lit8 v20, v7, 0x3

    add-int v20, v20, v11

    aget v13, v3, v20

    invoke-virtual {v6, v13}, Ln/t;->f(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LB0/Y0;

    invoke-virtual {v2, v13}, Ln/t;->f(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LB0/Z0;

    const/16 v20, 0x0

    if-eqz v13, :cond_9

    iget-object v13, v13, LB0/Z0;->a:LH0/n;

    goto :goto_b

    :cond_9
    move-object/from16 v13, v20

    :goto_b
    if-eqz v13, :cond_19

    iget-object v15, v13, LH0/n;->d:LH0/i;

    const-string v22, "Invalid content capture ID"

    iget v13, v13, LH0/n;->g:I

    iget-object v12, v15, LH0/i;->c:Ljava/util/LinkedHashMap;

    if-nez v14, :cond_10

    invoke-virtual {v15}, LH0/i;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v23, v2

    sget-object v2, LH0/q;->u:LH0/t;

    invoke-static {v15, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    invoke-virtual {v12, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_a

    move-object/from16 v2, v20

    :cond_a
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_b

    invoke-static {v2}, LD4/l;->r(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJ0/f;

    goto :goto_d

    :cond_b
    move-object/from16 v2, v20

    :goto_d
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v15, v0, Le0/c;->h:LE0/d;

    if-nez v15, :cond_c

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v14

    goto :goto_e

    :cond_c
    move-object/from16 v24, v3

    move-object/from16 v25, v4

    int-to-long v3, v13

    move-object/from16 v26, v14

    iget-object v14, v15, LE0/d;->a:Landroid/view/contentcapture/ContentCaptureSession;

    iget-object v15, v15, LE0/d;->b:Landroid/view/View;

    invoke-static {v15}, LE0/e;->a(Landroid/view/View;)Landroid/view/autofill/AutofillId;

    move-result-object v15

    invoke-static {v14, v15, v3, v4}, LE0/b;->a(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;J)Landroid/view/autofill/AutofillId;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v14, v3, v2}, LE0/b;->e(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;Ljava/lang/CharSequence;)V

    :goto_e
    move-object/from16 v2, v23

    move-object/from16 v3, v24

    move-object/from16 v4, v25

    move-object/from16 v14, v26

    goto :goto_c

    :cond_d
    invoke-static/range {v22 .. v22}, LC3/Q5;->c(Ljava/lang/String;)V

    throw v20

    :cond_e
    move-object/from16 v2, v23

    goto :goto_c

    :cond_f
    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    goto/16 :goto_13

    :cond_10
    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    invoke-virtual {v15}, LH0/i;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH0/t;

    sget-object v4, LH0/q;->u:LH0/t;

    invoke-static {v3, v4}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v3, v14, LB0/Y0;->a:LH0/i;

    iget-object v3, v3, LH0/i;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_12

    move-object/from16 v3, v20

    :cond_12
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_13

    invoke-static {v3}, LD4/l;->r(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LJ0/f;

    goto :goto_10

    :cond_13
    move-object/from16 v3, v20

    :goto_10
    invoke-virtual {v12, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_14

    move-object/from16 v4, v20

    :cond_14
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_15

    invoke-static {v4}, LD4/l;->r(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LJ0/f;

    goto :goto_11

    :cond_15
    move-object/from16 v4, v20

    :goto_11
    invoke-static {v3, v4}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Le0/c;->h:LE0/d;

    if-nez v4, :cond_16

    move-object/from16 v27, v2

    move-object/from16 v26, v14

    goto :goto_12

    :cond_16
    move-object/from16 v26, v14

    int-to-long v14, v13

    move-object/from16 v27, v2

    iget-object v2, v4, LE0/d;->a:Landroid/view/contentcapture/ContentCaptureSession;

    iget-object v4, v4, LE0/d;->b:Landroid/view/View;

    invoke-static {v4}, LE0/e;->a(Landroid/view/View;)Landroid/view/autofill/AutofillId;

    move-result-object v4

    invoke-static {v2, v4, v14, v15}, LE0/b;->a(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;J)Landroid/view/autofill/AutofillId;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-static {v2, v4, v3}, LE0/b;->e(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;Ljava/lang/CharSequence;)V

    :goto_12
    move-object/from16 v14, v26

    move-object/from16 v2, v27

    goto :goto_f

    :cond_17
    invoke-static/range {v22 .. v22}, LC3/Q5;->c(Ljava/lang/String;)V

    throw v20

    :cond_18
    :goto_13
    const/16 v2, 0x8

    goto :goto_14

    :cond_19
    const-string v0, "no value for specified key"

    invoke-static {v0}, LC3/Q5;->c(Ljava/lang/String;)V

    throw v20

    :cond_1a
    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move v2, v12

    :goto_14
    shr-long/2addr v8, v2

    add-int/lit8 v11, v11, 0x1

    move v12, v2

    move-object/from16 v2, v23

    move-object/from16 v3, v24

    move-object/from16 v4, v25

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/4 v15, 0x7

    goto/16 :goto_a

    :cond_1b
    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move v2, v12

    if-ne v10, v2, :cond_1d

    goto :goto_15

    :cond_1c
    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    :goto_15
    if-eq v7, v5, :cond_1d

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v2, v23

    move-object/from16 v3, v24

    move-object/from16 v4, v25

    const/16 v12, 0x8

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/4 v15, 0x7

    goto/16 :goto_9

    :cond_1d
    invoke-virtual {v6}, Ln/t;->a()V

    invoke-virtual {v0}, Le0/c;->d()Ln/t;

    move-result-object v2

    iget-object v3, v2, Ln/t;->b:[I

    iget-object v4, v2, Ln/t;->c:[Ljava/lang/Object;

    iget-object v2, v2, Ln/t;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_21

    const/4 v7, 0x0

    :goto_16
    aget-wide v8, v2, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v13

    cmp-long v10, v10, v13

    if-eqz v10, :cond_20

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_17
    if-ge v11, v10, :cond_1f

    const-wide/16 v18, 0xff

    and-long v20, v8, v18

    const-wide/16 v15, 0x80

    cmp-long v17, v20, v15

    if-gez v17, :cond_1e

    shl-int/lit8 v17, v7, 0x3

    add-int v17, v17, v11

    aget v12, v3, v17

    aget-object v17, v4, v17

    move-object/from16 v13, v17

    check-cast v13, LB0/Z0;

    new-instance v14, LB0/Y0;

    iget-object v13, v13, LB0/Z0;->a:LH0/n;

    invoke-virtual {v0}, Le0/c;->d()Ln/t;

    move-result-object v15

    invoke-direct {v14, v13, v15}, LB0/Y0;-><init>(LH0/n;Ln/t;)V

    invoke-virtual {v6, v12, v14}, Ln/t;->i(ILjava/lang/Object;)V

    :cond_1e
    const/16 v12, 0x8

    shr-long/2addr v8, v12

    add-int/lit8 v11, v11, 0x1

    const/4 v12, 0x7

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto :goto_17

    :cond_1f
    const/16 v12, 0x8

    const-wide/16 v18, 0xff

    if-ne v10, v12, :cond_21

    goto :goto_18

    :cond_20
    const/16 v12, 0x8

    const-wide/16 v18, 0xff

    :goto_18
    if-eq v7, v5, :cond_21

    add-int/lit8 v7, v7, 0x1

    goto :goto_16

    :cond_21
    new-instance v2, LB0/Y0;

    invoke-virtual {v1}, LB0/C;->getSemanticsOwner()LH0/o;

    move-result-object v1

    invoke-virtual {v1}, LH0/o;->a()LH0/n;

    move-result-object v1

    invoke-virtual {v0}, Le0/c;->d()Ln/t;

    move-result-object v3

    invoke-direct {v2, v1, v3}, LB0/Y0;-><init>(LH0/n;Ln/t;)V

    iput-object v2, v0, Le0/c;->t:LB0/Y0;

    const/4 v1, 0x0

    iput-boolean v1, v0, Le0/c;->u:Z

    :goto_19
    return-void

    :pswitch_6
    iget-object v0, v0, LB0/m;->g:Ljava/lang/Object;

    check-cast v0, Lb/p;

    invoke-static {v0}, Lb/p;->a(Lb/p;)V

    return-void

    :pswitch_7
    const-string v1, "this$0"

    iget-object v0, v0, LB0/m;->g:Ljava/lang/Object;

    check-cast v0, Lb/l;

    invoke-static {v0, v1}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lb/l;->g:Ljava/lang/Runnable;

    if-eqz v1, :cond_22

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    const/4 v1, 0x0

    iput-object v1, v0, Lb/l;->g:Ljava/lang/Runnable;

    :cond_22
    return-void

    :pswitch_8
    iget-object v0, v0, LB0/m;->g:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/D;

    const-string v1, "this$0"

    invoke-static {v0, v1}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v0, Landroidx/lifecycle/D;->g:I

    const/4 v2, 0x1

    iget-object v3, v0, Landroidx/lifecycle/D;->k:Landroidx/lifecycle/w;

    if-nez v1, :cond_23

    iput-boolean v2, v0, Landroidx/lifecycle/D;->h:Z

    sget-object v1, Landroidx/lifecycle/n;->ON_PAUSE:Landroidx/lifecycle/n;

    invoke-virtual {v3, v1}, Landroidx/lifecycle/w;->f(Landroidx/lifecycle/n;)V

    :cond_23
    iget v1, v0, Landroidx/lifecycle/D;->c:I

    if-nez v1, :cond_24

    iget-boolean v1, v0, Landroidx/lifecycle/D;->h:Z

    if-eqz v1, :cond_24

    sget-object v1, Landroidx/lifecycle/n;->ON_STOP:Landroidx/lifecycle/n;

    invoke-virtual {v3, v1}, Landroidx/lifecycle/w;->f(Landroidx/lifecycle/n;)V

    iput-boolean v2, v0, Landroidx/lifecycle/D;->i:Z

    :cond_24
    return-void

    :pswitch_9
    iget-object v0, v0, LB0/m;->g:Ljava/lang/Object;

    check-cast v0, LY0/h;

    invoke-virtual {v0}, LY0/h;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object v0, v0, LB0/m;->g:Ljava/lang/Object;

    check-cast v0, LY0/h;

    invoke-virtual {v0}, LY0/h;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object v0, v0, LB0/m;->g:Ljava/lang/Object;

    check-cast v0, LP0/B;

    const/4 v1, 0x0

    iput-object v1, v0, LP0/B;->n:LB0/m;

    iget-object v2, v0, LP0/B;->m:LS/d;

    iget v3, v2, LS/d;->h:I

    if-lez v3, :cond_2b

    iget-object v4, v2, LS/d;->c:[Ljava/lang/Object;

    const/4 v5, 0x0

    move-object v6, v1

    move v7, v5

    :cond_25
    aget-object v8, v4, v7

    check-cast v8, LP0/A;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_29

    const/4 v10, 0x1

    if-eq v9, v10, :cond_28

    const/4 v11, 0x2

    if-eq v9, v11, :cond_26

    const/4 v11, 0x3

    if-eq v9, v11, :cond_26

    goto :goto_1c

    :cond_26
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v9}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2a

    sget-object v6, LP0/A;->h:LP0/A;

    if-ne v8, v6, :cond_27

    goto :goto_1a

    :cond_27
    move v10, v5

    :goto_1a
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_1c

    :cond_28
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1b
    move-object v6, v1

    goto :goto_1c

    :cond_29
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1b

    :cond_2a
    :goto_1c
    add-int/lit8 v7, v7, 0x1

    if-lt v7, v3, :cond_25

    goto :goto_1d

    :cond_2b
    move-object v6, v1

    :goto_1d
    invoke-virtual {v2}, LS/d;->h()V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v0, LP0/B;->b:LA0/B0;

    if-eqz v2, :cond_2c

    iget-object v2, v0, LA0/B0;->i:Ljava/lang/Object;

    invoke-interface {v2}, LC4/d;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    iget-object v3, v0, LA0/B0;->g:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_2c
    if-eqz v6, :cond_31

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2d

    iget-object v2, v0, LA0/B0;->h:Ljava/lang/Object;

    check-cast v2, LQ1/L;

    iget-object v2, v2, LQ1/L;->g:Ljava/lang/Object;

    check-cast v2, Ll1/m;

    invoke-virtual {v2}, Ll1/m;->a()V

    goto :goto_1f

    :cond_2d
    iget-object v2, v0, LA0/B0;->h:Ljava/lang/Object;

    check-cast v2, LQ1/L;

    iget-object v2, v2, LQ1/L;->g:Ljava/lang/Object;

    check-cast v2, Ll1/m;

    iget-object v3, v2, Ll1/m;->b:Landroid/view/View;

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v4

    goto :goto_1e

    :cond_2e
    const/4 v4, 0x0

    :goto_1e
    if-eqz v4, :cond_30

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-direct {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v6, Ll1/l;

    invoke-direct {v6, v2}, Ll1/l;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {v4, v6}, Landroid/view/WindowInsetsController;->addOnControllableInsetsChangedListener(Landroid/view/WindowInsetsController$OnControllableInsetsChangedListener;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_2f

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v7, "input_method"

    invoke-virtual {v2, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v3

    invoke-virtual {v2, v3, v5}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_2f
    invoke-interface {v4, v6}, Landroid/view/WindowInsetsController;->removeOnControllableInsetsChangedListener(Landroid/view/WindowInsetsController$OnControllableInsetsChangedListener;)V

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v2

    invoke-interface {v4, v2}, Landroid/view/WindowInsetsController;->hide(I)V

    goto :goto_1f

    :cond_30
    iget-object v2, v2, Ll1/m;->a:Landroid/view/View;

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "input_method"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_31
    :goto_1f
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v1, v0, LA0/B0;->i:Ljava/lang/Object;

    invoke-interface {v1}, LC4/d;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, v0, LA0/B0;->g:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_32
    return-void

    :pswitch_c
    iget-object v0, v0, LB0/m;->g:Ljava/lang/Object;

    check-cast v0, LM/t;

    invoke-static {v0}, LM/t;->a(LM/t;)V

    return-void

    :pswitch_d
    iget-object v0, v0, LB0/m;->g:Ljava/lang/Object;

    check-cast v0, LJ1/e;

    invoke-virtual {v0}, LJ1/e;->v()LJ1/a;

    move-result-object v1

    new-instance v2, LB0/d1;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, LB0/d1;-><init>(I)V

    const/16 v3, 0x404

    invoke-virtual {v0, v1, v3, v2}, LJ1/e;->z(LJ1/a;ILD1/l;)V

    iget-object v0, v0, LJ1/e;->f:LD1/o;

    invoke-virtual {v0}, LD1/o;->d()V

    return-void

    :pswitch_e
    iget-object v0, v0, LB0/m;->g:Ljava/lang/Object;

    check-cast v0, LH1/A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LH1/y;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LH1/y;-><init>(LH1/A;I)V

    iget-object v0, v0, LA1/e;->c:Ljava/lang/Object;

    check-cast v0, LH1/s0;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, LH1/s0;->d(LH1/r0;Z)V

    return-void

    :pswitch_f
    iget-object v0, v0, LB0/m;->g:Ljava/lang/Object;

    check-cast v0, LB0/P;

    const-string v1, "measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_12
    iget-object v1, v0, LB0/P;->d:LB0/C;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LB0/C;->s(Z)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v1, "checkForSemanticsChanges"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_13
    invoke-virtual {v0}, LB0/P;->i()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 v1, 0x0

    iput-boolean v1, v0, LB0/P;->J:Z

    return-void

    :catchall_7
    move-exception v0

    move-object v1, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1

    :catchall_8
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_10
    const/4 v1, 0x0

    iget-object v0, v0, LB0/m;->g:Ljava/lang/Object;

    check-cast v0, LB0/C;

    iput-boolean v1, v0, LB0/C;->y0:Z

    iget-object v1, v0, LB0/C;->s0:Landroid/view/MotionEvent;

    invoke-static {v1}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/16 v3, 0xa

    if-ne v2, v3, :cond_33

    invoke-virtual {v0, v1}, LB0/C;->F(Landroid/view/MotionEvent;)I

    return-void

    :cond_33
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "The ACTION_HOVER_EXIT event was not cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
