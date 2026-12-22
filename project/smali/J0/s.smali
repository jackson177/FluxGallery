.class public final LJ0/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:LU0/p;

.field public final e:LJ0/u;

.field public final f:LU0/g;

.field public final g:I

.field public final h:I

.field public final i:LU0/q;


# direct methods
.method public constructor <init>(IIJLU0/p;LJ0/u;LU0/g;IILU0/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LJ0/s;->a:I

    iput p2, p0, LJ0/s;->b:I

    iput-wide p3, p0, LJ0/s;->c:J

    iput-object p5, p0, LJ0/s;->d:LU0/p;

    iput-object p6, p0, LJ0/s;->e:LJ0/u;

    iput-object p7, p0, LJ0/s;->f:LU0/g;

    iput p8, p0, LJ0/s;->g:I

    iput p9, p0, LJ0/s;->h:I

    iput-object p10, p0, LJ0/s;->i:LU0/q;

    sget-wide p0, LV0/m;->c:J

    invoke-static {p3, p4, p0, p1}, LV0/m;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p3, p4}, LV0/m;->c(J)F

    move-result p0

    const/4 p1, 0x0

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "lineHeight can\'t be negative ("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p3, p4}, LV0/m;->c(J)F

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(LJ0/s;)LJ0/s;
    .locals 11

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget v9, p1, LJ0/s;->h:I

    iget-object v10, p1, LJ0/s;->i:LU0/q;

    iget v1, p1, LJ0/s;->a:I

    iget v2, p1, LJ0/s;->b:I

    iget-wide v3, p1, LJ0/s;->c:J

    iget-object v5, p1, LJ0/s;->d:LU0/p;

    iget-object v6, p1, LJ0/s;->e:LJ0/u;

    iget-object v7, p1, LJ0/s;->f:LU0/g;

    iget v8, p1, LJ0/s;->g:I

    move-object v0, p0

    invoke-static/range {v0 .. v10}, LJ0/t;->a(LJ0/s;IIJLU0/p;LJ0/u;LU0/g;IILU0/q;)LJ0/s;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LJ0/s;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LJ0/s;

    iget v1, p1, LJ0/s;->a:I

    iget v3, p0, LJ0/s;->a:I

    invoke-static {v3, v1}, LU0/i;->a(II)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LJ0/s;->b:I

    iget v3, p1, LJ0/s;->b:I

    invoke-static {v1, v3}, LU0/k;->a(II)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, LJ0/s;->c:J

    iget-wide v5, p1, LJ0/s;->c:J

    invoke-static {v3, v4, v5, v6}, LV0/m;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LJ0/s;->d:LU0/p;

    iget-object v3, p1, LJ0/s;->d:LU0/p;

    invoke-static {v1, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LJ0/s;->e:LJ0/u;

    iget-object v3, p1, LJ0/s;->e:LJ0/u;

    invoke-static {v1, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LJ0/s;->f:LU0/g;

    iget-object v3, p1, LJ0/s;->f:LU0/g;

    invoke-static {v1, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, LJ0/s;->g:I

    iget v3, p1, LJ0/s;->g:I

    if-ne v1, v3, :cond_a

    iget v1, p0, LJ0/s;->h:I

    iget v3, p1, LJ0/s;->h:I

    invoke-static {v1, v3}, LU0/d;->a(II)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, LJ0/s;->i:LU0/q;

    iget-object p1, p1, LJ0/s;->i:LU0/q;

    invoke-static {p0, p1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0

    :cond_a
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, LJ0/s;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LJ0/s;->b:I

    invoke-static {v2, v0, v1}, Lq/j;->b(III)I

    move-result v0

    sget-object v2, LV0/m;->b:[LV0/n;

    iget-wide v2, p0, LJ0/s;->c:J

    invoke-static {v2, v3, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->e(JII)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, LJ0/s;->d:LU0/p;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LU0/p;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LJ0/s;->e:LJ0/u;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LJ0/u;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LJ0/s;->f:LU0/g;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LU0/g;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, LJ0/s;->g:I

    invoke-static {v3, v0, v1}, Lq/j;->b(III)I

    move-result v0

    iget v3, p0, LJ0/s;->h:I

    invoke-static {v3, v0, v1}, Lq/j;->b(III)I

    move-result v0

    iget-object p0, p0, LJ0/s;->i:LU0/q;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, LU0/q;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ParagraphStyle(textAlign="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LJ0/s;->a:I

    invoke-static {v1}, LU0/i;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textDirection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LJ0/s;->b:I

    invoke-static {v1}, LU0/k;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LJ0/s;->c:J

    invoke-static {v1, v2}, LV0/m;->d(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textIndent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LJ0/s;->d:LU0/p;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", platformStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LJ0/s;->e:LJ0/u;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineHeightStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LJ0/s;->f:LU0/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineBreak="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LJ0/s;->g:I

    invoke-static {v1}, LU0/e;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hyphens="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LJ0/s;->h:I

    invoke-static {v1}, LU0/d;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textMotion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LJ0/s;->i:LU0/q;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
