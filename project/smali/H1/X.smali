.class public LH1/X;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[F

.field public final b:[F

.field public final c:[F

.field public final d:[F

.field public final e:[F

.field public final f:[F

.field public final g:[F

.field public final h:[F

.field public final i:[F

.field public j:LD1/x;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LD1/i;->p()[F

    move-result-object v0

    iput-object v0, p0, LH1/X;->b:[F

    invoke-static {}, LD1/i;->p()[F

    move-result-object v0

    iput-object v0, p0, LH1/X;->a:[F

    invoke-static {}, LD1/i;->p()[F

    move-result-object v0

    iput-object v0, p0, LH1/X;->e:[F

    invoke-static {}, LD1/i;->p()[F

    move-result-object v0

    iput-object v0, p0, LH1/X;->f:[F

    invoke-static {}, LD1/i;->p()[F

    move-result-object v0

    iput-object v0, p0, LH1/X;->c:[F

    invoke-static {}, LD1/i;->p()[F

    move-result-object v0

    iput-object v0, p0, LH1/X;->d:[F

    invoke-static {}, LD1/i;->p()[F

    move-result-object v0

    iput-object v0, p0, LH1/X;->g:[F

    invoke-static {}, LD1/i;->p()[F

    move-result-object v0

    iput-object v0, p0, LH1/X;->h:[F

    invoke-static {}, LD1/i;->p()[F

    move-result-object v0

    iput-object v0, p0, LH1/X;->i:[F

    return-void
.end method


# virtual methods
.method public a(LD1/x;LA0/B0;)[F
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, LH1/X;->b:[F

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v5, v0, LH1/X;->a:[F

    invoke-static {v5, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v6, v0, LH1/X;->e:[F

    invoke-static {v6, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v7, v0, LH1/X;->c:[F

    invoke-static {v7, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v8, v0, LH1/X;->d:[F

    invoke-static {v8, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v9, v0, LH1/X;->f:[F

    invoke-static {v9, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v9, v0, LH1/X;->g:[F

    invoke-static {v9, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v10, v0, LH1/X;->h:[F

    invoke-static {v10, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v11, v0, LH1/X;->i:[F

    invoke-static {v11, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v12, v2, LA0/B0;->g:Ljava/lang/Object;

    check-cast v12, Landroid/util/Pair;

    iget-object v13, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    iget-object v12, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    const/4 v14, 0x0

    invoke-static {v5, v4, v13, v12, v14}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget-object v5, v0, LH1/X;->j:LD1/x;

    invoke-static {v5}, LD1/i;->m(Ljava/lang/Object;)V

    iget v5, v1, LD1/x;->a:I

    int-to-float v12, v5

    iget-object v13, v0, LH1/X;->j:LD1/x;

    iget v15, v13, LD1/x;->a:I

    int-to-float v15, v15

    div-float/2addr v12, v15

    iget v1, v1, LD1/x;->b:I

    int-to-float v1, v1

    iget v13, v13, LD1/x;->b:I

    int-to-float v13, v13

    div-float v13, v1, v13

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v12, v13, v15}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    iget-object v3, v2, LA0/B0;->i:Ljava/lang/Object;

    check-cast v3, Landroid/util/Pair;

    iget-object v12, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v7, v4, v12, v3, v15}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    invoke-static {v8, v4, v7, v4}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    iget-object v2, v2, LA0/B0;->h:Ljava/lang/Object;

    check-cast v2, Landroid/util/Pair;

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/high16 v7, -0x40800000    # -1.0f

    mul-float/2addr v3, v7

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    mul-float/2addr v2, v7

    invoke-static {v6, v4, v3, v2, v14}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    iget-object v2, v0, LH1/X;->f:[F

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v21}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    int-to-float v2, v5

    div-float/2addr v1, v2

    invoke-static {v9, v4, v1, v15, v15}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    invoke-static {v10, v4, v9, v4}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    const/16 v17, 0x0

    const/16 v19, 0x0

    iget-object v1, v0, LH1/X;->i:[F

    iget-object v2, v0, LH1/X;->a:[F

    const/16 v21, 0x0

    move-object/from16 v16, v1

    move-object/from16 v18, v1

    move-object/from16 v20, v2

    invoke-static/range {v16 .. v21}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    iget-object v5, v0, LH1/X;->i:[F

    iget-object v7, v0, LH1/X;->b:[F

    const/4 v8, 0x0

    move-object v3, v5

    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    const/4 v13, 0x0

    const/4 v15, 0x0

    iget-object v14, v0, LH1/X;->i:[F

    iget-object v1, v0, LH1/X;->c:[F

    move-object v12, v14

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v17}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    const/4 v3, 0x0

    const/4 v5, 0x0

    iget-object v4, v0, LH1/X;->i:[F

    iget-object v6, v0, LH1/X;->e:[F

    const/4 v7, 0x0

    move-object v2, v4

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v14, v0, LH1/X;->i:[F

    iget-object v1, v0, LH1/X;->d:[F

    move-object v12, v14

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v17}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v4, v0, LH1/X;->i:[F

    iget-object v6, v0, LH1/X;->g:[F

    move-object v2, v4

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v14, v0, LH1/X;->i:[F

    iget-object v1, v0, LH1/X;->f:[F

    move-object v12, v14

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v17}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v4, v0, LH1/X;->i:[F

    iget-object v6, v0, LH1/X;->h:[F

    move-object v2, v4

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v14, v0, LH1/X;->i:[F

    iget-object v0, v0, LH1/X;->c:[F

    move-object v12, v14

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v17}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    return-object v11
.end method
