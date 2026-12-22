.class public abstract LB3/a4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LP0/y;)LJ0/f;
    .locals 3

    iget-object v0, p0, LP0/y;->a:LJ0/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, LP0/y;->b:J

    invoke-static {v1, v2}, LJ0/I;->e(J)I

    move-result p0

    invoke-static {v1, v2}, LJ0/I;->d(J)I

    move-result v1

    invoke-virtual {v0, p0, v1}, LJ0/f;->b(II)LJ0/f;

    move-result-object p0

    return-object p0
.end method

.method public static final b(LP0/y;I)LJ0/f;
    .locals 4

    iget-object v0, p0, LP0/y;->a:LJ0/f;

    iget-wide v1, p0, LP0/y;->b:J

    invoke-static {v1, v2}, LJ0/I;->d(J)I

    move-result v3

    invoke-static {v1, v2}, LJ0/I;->d(J)I

    move-result v1

    add-int/2addr v1, p1

    iget-object p0, p0, LP0/y;->a:LJ0/f;

    iget-object p0, p0, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v0, v3, p0}, LJ0/f;->b(II)LJ0/f;

    move-result-object p0

    return-object p0
.end method

.method public static final c(LP0/y;I)LJ0/f;
    .locals 3

    iget-object v0, p0, LP0/y;->a:LJ0/f;

    iget-wide v1, p0, LP0/y;->b:J

    invoke-static {v1, v2}, LJ0/I;->e(J)I

    move-result p0

    sub-int/2addr p0, p1

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v1, v2}, LJ0/I;->e(J)I

    move-result p1

    invoke-virtual {v0, p0, p1}, LJ0/f;->b(II)LJ0/f;

    move-result-object p0

    return-object p0
.end method
