.class public final Lm0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LQ1/L;

.field public final b:Ll0/c;

.field public final c:Landroid/graphics/RenderNode;

.field public d:J

.field public e:Landroid/graphics/Matrix;

.field public f:Z

.field public g:F

.field public final h:I

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:J

.field public o:J

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Lj0/K;

.field public x:I


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v0, LQ1/L;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LQ1/L;-><init>(I)V

    new-instance v1, Ll0/c;

    invoke-direct {v1}, Ll0/c;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lm0/c;->a:LQ1/L;

    iput-object v1, p0, Lm0/c;->b:Ll0/c;

    new-instance v0, Landroid/graphics/RenderNode;

    const-string v1, "graphicsLayer"

    invoke-direct {v0, v1}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lm0/c;->c:Landroid/graphics/RenderNode;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lm0/c;->d:J

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/RenderNode;->setClipToBounds(Z)Z

    invoke-static {v0, v1}, Lm0/c;->b(Landroid/graphics/RenderNode;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lm0/c;->g:F

    const/4 v2, 0x3

    iput v2, p0, Lm0/c;->h:I

    iput v0, p0, Lm0/c;->i:F

    iput v0, p0, Lm0/c;->j:F

    sget-wide v2, Lj0/s;->b:J

    iput-wide v2, p0, Lm0/c;->n:J

    iput-wide v2, p0, Lm0/c;->o:J

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, Lm0/c;->s:F

    iput v1, p0, Lm0/c;->x:I

    return-void
.end method

.method public static b(Landroid/graphics/RenderNode;I)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, v0}, LC3/I4;->a(II)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0, v2}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    invoke-virtual {p0, v0}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    invoke-static {p1, v1}, LC3/I4;->a(II)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0, v1, v2}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    invoke-virtual {p0, v1}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1, v2}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    invoke-virtual {p0, v0}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-boolean v0, p0, Lm0/c;->t:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v3, p0, Lm0/c;->f:Z

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lm0/c;->f:Z

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    iget-boolean v0, p0, Lm0/c;->u:Z

    iget-object v2, p0, Lm0/c;->c:Landroid/graphics/RenderNode;

    if-eq v3, v0, :cond_2

    iput-boolean v3, p0, Lm0/c;->u:Z

    invoke-virtual {v2, v3}, Landroid/graphics/RenderNode;->setClipToBounds(Z)Z

    :cond_2
    iget-boolean v0, p0, Lm0/c;->v:Z

    if-eq v1, v0, :cond_3

    iput-boolean v1, p0, Lm0/c;->v:Z

    invoke-virtual {v2, v1}, Landroid/graphics/RenderNode;->setClipToOutline(Z)Z

    :cond_3
    return-void
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Lm0/c;->t:Z

    invoke-virtual {p0}, Lm0/c;->a()V

    return-void
.end method
