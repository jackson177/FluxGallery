.class public final Lm3/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ3/a;


# instance fields
.field public final c:Lm3/c;

.field public final g:I

.field public final h:Lm3/a;

.field public final i:J

.field public final j:J


# direct methods
.method public constructor <init>(Lm3/c;ILm3/a;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/p;->c:Lm3/c;

    iput p2, p0, Lm3/p;->g:I

    iput-object p3, p0, Lm3/p;->h:Lm3/a;

    iput-wide p4, p0, Lm3/p;->i:J

    iput-wide p6, p0, Lm3/p;->j:J

    return-void
.end method

.method public static a(Lm3/k;Lcom/google/android/gms/common/internal/a;I)Ln3/c;
    .locals 4

    iget-object p1, p1, Lcom/google/android/gms/common/internal/a;->u:Ln3/y;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Ln3/y;->i:Ln3/c;

    :goto_0
    if-eqz p1, :cond_7

    iget-boolean v1, p1, Ln3/c;->g:Z

    if-eqz v1, :cond_7

    iget-object v1, p1, Ln3/c;->i:[I

    const/4 v2, 0x0

    if-nez v1, :cond_3

    iget-object v1, p1, Ln3/c;->k:[I

    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    :goto_1
    array-length v3, v1

    if-ge v2, v3, :cond_4

    aget v3, v1, v2

    if-ne v3, p2, :cond_2

    goto :goto_4

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    array-length v3, v1

    if-ge v2, v3, :cond_7

    aget v3, v1, v2

    if-ne v3, p2, :cond_6

    :cond_4
    :goto_3
    iget p0, p0, Lm3/k;->l:I

    iget p2, p1, Ln3/c;->j:I

    if-ge p0, p2, :cond_5

    return-object p1

    :cond_5
    return-object v0

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    :goto_4
    return-object v0
.end method


# virtual methods
.method public final d(LJ3/h;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lm3/p;->c:Lm3/c;

    invoke-virtual {v1}, Lm3/c;->a()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-static {}, Ln3/h;->b()Ln3/h;

    move-result-object v1

    iget-object v1, v1, Ln3/h;->a:Ljava/lang/Object;

    check-cast v1, Ln3/i;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, Ln3/i;->g:Z

    if-eqz v2, :cond_b

    :cond_1
    iget-object v2, v0, Lm3/p;->c:Lm3/c;

    iget-object v3, v0, Lm3/p;->h:Lm3/a;

    iget-object v2, v2, Lm3/c;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm3/k;

    if-eqz v2, :cond_b

    iget-object v3, v2, Lm3/k;->b:Ll3/c;

    instance-of v4, v3, Lcom/google/android/gms/common/internal/a;

    if-eqz v4, :cond_b

    check-cast v3, Lcom/google/android/gms/common/internal/a;

    iget-wide v4, v0, Lm3/p;->i:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-lez v4, :cond_2

    move v4, v5

    goto :goto_0

    :cond_2
    move v4, v8

    :goto_0
    iget v15, v3, Lcom/google/android/gms/common/internal/a;->p:I

    const/16 v9, 0x64

    if-eqz v1, :cond_5

    iget-boolean v10, v1, Ln3/i;->h:Z

    and-int/2addr v4, v10

    iget v10, v1, Ln3/i;->i:I

    iget v11, v1, Ln3/i;->j:I

    iget v1, v1, Ln3/i;->c:I

    iget-object v12, v3, Lcom/google/android/gms/common/internal/a;->u:Ln3/y;

    if-eqz v12, :cond_4

    invoke-virtual {v3}, Lcom/google/android/gms/common/internal/a;->a()Z

    move-result v12

    if-nez v12, :cond_4

    iget v4, v0, Lm3/p;->g:I

    invoke-static {v2, v3, v4}, Lm3/p;->a(Lm3/k;Lcom/google/android/gms/common/internal/a;I)Ln3/c;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-boolean v3, v2, Ln3/c;->h:Z

    if-eqz v3, :cond_3

    iget-wide v3, v0, Lm3/p;->i:J

    cmp-long v3, v3, v6

    if-lez v3, :cond_3

    goto :goto_1

    :cond_3
    move v5, v8

    :goto_1
    iget v11, v2, Ln3/c;->j:I

    move v4, v5

    :cond_4
    move v2, v10

    move/from16 v21, v11

    goto :goto_2

    :cond_5
    const/16 v10, 0x1388

    move v1, v8

    move/from16 v21, v9

    move v2, v10

    :goto_2
    iget-object v3, v0, Lm3/p;->c:Lm3/c;

    invoke-virtual/range {p1 .. p1}, LJ3/h;->e()Z

    move-result v5

    const/4 v10, -0x1

    if-eqz v5, :cond_6

    move v11, v8

    move v12, v11

    goto :goto_5

    :cond_6
    move-object/from16 v5, p1

    iget-boolean v8, v5, LJ3/h;->d:Z

    if-eqz v8, :cond_7

    move v11, v9

    :goto_3
    move v12, v10

    goto :goto_5

    :cond_7
    invoke-virtual/range {p1 .. p1}, LJ3/h;->b()Ljava/lang/Exception;

    move-result-object v5

    instance-of v8, v5, Ll3/d;

    if-eqz v8, :cond_9

    check-cast v5, Ll3/d;

    iget-object v5, v5, Ll3/d;->c:Lcom/google/android/gms/common/api/Status;

    iget v8, v5, Lcom/google/android/gms/common/api/Status;->c:I

    iget-object v5, v5, Lcom/google/android/gms/common/api/Status;->i:Lk3/a;

    if-nez v5, :cond_8

    :goto_4
    move v11, v8

    goto :goto_3

    :cond_8
    iget v5, v5, Lk3/a;->g:I

    move v12, v5

    move v11, v8

    goto :goto_5

    :cond_9
    const/16 v8, 0x65

    goto :goto_4

    :goto_5
    if-eqz v4, :cond_a

    iget-wide v6, v0, Lm3/p;->i:J

    iget-wide v4, v0, Lm3/p;->j:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    sub-long/2addr v13, v4

    long-to-int v4, v13

    move/from16 v20, v4

    move-wide v13, v6

    move-wide v6, v8

    goto :goto_6

    :cond_a
    move-wide v13, v6

    move/from16 v20, v10

    :goto_6
    iget v10, v0, Lm3/p;->g:I

    new-instance v0, Ln3/g;

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v9, v0

    move v4, v15

    move-wide v15, v6

    move/from16 v19, v4

    invoke-direct/range {v9 .. v20}, Ln3/g;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    int-to-long v4, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lm3/q;

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move/from16 v18, v1

    move-wide/from16 v19, v4

    invoke-direct/range {v16 .. v21}, Lm3/q;-><init>(Ln3/g;IJI)V

    iget-object v0, v3, Lm3/c;->r:LG3/a;

    const/16 v1, 0x12

    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_b
    :goto_7
    return-void
.end method
