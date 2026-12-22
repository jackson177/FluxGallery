.class public final synthetic LI/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI/n;
.implements LQ4/g;


# instance fields
.field public final synthetic c:LP4/a;


# direct methods
.method public constructor <init>(LP4/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI/C;->c:LP4/a;

    return-void
.end method


# virtual methods
.method public final synthetic a()J
    .locals 2

    iget-object p0, p0, LI/C;->c:LP4/a;

    invoke-interface {p0}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li0/c;

    iget-wide v0, p0, Li0/c;->a:J

    return-wide v0
.end method

.method public final b()LC4/c;
    .locals 0

    iget-object p0, p0, LI/C;->c:LP4/a;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LI/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LQ4/g;

    if-eqz v0, :cond_0

    check-cast p1, LQ4/g;

    invoke-interface {p1}, LQ4/g;->b()LC4/c;

    move-result-object p1

    iget-object p0, p0, LI/C;->c:LP4/a;

    invoke-static {p0, p1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LI/C;->c:LP4/a;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
