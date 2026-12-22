.class public abstract LB3/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public transient c:LB3/f;

.field public transient g:LB3/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 3

    iget-object v0, p0, LB3/k;->g:LB3/e;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, LB3/l;

    new-instance v1, LB3/e;

    iget-object v2, v0, LB3/l;->h:LB3/s;

    invoke-direct {v1, v0, v2}, LB3/e;-><init>(LB3/l;LB3/s;)V

    iput-object v1, p0, LB3/k;->g:LB3/e;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final b()Ljava/util/Set;
    .locals 3

    iget-object v0, p0, LB3/k;->c:LB3/f;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, LB3/l;

    new-instance v1, LB3/f;

    iget-object v2, v0, LB3/l;->h:LB3/s;

    invoke-direct {v1, v0, v2}, LB3/f;-><init>(LB3/l;LB3/s;)V

    iput-object v1, p0, LB3/k;->c:LB3/f;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, LB3/k;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    :goto_0
    return p0

    :cond_1
    check-cast p1, LB3/k;

    invoke-virtual {p0}, LB3/k;->a()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p1}, LB3/k;->a()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, LB3/k;->a()Ljava/util/Map;

    move-result-object p0

    check-cast p0, LB3/e;

    iget-object p0, p0, LB3/e;->h:LB3/s;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LB3/k;->a()Ljava/util/Map;

    move-result-object p0

    check-cast p0, LB3/e;

    iget-object p0, p0, LB3/e;->h:LB3/s;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
