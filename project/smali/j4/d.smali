.class public final Lj4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lj4/d;

    const/4 v2, 0x0

    if-nez p0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lj4/d;

    const p0, 0x3dcccccd    # 0.1f

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    if-ne v3, p0, :cond_2

    const/4 p0, 0x2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Ln3/s;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {v1, v1}, Ln3/s;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {v1, v1}, Ln3/s;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, p0}, Ln3/s;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {v1, v1}, Ln3/s;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    invoke-static {p0, p0}, Ln3/s;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 7

    const p0, 0x3dcccccd    # 0.1f

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 p0, 0x2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v6, 0x0

    move-object v2, v5

    move-object v3, v5

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance p0, LA0/B0;

    const-string v0, "FaceDetectorOptions"

    const/4 v1, 0x4

    invoke-direct {p0, v1, v0}, LA0/B0;-><init>(ILjava/lang/String;)V

    const-string v0, "landmarkMode"

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v0}, LA0/B0;->C(ILjava/lang/String;)V

    const-string v0, "contourMode"

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, LA0/B0;->C(ILjava/lang/String;)V

    const-string v0, "classificationMode"

    invoke-virtual {p0, v1, v0}, LA0/B0;->C(ILjava/lang/String;)V

    const-string v0, "performanceMode"

    invoke-virtual {p0, v1, v0}, LA0/B0;->C(ILjava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LB3/p5;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LA0/B0;-><init>(IZ)V

    iget-object v2, p0, LA0/B0;->i:Ljava/lang/Object;

    check-cast v2, LA0/B0;

    iput-object v1, v2, LA0/B0;->h:Ljava/lang/Object;

    iput-object v1, p0, LA0/B0;->i:Ljava/lang/Object;

    iput-object v0, v1, LA0/B0;->i:Ljava/lang/Object;

    const-string v0, "trackingEnabled"

    iput-object v0, v1, LA0/B0;->g:Ljava/lang/Object;

    const-string v0, "minFaceSize"

    const v1, 0x3dcccccd    # 0.1f

    invoke-virtual {p0, v0, v1}, LA0/B0;->B(Ljava/lang/String;F)V

    invoke-virtual {p0}, LA0/B0;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
