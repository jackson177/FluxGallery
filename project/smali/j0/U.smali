.class public final Lj0/U;
.super Lj0/N;
.source "SourceFile"


# instance fields
.field public final c:J

.field public final d:Ljava/util/List;


# direct methods
.method public constructor <init>(JLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Lj0/N;-><init>()V

    iput-wide p1, p0, Lj0/U;->c:J

    iput-object p3, p0, Lj0/U;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final b(J)Landroid/graphics/Shader;
    .locals 6

    iget-wide v0, p0, Lj0/U;->c:J

    invoke-static {v0, v1}, LC3/m4;->d(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1, p2}, LC3/p4;->b(J)J

    move-result-wide p1

    goto :goto_2

    :cond_0
    invoke-static {v0, v1}, Li0/c;->e(J)F

    move-result v2

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v2, v2, v3

    if-nez v2, :cond_1

    invoke-static {p1, p2}, Li0/f;->d(J)F

    move-result v2

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, Li0/c;->e(J)F

    move-result v2

    :goto_0
    invoke-static {v0, v1}, Li0/c;->f(J)F

    move-result v4

    cmpg-float v3, v4, v3

    if-nez v3, :cond_2

    invoke-static {p1, p2}, Li0/f;->b(J)F

    move-result p1

    goto :goto_1

    :cond_2
    invoke-static {v0, v1}, Li0/c;->f(J)F

    move-result p1

    :goto_1
    invoke-static {v2, p1}, LC3/m4;->a(FF)J

    move-result-wide p1

    :goto_2
    iget-object p0, p0, Lj0/U;->d:Ljava/util/List;

    invoke-static {p0}, Lj0/J;->I(Ljava/util/List;)V

    new-instance v0, Landroid/graphics/SweepGradient;

    invoke-static {p1, p2}, Li0/c;->e(J)F

    move-result v1

    invoke-static {p1, p2}, Li0/c;->f(J)F

    move-result p1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    new-array v2, p2, [I

    const/4 v3, 0x0

    :goto_3
    if-ge v3, p2, :cond_3

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj0/s;

    iget-wide v4, v4, Lj0/s;->a:J

    invoke-static {v4, v5}, Lj0/J;->E(J)I

    move-result v4

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    const/4 p0, 0x0

    invoke-direct {v0, v1, p1, v2, p0}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lj0/U;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lj0/U;

    iget-wide v3, p1, Lj0/U;->c:J

    iget-wide v5, p0, Lj0/U;->c:J

    invoke-static {v5, v6, v3, v4}, Li0/c;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lj0/U;->d:Ljava/util/List;

    iget-object p1, p1, Lj0/U;->d:Ljava/util/List;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    const/4 p0, 0x0

    invoke-static {p0, p0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lj0/U;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lj0/U;->d:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Lj0/U;->c:J

    invoke-static {v0, v1}, LC3/m4;->c(J)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "center="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Li0/c;->k(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    const-string v1, "SweepGradient("

    const-string v2, "colors="

    invoke-static {v1, v0, v2}, LQ/n;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lj0/U;->d:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", stops=null)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
