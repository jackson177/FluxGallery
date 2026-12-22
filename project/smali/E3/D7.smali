.class public abstract LE3/D7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/k;


# instance fields
.field public transient c:LE3/h6;

.field public transient g:LC3/t2;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 4

    iget-object v0, p0, LE3/D7;->g:LC3/t2;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, LE3/E7;

    new-instance v1, LC3/t2;

    iget-object v2, v0, LE3/E7;->h:LE3/d;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, LC3/t2;-><init>(Ljava/io/Serializable;Ljava/util/Map;I)V

    iput-object v1, p0, LE3/D7;->g:LC3/t2;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final b()Ljava/util/Set;
    .locals 3

    iget-object v0, p0, LE3/D7;->c:LE3/h6;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, LE3/E7;

    new-instance v1, LE3/h6;

    iget-object v2, v0, LE3/E7;->h:LE3/d;

    invoke-direct {v1, v0, v2}, LE3/h6;-><init>(LE3/E7;LE3/d;)V

    iput-object v1, p0, LE3/D7;->c:LE3/h6;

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
    instance-of v0, p1, LE3/k;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    :goto_0
    return p0

    :cond_1
    check-cast p1, LE3/k;

    invoke-virtual {p0}, LE3/D7;->a()Ljava/util/Map;

    move-result-object p0

    check-cast p1, LE3/D7;

    invoke-virtual {p1}, LE3/D7;->a()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, LE3/D7;->a()Ljava/util/Map;

    move-result-object p0

    check-cast p0, LC3/t2;

    iget-object p0, p0, LC3/t2;->i:Ljava/util/Map;

    check-cast p0, LE3/d;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LE3/D7;->a()Ljava/util/Map;

    move-result-object p0

    check-cast p0, LC3/t2;

    iget-object p0, p0, LC3/t2;->i:Ljava/util/Map;

    check-cast p0, LE3/d;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
