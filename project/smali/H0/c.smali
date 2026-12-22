.class public final LH0/c;
.super Lc0/n;
.source "SourceFile"

# interfaces
.implements LA0/w0;


# instance fields
.field public s:Z

.field public t:LP4/c;


# virtual methods
.method public final O()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final R()Z
    .locals 0

    iget-boolean p0, p0, LH0/c;->s:Z

    return p0
.end method

.method public final r(LH0/u;)V
    .locals 0

    iget-object p0, p0, LH0/c;->t:LP4/c;

    invoke-interface {p0, p1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
