.class public final Ly0/s;
.super Lc0/n;
.source "SourceFile"

# interfaces
.implements LA0/y;


# instance fields
.field public s:LP4/f;


# virtual methods
.method public final c(Ly0/H;Ly0/E;J)Ly0/G;
    .locals 1

    iget-object p0, p0, Ly0/s;->s:LP4/f;

    new-instance v0, LV0/a;

    invoke-direct {v0, p3, p4}, LV0/a;-><init>(J)V

    invoke-interface {p0, p1, p2, v0}, LP4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly0/G;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LayoutModifierImpl(measureBlock="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ly0/s;->s:LP4/f;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
