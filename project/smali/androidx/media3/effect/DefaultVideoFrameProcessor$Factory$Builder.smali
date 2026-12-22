.class public final Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/concurrent/ScheduledExecutorService;

.field public b:LG/v;

.field public c:LH1/Q;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Z


# virtual methods
.method public build()LH1/v;
    .locals 9

    new-instance v8, LH1/v;

    iget-boolean v0, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->e:Z

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->b:LG/v;

    if-nez v0, :cond_0

    new-instance v0, LG/v;

    const/16 v2, 0x12

    invoke-direct {v0, v2}, LG/v;-><init>(I)V

    :cond_0
    move-object v2, v0

    iget-object v3, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v4, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->c:LH1/Q;

    iget v5, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->d:I

    iget-boolean v7, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->g:Z

    iget-boolean v6, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->f:Z

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, LH1/v;-><init>(ZLG/v;Ljava/util/concurrent/ScheduledExecutorService;LH1/Q;IZZ)V

    return-object v8
.end method
