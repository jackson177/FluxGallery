.class public final LM1/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ1/J;


# instance fields
.field public A:Z

.field public B:Z

.field public final a:LM1/U;

.field public final b:LM1/V;

.field public final c:LB3/d5;

.field public final d:LK1/j;

.field public final e:LK1/f;

.field public f:LM1/P;

.field public g:LA1/r;

.field public h:LA/z;

.field public i:I

.field public j:[J

.field public k:[J

.field public l:[I

.field public m:[I

.field public n:[J

.field public o:[LQ1/I;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:J

.field public u:J

.field public v:J

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:LA1/r;


# direct methods
.method public constructor <init>(LO1/e;LK1/j;LK1/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LM1/X;->d:LK1/j;

    iput-object p3, p0, LM1/X;->e:LK1/f;

    new-instance p2, LM1/U;

    invoke-direct {p2, p1}, LM1/U;-><init>(LO1/e;)V

    iput-object p2, p0, LM1/X;->a:LM1/U;

    new-instance p1, LM1/V;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/X;->b:LM1/V;

    const/16 p1, 0x3e8

    iput p1, p0, LM1/X;->i:I

    new-array p2, p1, [J

    iput-object p2, p0, LM1/X;->j:[J

    new-array p2, p1, [J

    iput-object p2, p0, LM1/X;->k:[J

    new-array p2, p1, [J

    iput-object p2, p0, LM1/X;->n:[J

    new-array p2, p1, [I

    iput-object p2, p0, LM1/X;->m:[I

    new-array p2, p1, [I

    iput-object p2, p0, LM1/X;->l:[I

    new-array p1, p1, [LQ1/I;

    iput-object p1, p0, LM1/X;->o:[LQ1/I;

    new-instance p1, LB3/d5;

    new-instance p2, LB0/d1;

    const/16 p3, 0x1d

    invoke-direct {p2, p3}, LB0/d1;-><init>(I)V

    invoke-direct {p1, p2}, LB3/d5;-><init>(LB0/d1;)V

    iput-object p1, p0, LM1/X;->c:LB3/d5;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, LM1/X;->t:J

    iput-wide p1, p0, LM1/X;->u:J

    iput-wide p1, p0, LM1/X;->v:J

    const/4 p1, 0x1

    iput-boolean p1, p0, LM1/X;->y:Z

    iput-boolean p1, p0, LM1/X;->x:Z

    iput-boolean p1, p0, LM1/X;->A:Z

    return-void
.end method


# virtual methods
.method public final a(LA1/h;IZ)I
    .locals 7

    iget-object p0, p0, LM1/X;->a:LM1/U;

    invoke-virtual {p0, p2}, LM1/U;->b(I)I

    move-result p2

    iget-object v0, p0, LM1/U;->f:LH/j;

    iget-object v1, v0, LH/j;->h:Ljava/lang/Object;

    check-cast v1, LO1/a;

    iget-object v2, v1, LO1/a;->a:[B

    iget-wide v3, p0, LM1/U;->g:J

    iget-wide v5, v0, LH/j;->c:J

    sub-long/2addr v3, v5

    long-to-int v0, v3

    iget v1, v1, LO1/a;->b:I

    add-int/2addr v0, v1

    invoke-interface {p1, v2, v0, p2}, LA1/h;->v([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    if-eqz p3, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_1
    iget-wide p2, p0, LM1/U;->g:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, LM1/U;->g:J

    iget-object v0, p0, LM1/U;->f:LH/j;

    iget-wide v1, v0, LH/j;->g:J

    cmp-long p2, p2, v1

    if-nez p2, :cond_2

    iget-object p2, v0, LH/j;->i:Ljava/lang/Object;

    check-cast p2, LH/j;

    iput-object p2, p0, LM1/U;->f:LH/j;

    :cond_2
    :goto_0
    return p1
.end method

.method public final b(JIIILQ1/I;)V
    .locals 9

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iget-boolean v4, p0, LM1/X;->x:Z

    if-eqz v4, :cond_2

    if-nez v3, :cond_1

    return-void

    :cond_1
    iput-boolean v1, p0, LM1/X;->x:Z

    :cond_2
    iget-boolean v3, p0, LM1/X;->A:Z

    if-eqz v3, :cond_5

    iget-wide v3, p0, LM1/X;->t:J

    cmp-long v3, p1, v3

    if-gez v3, :cond_3

    return-void

    :cond_3
    if-nez v0, :cond_5

    iget-boolean v0, p0, LM1/X;->B:Z

    if-nez v0, :cond_4

    const-string v0, "SampleQueue"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Overriding unexpected non-sync sample for format: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, LM1/X;->z:LA1/r;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LD1/i;->U(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, LM1/X;->B:Z

    :cond_4
    or-int/lit8 p3, p3, 0x1

    :cond_5
    iget-object v0, p0, LM1/X;->a:LM1/U;

    iget-wide v3, v0, LM1/U;->g:J

    int-to-long v5, p4

    sub-long/2addr v3, v5

    int-to-long v5, p5

    sub-long/2addr v3, v5

    monitor-enter p0

    :try_start_0
    iget p5, p0, LM1/X;->p:I

    if-lez p5, :cond_7

    sub-int/2addr p5, v2

    invoke-virtual {p0, p5}, LM1/X;->h(I)I

    move-result p5

    iget-object v0, p0, LM1/X;->k:[J

    aget-wide v5, v0, p5

    iget-object v0, p0, LM1/X;->l:[I

    aget p5, v0, p5

    int-to-long v7, p5

    add-long/2addr v5, v7

    cmp-long p5, v5, v3

    if-gtz p5, :cond_6

    move p5, v2

    goto :goto_1

    :cond_6
    move p5, v1

    :goto_1
    invoke-static {p5}, LD1/i;->e(Z)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_7
    :goto_2
    const/high16 p5, 0x20000000

    and-int/2addr p5, p3

    if-eqz p5, :cond_8

    move p5, v2

    goto :goto_3

    :cond_8
    move p5, v1

    :goto_3
    iput-boolean p5, p0, LM1/X;->w:Z

    iget-wide v5, p0, LM1/X;->v:J

    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, p0, LM1/X;->v:J

    iget p5, p0, LM1/X;->p:I

    invoke-virtual {p0, p5}, LM1/X;->h(I)I

    move-result p5

    iget-object v0, p0, LM1/X;->n:[J

    aput-wide p1, v0, p5

    iget-object p1, p0, LM1/X;->k:[J

    aput-wide v3, p1, p5

    iget-object p1, p0, LM1/X;->l:[I

    aput p4, p1, p5

    iget-object p1, p0, LM1/X;->m:[I

    aput p3, p1, p5

    iget-object p1, p0, LM1/X;->o:[LQ1/I;

    aput-object p6, p1, p5

    iget-object p1, p0, LM1/X;->j:[J

    const-wide/16 p2, 0x0

    aput-wide p2, p1, p5

    iget-object p1, p0, LM1/X;->c:LB3/d5;

    iget-object p1, p1, LB3/d5;->h:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-nez p1, :cond_9

    move p1, v2

    goto :goto_4

    :cond_9
    move p1, v1

    :goto_4
    if-nez p1, :cond_a

    iget-object p1, p0, LM1/X;->c:LB3/d5;

    iget-object p1, p1, LB3/d5;->h:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    sub-int/2addr p2, v2

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LM1/W;

    iget-object p1, p1, LM1/W;->a:LA1/r;

    iget-object p2, p0, LM1/X;->z:LA1/r;

    invoke-virtual {p1, p2}, LA1/r;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    :cond_a
    iget-object p1, p0, LM1/X;->z:LA1/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, LM1/X;->d:LK1/j;

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, LK1/i;->a:LK1/i;

    goto :goto_5

    :cond_b
    sget-object p2, LK1/i;->a:LK1/i;

    :goto_5
    iget-object p3, p0, LM1/X;->c:LB3/d5;

    iget p4, p0, LM1/X;->q:I

    iget p5, p0, LM1/X;->p:I

    add-int/2addr p4, p5

    new-instance p5, LM1/W;

    invoke-direct {p5, p1, p2}, LM1/W;-><init>(LA1/r;LK1/i;)V

    iget p1, p3, LB3/d5;->g:I

    iget-object p2, p3, LB3/d5;->h:Ljava/lang/Object;

    check-cast p2, Landroid/util/SparseArray;

    const/4 p6, -0x1

    if-ne p1, p6, :cond_d

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-nez p1, :cond_c

    move p1, v2

    goto :goto_6

    :cond_c
    move p1, v1

    :goto_6
    invoke-static {p1}, LD1/i;->l(Z)V

    iput v1, p3, LB3/d5;->g:I

    :cond_d
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-lez p1, :cond_f

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p1

    sub-int/2addr p1, v2

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p1

    if-lt p4, p1, :cond_e

    move p6, v2

    goto :goto_7

    :cond_e
    move p6, v1

    :goto_7
    invoke-static {p6}, LD1/i;->e(Z)V

    if-ne p1, p4, :cond_f

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p1

    sub-int/2addr p1, v2

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p3, p3, LB3/d5;->i:Ljava/lang/Object;

    check-cast p3, LB0/d1;

    invoke-virtual {p3, p1}, LB0/d1;->b(Ljava/lang/Object;)V

    :cond_f
    invoke-virtual {p2, p4, p5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_10
    iget p1, p0, LM1/X;->p:I

    add-int/2addr p1, v2

    iput p1, p0, LM1/X;->p:I

    iget p2, p0, LM1/X;->i:I

    if-ne p1, p2, :cond_11

    add-int/lit16 p1, p2, 0x3e8

    new-array p3, p1, [J

    new-array p4, p1, [J

    new-array p5, p1, [J

    new-array p6, p1, [I

    new-array v0, p1, [I

    new-array v2, p1, [LQ1/I;

    iget v3, p0, LM1/X;->r:I

    sub-int/2addr p2, v3

    iget-object v4, p0, LM1/X;->k:[J

    invoke-static {v4, v3, p4, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, LM1/X;->n:[J

    iget v4, p0, LM1/X;->r:I

    invoke-static {v3, v4, p5, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, LM1/X;->m:[I

    iget v4, p0, LM1/X;->r:I

    invoke-static {v3, v4, p6, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, LM1/X;->l:[I

    iget v4, p0, LM1/X;->r:I

    invoke-static {v3, v4, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, LM1/X;->o:[LQ1/I;

    iget v4, p0, LM1/X;->r:I

    invoke-static {v3, v4, v2, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, LM1/X;->j:[J

    iget v4, p0, LM1/X;->r:I

    invoke-static {v3, v4, p3, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, LM1/X;->r:I

    iget-object v4, p0, LM1/X;->k:[J

    invoke-static {v4, v1, p4, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, LM1/X;->n:[J

    invoke-static {v4, v1, p5, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, LM1/X;->m:[I

    invoke-static {v4, v1, p6, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, LM1/X;->l:[I

    invoke-static {v4, v1, v0, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, LM1/X;->o:[LQ1/I;

    invoke-static {v4, v1, v2, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, LM1/X;->j:[J

    invoke-static {v4, v1, p3, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p4, p0, LM1/X;->k:[J

    iput-object p5, p0, LM1/X;->n:[J

    iput-object p6, p0, LM1/X;->m:[I

    iput-object v0, p0, LM1/X;->l:[I

    iput-object v2, p0, LM1/X;->o:[LQ1/I;

    iput-object p3, p0, LM1/X;->j:[J

    iput v1, p0, LM1/X;->r:I

    iput p1, p0, LM1/X;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_11
    monitor-exit p0

    return-void

    :goto_8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c(LD1/w;II)V
    .locals 8

    :cond_0
    :goto_0
    iget-object p3, p0, LM1/X;->a:LM1/U;

    if-lez p2, :cond_1

    invoke-virtual {p3, p2}, LM1/U;->b(I)I

    move-result v0

    iget-object v1, p3, LM1/U;->f:LH/j;

    iget-object v2, v1, LH/j;->h:Ljava/lang/Object;

    check-cast v2, LO1/a;

    iget-object v3, v2, LO1/a;->a:[B

    iget-wide v4, p3, LM1/U;->g:J

    iget-wide v6, v1, LH/j;->c:J

    sub-long/2addr v4, v6

    long-to-int v1, v4

    iget v2, v2, LO1/a;->b:I

    add-int/2addr v1, v2

    invoke-virtual {p1, v3, v1, v0}, LD1/w;->f([BII)V

    sub-int/2addr p2, v0

    iget-wide v1, p3, LM1/U;->g:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p3, LM1/U;->g:J

    iget-object v0, p3, LM1/U;->f:LH/j;

    iget-wide v3, v0, LH/j;->g:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object v0, v0, LH/j;->i:Ljava/lang/Object;

    check-cast v0, LH/j;

    iput-object v0, p3, LM1/U;->f:LH/j;

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final d(LA1/r;)V
    .locals 4

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LM1/X;->y:Z

    iget-object v1, p0, LM1/X;->z:LA1/r;

    sget v2, LD1/E;->a:I

    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    goto :goto_2

    :cond_0
    :try_start_1
    iget-object v1, p0, LM1/X;->c:LB3/d5;

    iget-object v1, v1, LB3/d5;->h:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    if-nez v1, :cond_2

    iget-object v1, p0, LM1/X;->c:LB3/d5;

    iget-object v1, v1, LB3/d5;->h:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM1/W;

    iget-object v1, v1, LM1/W;->a:LA1/r;

    invoke-virtual {v1, p1}, LA1/r;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p0, LM1/X;->c:LB3/d5;

    iget-object p1, p1, LB3/d5;->h:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LM1/W;

    iget-object p1, p1, LM1/W;->a:LA1/r;

    iput-object p1, p0, LM1/X;->z:LA1/r;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    iput-object p1, p0, LM1/X;->z:LA1/r;

    :goto_1
    iget-boolean p1, p0, LM1/X;->A:Z

    iget-object v1, p0, LM1/X;->z:LA1/r;

    iget-object v3, v1, LA1/r;->n:Ljava/lang/String;

    iget-object v1, v1, LA1/r;->k:Ljava/lang/String;

    invoke-static {v3, v1}, LA1/L;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    and-int/2addr p1, v1

    iput-boolean p1, p0, LM1/X;->A:Z

    iput-boolean v0, p0, LM1/X;->B:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    move v0, v2

    :goto_2
    iget-object p0, p0, LM1/X;->f:LM1/P;

    if-eqz p0, :cond_3

    if-eqz v0, :cond_3

    iget-object p1, p0, LM1/P;->v:Landroid/os/Handler;

    iget-object p0, p0, LM1/P;->t:LM1/K;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final e(I)J
    .locals 8

    iget-wide v0, p0, LM1/X;->u:J

    const-wide/high16 v2, -0x8000000000000000L

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, p1, -0x1

    invoke-virtual {p0, v4}, LM1/X;->h(I)I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, p1, :cond_3

    iget-object v6, p0, LM1/X;->n:[J

    aget-wide v6, v6, v4

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object v6, p0, LM1/X;->m:[I

    aget v6, v6, v4

    and-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, -0x1

    const/4 v6, -0x1

    if-ne v4, v6, :cond_2

    iget v4, p0, LM1/X;->i:I

    add-int/lit8 v4, v4, -0x1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LM1/X;->u:J

    iget v0, p0, LM1/X;->p:I

    sub-int/2addr v0, p1

    iput v0, p0, LM1/X;->p:I

    iget v0, p0, LM1/X;->q:I

    add-int/2addr v0, p1

    iput v0, p0, LM1/X;->q:I

    iget v1, p0, LM1/X;->r:I

    add-int/2addr v1, p1

    iput v1, p0, LM1/X;->r:I

    iget v2, p0, LM1/X;->i:I

    if-lt v1, v2, :cond_4

    sub-int/2addr v1, v2

    iput v1, p0, LM1/X;->r:I

    :cond_4
    iget v1, p0, LM1/X;->s:I

    sub-int/2addr v1, p1

    iput v1, p0, LM1/X;->s:I

    const/4 p1, 0x0

    if-gez v1, :cond_5

    iput p1, p0, LM1/X;->s:I

    :cond_5
    :goto_2
    iget-object v1, p0, LM1/X;->c:LB3/d5;

    iget-object v2, v1, LB3/d5;->h:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ge p1, v3, :cond_7

    add-int/lit8 v3, p1, 0x1

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    if-lt v0, v4, :cond_7

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v1, LB3/d5;->i:Ljava/lang/Object;

    check-cast v5, LB0/d1;

    invoke-virtual {v5, v4}, LB0/d1;->b(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->removeAt(I)V

    iget p1, v1, LB3/d5;->g:I

    if-lez p1, :cond_6

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, LB3/d5;->g:I

    :cond_6
    move p1, v3

    goto :goto_2

    :cond_7
    iget p1, p0, LM1/X;->p:I

    if-nez p1, :cond_9

    iget p1, p0, LM1/X;->r:I

    if-nez p1, :cond_8

    iget p1, p0, LM1/X;->i:I

    :cond_8
    add-int/lit8 p1, p1, -0x1

    iget-object v0, p0, LM1/X;->k:[J

    aget-wide v0, v0, p1

    iget-object p0, p0, LM1/X;->l:[I

    aget p0, p0, p1

    int-to-long p0, p0

    add-long/2addr v0, p0

    return-wide v0

    :cond_9
    iget-object p1, p0, LM1/X;->k:[J

    iget p0, p0, LM1/X;->r:I

    aget-wide p0, p1, p0

    return-wide p0
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, LM1/X;->a:LM1/U;

    monitor-enter p0

    :try_start_0
    iget v1, p0, LM1/X;->p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit p0

    const-wide/16 v1, -0x1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p0, v1}, LM1/X;->e(I)J

    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    invoke-virtual {v0, v1, v2}, LM1/U;->a(J)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final g(IIJZ)I
    .locals 5

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p2, :cond_3

    iget-object v3, p0, LM1/X;->n:[J

    aget-wide v3, v3, p1

    cmp-long v3, v3, p3

    if-gtz v3, :cond_3

    if-eqz p5, :cond_0

    iget-object v4, p0, LM1/X;->m:[I

    aget v4, v4, p1

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1

    :cond_0
    move v0, v2

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    iget v3, p0, LM1/X;->i:I

    if-ne p1, v3, :cond_2

    move p1, v1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v0
.end method

.method public final h(I)I
    .locals 1

    iget v0, p0, LM1/X;->r:I

    add-int/2addr v0, p1

    iget p0, p0, LM1/X;->i:I

    if-ge v0, p0, :cond_0

    goto :goto_0

    :cond_0
    sub-int/2addr v0, p0

    :goto_0
    return v0
.end method

.method public final i(I)Z
    .locals 2

    iget-object v0, p0, LM1/X;->h:LA/z;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LA/z;->r()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    iget-object v0, p0, LM1/X;->m:[I

    aget p1, v0, p1

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p1, v0

    if-nez p1, :cond_0

    iget-object p0, p0, LM1/X;->h:LA/z;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final j(LA1/r;LA/z;)V
    .locals 6

    iget-object v0, p0, LM1/X;->g:LA1/r;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, v0, LA1/r;->r:LA1/n;

    :goto_1
    iput-object p1, p0, LM1/X;->g:LA1/r;

    iget-object v2, p1, LA1/r;->r:LA1/n;

    iget-object v3, p0, LM1/X;->d:LK1/j;

    if-eqz v3, :cond_2

    invoke-interface {v3, p1}, LK1/j;->b(LA1/r;)I

    move-result v4

    invoke-virtual {p1}, LA1/r;->a()LA1/q;

    move-result-object v5

    iput v4, v5, LA1/q;->K:I

    new-instance v4, LA1/r;

    invoke-direct {v4, v5}, LA1/r;-><init>(LA1/q;)V

    goto :goto_2

    :cond_2
    move-object v4, p1

    :goto_2
    iput-object v4, p2, LA/z;->g:Ljava/lang/Object;

    if-nez v3, :cond_3

    return-void

    :cond_3
    if-nez v1, :cond_4

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    return-void

    :cond_4
    iget-object p2, p0, LM1/X;->h:LA/z;

    iget-object v0, p0, LM1/X;->e:LK1/f;

    invoke-interface {v3, v0, p1}, LK1/j;->c(LK1/f;LA1/r;)LA/z;

    move-result-object p1

    iput-object p1, p0, LM1/X;->h:LA/z;

    if-eqz p2, :cond_5

    invoke-virtual {p2, v0}, LA/z;->u(LK1/f;)V

    :cond_5
    return-void
.end method

.method public final k(Z)V
    .locals 11

    iget-object v0, p0, LM1/X;->a:LM1/U;

    iget-object v1, v0, LM1/U;->d:LH/j;

    iget-object v2, v1, LH/j;->h:Ljava/lang/Object;

    check-cast v2, LO1/a;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v0, LM1/U;->a:LO1/e;

    monitor-enter v2

    move-object v5, v1

    :cond_1
    :goto_0
    if-eqz v5, :cond_3

    :try_start_0
    iget-object v6, v2, LO1/e;->f:[LO1/a;

    iget v7, v2, LO1/e;->e:I

    add-int/lit8 v8, v7, 0x1

    iput v8, v2, LO1/e;->e:I

    iget-object v8, v5, LH/j;->h:Ljava/lang/Object;

    check-cast v8, LO1/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v8, v6, v7

    iget v6, v2, LO1/e;->d:I

    sub-int/2addr v6, v4

    iput v6, v2, LO1/e;->d:I

    iget-object v5, v5, LH/j;->i:Ljava/lang/Object;

    check-cast v5, LH/j;

    if-eqz v5, :cond_2

    iget-object v6, v5, LH/j;->h:Ljava/lang/Object;

    check-cast v6, LO1/a;

    if-nez v6, :cond_1

    :cond_2
    move-object v5, v3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iput-object v3, v1, LH/j;->h:Ljava/lang/Object;

    iput-object v3, v1, LH/j;->i:Ljava/lang/Object;

    :goto_1
    iget-object v1, v0, LM1/U;->d:LH/j;

    iget v2, v0, LM1/U;->b:I

    iget-object v5, v1, LH/j;->h:Ljava/lang/Object;

    check-cast v5, LO1/a;

    const/4 v6, 0x0

    if-nez v5, :cond_4

    move v5, v4

    goto :goto_2

    :cond_4
    move v5, v6

    :goto_2
    invoke-static {v5}, LD1/i;->l(Z)V

    const-wide/16 v7, 0x0

    iput-wide v7, v1, LH/j;->c:J

    int-to-long v9, v2

    iput-wide v9, v1, LH/j;->g:J

    iget-object v1, v0, LM1/U;->d:LH/j;

    iput-object v1, v0, LM1/U;->e:LH/j;

    iput-object v1, v0, LM1/U;->f:LH/j;

    iput-wide v7, v0, LM1/U;->g:J

    iget-object v0, v0, LM1/U;->a:LO1/e;

    invoke-virtual {v0}, LO1/e;->b()V

    iput v6, p0, LM1/X;->p:I

    iput v6, p0, LM1/X;->q:I

    iput v6, p0, LM1/X;->r:I

    iput v6, p0, LM1/X;->s:I

    iput-boolean v4, p0, LM1/X;->x:Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LM1/X;->t:J

    iput-wide v0, p0, LM1/X;->u:J

    iput-wide v0, p0, LM1/X;->v:J

    iput-boolean v6, p0, LM1/X;->w:Z

    iget-object v0, p0, LM1/X;->c:LB3/d5;

    :goto_3
    iget-object v1, v0, LB3/d5;->h:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v6, v2, :cond_5

    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, LB3/d5;->i:Ljava/lang/Object;

    check-cast v2, LB0/d1;

    invoke-virtual {v2, v1}, LB0/d1;->b(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    const/4 v2, -0x1

    iput v2, v0, LB3/d5;->g:I

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    if-eqz p1, :cond_6

    iput-object v3, p0, LM1/X;->z:LA1/r;

    iput-boolean v4, p0, LM1/X;->y:Z

    iput-boolean v4, p0, LM1/X;->A:Z

    :cond_6
    return-void

    :goto_4
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final declared-synchronized l(JZ)Z
    .locals 11

    monitor-enter p0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    :try_start_1
    iput v0, p0, LM1/X;->s:I

    iget-object v1, p0, LM1/X;->a:LM1/U;

    iget-object v2, v1, LM1/U;->d:LH/j;

    iput-object v2, v1, LM1/U;->e:LH/j;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0

    invoke-virtual {p0, v0}, LM1/X;->h(I)I

    move-result v4

    iget v1, p0, LM1/X;->s:I

    iget v2, p0, LM1/X;->p:I

    const/4 v9, 0x1

    if-eq v1, v2, :cond_0

    move v3, v9

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    if-eqz v3, :cond_8

    iget-object v3, p0, LM1/X;->n:[J

    aget-wide v5, v3, v4

    cmp-long v3, p1, v5

    if-ltz v3, :cond_8

    iget-wide v5, p0, LM1/X;->v:J

    cmp-long v3, p1, v5

    if-lez v3, :cond_1

    if-nez p3, :cond_1

    goto :goto_4

    :cond_1
    iget-boolean v3, p0, LM1/X;->A:Z

    const/4 v10, -0x1

    if-eqz v3, :cond_6

    sub-int/2addr v2, v1

    move v1, v0

    :goto_1
    if-ge v1, v2, :cond_4

    iget-object v3, p0, LM1/X;->n:[J

    aget-wide v5, v3, v4

    cmp-long v3, v5, p1

    if-ltz v3, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v4, v4, 0x1

    iget v3, p0, LM1/X;->i:I

    if-ne v4, v3, :cond_3

    move v4, v0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    if-eqz p3, :cond_5

    goto :goto_2

    :cond_5
    move v2, v10

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_6
    sub-int v5, v2, v1

    const/4 v8, 0x1

    move-object v3, p0

    move-wide v6, p1

    invoke-virtual/range {v3 .. v8}, LM1/X;->g(IIJZ)I

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    if-ne v1, v10, :cond_7

    monitor-exit p0

    return v0

    :cond_7
    :try_start_3
    iput-wide p1, p0, LM1/X;->t:J

    iget p1, p0, LM1/X;->s:I

    add-int/2addr p1, v1

    iput p1, p0, LM1/X;->s:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v9

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_8
    :goto_4
    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p1

    :goto_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method
