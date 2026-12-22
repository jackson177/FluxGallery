.class public final LD1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD1/C;


# instance fields
.field public final a:F

.field public final b:D

.field public final c:I

.field public final d:J

.field public e:I


# direct methods
.method public constructor <init>(JF)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-static {v2}, LD1/i;->e(Z)V

    const/4 v2, 0x0

    cmpl-float v2, p3, v2

    if-lez v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-static {v2}, LD1/i;->e(Z)V

    cmp-long v0, v0, p1

    if-gez v0, :cond_2

    move v3, v4

    :cond_2
    invoke-static {v3}, LD1/i;->e(Z)V

    iput-wide p1, p0, LD1/d;->d:J

    iput p3, p0, LD1/d;->a:F

    long-to-float p1, p1

    const p2, 0x49742400    # 1000000.0f

    div-float/2addr p1, p2

    mul-float/2addr p1, p3

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, LD1/d;->c:I

    div-float/2addr p2, p3

    float-to-double p1, p2

    iput-wide p1, p0, LD1/d;->b:D

    return-void
.end method


# virtual methods
.method public final a()LD1/C;
    .locals 4

    new-instance v0, LD1/d;

    iget v1, p0, LD1/d;->a:F

    iget-wide v2, p0, LD1/d;->d:J

    invoke-direct {v0, v2, v3, v1}, LD1/d;-><init>(JF)V

    return-object v0
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, LD1/d;->e:I

    iget p0, p0, LD1/d;->c:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final next()J
    .locals 5

    invoke-virtual {p0}, LD1/d;->hasNext()Z

    move-result v0

    invoke-static {v0}, LD1/i;->l(Z)V

    iget v0, p0, LD1/d;->e:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LD1/d;->e:I

    iget-wide v1, p0, LD1/d;->b:D

    int-to-double v3, v0

    mul-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, LD1/i;->l(Z)V

    return-wide v0
.end method
