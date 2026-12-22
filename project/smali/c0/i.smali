.class public final Lc0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc0/o;


# instance fields
.field public final a:Lc0/o;

.field public final b:Lc0/o;


# direct methods
.method public constructor <init>(Lc0/o;Lc0/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0/i;->a:Lc0/o;

    iput-object p2, p0, Lc0/i;->b:Lc0/o;

    return-void
.end method


# virtual methods
.method public final a(LP4/c;)Z
    .locals 1

    iget-object v0, p0, Lc0/i;->a:Lc0/o;

    invoke-interface {v0, p1}, Lc0/o;->a(LP4/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lc0/i;->b:Lc0/o;

    invoke-interface {p0, p1}, Lc0/o;->a(LP4/c;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final e(Ljava/lang/Object;LP4/e;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lc0/i;->a:Lc0/o;

    invoke-interface {v0, p1, p2}, Lc0/o;->e(Ljava/lang/Object;LP4/e;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lc0/i;->b:Lc0/o;

    invoke-interface {p0, p1, p2}, Lc0/o;->e(Ljava/lang/Object;LP4/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lc0/i;

    if-eqz v0, :cond_0

    check-cast p1, Lc0/i;

    iget-object v0, p1, Lc0/i;->a:Lc0/o;

    iget-object v1, p0, Lc0/i;->a:Lc0/o;

    invoke-static {v1, v0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lc0/i;->b:Lc0/o;

    iget-object p1, p1, Lc0/i;->b:Lc0/o;

    invoke-static {p0, p1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lc0/i;->a:Lc0/o;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object p0, p0, Lc0/i;->b:Lc0/o;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lc0/h;->c:Lc0/h;

    const-string v2, ""

    invoke-virtual {p0, v2, v1}, Lc0/i;->e(Ljava/lang/Object;LP4/e;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
