.class public final Lx2/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx2/V;


# instance fields
.field public final a:Lx2/V;

.field public final b:I

.field public c:J

.field public d:Z

.field public e:Z

.field public final synthetic f:Lx2/b0;


# direct methods
.method public constructor <init>(Lx2/b0;Lx2/V;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/a0;->f:Lx2/b0;

    iput-object p2, p0, Lx2/a0;->a:Lx2/V;

    iput p3, p0, Lx2/a0;->b:I

    return-void
.end method

.method public static a(Lx2/a0;)V
    .locals 3

    iget-object v0, p0, Lx2/a0;->f:Lx2/b0;

    iget-object v1, v0, Lx2/b0;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget v1, v0, Lx2/b0;->r:I

    iget-object v2, v0, Lx2/b0;->c:LO3/d0;

    iget v2, v2, LO3/d0;->i:I

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_0

    iget-object v0, v0, Lx2/b0;->k:LD1/A;

    new-instance v1, LB0/m;

    const/16 v2, 0x10

    invoke-direct {v1, v2, p0}, LB0/m;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, LD1/A;->c(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget-object p0, p0, Lx2/a0;->a:Lx2/V;

    invoke-interface {p0}, Lx2/V;->b()I

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 7

    iget-object v0, p0, Lx2/a0;->a:Lx2/V;

    invoke-interface {v0}, Lx2/V;->f()LG1/a;

    move-result-object v0

    invoke-static {v0}, LD1/i;->m(Ljava/lang/Object;)V

    iget-wide v1, p0, Lx2/a0;->c:J

    iget-wide v3, v0, LG1/a;->f:J

    add-long/2addr v1, v3

    iget-object v3, p0, Lx2/a0;->f:Lx2/b0;

    iget-boolean v4, v3, Lx2/b0;->g:Z

    const/4 v5, 0x4

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    iget-wide v3, v3, Lx2/b0;->B:J

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    iget-boolean v1, p0, Lx2/a0;->d:Z

    if-eqz v1, :cond_2

    :cond_0
    iget-object v1, p0, Lx2/a0;->f:Lx2/b0;

    iget-boolean v1, v1, Lx2/b0;->C:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lx2/a0;->d:Z

    if-nez v1, :cond_1

    iget-object v1, v0, LG1/a;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iput v5, v0, LE1/d;->b:I

    iget-object v0, p0, Lx2/a0;->a:Lx2/V;

    invoke-interface {v0}, Lx2/V;->c()Z

    move-result v0

    invoke-static {v0}, LD1/i;->l(Z)V

    iput-boolean v6, p0, Lx2/a0;->d:Z

    iget-object p0, p0, Lx2/a0;->f:Lx2/b0;

    iget-object p0, p0, Lx2/b0;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_1
    return v2

    :cond_2
    invoke-virtual {v0, v5}, LE1/d;->c(I)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lx2/a0;->f:Lx2/b0;

    iget-object v1, v1, Lx2/b0;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v1, p0, Lx2/a0;->f:Lx2/b0;

    iget v2, v1, Lx2/b0;->r:I

    iget-object v3, v1, Lx2/b0;->c:LO3/d0;

    iget v3, v3, LO3/d0;->i:I

    sub-int/2addr v3, v6

    if-lt v2, v3, :cond_3

    iget-boolean v2, v1, Lx2/b0;->g:Z

    if-eqz v2, :cond_6

    :cond_3
    iget v2, p0, Lx2/a0;->b:I

    if-ne v2, v6, :cond_4

    iget-boolean v2, v1, Lx2/b0;->g:Z

    if-nez v2, :cond_4

    iget-boolean v1, v1, Lx2/b0;->u:Z

    if-eqz v1, :cond_4

    iget-object v0, p0, Lx2/a0;->a:Lx2/V;

    invoke-interface {v0}, Lx2/V;->c()Z

    move-result v0

    invoke-static {v0}, LD1/i;->l(Z)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, LG1/a;->d()V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, LG1/a;->f:J

    :goto_0
    iget-object v0, p0, Lx2/a0;->f:Lx2/b0;

    iget-object v0, v0, Lx2/b0;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lx2/a0;->f:Lx2/b0;

    iget-object v0, v0, Lx2/b0;->k:LD1/A;

    new-instance v1, LB0/m;

    const/16 v2, 0x10

    invoke-direct {v1, v2, p0}, LB0/m;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, LD1/A;->c(Ljava/lang/Runnable;)Z

    :cond_5
    return v6

    :cond_6
    iget-object p0, p0, Lx2/a0;->a:Lx2/V;

    invoke-interface {p0}, Lx2/V;->c()Z

    move-result p0

    invoke-static {p0}, LD1/i;->l(Z)V

    return v6
.end method

.method public final d()Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Lx2/a0;->a:Lx2/V;

    invoke-interface {p0}, Lx2/V;->d()Landroid/view/Surface;

    move-result-object p0

    return-object p0
.end method

.method public final e(J)Z
    .locals 4

    iget-wide v0, p0, Lx2/a0;->c:J

    add-long/2addr v0, p1

    iget-object v2, p0, Lx2/a0;->f:Lx2/b0;

    iget-boolean v3, v2, Lx2/b0;->g:Z

    if-eqz v3, :cond_1

    iget-wide v2, v2, Lx2/b0;->B:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    iget-object p1, p0, Lx2/a0;->f:Lx2/b0;

    iget-boolean p1, p1, Lx2/b0;->C:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lx2/a0;->e:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx2/a0;->e:Z

    invoke-virtual {p0}, Lx2/a0;->h()V

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, p0, Lx2/a0;->a:Lx2/V;

    invoke-interface {p0, p1, p2}, Lx2/V;->e(J)Z

    move-result p0

    return p0
.end method

.method public final f()LG1/a;
    .locals 0

    iget-object p0, p0, Lx2/a0;->a:Lx2/V;

    invoke-interface {p0}, Lx2/V;->f()LG1/a;

    move-result-object p0

    return-object p0
.end method

.method public final g(Landroid/graphics/Bitmap;LD1/C;)I
    .locals 10

    iget-object v0, p0, Lx2/a0;->f:Lx2/b0;

    iget-boolean v0, v0, Lx2/b0;->g:Z

    if-eqz v0, :cond_4

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v2, v0

    :goto_0
    invoke-interface {p2}, LD1/C;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p2}, LD1/C;->next()J

    move-result-wide v4

    iget-wide v6, p0, Lx2/a0;->c:J

    add-long/2addr v6, v4

    iget-object v8, p0, Lx2/a0;->f:Lx2/b0;

    iget-wide v8, v8, Lx2/b0;->B:J

    cmp-long v6, v6, v8

    if-lez v6, :cond_3

    iget-object v4, p0, Lx2/a0;->f:Lx2/b0;

    iget-boolean v4, v4, Lx2/b0;->C:Z

    const/4 v5, 0x2

    if-nez v4, :cond_0

    return v5

    :cond_0
    cmp-long v0, v2, v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-boolean p1, p0, Lx2/a0;->e:Z

    if-nez p1, :cond_1

    iput-boolean v1, p0, Lx2/a0;->e:Z

    invoke-virtual {p0}, Lx2/a0;->h()V

    const/4 p0, 0x3

    return p0

    :cond_1
    return v5

    :cond_2
    new-instance v0, Lx2/Y;

    invoke-interface {p2}, LD1/C;->a()LD1/C;

    move-result-object p2

    invoke-direct {v0, p2, v2, v3}, Lx2/Y;-><init>(LD1/C;J)V

    iput-boolean v1, p0, Lx2/a0;->e:Z

    move-object p2, v0

    goto :goto_1

    :cond_3
    move-wide v2, v4

    goto :goto_0

    :cond_4
    :goto_1
    iget-object p0, p0, Lx2/a0;->a:Lx2/V;

    invoke-interface {p2}, LD1/C;->a()LD1/C;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lx2/V;->g(Landroid/graphics/Bitmap;LD1/C;)I

    move-result p0

    return p0
.end method

.method public final h()V
    .locals 4

    iget-object v0, p0, Lx2/a0;->f:Lx2/b0;

    iget-object v1, v0, Lx2/b0;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-boolean v1, v0, Lx2/b0;->g:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lx2/a0;->e:Z

    goto :goto_0

    :cond_0
    iget v1, v0, Lx2/b0;->r:I

    iget-object v2, v0, Lx2/b0;->c:LO3/d0;

    iget v2, v2, LO3/d0;->i:I

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-ne v1, v2, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-object p0, p0, Lx2/a0;->a:Lx2/V;

    invoke-interface {p0}, Lx2/V;->h()V

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lx2/b0;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-nez v1, :cond_3

    iget-object v0, v0, Lx2/b0;->k:LD1/A;

    new-instance v1, LB0/m;

    const/16 v2, 0x10

    invoke-direct {v1, v2, p0}, LB0/m;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, LD1/A;->c(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_1
    return-void
.end method
