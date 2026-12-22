.class public final LO3/K;
.super LO3/C;
.source "SourceFile"


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)LO3/C;
    .locals 0

    invoke-virtual {p0, p1}, LO3/K;->h(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, LO3/C;->a(Ljava/lang/Object;)V

    return-void
.end method
