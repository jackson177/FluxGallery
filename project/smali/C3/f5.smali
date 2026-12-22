.class public abstract LC3/f5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LQ/m;)Lr/w0;
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Lr/w0;->i:LQ1/u;

    move-object v3, p0

    check-cast v3, LQ/r;

    invoke-virtual {v3, v0}, LQ/r;->d(I)Z

    move-result v3

    move-object v4, p0

    check-cast v4, LQ/r;

    invoke-virtual {v4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object p0

    if-nez v3, :cond_0

    sget-object v3, LQ/l;->a:LQ/T;

    if-ne p0, v3, :cond_1

    :cond_0
    new-instance p0, Lr/r0;

    invoke-direct {p0, v0}, Lr/r0;-><init>(I)V

    invoke-virtual {v4, p0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_1
    move-object v3, p0

    check-cast v3, LP4/a;

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, LC3/E;->b([Ljava/lang/Object;LQ1/u;LP4/a;LQ/m;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr/w0;

    return-object p0
.end method

.method public static b(Lc0/o;Lr/w0;)Lc0/o;
    .locals 4

    new-instance v0, Landroidx/compose/foundation/g;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, p1, v1, v2, v3}, Landroidx/compose/foundation/g;-><init>(Lr/w0;ZLt/Z;Z)V

    invoke-static {p0, v0}, Lc0/a;->b(Lc0/o;LP4/f;)Lc0/o;

    move-result-object p0

    return-object p0
.end method
