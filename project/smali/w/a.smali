.class public final Lw/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw/m0;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:LQ/j0;

.field public final d:LQ/j0;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lw/a;->a:I

    iput-object p2, p0, Lw/a;->b:Ljava/lang/String;

    sget-object p1, Lf1/b;->e:Lf1/b;

    sget-object p2, LQ/T;->k:LQ/T;

    invoke-static {p1, p2}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p1

    iput-object p1, p0, Lw/a;->c:LQ/j0;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p1

    iput-object p1, p0, Lw/a;->d:LQ/j0;

    return-void
.end method


# virtual methods
.method public final a(Ly0/H;)I
    .locals 0

    invoke-virtual {p0}, Lw/a;->e()Lf1/b;

    move-result-object p0

    iget p0, p0, Lf1/b;->b:I

    return p0
.end method

.method public final b(Ly0/H;)I
    .locals 0

    invoke-virtual {p0}, Lw/a;->e()Lf1/b;

    move-result-object p0

    iget p0, p0, Lf1/b;->d:I

    return p0
.end method

.method public final c(Ly0/H;LV0/k;)I
    .locals 0

    invoke-virtual {p0}, Lw/a;->e()Lf1/b;

    move-result-object p0

    iget p0, p0, Lf1/b;->a:I

    return p0
.end method

.method public final d(Ly0/H;LV0/k;)I
    .locals 0

    invoke-virtual {p0}, Lw/a;->e()Lf1/b;

    move-result-object p0

    iget p0, p0, Lf1/b;->c:I

    return p0
.end method

.method public final e()Lf1/b;
    .locals 0

    iget-object p0, p0, Lw/a;->c:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf1/b;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lw/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lw/a;

    iget p1, p1, Lw/a;->a:I

    iget p0, p0, Lw/a;->a:I

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final f(Ll1/M;I)V
    .locals 2

    iget v0, p0, Lw/a;->a:I

    if-eqz p2, :cond_0

    and-int/2addr p2, v0

    if-eqz p2, :cond_1

    :cond_0
    iget-object p2, p1, Ll1/M;->a:Ll1/K;

    invoke-virtual {p2, v0}, Ll1/K;->f(I)Lf1/b;

    move-result-object p2

    iget-object v1, p0, Lw/a;->c:LQ/j0;

    invoke-virtual {v1, p2}, LQ/j0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Ll1/M;->a:Ll1/K;

    invoke-virtual {p1, v0}, Ll1/K;->m(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lw/a;->d:LQ/j0;

    invoke-virtual {p0, p1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lw/a;->a:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lw/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lw/a;->e()Lf1/b;

    move-result-object v1

    iget v1, v1, Lf1/b;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lw/a;->e()Lf1/b;

    move-result-object v2

    iget v2, v2, Lf1/b;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lw/a;->e()Lf1/b;

    move-result-object v2

    iget v2, v2, Lf1/b;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lw/a;->e()Lf1/b;

    move-result-object p0

    iget p0, p0, Lf1/b;->d:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, LQ/n;->k(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
