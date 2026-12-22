.class public final Lw/Z;
.super Lc0/n;
.source "SourceFile"

# interfaces
.implements LA0/y;


# instance fields
.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:Z


# virtual methods
.method public final c(Ly0/H;Ly0/E;J)Ly0/G;
    .locals 5

    iget v0, p0, Lw/Z;->s:F

    invoke-interface {p1, v0}, LV0/b;->l(F)I

    move-result v0

    iget v1, p0, Lw/Z;->u:F

    invoke-interface {p1, v1}, LV0/b;->l(F)I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p0, Lw/Z;->t:F

    invoke-interface {p1, v0}, LV0/b;->l(F)I

    move-result v0

    iget v2, p0, Lw/Z;->v:F

    invoke-interface {p1, v2}, LV0/b;->l(F)I

    move-result v2

    add-int/2addr v2, v0

    neg-int v0, v1

    neg-int v3, v2

    invoke-static {p3, p4, v0, v3}, LB3/L4;->k(JII)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, Ly0/E;->c(J)Ly0/O;

    move-result-object p2

    iget v0, p2, Ly0/O;->c:I

    add-int/2addr v0, v1

    invoke-static {p3, p4, v0}, LB3/L4;->h(JI)I

    move-result v0

    iget v1, p2, Ly0/O;->g:I

    add-int/2addr v1, v2

    invoke-static {p3, p4, v1}, LB3/L4;->g(JI)I

    move-result p3

    new-instance p4, LE/h;

    const/16 v1, 0x12

    invoke-direct {p4, p0, p2, p1, v1}, LE/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p0, LD4/v;->c:LD4/v;

    invoke-interface {p1, v0, p3, p0, p4}, Ly0/H;->n0(IILjava/util/Map;LP4/c;)Ly0/G;

    move-result-object p0

    return-object p0
.end method
