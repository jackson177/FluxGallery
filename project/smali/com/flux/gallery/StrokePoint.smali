.class public final Lcom/flux/gallery/StrokePoint;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field private final pos:J

.field private final r:F


# direct methods
.method private constructor <init>(JF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/flux/gallery/StrokePoint;->pos:J

    iput p3, p0, Lcom/flux/gallery/StrokePoint;->r:F

    return-void
.end method

.method public synthetic constructor <init>(JFLQ4/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/flux/gallery/StrokePoint;-><init>(JF)V

    return-void
.end method

.method public static synthetic copy-3MmeM6k$default(Lcom/flux/gallery/StrokePoint;JFILjava/lang/Object;)Lcom/flux/gallery/StrokePoint;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-wide p1, p0, Lcom/flux/gallery/StrokePoint;->pos:J

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget p3, p0, Lcom/flux/gallery/StrokePoint;->r:F

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/flux/gallery/StrokePoint;->copy-3MmeM6k(JF)Lcom/flux/gallery/StrokePoint;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1-F1C5BW0()J
    .locals 2

    iget-wide v0, p0, Lcom/flux/gallery/StrokePoint;->pos:J

    return-wide v0
.end method

.method public final component2()F
    .locals 0

    iget p0, p0, Lcom/flux/gallery/StrokePoint;->r:F

    return p0
.end method

.method public final copy-3MmeM6k(JF)Lcom/flux/gallery/StrokePoint;
    .locals 1

    new-instance p0, Lcom/flux/gallery/StrokePoint;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/flux/gallery/StrokePoint;-><init>(JFLQ4/f;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/flux/gallery/StrokePoint;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/flux/gallery/StrokePoint;

    iget-wide v3, p0, Lcom/flux/gallery/StrokePoint;->pos:J

    iget-wide v5, p1, Lcom/flux/gallery/StrokePoint;->pos:J

    invoke-static {v3, v4, v5, v6}, Li0/c;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lcom/flux/gallery/StrokePoint;->r:F

    iget p1, p1, Lcom/flux/gallery/StrokePoint;->r:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getPos-F1C5BW0()J
    .locals 2

    iget-wide v0, p0, Lcom/flux/gallery/StrokePoint;->pos:J

    return-wide v0
.end method

.method public final getR()F
    .locals 0

    iget p0, p0, Lcom/flux/gallery/StrokePoint;->r:F

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/flux/gallery/StrokePoint;->pos:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/flux/gallery/StrokePoint;->r:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, Lcom/flux/gallery/StrokePoint;->pos:J

    invoke-static {v0, v1}, Li0/c;->k(J)Ljava/lang/String;

    move-result-object v0

    iget p0, p0, Lcom/flux/gallery/StrokePoint;->r:F

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "StrokePoint(pos="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", r="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
