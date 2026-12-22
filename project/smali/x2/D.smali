.class public final Lx2/D;
.super Lx2/E;
.source "SourceFile"


# instance fields
.field public final w:Ll0/b;

.field public x:Z


# direct methods
.method public constructor <init>(Ll0/b;LB3/b5;Lx2/c;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2, p3}, Lx2/E;-><init>(ILB3/b5;Lx2/c;)V

    iput-object p1, p0, Lx2/D;->w:Ll0/b;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 6

    iget-object v0, p0, Lx2/E;->l:Lx2/V;

    invoke-interface {v0}, Lx2/V;->f()LG1/a;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v2, p0, Lx2/D;->x:Z

    const/4 v3, 0x1

    if-nez v2, :cond_4

    iget-object v2, p0, Lx2/E;->m:Lx2/q;

    invoke-virtual {v2}, Lx2/q;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, LG1/a;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, LE1/d;->a(I)V

    iget-object v0, p0, Lx2/E;->l:Lx2/V;

    invoke-interface {v0}, Lx2/V;->c()Z

    move-result v0

    iput-boolean v0, p0, Lx2/E;->n:Z

    return v1

    :cond_1
    iget-object v2, p0, Lx2/E;->m:Lx2/q;

    invoke-virtual {v2}, Lx2/q;->c()Ljava/nio/ByteBuffer;

    move-result-object v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v4

    invoke-virtual {v0, v4}, LG1/a;->f(I)V

    iget-object v4, v0, LG1/a;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v2, p0, Lx2/E;->m:Lx2/q;

    invoke-virtual {v2, v1}, Lx2/q;->f(Z)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v2, v2, Lx2/q;->a:Landroid/media/MediaCodec$BufferInfo;

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v4, v0, LG1/a;->f:J

    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iput v2, v0, LE1/d;->b:I

    iget-object v0, p0, Lx2/E;->m:Lx2/q;

    invoke-virtual {v0}, Lx2/q;->i()V

    iput-boolean v3, p0, Lx2/D;->x:Z

    :cond_4
    iget-object v0, p0, Lx2/E;->l:Lx2/V;

    invoke-interface {v0}, Lx2/V;->c()Z

    move-result v0

    if-nez v0, :cond_5

    return v1

    :cond_5
    iput-boolean v1, p0, Lx2/D;->x:Z

    return v3
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    const-string p0, "ExoAssetLoaderAudioRenderer"

    return-object p0
.end method

.method public final f(LA1/r;)V
    .locals 5

    iget-object v0, p0, Lx2/D;->w:Ll0/b;

    iget-object v1, v0, Ll0/b;->c:Ljava/lang/Object;

    check-cast v1, Lx2/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LD1/i;->t(LA1/r;)Landroid/media/MediaFormat;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, p1, v3, v4}, Lx2/r;->a(Landroid/media/MediaFormat;LA1/r;Landroid/view/Surface;Z)Lx2/q;

    move-result-object p1

    invoke-virtual {p1}, Lx2/q;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ll0/b;->g:Ljava/lang/Object;

    iput-object p1, p0, Lx2/E;->m:Lx2/q;

    return-void
.end method

.method public final p(LG1/a;)Z
    .locals 6

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, LE1/d;->c(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-wide v2, p1, LG1/a;->f:J

    iget-wide v4, p0, Lx2/E;->k:J

    sub-long/2addr v2, v4

    iput-wide v2, p1, LG1/a;->f:J

    iget-object p0, p0, Lx2/E;->m:Lx2/q;

    if-eqz p0, :cond_1

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-gez p0, :cond_1

    invoke-virtual {p1}, LG1/a;->d()V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method
