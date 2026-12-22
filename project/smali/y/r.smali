.class public final Ly/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz/M;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;

.field public final c:I

.field public final d:Z

.field public final e:LV0/k;

.field public final f:I

.field public final g:I

.field public final h:Ljava/util/List;

.field public final i:J

.field public final j:Ljava/lang/Object;

.field public final k:Landroidx/compose/foundation/lazy/layout/a;

.field public final l:J

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public q:I

.field public r:I

.field public s:I

.field public final t:J

.field public u:J

.field public v:I

.field public w:I

.field public x:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;IIZLV0/k;IILjava/util/List;JLjava/lang/Object;Landroidx/compose/foundation/lazy/layout/a;JII)V
    .locals 7

    move-object v0, p0

    move-object/from16 v1, p9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v2, p1

    iput v2, v0, Ly/r;->a:I

    move-object v2, p2

    iput-object v2, v0, Ly/r;->b:Ljava/lang/Object;

    move v2, p3

    iput v2, v0, Ly/r;->c:I

    move v2, p5

    iput-boolean v2, v0, Ly/r;->d:Z

    move-object v2, p6

    iput-object v2, v0, Ly/r;->e:LV0/k;

    move v2, p7

    iput v2, v0, Ly/r;->f:I

    move v2, p8

    iput v2, v0, Ly/r;->g:I

    iput-object v1, v0, Ly/r;->h:Ljava/util/List;

    move-wide/from16 v2, p10

    iput-wide v2, v0, Ly/r;->i:J

    move-object/from16 v2, p12

    iput-object v2, v0, Ly/r;->j:Ljava/lang/Object;

    move-object/from16 v2, p13

    iput-object v2, v0, Ly/r;->k:Landroidx/compose/foundation/lazy/layout/a;

    move-wide/from16 v2, p14

    iput-wide v2, v0, Ly/r;->l:J

    move/from16 v2, p16

    iput v2, v0, Ly/r;->m:I

    move/from16 v2, p17

    iput v2, v0, Ly/r;->n:I

    const/high16 v2, -0x80000000

    iput v2, v0, Ly/r;->q:I

    invoke-interface/range {p9 .. p9}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly0/O;

    iget v6, v6, Ly0/O;->g:I

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iput v5, v0, Ly/r;->o:I

    add-int v1, v5, p4

    if-gez v1, :cond_1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    iput v3, v0, Ly/r;->p:I

    iget v1, v0, Ly/r;->c:I

    invoke-static {v1, v5}, LB3/Q4;->a(II)J

    move-result-wide v1

    iput-wide v1, v0, Ly/r;->t:J

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Ly/r;->u:J

    const/4 v1, -0x1

    iput v1, v0, Ly/r;->v:I

    iput v1, v0, Ly/r;->w:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Ly/r;->h:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly/r;->x:Z

    return-void
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Ly/r;->p:I

    return p0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Ly/r;->l:J

    return-wide v0
.end method

.method public final f(I)J
    .locals 0

    iget-wide p0, p0, Ly/r;->u:J

    return-wide p0
.end method

.method public final g()I
    .locals 0

    iget p0, p0, Ly/r;->n:I

    return p0
.end method

.method public final getIndex()I
    .locals 0

    iget p0, p0, Ly/r;->a:I

    return p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ly/r;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final h(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ly/r;->h:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly0/O;

    invoke-virtual {p0}, Ly0/O;->r()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i(IIII)V
    .locals 7

    const/4 v5, -0x1

    const/4 v6, -0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v6}, Ly/r;->k(IIIIII)V

    return-void
.end method

.method public final j()I
    .locals 0

    iget p0, p0, Ly/r;->m:I

    return p0
.end method

.method public final k(IIIIII)V
    .locals 1

    iput p4, p0, Ly/r;->q:I

    sget-object p4, LV0/k;->g:LV0/k;

    iget-object v0, p0, Ly/r;->e:LV0/k;

    if-ne v0, p4, :cond_0

    sub-int/2addr p3, p2

    iget p2, p0, Ly/r;->c:I

    sub-int p2, p3, p2

    :cond_0
    invoke-static {p2, p1}, LB3/P4;->a(II)J

    move-result-wide p1

    iput-wide p1, p0, Ly/r;->u:J

    iput p5, p0, Ly/r;->v:I

    iput p6, p0, Ly/r;->w:I

    iget p1, p0, Ly/r;->f:I

    neg-int p1, p1

    iput p1, p0, Ly/r;->r:I

    iget p1, p0, Ly/r;->q:I

    iget p2, p0, Ly/r;->g:I

    add-int/2addr p1, p2

    iput p1, p0, Ly/r;->s:I

    return-void
.end method
