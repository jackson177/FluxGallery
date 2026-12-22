.class public final Lj0/m;
.super Lc0/n;
.source "SourceFile"

# interfaces
.implements LA0/y;


# instance fields
.field public s:LP4/c;


# direct methods
.method public constructor <init>(LP4/c;)V
    .locals 0

    invoke-direct {p0}, Lc0/n;-><init>()V

    iput-object p1, p0, Lj0/m;->s:LP4/c;

    return-void
.end method


# virtual methods
.method public final c(Ly0/H;Ly0/E;J)Ly0/G;
    .locals 2

    invoke-interface {p2, p3, p4}, Ly0/E;->c(J)Ly0/O;

    move-result-object p2

    iget p3, p2, Ly0/O;->c:I

    iget p4, p2, Ly0/O;->g:I

    new-instance v0, La5/d;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1, p0}, La5/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object p0, LD4/v;->c:LD4/v;

    invoke-interface {p1, p3, p4, p0, v0}, Ly0/H;->n0(IILjava/util/Map;LP4/c;)Ly0/G;

    move-result-object p0

    return-object p0
.end method

.method public final s0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BlockGraphicsLayerModifier(block="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lj0/m;->s:LP4/c;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
