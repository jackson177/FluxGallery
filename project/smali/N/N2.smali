.class public final synthetic LN/N2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj0/t;
.implements LQ4/g;


# instance fields
.field public final synthetic c:LA/k;


# direct methods
.method public constructor <init>(LA/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN/N2;->c:LA/k;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, LN/N2;->c:LA/k;

    invoke-virtual {p0}, LA/k;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj0/s;

    iget-wide v0, p0, Lj0/s;->a:J

    return-wide v0
.end method

.method public final b()LC4/c;
    .locals 0

    iget-object p0, p0, LN/N2;->c:LA/k;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lj0/t;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LQ4/g;

    if-eqz v0, :cond_0

    check-cast p1, LQ4/g;

    invoke-interface {p1}, LQ4/g;->b()LC4/c;

    move-result-object p1

    iget-object p0, p0, LN/N2;->c:LA/k;

    invoke-virtual {p0, p1}, LQ4/q;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LN/N2;->c:LA/k;

    invoke-virtual {p0}, LQ4/q;->hashCode()I

    move-result p0

    return p0
.end method
