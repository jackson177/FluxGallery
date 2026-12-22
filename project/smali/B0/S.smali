.class public final synthetic LB0/s;
.super LQ4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lh0/b;

    check-cast p2, Li0/d;

    iget-object p0, p0, LQ4/c;->g:Ljava/lang/Object;

    check-cast p0, LB0/C;

    invoke-static {p0, p1, p2}, LB0/C;->g(LB0/C;Lh0/b;Li0/d;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
