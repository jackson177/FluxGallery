.class public final LB1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB1/d;


# instance fields
.field public b:I

.field public c:F

.field public d:F

.field public e:LB1/b;

.field public f:LB1/b;

.field public g:LB1/b;

.field public h:LB1/b;

.field public i:Z

.field public j:LB1/g;

.field public k:Ljava/nio/ByteBuffer;

.field public l:Ljava/nio/ShortBuffer;

.field public m:Ljava/nio/ByteBuffer;

.field public n:J

.field public o:J

.field public p:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LB1/h;->c:F

    iput v0, p0, LB1/h;->d:F

    sget-object v0, LB1/b;->e:LB1/b;

    iput-object v0, p0, LB1/h;->e:LB1/b;

    iput-object v0, p0, LB1/h;->f:LB1/b;

    iput-object v0, p0, LB1/h;->g:LB1/b;

    iput-object v0, p0, LB1/h;->h:LB1/b;

    sget-object v0, LB1/d;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LB1/h;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v1

    iput-object v1, p0, LB1/h;->l:Ljava/nio/ShortBuffer;

    iput-object v0, p0, LB1/h;->m:Ljava/nio/ByteBuffer;

    const/4 v0, -0x1

    iput v0, p0, LB1/h;->b:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-object v0, p0, LB1/h;->f:LB1/b;

    iget v0, v0, LB1/b;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget v0, p0, LB1/h;->c:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x38d1b717    # 1.0E-4f

    cmpl-float v0, v0, v2

    if-gez v0, :cond_0

    iget v0, p0, LB1/h;->d:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v2

    if-gez v0, :cond_0

    iget-object v0, p0, LB1/h;->f:LB1/b;

    iget v0, v0, LB1/b;->a:I

    iget-object p0, p0, LB1/h;->e:LB1/b;

    iget p0, p0, LB1/b;->a:I

    if-eq v0, p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final b()Ljava/nio/ByteBuffer;
    .locals 8

    iget-object v0, p0, LB1/h;->j:LB1/g;

    if-eqz v0, :cond_1

    iget v1, v0, LB1/g;->m:I

    iget v2, v0, LB1/g;->b:I

    mul-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x2

    if-lez v1, :cond_1

    iget-object v3, p0, LB1/h;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    if-ge v3, v1, :cond_0

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, p0, LB1/h;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v3

    iput-object v3, p0, LB1/h;->l:Ljava/nio/ShortBuffer;

    goto :goto_0

    :cond_0
    iget-object v3, p0, LB1/h;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v3, p0, LB1/h;->l:Ljava/nio/ShortBuffer;

    invoke-virtual {v3}, Ljava/nio/ShortBuffer;->clear()Ljava/nio/Buffer;

    :goto_0
    iget-object v3, p0, LB1/h;->l:Ljava/nio/ShortBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    div-int/2addr v4, v2

    iget v5, v0, LB1/g;->m:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v5, v0, LB1/g;->l:[S

    mul-int v6, v4, v2

    const/4 v7, 0x0

    invoke-virtual {v3, v5, v7, v6}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;

    iget v3, v0, LB1/g;->m:I

    sub-int/2addr v3, v4

    iput v3, v0, LB1/g;->m:I

    iget-object v0, v0, LB1/g;->l:[S

    mul-int/2addr v3, v2

    invoke-static {v0, v6, v0, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-wide v2, p0, LB1/h;->o:J

    int-to-long v4, v1

    add-long/2addr v2, v4

    iput-wide v2, p0, LB1/h;->o:J

    iget-object v0, p0, LB1/h;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v0, p0, LB1/h;->k:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LB1/h;->m:Ljava/nio/ByteBuffer;

    :cond_1
    iget-object v0, p0, LB1/h;->m:Ljava/nio/ByteBuffer;

    sget-object v1, LB1/d;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, LB1/h;->m:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final c()V
    .locals 11

    iget-object v0, p0, LB1/h;->j:LB1/g;

    if-eqz v0, :cond_2

    iget v1, v0, LB1/g;->k:I

    iget v2, v0, LB1/g;->c:F

    iget v3, v0, LB1/g;->d:F

    div-float/2addr v2, v3

    float-to-double v4, v2

    iget v2, v0, LB1/g;->e:F

    mul-float/2addr v2, v3

    float-to-double v2, v2

    iget v6, v0, LB1/g;->r:I

    sub-int v7, v1, v6

    iget v8, v0, LB1/g;->m:I

    int-to-double v9, v7

    div-double/2addr v9, v4

    int-to-double v4, v6

    add-double/2addr v9, v4

    iget-wide v4, v0, LB1/g;->w:D

    add-double/2addr v9, v4

    iget v4, v0, LB1/g;->o:I

    int-to-double v4, v4

    add-double/2addr v9, v4

    div-double/2addr v9, v2

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    add-double/2addr v9, v2

    double-to-int v2, v9

    add-int/2addr v8, v2

    const-wide/16 v2, 0x0

    iput-wide v2, v0, LB1/g;->w:D

    iget-object v2, v0, LB1/g;->j:[S

    iget v3, v0, LB1/g;->h:I

    mul-int/lit8 v3, v3, 0x2

    add-int v4, v3, v1

    invoke-virtual {v0, v2, v1, v4}, LB1/g;->c([SII)[S

    move-result-object v2

    iput-object v2, v0, LB1/g;->j:[S

    const/4 v2, 0x0

    move v4, v2

    :goto_0
    iget v5, v0, LB1/g;->b:I

    mul-int v6, v3, v5

    if-ge v4, v6, :cond_0

    iget-object v6, v0, LB1/g;->j:[S

    mul-int/2addr v5, v1

    add-int/2addr v5, v4

    aput-short v2, v6, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget v1, v0, LB1/g;->k:I

    add-int/2addr v3, v1

    iput v3, v0, LB1/g;->k:I

    invoke-virtual {v0}, LB1/g;->f()V

    iget v1, v0, LB1/g;->m:I

    if-le v1, v8, :cond_1

    iput v8, v0, LB1/g;->m:I

    :cond_1
    iput v2, v0, LB1/g;->k:I

    iput v2, v0, LB1/g;->r:I

    iput v2, v0, LB1/g;->o:I

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LB1/h;->p:Z

    return-void
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, LB1/h;->p:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, LB1/h;->j:LB1/g;

    if-eqz p0, :cond_0

    iget v0, p0, LB1/g;->m:I

    iget p0, p0, LB1/g;->b:I

    mul-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final e(Ljava/nio/ByteBuffer;)V
    .locals 7

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LB1/h;->j:LB1/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    iget-wide v3, p0, LB1/h;->n:J

    int-to-long v5, v2

    add-long/2addr v3, v5

    iput-wide v3, p0, LB1/h;->n:J

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    iget v3, v0, LB1/g;->b:I

    div-int/2addr p0, v3

    mul-int v4, p0, v3

    mul-int/lit8 v4, v4, 0x2

    iget-object v5, v0, LB1/g;->j:[S

    iget v6, v0, LB1/g;->k:I

    invoke-virtual {v0, v5, v6, p0}, LB1/g;->c([SII)[S

    move-result-object v5

    iput-object v5, v0, LB1/g;->j:[S

    iget v6, v0, LB1/g;->k:I

    mul-int/2addr v6, v3

    div-int/lit8 v4, v4, 0x2

    invoke-virtual {v1, v5, v6, v4}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;

    iget v1, v0, LB1/g;->k:I

    add-int/2addr v1, p0

    iput v1, v0, LB1/g;->k:I

    invoke-virtual {v0}, LB1/g;->f()V

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p0

    add-int/2addr p0, v2

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method public final f(LB1/b;)LB1/b;
    .locals 3

    iget v0, p1, LB1/b;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget v0, p0, LB1/h;->b:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    iget v0, p1, LB1/b;->a:I

    :cond_0
    iput-object p1, p0, LB1/h;->e:LB1/b;

    new-instance v2, LB1/b;

    iget p1, p1, LB1/b;->b:I

    invoke-direct {v2, v0, p1, v1}, LB1/b;-><init>(III)V

    iput-object v2, p0, LB1/h;->f:LB1/b;

    const/4 p1, 0x1

    iput-boolean p1, p0, LB1/h;->i:Z

    return-object v2

    :cond_1
    new-instance p0, LB1/c;

    invoke-direct {p0, p1}, LB1/c;-><init>(LB1/b;)V

    throw p0
.end method

.method public final flush()V
    .locals 10

    invoke-virtual {p0}, LB1/h;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LB1/h;->e:LB1/b;

    iput-object v0, p0, LB1/h;->g:LB1/b;

    iget-object v2, p0, LB1/h;->f:LB1/b;

    iput-object v2, p0, LB1/h;->h:LB1/b;

    iget-boolean v3, p0, LB1/h;->i:Z

    if-eqz v3, :cond_0

    new-instance v3, LB1/g;

    iget v7, v0, LB1/b;->a:I

    iget v5, p0, LB1/h;->c:F

    iget v6, p0, LB1/h;->d:F

    iget v9, v2, LB1/b;->a:I

    iget v8, v0, LB1/b;->b:I

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LB1/g;-><init>(FFIII)V

    iput-object v3, p0, LB1/h;->j:LB1/g;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LB1/h;->j:LB1/g;

    if-eqz v0, :cond_1

    iput v1, v0, LB1/g;->k:I

    iput v1, v0, LB1/g;->m:I

    iput v1, v0, LB1/g;->o:I

    iput v1, v0, LB1/g;->p:I

    iput v1, v0, LB1/g;->q:I

    iput v1, v0, LB1/g;->r:I

    iput v1, v0, LB1/g;->s:I

    iput v1, v0, LB1/g;->t:I

    iput v1, v0, LB1/g;->u:I

    iput v1, v0, LB1/g;->v:I

    const-wide/16 v2, 0x0

    iput-wide v2, v0, LB1/g;->w:D

    :cond_1
    :goto_0
    sget-object v0, LB1/d;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LB1/h;->m:Ljava/nio/ByteBuffer;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, LB1/h;->n:J

    iput-wide v2, p0, LB1/h;->o:J

    iput-boolean v1, p0, LB1/h;->p:Z

    return-void
.end method

.method public final g(J)J
    .locals 18

    move-object/from16 v0, p0

    iget-wide v1, v0, LB1/h;->o:J

    const-wide/16 v3, 0x400

    cmp-long v1, v1, v3

    if-ltz v1, :cond_1

    iget-wide v1, v0, LB1/h;->n:J

    iget-object v3, v0, LB1/h;->j:LB1/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, LB1/g;->k:I

    iget v3, v3, LB1/g;->b:I

    mul-int/2addr v4, v3

    mul-int/lit8 v4, v4, 0x2

    int-to-long v3, v4

    sub-long v9, v1, v3

    iget-object v1, v0, LB1/h;->h:LB1/b;

    iget v1, v1, LB1/b;->a:I

    iget-object v2, v0, LB1/h;->g:LB1/b;

    iget v2, v2, LB1/b;->a:I

    if-ne v1, v2, :cond_0

    iget-wide v7, v0, LB1/h;->o:J

    sget v0, LD1/E;->a:I

    sget-object v11, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v5, p1

    invoke-static/range {v5 .. v11}, LD1/E;->C(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-wide v3, v0, LB1/h;->o:J

    int-to-long v5, v2

    mul-long v13, v3, v5

    int-to-long v0, v1

    mul-long v15, v9, v0

    sget v0, LD1/E;->a:I

    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v11, p1

    invoke-static/range {v11 .. v17}, LD1/E;->C(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    move-wide/from16 v1, p1

    long-to-double v1, v1

    iget v0, v0, LB1/h;->c:F

    float-to-double v3, v0

    div-double/2addr v1, v3

    double-to-long v0, v1

    :goto_0
    return-wide v0
.end method

.method public final h()V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LB1/h;->c:F

    iput v0, p0, LB1/h;->d:F

    sget-object v0, LB1/b;->e:LB1/b;

    iput-object v0, p0, LB1/h;->e:LB1/b;

    iput-object v0, p0, LB1/h;->f:LB1/b;

    iput-object v0, p0, LB1/h;->g:LB1/b;

    iput-object v0, p0, LB1/h;->h:LB1/b;

    sget-object v0, LB1/d;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LB1/h;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v1

    iput-object v1, p0, LB1/h;->l:Ljava/nio/ShortBuffer;

    iput-object v0, p0, LB1/h;->m:Ljava/nio/ByteBuffer;

    const/4 v0, -0x1

    iput v0, p0, LB1/h;->b:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LB1/h;->i:Z

    const/4 v1, 0x0

    iput-object v1, p0, LB1/h;->j:LB1/g;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LB1/h;->n:J

    iput-wide v1, p0, LB1/h;->o:J

    iput-boolean v0, p0, LB1/h;->p:Z

    return-void
.end method
