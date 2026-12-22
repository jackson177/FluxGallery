.class public final Lo0/E;
.super Lo0/C;
.source "SourceFile"


# instance fields
.field public final b:Lo0/c;

.field public c:Ljava/lang/String;

.field public d:Z

.field public final e:Lo0/a;

.field public f:LQ4/l;

.field public final g:LQ/j0;

.field public h:Lj0/k;

.field public final i:LQ/j0;

.field public j:J

.field public k:F

.field public l:F

.field public final m:Lo0/D;


# direct methods
.method public constructor <init>(Lo0/c;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0/E;->b:Lo0/c;

    new-instance v0, Lo0/D;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lo0/D;-><init>(Lo0/E;I)V

    iput-object v0, p1, Lo0/c;->i:LQ4/l;

    const-string p1, ""

    iput-object p1, p0, Lo0/E;->c:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lo0/E;->d:Z

    new-instance p1, Lo0/a;

    invoke-direct {p1}, Lo0/a;-><init>()V

    iput-object p1, p0, Lo0/E;->e:Lo0/a;

    sget-object p1, Lo0/g;->h:Lo0/g;

    iput-object p1, p0, Lo0/E;->f:LQ4/l;

    sget-object p1, LQ/T;->k:LQ/T;

    const/4 v0, 0x0

    invoke-static {v0, p1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    iput-object v0, p0, Lo0/E;->g:LQ/j0;

    new-instance v0, Li0/f;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Li0/f;-><init>(J)V

    invoke-static {v0, p1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p1

    iput-object p1, p0, Lo0/E;->i:LQ/j0;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lo0/E;->j:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lo0/E;->k:F

    iput p1, p0, Lo0/E;->l:F

    new-instance p1, Lo0/D;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lo0/D;-><init>(Lo0/E;I)V

    iput-object p1, p0, Lo0/E;->m:Lo0/D;

    return-void
.end method


# virtual methods
.method public final a(Ll0/f;)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lo0/E;->e(Ll0/f;FLj0/k;)V

    return-void
.end method

.method public final e(Ll0/f;FLj0/k;)V
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lo0/E;->b:Lo0/c;

    iget-boolean v2, v1, Lo0/c;->d:Z

    iget-object v3, v0, Lo0/E;->g:LQ/j0;

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    iget-wide v6, v1, Lo0/c;->e:J

    const-wide/16 v8, 0x10

    cmp-long v2, v6, v8

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj0/k;

    invoke-static {v2}, Lo0/G;->a(Lj0/k;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static/range {p3 .. p3}, Lo0/G;->a(Lj0/k;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-boolean v6, v0, Lo0/E;->d:Z

    iget-object v8, v0, Lo0/E;->e:Lo0/a;

    if-nez v6, :cond_3

    iget-wide v9, v0, Lo0/E;->j:J

    invoke-interface/range {p1 .. p1}, Ll0/f;->e()J

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, Li0/f;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, v8, Lo0/a;->a:Lj0/f;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lj0/f;->a()I

    move-result v6

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    invoke-static {v2, v6}, Lj0/B;->a(II)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    move-object/from16 v7, p1

    goto/16 :goto_6

    :cond_3
    :goto_2
    invoke-static {v2, v4}, Lj0/B;->a(II)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-wide v9, v1, Lo0/c;->e:J

    new-instance v1, Lj0/k;

    sget-object v4, Lj0/l;->a:Lj0/l;

    const/4 v6, 0x5

    invoke-virtual {v4, v9, v10, v6}, Lj0/l;->a(JI)Landroid/graphics/BlendModeColorFilter;

    move-result-object v4

    invoke-direct {v1, v9, v10, v6, v4}, Lj0/k;-><init>(JILandroid/graphics/BlendModeColorFilter;)V

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    iput-object v1, v0, Lo0/E;->h:Lj0/k;

    invoke-interface/range {p1 .. p1}, Ll0/f;->e()J

    move-result-wide v9

    invoke-static {v9, v10}, Li0/f;->d(J)F

    move-result v1

    iget-object v4, v0, Lo0/E;->i:LQ/j0;

    invoke-virtual {v4}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li0/f;

    iget-wide v9, v6, Li0/f;->a:J

    invoke-static {v9, v10}, Li0/f;->d(J)F

    move-result v6

    div-float/2addr v1, v6

    iput v1, v0, Lo0/E;->k:F

    invoke-interface/range {p1 .. p1}, Ll0/f;->e()J

    move-result-wide v9

    invoke-static {v9, v10}, Li0/f;->b(J)F

    move-result v1

    invoke-virtual {v4}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li0/f;

    iget-wide v9, v4, Li0/f;->a:J

    invoke-static {v9, v10}, Li0/f;->b(J)F

    move-result v4

    div-float/2addr v1, v4

    iput v1, v0, Lo0/E;->l:F

    invoke-interface/range {p1 .. p1}, Ll0/f;->e()J

    move-result-wide v9

    invoke-static {v9, v10}, Li0/f;->d(J)F

    move-result v1

    float-to-double v9, v1

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v1, v9

    float-to-int v1, v1

    invoke-interface/range {p1 .. p1}, Ll0/f;->e()J

    move-result-wide v9

    invoke-static {v9, v10}, Li0/f;->b(J)F

    move-result v4

    float-to-double v9, v4

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v4, v9

    float-to-int v4, v4

    invoke-static {v1, v4}, LB3/Q4;->a(II)J

    move-result-wide v9

    invoke-interface/range {p1 .. p1}, Ll0/f;->getLayoutDirection()LV0/k;

    move-result-object v1

    iget-object v4, v8, Lo0/a;->a:Lj0/f;

    iget-object v6, v8, Lo0/a;->b:Lj0/b;

    const-wide v11, 0xffffffffL

    const/16 v13, 0x20

    if-eqz v4, :cond_6

    if-eqz v6, :cond_6

    shr-long v14, v9, v13

    long-to-int v14, v14

    iget-object v15, v4, Lj0/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    if-gt v14, v7, :cond_6

    move-object v14, v6

    and-long v5, v9, v11

    long-to-int v5, v5

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-gt v5, v6, :cond_6

    iget v5, v8, Lo0/a;->d:I

    invoke-static {v5, v2}, Lj0/B;->a(II)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_4

    :cond_5
    move-object v6, v14

    goto :goto_5

    :cond_6
    :goto_4
    shr-long v4, v9, v13

    long-to-int v4, v4

    and-long v5, v9, v11

    long-to-int v5, v5

    invoke-static {v4, v5, v2}, Lj0/J;->f(III)Lj0/f;

    move-result-object v4

    invoke-static {v4}, Lj0/J;->a(Lj0/f;)Lj0/b;

    move-result-object v6

    iput-object v4, v8, Lo0/a;->a:Lj0/f;

    iput-object v6, v8, Lo0/a;->b:Lj0/b;

    iput v2, v8, Lo0/a;->d:I

    :goto_5
    iput-wide v9, v8, Lo0/a;->c:J

    invoke-static {v9, v10}, LB3/Q4;->b(J)J

    move-result-wide v9

    iget-object v2, v8, Lo0/a;->e:Ll0/c;

    iget-object v5, v2, Ll0/c;->c:Ll0/a;

    iget-object v11, v5, Ll0/a;->a:LV0/b;

    iget-object v12, v5, Ll0/a;->b:LV0/k;

    iget-object v13, v5, Ll0/a;->c:Lj0/q;

    iget-wide v14, v5, Ll0/a;->d:J

    move-object/from16 v7, p1

    iput-object v7, v5, Ll0/a;->a:LV0/b;

    iput-object v1, v5, Ll0/a;->b:LV0/k;

    iput-object v6, v5, Ll0/a;->c:Lj0/q;

    iput-wide v9, v5, Ll0/a;->d:J

    invoke-virtual {v6}, Lj0/b;->h()V

    sget-wide v17, Lj0/s;->b:J

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v19, 0x0

    const/16 v24, 0x3e

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v24}, Ll0/f;->h0(Ll0/f;JJJFI)V

    iget-object v1, v0, Lo0/E;->m:Lo0/D;

    invoke-virtual {v1, v2}, Lo0/D;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lj0/b;->a()V

    iget-object v1, v2, Ll0/c;->c:Ll0/a;

    iput-object v11, v1, Ll0/a;->a:LV0/b;

    iput-object v12, v1, Ll0/a;->b:LV0/k;

    iput-object v13, v1, Ll0/a;->c:Lj0/q;

    iput-wide v14, v1, Ll0/a;->d:J

    iget-object v1, v4, Lj0/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->prepareToDraw()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lo0/E;->d:Z

    invoke-interface/range {p1 .. p1}, Ll0/f;->e()J

    move-result-wide v1

    iput-wide v1, v0, Lo0/E;->j:J

    :goto_6
    if-eqz p3, :cond_7

    move-object/from16 v25, p3

    goto :goto_8

    :cond_7
    invoke-virtual {v3}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj0/k;

    if-eqz v1, :cond_8

    invoke-virtual {v3}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj0/k;

    :goto_7
    move-object/from16 v25, v0

    goto :goto_8

    :cond_8
    iget-object v0, v0, Lo0/E;->h:Lj0/k;

    goto :goto_7

    :goto_8
    iget-object v0, v8, Lo0/a;->a:Lj0/f;

    if-eqz v0, :cond_9

    iget-wide v1, v8, Lo0/a;->c:J

    const-wide/16 v22, 0x0

    const/16 v27, 0x35a

    const-wide/16 v18, 0x0

    const/16 v26, 0x0

    move-object/from16 v16, p1

    move-object/from16 v17, v0

    move-wide/from16 v20, v1

    move/from16 v24, p2

    invoke-static/range {v16 .. v27}, Ll0/f;->P(Ll0/f;Lj0/f;JJJFLj0/k;II)V

    return-void

    :cond_9
    const-string v0, "drawCachedImage must be invoked first before attempting to draw the result into another destination"

    invoke-static {v0}, LC3/Q5;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Params: \tname: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lo0/E;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\tviewportWidth: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lo0/E;->i:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li0/f;

    iget-wide v1, v1, Li0/f;->a:J

    invoke-static {v1, v2}, Li0/f;->d(J)F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\n\tviewportHeight: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li0/f;

    iget-wide v1, p0, Li0/f;->a:J

    invoke-static {v1, v2}, Li0/f;->b(J)F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "StringBuilder().apply(builderAction).toString()"

    invoke-static {p0, v0}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
