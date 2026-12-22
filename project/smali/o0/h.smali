.class public final Lo0/h;
.super Lo0/C;
.source "SourceFile"


# instance fields
.field public b:Lj0/o;

.field public c:F

.field public d:Ljava/lang/Object;

.field public e:F

.field public f:F

.field public g:Lj0/o;

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Ll0/j;

.field public final r:Lj0/h;

.field public s:Lj0/h;

.field public final t:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lo0/h;->c:F

    sget v1, Lo0/G;->a:I

    sget-object v1, LD4/u;->c:LD4/u;

    iput-object v1, p0, Lo0/h;->d:Ljava/lang/Object;

    iput v0, p0, Lo0/h;->e:F

    const/4 v1, 0x0

    iput v1, p0, Lo0/h;->h:I

    iput v1, p0, Lo0/h;->i:I

    const/high16 v1, 0x40800000    # 4.0f

    iput v1, p0, Lo0/h;->j:F

    iput v0, p0, Lo0/h;->l:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo0/h;->n:Z

    iput-boolean v0, p0, Lo0/h;->o:Z

    invoke-static {}, Lj0/J;->h()Lj0/h;

    move-result-object v0

    iput-object v0, p0, Lo0/h;->r:Lj0/h;

    iput-object v0, p0, Lo0/h;->s:Lj0/h;

    sget-object v0, Lo0/g;->g:Lo0/g;

    invoke-static {v0}, LA3/L;->a(LP4/a;)LC4/d;

    move-result-object v0

    iput-object v0, p0, Lo0/h;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ll0/f;)V
    .locals 13

    iget-boolean v0, p0, Lo0/h;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo0/h;->d:Ljava/lang/Object;

    iget-object v1, p0, Lo0/h;->r:Lj0/h;

    invoke-static {v0, v1}, Lo0/b;->d(Ljava/util/List;Lj0/I;)V

    invoke-virtual {p0}, Lo0/h;->e()V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lo0/h;->p:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lo0/h;->e()V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lo0/h;->n:Z

    iput-boolean v0, p0, Lo0/h;->p:Z

    iget-object v3, p0, Lo0/h;->b:Lj0/o;

    if-eqz v3, :cond_2

    iget-object v2, p0, Lo0/h;->s:Lj0/h;

    iget v4, p0, Lo0/h;->c:F

    const/16 v6, 0x38

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Ll0/f;->j(Ll0/f;Lj0/I;Lj0/o;FLl0/j;I)V

    :cond_2
    iget-object v9, p0, Lo0/h;->g:Lj0/o;

    if-eqz v9, :cond_5

    iget-object v1, p0, Lo0/h;->q:Ll0/j;

    iget-boolean v2, p0, Lo0/h;->o:Z

    if-nez v2, :cond_4

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    move-object v11, v1

    goto :goto_3

    :cond_4
    :goto_2
    new-instance v1, Ll0/j;

    iget v4, p0, Lo0/h;->f:F

    iget v5, p0, Lo0/h;->j:F

    iget v6, p0, Lo0/h;->h:I

    iget v7, p0, Lo0/h;->i:I

    const/16 v8, 0x10

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Ll0/j;-><init>(FFIII)V

    iput-object v1, p0, Lo0/h;->q:Ll0/j;

    iput-boolean v0, p0, Lo0/h;->o:Z

    goto :goto_1

    :goto_3
    iget-object v8, p0, Lo0/h;->s:Lj0/h;

    iget v10, p0, Lo0/h;->e:F

    const/16 v12, 0x30

    move-object v7, p1

    invoke-static/range {v7 .. v12}, Ll0/f;->j(Ll0/f;Lj0/I;Lj0/o;FLl0/j;I)V

    :cond_5
    return-void
.end method

.method public final e()V
    .locals 7

    iget v0, p0, Lo0/h;->k:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    iget-object v2, p0, Lo0/h;->r:Lj0/h;

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    iget v0, p0, Lo0/h;->l:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_0

    iput-object v2, p0, Lo0/h;->s:Lj0/h;

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lo0/h;->s:Lj0/h;

    invoke-static {v0, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lj0/J;->h()Lj0/h;

    move-result-object v0

    iput-object v0, p0, Lo0/h;->s:Lj0/h;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lo0/h;->s:Lj0/h;

    iget-object v0, v0, Lj0/h;->a:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    move-result-object v0

    sget-object v5, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    if-ne v0, v5, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    move v0, v4

    :goto_0
    iget-object v5, p0, Lo0/h;->s:Lj0/h;

    iget-object v5, v5, Lj0/h;->a:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    iget-object v5, p0, Lo0/h;->s:Lj0/h;

    invoke-virtual {v5, v0}, Lj0/h;->g(I)V

    :goto_1
    iget-object v0, p0, Lo0/h;->t:Ljava/lang/Object;

    invoke-interface {v0}, LC4/d;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj0/i;

    if-eqz v2, :cond_3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lj0/h;->a:Landroid/graphics/Path;

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    iget-object v5, v5, Lj0/i;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v5, v2, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-interface {v0}, LC4/d;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj0/i;

    iget-object v2, v2, Lj0/i;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    iget v4, p0, Lo0/h;->k:F

    iget v5, p0, Lo0/h;->m:F

    add-float/2addr v4, v5

    rem-float/2addr v4, v3

    mul-float/2addr v4, v2

    iget v6, p0, Lo0/h;->l:F

    add-float/2addr v6, v5

    rem-float/2addr v6, v3

    mul-float/2addr v6, v2

    cmpl-float v3, v4, v6

    if-lez v3, :cond_4

    invoke-interface {v0}, LC4/d;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj0/i;

    iget-object v5, p0, Lo0/h;->s:Lj0/h;

    invoke-virtual {v3, v4, v2, v5}, Lj0/i;->a(FFLj0/h;)V

    invoke-interface {v0}, LC4/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj0/i;

    iget-object p0, p0, Lo0/h;->s:Lj0/h;

    invoke-virtual {v0, v1, v6, p0}, Lj0/i;->a(FFLj0/h;)V

    goto :goto_3

    :cond_4
    invoke-interface {v0}, LC4/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj0/i;

    iget-object p0, p0, Lo0/h;->s:Lj0/h;

    invoke-virtual {v0, v4, v6, p0}, Lj0/i;->a(FFLj0/h;)V

    :goto_3
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lo0/h;->r:Lj0/h;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
