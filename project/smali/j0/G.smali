.class public final Lj0/G;
.super Lj0/H;
.source "SourceFile"


# instance fields
.field public final a:Li0/e;

.field public final b:Lj0/h;


# direct methods
.method public constructor <init>(Li0/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj0/G;->a:Li0/e;

    invoke-static {p1}, LC3/o4;->a(Li0/e;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lj0/J;->h()Lj0/h;

    move-result-object v0

    invoke-static {v0, p1}, Lj0/I;->a(Lj0/I;Li0/e;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lj0/G;->b:Lj0/h;

    return-void
.end method


# virtual methods
.method public final a()Li0/d;
    .locals 4

    new-instance v0, Li0/d;

    iget-object p0, p0, Lj0/G;->a:Li0/e;

    iget v1, p0, Li0/e;->a:F

    iget v2, p0, Li0/e;->c:F

    iget v3, p0, Li0/e;->d:F

    iget p0, p0, Li0/e;->b:F

    invoke-direct {v0, v1, p0, v2, v3}, Li0/d;-><init>(FFFF)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lj0/G;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lj0/G;

    iget-object p1, p1, Lj0/G;->a:Li0/e;

    iget-object p0, p0, Lj0/G;->a:Li0/e;

    invoke-static {p0, p1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lj0/G;->a:Li0/e;

    invoke-virtual {p0}, Li0/e;->hashCode()I

    move-result p0

    return p0
.end method
