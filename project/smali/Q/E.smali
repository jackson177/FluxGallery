.class public final LQ/E;
.super La0/y;
.source "SourceFile"

# interfaces
.implements LQ/V0;


# instance fields
.field public final g:LP4/a;

.field public final h:LQ/L0;

.field public i:LQ/D;


# direct methods
.method public constructor <init>(LP4/a;LQ/L0;)V
    .locals 0

    invoke-direct {p0}, La0/y;-><init>()V

    iput-object p1, p0, LQ/E;->g:LP4/a;

    iput-object p2, p0, LQ/E;->h:LQ/L0;

    new-instance p1, LQ/D;

    invoke-direct {p1}, LQ/D;-><init>()V

    iput-object p1, p0, LQ/E;->i:LQ/D;

    return-void
.end method


# virtual methods
.method public final d()La0/z;
    .locals 0

    iget-object p0, p0, LQ/E;->i:LQ/D;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 4

    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v0

    invoke-virtual {v0}, La0/h;->f()LP4/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v0

    iget-object v1, p0, LQ/E;->i:LQ/D;

    invoke-static {v1, v0}, La0/o;->j(La0/z;La0/h;)La0/z;

    move-result-object v1

    check-cast v1, LQ/D;

    const/4 v2, 0x1

    iget-object v3, p0, LQ/E;->g:LP4/a;

    invoke-virtual {p0, v1, v0, v2, v3}, LQ/E;->i(LQ/D;La0/h;ZLP4/a;)LQ/D;

    move-result-object p0

    iget-object p0, p0, LQ/D;->f:Ljava/lang/Object;

    return-object p0
.end method

.method public final h(La0/z;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedSnapshotState.ResultRecord<T of androidx.compose.runtime.DerivedSnapshotState>"

    invoke-static {p1, v0}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LQ/D;

    iput-object p1, p0, LQ/E;->i:LQ/D;

    return-void
.end method

.method public final i(LQ/D;La0/h;ZLP4/a;)LQ/D;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v1, p2

    invoke-virtual {v7, v0, v1}, LQ/D;->c(LQ/E;La0/h;)Z

    move-result v2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_b

    if-eqz p3, :cond_a

    invoke-static {}, LQ/d;->C()LS/d;

    move-result-object v2

    iget v0, v2, LS/d;->h:I

    if-lez v0, :cond_1

    iget-object v3, v2, LS/d;->c:[Ljava/lang/Object;

    move v4, v9

    :cond_0
    aget-object v5, v3, v4

    check-cast v5, LQ/q;

    invoke-virtual {v5}, LQ/q;->b()V

    add-int/2addr v4, v8

    if-lt v4, v0, :cond_0

    :cond_1
    :try_start_0
    iget-object v0, v7, LQ/D;->e:Ln/z;

    sget-object v3, LQ/M0;->a:LA0/B0;

    invoke-virtual {v3}, LA0/B0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LY/b;

    if-nez v4, :cond_2

    new-instance v4, LY/b;

    invoke-direct {v4, v9}, LY/b;-><init>(I)V

    invoke-virtual {v3, v4}, LA0/B0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_2
    :goto_0
    iget v3, v4, LY/b;->a:I

    iget-object v5, v0, Ln/z;->b:[Ljava/lang/Object;

    iget-object v6, v0, Ln/z;->c:[I

    iget-object v0, v0, Ln/z;->a:[J

    array-length v10, v0

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_7

    move v11, v9

    :goto_1
    aget-wide v12, v0, v11

    not-long v14, v12

    const/16 v16, 0x7

    shl-long v14, v14, v16

    and-long/2addr v14, v12

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v16

    cmp-long v14, v14, v16

    if-eqz v14, :cond_6

    sub-int v14, v11, v10

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v14, 0x8

    :goto_2
    if-ge v9, v14, :cond_5

    const-wide/16 v17, 0xff

    and-long v17, v12, v17

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_4

    shl-int/lit8 v17, v11, 0x3

    add-int v17, v17, v9

    aget-object v18, v5, v17

    aget v17, v6, v17

    move-object/from16 v8, v18

    check-cast v8, La0/x;

    add-int v15, v3, v17

    iput v15, v4, LY/b;->a:I

    invoke-virtual/range {p2 .. p2}, La0/h;->f()LP4/c;

    move-result-object v15

    if-eqz v15, :cond_3

    invoke-interface {v15, v8}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/16 v8, 0x8

    goto :goto_3

    :cond_4
    move v8, v15

    :goto_3
    shr-long/2addr v12, v8

    add-int/lit8 v9, v9, 0x1

    move v15, v8

    const/4 v8, 0x1

    goto :goto_2

    :cond_5
    move v8, v15

    if-ne v14, v8, :cond_7

    :cond_6
    if-eq v11, v10, :cond_7

    add-int/lit8 v11, v11, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    goto :goto_1

    :cond_7
    iput v3, v4, LY/b;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, v2, LS/d;->h:I

    if-lez v0, :cond_a

    iget-object v1, v2, LS/d;->c:[Ljava/lang/Object;

    const/4 v9, 0x0

    :cond_8
    aget-object v2, v1, v9

    check-cast v2, LQ/q;

    invoke-virtual {v2}, LQ/q;->a()V

    const/4 v2, 0x1

    add-int/2addr v9, v2

    if-lt v9, v0, :cond_8

    goto :goto_6

    :goto_4
    iget v1, v2, LS/d;->h:I

    if-lez v1, :cond_9

    iget-object v2, v2, LS/d;->c:[Ljava/lang/Object;

    const/4 v9, 0x0

    :goto_5
    aget-object v3, v2, v9

    check-cast v3, LQ/q;

    invoke-virtual {v3}, LQ/q;->a()V

    const/4 v3, 0x1

    add-int/2addr v9, v3

    if-ge v9, v1, :cond_9

    goto :goto_5

    :cond_9
    throw v0

    :cond_a
    :goto_6
    return-object v7

    :cond_b
    new-instance v8, Ln/z;

    invoke-direct {v8}, Ln/z;-><init>()V

    sget-object v1, LQ/M0;->a:LA0/B0;

    invoke-virtual {v1}, LA0/B0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LY/b;

    if-nez v2, :cond_c

    new-instance v2, LY/b;

    const/4 v9, 0x0

    invoke-direct {v2, v9}, LY/b;-><init>(I)V

    invoke-virtual {v1, v2}, LA0/B0;->y(Ljava/lang/Object;)V

    :goto_7
    move-object v10, v2

    goto :goto_8

    :cond_c
    const/4 v9, 0x0

    goto :goto_7

    :goto_8
    iget v11, v10, LY/b;->a:I

    invoke-static {}, LQ/d;->C()LS/d;

    move-result-object v12

    iget v1, v12, LS/d;->h:I

    if-lez v1, :cond_e

    iget-object v2, v12, LS/d;->c:[Ljava/lang/Object;

    move v3, v9

    :cond_d
    aget-object v4, v2, v3

    check-cast v4, LQ/q;

    invoke-virtual {v4}, LQ/q;->b()V

    const/4 v4, 0x1

    add-int/2addr v3, v4

    if-lt v3, v1, :cond_d

    :cond_e
    add-int/lit8 v1, v11, 0x1

    :try_start_1
    iput v1, v10, LY/b;->a:I

    new-instance v13, LE/T;

    const/4 v6, 0x3

    move-object v1, v13

    move-object/from16 v2, p0

    move-object v3, v10

    move-object v4, v8

    move v5, v11

    invoke-direct/range {v1 .. v6}, LE/T;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v1, p4

    invoke-static {v1, v13}, La0/t;->e(LP4/a;LP4/c;)Ljava/lang/Object;

    move-result-object v1

    iput v11, v10, LY/b;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    iget v2, v12, LS/d;->h:I

    if-lez v2, :cond_10

    iget-object v3, v12, LS/d;->c:[Ljava/lang/Object;

    :cond_f
    aget-object v4, v3, v9

    check-cast v4, LQ/q;

    invoke-virtual {v4}, LQ/q;->a()V

    const/4 v4, 0x1

    add-int/2addr v9, v4

    if-lt v9, v2, :cond_f

    :cond_10
    sget-object v2, La0/o;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v3

    iget-object v4, v7, LQ/D;->f:Ljava/lang/Object;

    sget-object v5, LQ/D;->h:Ljava/lang/Object;

    if-eq v4, v5, :cond_11

    iget-object v5, v0, LQ/E;->h:LQ/L0;

    if-eqz v5, :cond_11

    invoke-interface {v5, v1, v4}, LQ/L0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_11

    iput-object v8, v7, LQ/D;->e:Ln/z;

    invoke-virtual {v7, v0, v3}, LQ/D;->d(LQ/E;La0/h;)I

    move-result v0

    iput v0, v7, LQ/D;->g:I

    move-object v4, v7

    goto :goto_9

    :catchall_1
    move-exception v0

    goto :goto_b

    :cond_11
    iget-object v4, v0, LQ/E;->i:LQ/D;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v4, v0}, La0/o;->m(La0/z;La0/x;)La0/z;

    move-result-object v5

    invoke-virtual {v5, v4}, La0/z;->a(La0/z;)V

    invoke-virtual {v3}, La0/h;->d()I

    move-result v4

    iput v4, v5, La0/z;->a:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    monitor-exit v2

    move-object v4, v5

    check-cast v4, LQ/D;

    iput-object v8, v4, LQ/D;->e:Ln/z;

    invoke-virtual {v4, v0, v3}, LQ/D;->d(LQ/E;La0/h;)I

    move-result v0

    iput v0, v4, LQ/D;->g:I

    iput-object v1, v4, LQ/D;->f:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_9
    monitor-exit v2

    sget-object v0, LQ/M0;->a:LA0/B0;

    invoke-virtual {v0}, LA0/B0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY/b;

    if-eqz v0, :cond_12

    iget v0, v0, LY/b;->a:I

    if-nez v0, :cond_12

    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v0

    invoke-virtual {v0}, La0/h;->m()V

    monitor-enter v2

    :try_start_5
    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v0

    invoke-virtual {v0}, La0/h;->d()I

    move-result v1

    iput v1, v4, LQ/D;->c:I

    invoke-virtual {v0}, La0/h;->h()I

    move-result v0

    iput v0, v4, LQ/D;->d:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v2

    goto :goto_a

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_12
    :goto_a
    return-object v4

    :catchall_3
    move-exception v0

    :try_start_6
    monitor-exit v2

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_b
    monitor-exit v2

    throw v0

    :catchall_4
    move-exception v0

    iget v1, v12, LS/d;->h:I

    if-lez v1, :cond_13

    iget-object v2, v12, LS/d;->c:[Ljava/lang/Object;

    :goto_c
    aget-object v3, v2, v9

    check-cast v3, LQ/q;

    invoke-virtual {v3}, LQ/q;->a()V

    const/4 v3, 0x1

    add-int/2addr v9, v3

    if-ge v9, v1, :cond_13

    goto :goto_c

    :cond_13
    throw v0
.end method

.method public final j()LQ/D;
    .locals 4

    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v0

    iget-object v1, p0, LQ/E;->i:LQ/D;

    invoke-static {v1, v0}, La0/o;->j(La0/z;La0/h;)La0/z;

    move-result-object v1

    check-cast v1, LQ/D;

    const/4 v2, 0x0

    iget-object v3, p0, LQ/E;->g:LP4/a;

    invoke-virtual {p0, v1, v0, v2, v3}, LQ/E;->i(LQ/D;La0/h;ZLP4/a;)LQ/D;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LQ/E;->i:LQ/D;

    invoke-static {v0}, La0/o;->i(La0/z;)La0/z;

    move-result-object v0

    check-cast v0, LQ/D;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DerivedState(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LQ/E;->i:LQ/D;

    invoke-static {v1}, La0/o;->i(La0/z;)La0/z;

    move-result-object v1

    check-cast v1, LQ/D;

    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, LQ/D;->c(LQ/E;La0/h;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, LQ/D;->f:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "<Not calculated>"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
