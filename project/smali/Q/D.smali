.class public final LQ/D;
.super La0/z;
.source "SourceFile"


# static fields
.field public static final h:Ljava/lang/Object;


# instance fields
.field public c:I

.field public d:I

.field public e:Ln/z;

.field public f:Ljava/lang/Object;

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LQ/D;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, La0/z;-><init>()V

    sget-object v0, Ln/G;->a:Ln/z;

    const-string v1, "null cannot be cast to non-null type androidx.collection.ObjectIntMap<K of androidx.collection.ObjectIntMapKt.emptyObjectIntMap>"

    invoke-static {v0, v1}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LQ/D;->e:Ln/z;

    sget-object v0, LQ/D;->h:Ljava/lang/Object;

    iput-object v0, p0, LQ/D;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(La0/z;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedSnapshotState.ResultRecord<T of androidx.compose.runtime.DerivedSnapshotState.ResultRecord>"

    invoke-static {p1, v0}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LQ/D;

    iget-object v0, p1, LQ/D;->e:Ln/z;

    iput-object v0, p0, LQ/D;->e:Ln/z;

    iget-object v0, p1, LQ/D;->f:Ljava/lang/Object;

    iput-object v0, p0, LQ/D;->f:Ljava/lang/Object;

    iget p1, p1, LQ/D;->g:I

    iput p1, p0, LQ/D;->g:I

    return-void
.end method

.method public final b()La0/z;
    .locals 0

    new-instance p0, LQ/D;

    invoke-direct {p0}, LQ/D;-><init>()V

    return-object p0
.end method

.method public final c(LQ/E;La0/h;)Z
    .locals 6

    sget-object v0, La0/o;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, LQ/D;->c:I

    invoke-virtual {p2}, La0/h;->d()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_1

    iget v1, p0, LQ/D;->d:I

    invoke-virtual {p2}, La0/h;->h()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v4

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_1
    :goto_0
    move v1, v3

    :goto_1
    monitor-exit v0

    iget-object v2, p0, LQ/D;->f:Ljava/lang/Object;

    sget-object v5, LQ/D;->h:Ljava/lang/Object;

    if-eq v2, v5, :cond_2

    if-eqz v1, :cond_3

    iget v2, p0, LQ/D;->g:I

    invoke-virtual {p0, p1, p2}, LQ/D;->d(LQ/E;La0/h;)I

    move-result p1

    if-ne v2, p1, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    :cond_3
    :goto_2
    if-eqz v3, :cond_4

    if-eqz v1, :cond_4

    monitor-enter v0

    :try_start_1
    invoke-virtual {p2}, La0/h;->d()I

    move-result p1

    iput p1, p0, LQ/D;->c:I

    invoke-virtual {p2}, La0/h;->h()I

    move-result p1

    iput p1, p0, LQ/D;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    goto :goto_3

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_4
    :goto_3
    return v3

    :goto_4
    monitor-exit v0

    throw p0
.end method

.method public final d(LQ/E;La0/h;)I
    .locals 20

    move-object/from16 v0, p2

    sget-object v1, La0/o;->b:Ljava/lang/Object;

    monitor-enter v1

    move-object/from16 v2, p0

    :try_start_0
    iget-object v2, v2, LQ/D;->e:Ln/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget v1, v2, Ln/z;->e:I

    const/4 v3, 0x7

    if-eqz v1, :cond_b

    invoke-static {}, LQ/d;->C()LS/d;

    move-result-object v1

    iget v4, v1, LS/d;->h:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lez v4, :cond_1

    iget-object v7, v1, LS/d;->c:[Ljava/lang/Object;

    move v8, v6

    :cond_0
    aget-object v9, v7, v8

    check-cast v9, LQ/q;

    invoke-virtual {v9}, LQ/q;->b()V

    add-int/2addr v8, v5

    if-lt v8, v4, :cond_0

    :cond_1
    :try_start_1
    iget-object v4, v2, Ln/z;->b:[Ljava/lang/Object;

    iget-object v7, v2, Ln/z;->c:[I

    iget-object v2, v2, Ln/z;->a:[J

    array-length v8, v2

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_8

    move v10, v3

    move v9, v6

    :goto_0
    aget-wide v11, v2, v9

    not-long v13, v11

    shl-long/2addr v13, v3

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_7

    sub-int v13, v9, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    move v15, v6

    :goto_1
    if-ge v15, v13, :cond_5

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_4

    shl-int/lit8 v16, v9, 0x3

    add-int v16, v16, v15

    aget-object v17, v4, v16

    aget v3, v7, v16

    move-object/from16 v14, v17

    check-cast v14, La0/x;

    if-eq v3, v5, :cond_2

    goto :goto_3

    :cond_2
    instance-of v3, v14, LQ/E;

    if-eqz v3, :cond_3

    check-cast v14, LQ/E;

    iget-object v3, v14, LQ/E;->i:LQ/D;

    invoke-static {v3, v0}, La0/o;->j(La0/z;La0/h;)La0/z;

    move-result-object v3

    check-cast v3, LQ/D;

    iget-object v5, v14, LQ/E;->g:LP4/a;

    invoke-virtual {v14, v3, v0, v6, v5}, LQ/E;->i(LQ/D;La0/h;ZLP4/a;)LQ/D;

    move-result-object v3

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_3
    invoke-interface {v14}, La0/x;->d()La0/z;

    move-result-object v3

    invoke-static {v3, v0}, La0/o;->j(La0/z;La0/h;)La0/z;

    move-result-object v3

    :goto_2
    mul-int/lit8 v10, v10, 0x1f

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    add-int/2addr v10, v5

    mul-int/lit8 v10, v10, 0x1f

    iget v3, v3, La0/z;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/2addr v10, v3

    :goto_3
    const/16 v3, 0x8

    goto :goto_4

    :cond_4
    move v3, v14

    :goto_4
    shr-long/2addr v11, v3

    add-int/lit8 v15, v15, 0x1

    move v14, v3

    const/4 v3, 0x7

    const/4 v5, 0x1

    goto :goto_1

    :cond_5
    move v3, v14

    if-ne v13, v3, :cond_6

    goto :goto_5

    :cond_6
    move v3, v10

    goto :goto_6

    :cond_7
    :goto_5
    if-eq v9, v8, :cond_6

    add-int/lit8 v9, v9, 0x1

    const/4 v3, 0x7

    const/4 v5, 0x1

    goto :goto_0

    :cond_8
    const/4 v3, 0x7

    :goto_6
    iget v0, v1, LS/d;->h:I

    if-lez v0, :cond_c

    iget-object v1, v1, LS/d;->c:[Ljava/lang/Object;

    :cond_9
    aget-object v2, v1, v6

    check-cast v2, LQ/q;

    invoke-virtual {v2}, LQ/q;->a()V

    const/4 v2, 0x1

    add-int/2addr v6, v2

    if-lt v6, v0, :cond_9

    goto :goto_9

    :goto_7
    iget v2, v1, LS/d;->h:I

    if-lez v2, :cond_a

    iget-object v1, v1, LS/d;->c:[Ljava/lang/Object;

    :goto_8
    aget-object v3, v1, v6

    check-cast v3, LQ/q;

    invoke-virtual {v3}, LQ/q;->a()V

    const/4 v3, 0x1

    add-int/2addr v6, v3

    if-ge v6, v2, :cond_a

    goto :goto_8

    :cond_a
    throw v0

    :cond_b
    const/4 v3, 0x7

    :cond_c
    :goto_9
    return v3

    :catchall_1
    move-exception v0

    move-object v2, v0

    monitor-exit v1

    throw v2
.end method
