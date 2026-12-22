.class public abstract LF3/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public transient c:LF3/c;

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

    iget-object v0, p0, LF3/g;->g:LC3/t2;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, LF3/h;

    new-instance v1, LC3/t2;

    iget-object v2, v0, LF3/h;->h:LF3/l;

    const/4 v3, 0x2

    invoke-direct {v1, v0, v2, v3}, LC3/t2;-><init>(Ljava/io/Serializable;Ljava/util/Map;I)V

    iput-object v1, p0, LF3/g;->g:LC3/t2;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final b()Ljava/util/Set;
    .locals 3

    iget-object v0, p0, LF3/g;->c:LF3/c;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, LF3/h;

    new-instance v1, LF3/c;

    iget-object v2, v0, LF3/h;->h:LF3/l;

    invoke-direct {v1, v0, v2}, LF3/c;-><init>(LF3/h;LF3/l;)V

    iput-object v1, p0, LF3/g;->c:LF3/c;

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
    instance-of v0, p1, LF3/g;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    :goto_0
    return p0

    :cond_1
    check-cast p1, LF3/g;

    invoke-virtual {p0}, LF3/g;->a()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p1}, LF3/g;->a()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, LF3/g;->a()Ljava/util/Map;

    move-result-object p0

    check-cast p0, LC3/t2;

    iget-object p0, p0, LC3/t2;->i:Ljava/util/Map;

    check-cast p0, LF3/l;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LF3/g;->a()Ljava/util/Map;

    move-result-object p0

    check-cast p0, LC3/t2;

    iget-object p0, p0, LC3/t2;->i:Ljava/util/Map;

    check-cast p0, LF3/l;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
