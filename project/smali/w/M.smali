.class public final Lw/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw/c0;


# instance fields
.field public final a:Lw/e;

.field public final b:Lw/g;

.field public final c:F

.field public final d:Lw/A;

.field public final e:F

.field public final f:I

.field public final g:I

.field public final h:Lw/J;

.field public final i:LQ4/l;

.field public final j:LQ4/l;

.field public final k:LQ4/l;


# direct methods
.method public constructor <init>(Lw/e;Lw/g;FLw/A;FIILw/J;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/M;->a:Lw/e;

    iput-object p2, p0, Lw/M;->b:Lw/g;

    iput p3, p0, Lw/M;->c:F

    iput-object p4, p0, Lw/M;->d:Lw/A;

    iput p5, p0, Lw/M;->e:F

    iput p6, p0, Lw/M;->f:I

    iput p7, p0, Lw/M;->g:I

    iput-object p8, p0, Lw/M;->h:Lw/J;

    sget-object p1, Lw/L;->g:Lw/L;

    iput-object p1, p0, Lw/M;->i:LQ4/l;

    sget-object p1, Lw/L;->h:Lw/L;

    iput-object p1, p0, Lw/M;->j:LQ4/l;

    sget-object p1, Lw/L;->i:Lw/L;

    iput-object p1, p0, Lw/M;->k:LQ4/l;

    return-void
.end method


# virtual methods
.method public final b(Ly0/O;)I
    .locals 0

    invoke-virtual {p1}, Ly0/O;->c0()I

    move-result p0

    return p0
.end method

.method public final c(I[I[ILy0/H;)V
    .locals 6

    invoke-interface {p4}, Ly0/m;->getLayoutDirection()LV0/k;

    move-result-object v4

    iget-object v0, p0, Lw/M;->a:Lw/e;

    move-object v1, p4

    move v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lw/e;->c(LV0/b;I[ILV0/k;[I)V

    return-void
.end method

.method public final d([Ly0/O;Ly0/H;[III[IIII)Ly0/G;
    .locals 11

    new-instance v10, Lw/K;

    move-object v0, v10

    move-object/from16 v1, p6

    move/from16 v2, p7

    move/from16 v3, p8

    move/from16 v4, p9

    move-object v5, p1

    move-object v6, p0

    move/from16 v7, p5

    move-object v8, p2

    move-object v9, p3

    invoke-direct/range {v0 .. v9}, Lw/K;-><init>([IIII[Ly0/O;Lw/M;ILy0/H;[I)V

    sget-object v0, LD4/v;->c:LD4/v;

    move-object v1, p2

    move v2, p4

    move/from16 v3, p5

    invoke-interface {p2, p4, v3, v0, v10}, Ly0/H;->n0(IILjava/util/Map;LP4/c;)Ly0/G;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lw/M;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lw/M;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lw/M;->a:Lw/e;

    iget-object v3, p1, Lw/M;->a:Lw/e;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lw/M;->b:Lw/g;

    iget-object v3, p1, Lw/M;->b:Lw/g;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lw/M;->c:F

    iget v3, p1, Lw/M;->c:F

    invoke-static {v1, v3}, LV0/e;->a(FF)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lw/M;->d:Lw/A;

    iget-object v3, p1, Lw/M;->d:Lw/A;

    invoke-static {v1, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lw/M;->e:F

    iget v3, p1, Lw/M;->e:F

    invoke-static {v1, v3}, LV0/e;->a(FF)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lw/M;->f:I

    iget v3, p1, Lw/M;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lw/M;->g:I

    iget v3, p1, Lw/M;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lw/M;->h:Lw/J;

    iget-object p1, p1, Lw/M;->h:Lw/J;

    invoke-static {p0, p1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lw/M;->a:Lw/e;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lw/M;->b:Lw/g;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lw/M;->c:F

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->b(FII)I

    move-result v0

    iget-object v2, p0, Lw/M;->d:Lw/A;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, -0x40800000    # -1.0f

    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lw/M;->e:F

    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->b(FII)I

    move-result v0

    iget v2, p0, Lw/M;->f:I

    invoke-static {v2, v0, v1}, Lq/j;->b(III)I

    move-result v0

    iget v2, p0, Lw/M;->g:I

    invoke-static {v2, v0, v1}, Lq/j;->b(III)I

    move-result v0

    iget-object p0, p0, Lw/M;->h:Lw/J;

    invoke-virtual {p0}, Lw/J;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i(Ly0/O;)I
    .locals 0

    invoke-virtual {p1}, Ly0/O;->Y()I

    move-result p0

    return p0
.end method

.method public final j(IIIZ)J
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lw/e0;->a(IIIZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FlowMeasurePolicy(isHorizontal=true, horizontalArrangement="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lw/M;->a:Lw/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", verticalArrangement="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw/M;->b:Lw/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mainAxisSpacing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lw/M;->c:F

    invoke-static {v1}, LV0/e;->b(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", crossAxisAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw/M;->d:Lw/A;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", crossAxisArrangementSpacing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lw/M;->e:F

    invoke-static {v1}, LV0/e;->b(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxItemsInMainAxis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lw/M;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxLines="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lw/M;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", overflow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lw/M;->h:Lw/J;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
