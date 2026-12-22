.class public final Lc5/C;
.super Ld5/d;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:LZ4/g;


# virtual methods
.method public final a(Ld5/b;)Z
    .locals 4

    check-cast p1, Lc5/A;

    iget-wide v0, p0, Lc5/C;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p1, Lc5/A;->n:J

    iget-wide v2, p1, Lc5/A;->o:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_1

    iput-wide v0, p1, Lc5/A;->o:J

    :cond_1
    iput-wide v0, p0, Lc5/C;->a:J

    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final b(Ld5/b;)[LG4/d;
    .locals 4

    check-cast p1, Lc5/A;

    iget-wide v0, p0, Lc5/C;->a:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lc5/C;->a:J

    const/4 v2, 0x0

    iput-object v2, p0, Lc5/C;->b:LZ4/g;

    invoke-virtual {p1, v0, v1}, Lc5/A;->u(J)[LG4/d;

    move-result-object p0

    return-object p0
.end method
