.class public final LI/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI/M;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:LI/q;

.field public final e:LI/o;


# direct methods
.method public constructor <init>(ZIILI/q;LI/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LI/n0;->a:Z

    iput p2, p0, LI/n0;->b:I

    iput p3, p0, LI/n0;->c:I

    iput-object p4, p0, LI/n0;->d:LI/q;

    iput-object p5, p0, LI/n0;->e:LI/o;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, LI/n0;->a:Z

    return p0
.end method

.method public final b()LI/o;
    .locals 0

    iget-object p0, p0, LI/n0;->e:LI/o;

    return-object p0
.end method

.method public final c()LI/o;
    .locals 0

    iget-object p0, p0, LI/n0;->e:LI/o;

    return-object p0
.end method

.method public final d(LI/M;)Z
    .locals 4

    iget-object v0, p0, LI/n0;->d:LI/q;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    instance-of v0, p1, LI/n0;

    if-eqz v0, :cond_1

    check-cast p1, LI/n0;

    iget v0, p0, LI/n0;->b:I

    iget v1, p1, LI/n0;->b:I

    if-ne v0, v1, :cond_1

    iget v0, p0, LI/n0;->c:I

    iget v1, p1, LI/n0;->c:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, LI/n0;->a:Z

    iget-boolean v1, p1, LI/n0;->a:Z

    if-ne v0, v1, :cond_1

    iget-object p0, p0, LI/n0;->e:LI/o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LI/n0;->e:LI/o;

    iget-wide v0, p1, LI/o;->a:J

    iget-wide v2, p0, LI/o;->a:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_1

    iget v0, p0, LI/o;->c:I

    iget v1, p1, LI/o;->c:I

    if-ne v0, v1, :cond_1

    iget p0, p0, LI/o;->d:I

    iget p1, p1, LI/o;->d:I

    if-eq p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, LI/n0;->b:I

    return p0
.end method

.method public final f()LI/q;
    .locals 0

    iget-object p0, p0, LI/n0;->d:LI/q;

    return-object p0
.end method

.method public final g()I
    .locals 0

    iget p0, p0, LI/n0;->c:I

    return p0
.end method

.method public final h()LI/o;
    .locals 0

    iget-object p0, p0, LI/n0;->e:LI/o;

    return-object p0
.end method

.method public final i()LI/o;
    .locals 0

    iget-object p0, p0, LI/n0;->e:LI/o;

    return-object p0
.end method

.method public final j()I
    .locals 2

    iget v0, p0, LI/n0;->b:I

    iget v1, p0, LI/n0;->c:I

    if-ge v0, v1, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    if-le v0, v1, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, LI/n0;->e:LI/o;

    invoke-virtual {p0}, LI/o;->b()I

    move-result p0

    :goto_0
    return p0
.end method

.method public final k(LP4/c;)V
    .locals 0

    return-void
.end method

.method public final l(LI/q;)Ln/w;
    .locals 5

    iget-boolean v0, p1, LI/q;->c:Z

    iget-object v1, p1, LI/q;->b:LI/p;

    iget-object v2, p1, LI/q;->a:LI/p;

    if-nez v0, :cond_0

    iget v3, v2, LI/p;->b:I

    iget v4, v1, LI/p;->b:I

    if-gt v3, v4, :cond_1

    :cond_0
    if-eqz v0, :cond_2

    iget v2, v2, LI/p;->b:I

    iget v1, v1, LI/p;->b:I

    if-gt v2, v1, :cond_2

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v2, v2, v0, v1}, LI/q;->a(LI/q;LI/p;LI/p;ZI)LI/q;

    move-result-object p1

    :cond_2
    iget-object p0, p0, LI/n0;->e:LI/o;

    iget-wide v0, p0, LI/o;->a:J

    sget-object p0, Ln/m;->a:Ln/w;

    new-instance p0, Ln/w;

    invoke-direct {p0}, Ln/w;-><init>()V

    invoke-virtual {p0, v0, v1}, Ln/w;->c(J)I

    move-result v2

    iget-object v3, p0, Ln/w;->b:[J

    aput-wide v0, v3, v2

    iget-object v0, p0, Ln/w;->c:[Ljava/lang/Object;

    aput-object p1, v0, v2

    return-object p0
.end method

.method public final m()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SingleSelectionLayout(isStartHandle="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, LI/n0;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", crossed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LI/n0;->j()I

    move-result v1

    invoke-static {v1}, LA0/E;->x(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", info=\n\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LI/n0;->e:LI/o;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
