.class public final LE/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/r;


# instance fields
.field public final a:LE/C0;

.field public final b:I

.field public final c:LP0/E;

.field public final d:LP4/a;


# direct methods
.method public constructor <init>(LE/C0;ILP0/E;LP4/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE/U;->a:LE/C0;

    iput p2, p0, LE/U;->b:I

    iput-object p3, p0, LE/U;->c:LP0/E;

    iput-object p4, p0, LE/U;->d:LP4/a;

    return-void
.end method


# virtual methods
.method public final c(Ly0/H;Ly0/E;J)Ly0/G;
    .locals 9

    invoke-static {p3, p4}, LV0/a;->g(J)I

    move-result v0

    invoke-interface {p2, v0}, Ly0/E;->R(I)I

    move-result v0

    invoke-static {p3, p4}, LV0/a;->h(J)I

    move-result v1

    if-ge v0, v1, :cond_0

    move-wide v0, p3

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const v3, 0x7fffffff

    const/16 v6, 0xd

    move-wide v7, p3

    invoke-static/range {v2 .. v8}, LV0/a;->a(IIIIIJ)J

    move-result-wide v0

    :goto_0
    invoke-interface {p2, v0, v1}, Ly0/E;->c(J)Ly0/O;

    move-result-object v5

    iget p2, v5, Ly0/O;->c:I

    invoke-static {p3, p4}, LV0/a;->h(J)I

    move-result p3

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget p3, v5, Ly0/O;->g:I

    new-instance p4, LE/T;

    const/4 v7, 0x0

    move-object v2, p4

    move-object v3, p1

    move-object v4, p0

    move v6, p2

    invoke-direct/range {v2 .. v7}, LE/T;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    sget-object p0, LD4/v;->c:LD4/v;

    invoke-interface {p1, p2, p3, p0, p4}, Ly0/H;->n0(IILjava/util/Map;LP4/c;)Ly0/G;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LE/U;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LE/U;

    iget-object v1, p1, LE/U;->a:LE/C0;

    iget-object v3, p0, LE/U;->a:LE/C0;

    invoke-static {v3, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LE/U;->b:I

    iget v3, p1, LE/U;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LE/U;->c:LP0/E;

    iget-object v3, p1, LE/U;->c:LP0/E;

    invoke-static {v1, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, LE/U;->d:LP4/a;

    iget-object p1, p1, LE/U;->d:LP4/a;

    invoke-static {p0, p1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LE/U;->a:LE/C0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LE/U;->b:I

    invoke-static {v2, v0, v1}, Lq/j;->b(III)I

    move-result v0

    iget-object v2, p0, LE/U;->c:LP0/E;

    invoke-virtual {v2}, LP0/E;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, LE/U;->d:LP4/a;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HorizontalScrollLayoutModifier(scrollerPosition="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LE/U;->a:LE/C0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cursorOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LE/U;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", transformedText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LE/U;->c:LP0/E;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textLayoutResultProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LE/U;->d:LP4/a;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
