.class public final LH1/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[F

.field public b:I

.field public c:I

.field public d:Landroid/graphics/Bitmap;

.field public e:Landroid/graphics/Bitmap;

.field public f:Landroid/text/SpannableString;

.field public final synthetic g:Landroid/text/SpannableString;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, LD1/i;->p()[F

    return-void
.end method

.method public constructor <init>(Landroid/text/SpannableString;)V
    .locals 3

    iput-object p1, p0, LH1/k0;->g:Landroid/text/SpannableString;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LD1/i;->p()[F

    move-result-object p1

    const/4 v0, 0x0

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v2, v1, v2}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    iput-object p1, p0, LH1/k0;->a:[F

    const/4 p1, -0x1

    iput p1, p0, LH1/k0;->b:I

    return-void
.end method

.method public static a(Landroid/text/SpannableString;Landroid/text/TextPaint;I)Landroid/text/StaticLayout;
    .locals 9

    sget v0, LD1/E;->a:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, p1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v8, Landroid/text/StaticLayout;

    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/4 v7, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    move-object p0, v8

    :goto_0
    return-object p0
.end method

.method public static c()LA0/B0;
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    invoke-static {v1, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-static {v0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    new-instance v3, LA0/B0;

    const/16 v4, 0xa

    invoke-direct {v3, v2, v1, v0, v4}, LA0/B0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3
.end method


# virtual methods
.method public final b()Landroid/graphics/Bitmap;
    .locals 8

    iget-object v0, p0, LH1/k0;->f:Landroid/text/SpannableString;

    iget-object v1, p0, LH1/k0;->g:Landroid/text/SpannableString;

    invoke-virtual {v1, v0}, Landroid/text/SpannableString;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v1, p0, LH1/k0;->f:Landroid/text/SpannableString;

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v1, v0, v2}, LH1/k0;->a(Landroid/text/SpannableString;Landroid/text/TextPaint;I)Landroid/text/StaticLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v4

    const/4 v5, 0x0

    move v6, v3

    :goto_0
    if-ge v6, v4, :cond_0

    invoke-virtual {v2, v6}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v7

    add-float/2addr v5, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    float-to-double v4, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v2, v4

    invoke-static {v1, v0, v2}, LH1/k0;->a(Landroid/text/SpannableString;Landroid/text/TextPaint;I)Landroid/text/StaticLayout;

    move-result-object v0

    iget-object v1, p0, LH1/k0;->e:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result v2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, LH1/k0;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v2

    if-eq v1, v2, :cond_2

    :cond_1
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v2

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, LH1/k0;->e:Landroid/graphics/Bitmap;

    :cond_2
    new-instance v1, Landroid/graphics/Canvas;

    iget-object v2, p0, LH1/k0;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    iget-object p0, p0, LH1/k0;->e:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final d(J)I
    .locals 1

    invoke-virtual {p0}, LH1/k0;->b()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getGenerationId()I

    move-result p2

    iget-object v0, p0, LH1/k0;->d:Landroid/graphics/Bitmap;

    if-ne p1, v0, :cond_0

    iget v0, p0, LH1/k0;->c:I

    if-eq p2, v0, :cond_2

    :cond_0
    iput-object p1, p0, LH1/k0;->d:Landroid/graphics/Bitmap;

    iput p2, p0, LH1/k0;->c:I

    :try_start_0
    iget p2, p0, LH1/k0;->b:I

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    invoke-static {}, LD1/i;->E()I

    move-result p2

    iput p2, p0, LH1/k0;->b:I

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    iget p2, p0, LH1/k0;->b:I

    invoke-static {p2, p1}, LD1/i;->S(ILandroid/graphics/Bitmap;)V
    :try_end_0
    .catch LD1/h; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget p0, p0, LH1/k0;->b:I

    return p0

    :goto_1
    new-instance p1, LA1/e0;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
