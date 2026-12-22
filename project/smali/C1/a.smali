.class public final LC1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public final b:Landroid/graphics/Bitmap;

.field public c:Landroid/text/Layout$Alignment;

.field public d:Landroid/text/Layout$Alignment;

.field public e:F

.field public f:I

.field public g:I

.field public h:F

.field public i:I

.field public j:I

.field public k:F

.field public l:F

.field public final m:F

.field public final n:I

.field public o:I

.field public p:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LC1/a;->a:Ljava/lang/CharSequence;

    iput-object v0, p0, LC1/a;->b:Landroid/graphics/Bitmap;

    iput-object v0, p0, LC1/a;->c:Landroid/text/Layout$Alignment;

    iput-object v0, p0, LC1/a;->d:Landroid/text/Layout$Alignment;

    const v0, -0x800001

    iput v0, p0, LC1/a;->e:F

    const/high16 v1, -0x80000000

    iput v1, p0, LC1/a;->f:I

    iput v1, p0, LC1/a;->g:I

    iput v0, p0, LC1/a;->h:F

    iput v1, p0, LC1/a;->i:I

    iput v1, p0, LC1/a;->j:I

    iput v0, p0, LC1/a;->k:F

    iput v0, p0, LC1/a;->l:F

    iput v0, p0, LC1/a;->m:F

    const/high16 v0, -0x1000000

    iput v0, p0, LC1/a;->n:I

    iput v1, p0, LC1/a;->o:I

    return-void
.end method


# virtual methods
.method public final a()LC1/b;
    .locals 19

    move-object/from16 v0, p0

    new-instance v18, LC1/b;

    move-object/from16 v1, v18

    iget-object v2, v0, LC1/a;->a:Ljava/lang/CharSequence;

    iget-object v3, v0, LC1/a;->c:Landroid/text/Layout$Alignment;

    iget-object v4, v0, LC1/a;->d:Landroid/text/Layout$Alignment;

    iget-object v5, v0, LC1/a;->b:Landroid/graphics/Bitmap;

    iget v6, v0, LC1/a;->e:F

    iget v7, v0, LC1/a;->f:I

    iget v8, v0, LC1/a;->g:I

    iget v9, v0, LC1/a;->h:F

    iget v10, v0, LC1/a;->i:I

    iget v11, v0, LC1/a;->j:I

    iget v12, v0, LC1/a;->k:F

    iget v13, v0, LC1/a;->l:F

    iget v14, v0, LC1/a;->m:F

    iget v15, v0, LC1/a;->o:I

    move/from16 v16, v15

    iget v15, v0, LC1/a;->p:F

    move/from16 v17, v15

    iget v15, v0, LC1/a;->n:I

    invoke-direct/range {v1 .. v17}, LC1/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFIIF)V

    return-object v18
.end method
