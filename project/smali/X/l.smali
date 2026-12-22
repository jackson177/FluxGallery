.class public final Lx/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/G;


# instance fields
.field public final a:Lx/m;

.field public b:I

.field public c:Z

.field public d:F

.field public final e:F

.field public final f:Z

.field public final g:Le5/d;

.field public final h:LV0/b;

.field public final i:J

.field public final j:Ljava/lang/Object;

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:Lt/c0;

.field public final o:I

.field public final p:I

.field public final synthetic q:Ly0/G;


# direct methods
.method public constructor <init>(Lx/m;IZFLy0/G;FZLe5/d;LV0/b;JLjava/util/List;IIILt/c0;II)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lx/l;->a:Lx/m;

    move v1, p2

    iput v1, v0, Lx/l;->b:I

    move v1, p3

    iput-boolean v1, v0, Lx/l;->c:Z

    move v1, p4

    iput v1, v0, Lx/l;->d:F

    move v1, p6

    iput v1, v0, Lx/l;->e:F

    move v1, p7

    iput-boolean v1, v0, Lx/l;->f:Z

    move-object v1, p8

    iput-object v1, v0, Lx/l;->g:Le5/d;

    move-object v1, p9

    iput-object v1, v0, Lx/l;->h:LV0/b;

    move-wide v1, p10

    iput-wide v1, v0, Lx/l;->i:J

    move-object v1, p12

    iput-object v1, v0, Lx/l;->j:Ljava/lang/Object;

    move/from16 v1, p13

    iput v1, v0, Lx/l;->k:I

    move/from16 v1, p14

    iput v1, v0, Lx/l;->l:I

    move/from16 v1, p15

    iput v1, v0, Lx/l;->m:I

    move-object/from16 v1, p16

    iput-object v1, v0, Lx/l;->n:Lt/c0;

    move/from16 v1, p17

    iput v1, v0, Lx/l;->o:I

    move/from16 v1, p18

    iput v1, v0, Lx/l;->p:I

    move-object v1, p5

    iput-object v1, v0, Lx/l;->q:Ly0/G;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lx/l;->q:Ly0/G;

    invoke-interface {p0}, Ly0/G;->a()V

    return-void
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lx/l;->q:Ly0/G;

    invoke-interface {p0}, Ly0/G;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lx/l;->q:Ly0/G;

    invoke-interface {p0}, Ly0/G;->c()I

    move-result p0

    return p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lx/l;->q:Ly0/G;

    invoke-interface {p0}, Ly0/G;->d()I

    move-result p0

    return p0
.end method

.method public final e()LP4/c;
    .locals 0

    iget-object p0, p0, Lx/l;->q:Ly0/G;

    invoke-interface {p0}, Ly0/G;->e()LP4/c;

    move-result-object p0

    return-object p0
.end method

.method public final f(IZ)Z
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-boolean v2, v0, Lx/l;->f:Z

    const/4 v3, 0x0

    if-nez v2, :cond_d

    iget-object v2, v0, Lx/l;->j:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_d

    iget-object v4, v0, Lx/l;->a:Lx/m;

    if-eqz v4, :cond_d

    iget v5, v0, Lx/l;->b:I

    sub-int/2addr v5, v1

    if-ltz v5, :cond_d

    iget v4, v4, Lx/m;->r:I

    if-ge v5, v4, :cond_d

    invoke-static {v2}, LD4/l;->q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx/m;

    invoke-static {v2}, LD4/l;->w(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx/m;

    iget-boolean v6, v4, Lx/m;->t:Z

    if-nez v6, :cond_d

    iget-boolean v6, v5, Lx/m;->t:Z

    if-eqz v6, :cond_0

    goto/16 :goto_7

    :cond_0
    iget v6, v0, Lx/l;->l:I

    iget v7, v0, Lx/l;->k:I

    if-gez v1, :cond_1

    iget v8, v4, Lx/m;->p:I

    iget v4, v4, Lx/m;->r:I

    add-int/2addr v8, v4

    sub-int/2addr v8, v7

    iget v4, v5, Lx/m;->p:I

    iget v5, v5, Lx/m;->r:I

    add-int/2addr v4, v5

    sub-int/2addr v4, v6

    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    neg-int v5, v1

    if-le v4, v5, :cond_d

    goto :goto_0

    :cond_1
    iget v4, v4, Lx/m;->p:I

    sub-int/2addr v7, v4

    iget v4, v5, Lx/m;->p:I

    sub-int/2addr v6, v4

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-le v4, v1, :cond_d

    :goto_0
    iget v4, v0, Lx/l;->b:I

    sub-int/2addr v4, v1

    iput v4, v0, Lx/l;->b:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    move v5, v3

    :goto_1
    const/4 v6, 0x1

    if-ge v5, v4, :cond_b

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lx/m;

    iget-boolean v8, v7, Lx/m;->t:Z

    if-eqz v8, :cond_2

    goto :goto_6

    :cond_2
    iget v8, v7, Lx/m;->p:I

    add-int/2addr v8, v1

    iput v8, v7, Lx/m;->p:I

    iget-object v8, v7, Lx/m;->x:[I

    array-length v9, v8

    move v10, v3

    :goto_2
    iget-boolean v11, v7, Lx/m;->c:Z

    if-ge v10, v9, :cond_6

    if-eqz v11, :cond_3

    rem-int/lit8 v12, v10, 0x2

    if-eq v12, v6, :cond_4

    :cond_3
    if-nez v11, :cond_5

    rem-int/lit8 v11, v10, 0x2

    if-nez v11, :cond_5

    :cond_4
    aget v11, v8, v10

    add-int/2addr v11, v1

    aput v11, v8, v10

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_6
    if-eqz p2, :cond_a

    iget-object v6, v7, Lx/m;->b:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    move v8, v3

    :goto_3
    if-ge v8, v6, :cond_a

    iget-object v9, v7, Lx/m;->l:Ljava/lang/Object;

    iget-object v10, v7, Lx/m;->n:Landroidx/compose/foundation/lazy/layout/a;

    invoke-virtual {v10, v8, v9}, Landroidx/compose/foundation/lazy/layout/a;->a(ILjava/lang/Object;)Lz/y;

    move-result-object v9

    if-eqz v9, :cond_9

    iget-wide v12, v9, Lz/y;->l:J

    const/16 v10, 0x20

    if-eqz v11, :cond_7

    shr-long v14, v12, v10

    long-to-int v10, v14

    goto :goto_4

    :cond_7
    shr-long v14, v12, v10

    long-to-int v10, v14

    add-int/2addr v10, v1

    :goto_4
    const-wide v14, 0xffffffffL

    if-eqz v11, :cond_8

    and-long/2addr v12, v14

    long-to-int v12, v12

    add-int/2addr v12, v1

    goto :goto_5

    :cond_8
    and-long/2addr v12, v14

    long-to-int v12, v12

    :goto_5
    invoke-static {v10, v12}, LB3/P4;->a(II)J

    move-result-wide v12

    iput-wide v12, v9, Lz/y;->l:J

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_a
    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_b
    int-to-float v2, v1

    iput v2, v0, Lx/l;->d:F

    iget-boolean v2, v0, Lx/l;->c:Z

    if-nez v2, :cond_c

    if-lez v1, :cond_c

    iput-boolean v6, v0, Lx/l;->c:Z

    :cond_c
    move v3, v6

    :cond_d
    :goto_7
    return v3
.end method
