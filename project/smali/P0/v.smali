.class public final LP0/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/i;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LP0/v;->a:I

    iput p2, p0, LP0/v;->b:I

    return-void
.end method


# virtual methods
.method public final a(LD1/q;)V
    .locals 4

    iget v0, p1, LD1/q;->i:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iput v1, p1, LD1/q;->i:I

    iput v1, p1, LD1/q;->j:I

    :cond_0
    iget-object v0, p1, LD1/q;->k:Ljava/lang/Object;

    check-cast v0, LL0/d;

    invoke-virtual {v0}, LL0/d;->c()I

    move-result v1

    iget v2, p0, LP0/v;->a:I

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, LB3/T4;->f(III)I

    move-result v1

    invoke-virtual {v0}, LL0/d;->c()I

    move-result v0

    iget p0, p0, LP0/v;->b:I

    invoke-static {p0, v3, v0}, LB3/T4;->f(III)I

    move-result p0

    if-eq v1, p0, :cond_2

    if-ge v1, p0, :cond_1

    invoke-virtual {p1, v1, p0}, LD1/q;->k(II)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p0, v1}, LD1/q;->k(II)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LP0/v;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LP0/v;

    iget v1, p1, LP0/v;->a:I

    iget v3, p0, LP0/v;->a:I

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget p0, p0, LP0/v;->b:I

    iget p1, p1, LP0/v;->b:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LP0/v;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, LP0/v;->b:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SetComposingRegionCommand(start="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LP0/v;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LP0/v;->b:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, LQ/n;->k(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
