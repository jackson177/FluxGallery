.class public final Lw/Y;
.super Lc0/n;
.source "SourceFile"

# interfaces
.implements LA0/y;


# instance fields
.field public s:F

.field public t:F

.field public u:Z


# virtual methods
.method public final c(Ly0/H;Ly0/E;J)Ly0/G;
    .locals 2

    invoke-interface {p2, p3, p4}, Ly0/E;->c(J)Ly0/O;

    move-result-object p2

    iget p3, p2, Ly0/O;->c:I

    iget p4, p2, Ly0/O;->g:I

    new-instance v0, LE/h;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p2, p1, v1}, LE/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p0, LD4/v;->c:LD4/v;

    invoke-interface {p1, p3, p4, p0, v0}, Ly0/H;->n0(IILjava/util/Map;LP4/c;)Ly0/G;

    move-result-object p0

    return-object p0
.end method
