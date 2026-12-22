.class public final Lw/J;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public c:Ly0/E;

.field public d:Ly0/O;

.field public e:Ly0/E;

.field public f:Ly0/O;

.field public g:Ln/h;

.field public h:Ln/h;


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lw/J;->a:I

    iput p2, p0, Lw/J;->b:I

    return-void
.end method


# virtual methods
.method public final a(IIZ)Ln/h;
    .locals 4

    const/4 v0, 0x2

    invoke-static {v0}, Lq/j;->d(I)I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    if-eqz p3, :cond_0

    iget-object v2, p0, Lw/J;->g:Ln/h;

    goto :goto_0

    :cond_0
    add-int/2addr p1, v3

    iget p3, p0, Lw/J;->a:I

    if-lt p1, p3, :cond_3

    iget p1, p0, Lw/J;->b:I

    if-lt p2, p1, :cond_3

    iget-object v2, p0, Lw/J;->h:Ln/h;

    goto :goto_0

    :cond_1
    new-instance p0, LB2/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LB2/c;-><init>(I)V

    throw p0

    :cond_2
    if-eqz p3, :cond_3

    iget-object v2, p0, Lw/J;->g:Ln/h;

    :cond_3
    :goto_0
    return-object v2
.end method

.method public final b(Ly0/E;Ly0/E;J)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {p3, p4, v0}, Lw/c;->d(JI)J

    move-result-wide p3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p3, p4}, LV0/a;->g(J)I

    move-result v1

    invoke-interface {p1, v1}, Ly0/E;->M(I)I

    move-result v1

    invoke-interface {p1, v1}, Ly0/E;->W(I)I

    move-result v2

    invoke-static {v1, v2}, Ln/h;->a(II)J

    move-result-wide v1

    new-instance v3, Ln/h;

    invoke-direct {v3, v1, v2}, Ln/h;-><init>(J)V

    iput-object v3, p0, Lw/J;->g:Ln/h;

    iput-object p1, p0, Lw/J;->c:Ly0/E;

    iput-object v0, p0, Lw/J;->d:Ly0/O;

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p3, p4}, LV0/a;->g(J)I

    move-result p1

    invoke-interface {p2, p1}, Ly0/E;->M(I)I

    move-result p1

    invoke-interface {p2, p1}, Ly0/E;->W(I)I

    move-result p3

    invoke-static {p1, p3}, Ln/h;->a(II)J

    move-result-wide p3

    new-instance p1, Ln/h;

    invoke-direct {p1, p3, p4}, Ln/h;-><init>(J)V

    iput-object p1, p0, Lw/J;->h:Ln/h;

    iput-object p2, p0, Lw/J;->e:Ly0/E;

    iput-object v0, p0, Lw/J;->f:Ly0/O;

    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lw/J;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lw/J;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lw/J;->a:I

    iget v3, p1, Lw/J;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lw/J;->b:I

    iget p1, p1, Lw/J;->b:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x2

    invoke-static {v0}, Lq/j;->d(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lw/J;->a:I

    invoke-static {v2, v0, v1}, Lq/j;->b(III)I

    move-result v0

    iget p0, p0, Lw/J;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "FlowLayoutOverflowState(type="

    const-string v1, "Clip"

    const-string v2, ", minLinesToShowCollapse="

    invoke-static {v0, v1, v2}, LQ/n;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lw/J;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", minCrossAxisSizeToShowCollapse="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lw/J;->b:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, LQ/n;->k(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
