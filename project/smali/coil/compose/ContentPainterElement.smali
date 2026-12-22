.class public final Lcoil/compose/ContentPainterElement;
.super LA0/Y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/Y;"
    }
.end annotation


# instance fields
.field public final a:LG2/r;

.field public final b:Lc0/c;

.field public final c:Ly0/j;

.field public final d:F

.field public final e:Lj0/k;


# direct methods
.method public constructor <init>(LG2/r;Lc0/c;Ly0/j;FLj0/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/compose/ContentPainterElement;->a:LG2/r;

    iput-object p2, p0, Lcoil/compose/ContentPainterElement;->b:Lc0/c;

    iput-object p3, p0, Lcoil/compose/ContentPainterElement;->c:Ly0/j;

    iput p4, p0, Lcoil/compose/ContentPainterElement;->d:F

    iput-object p5, p0, Lcoil/compose/ContentPainterElement;->e:Lj0/k;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcoil/compose/ContentPainterElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcoil/compose/ContentPainterElement;

    iget-object v1, p1, Lcoil/compose/ContentPainterElement;->a:LG2/r;

    iget-object v3, p0, Lcoil/compose/ContentPainterElement;->a:LG2/r;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcoil/compose/ContentPainterElement;->b:Lc0/c;

    iget-object v3, p1, Lcoil/compose/ContentPainterElement;->b:Lc0/c;

    invoke-static {v1, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcoil/compose/ContentPainterElement;->c:Ly0/j;

    iget-object v3, p1, Lcoil/compose/ContentPainterElement;->c:Ly0/j;

    invoke-static {v1, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcoil/compose/ContentPainterElement;->d:F

    iget v3, p1, Lcoil/compose/ContentPainterElement;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcoil/compose/ContentPainterElement;->e:Lj0/k;

    iget-object p1, p1, Lcoil/compose/ContentPainterElement;->e:Lj0/k;

    invoke-static {p0, p1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcoil/compose/ContentPainterElement;->a:LG2/r;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcoil/compose/ContentPainterElement;->b:Lc0/c;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcoil/compose/ContentPainterElement;->c:Ly0/j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcoil/compose/ContentPainterElement;->d:F

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->b(FII)I

    move-result v0

    iget-object p0, p0, Lcoil/compose/ContentPainterElement;->e:Lj0/k;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final j()Lc0/n;
    .locals 2

    new-instance v0, LG2/y;

    invoke-direct {v0}, Lc0/n;-><init>()V

    iget-object v1, p0, Lcoil/compose/ContentPainterElement;->a:LG2/r;

    iput-object v1, v0, LG2/y;->s:LG2/r;

    iget-object v1, p0, Lcoil/compose/ContentPainterElement;->b:Lc0/c;

    iput-object v1, v0, LG2/y;->t:Lc0/c;

    iget-object v1, p0, Lcoil/compose/ContentPainterElement;->c:Ly0/j;

    iput-object v1, v0, LG2/y;->u:Ly0/j;

    iget v1, p0, Lcoil/compose/ContentPainterElement;->d:F

    iput v1, v0, LG2/y;->v:F

    iget-object p0, p0, Lcoil/compose/ContentPainterElement;->e:Lj0/k;

    iput-object p0, v0, LG2/y;->w:Lj0/k;

    return-object v0
.end method

.method public final k(Lc0/n;)V
    .locals 5

    check-cast p1, LG2/y;

    iget-object v0, p1, LG2/y;->s:LG2/r;

    invoke-virtual {v0}, LG2/r;->h()J

    move-result-wide v0

    iget-object v2, p0, Lcoil/compose/ContentPainterElement;->a:LG2/r;

    invoke-virtual {v2}, LG2/r;->h()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Li0/f;->a(JJ)Z

    move-result v0

    iput-object v2, p1, LG2/y;->s:LG2/r;

    iget-object v1, p0, Lcoil/compose/ContentPainterElement;->b:Lc0/c;

    iput-object v1, p1, LG2/y;->t:Lc0/c;

    iget-object v1, p0, Lcoil/compose/ContentPainterElement;->c:Ly0/j;

    iput-object v1, p1, LG2/y;->u:Ly0/j;

    iget v1, p0, Lcoil/compose/ContentPainterElement;->d:F

    iput v1, p1, LG2/y;->v:F

    iget-object p0, p0, Lcoil/compose/ContentPainterElement;->e:Lj0/k;

    iput-object p0, p1, LG2/y;->w:Lj0/k;

    if-nez v0, :cond_0

    invoke-static {p1}, LA0/f;->o(LA0/y;)V

    :cond_0
    invoke-static {p1}, LA0/f;->n(LA0/o;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContentPainterElement(painter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcoil/compose/ContentPainterElement;->a:LG2/r;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcoil/compose/ContentPainterElement;->b:Lc0/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcoil/compose/ContentPainterElement;->c:Ly0/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcoil/compose/ContentPainterElement;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", colorFilter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcoil/compose/ContentPainterElement;->e:Lj0/k;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
