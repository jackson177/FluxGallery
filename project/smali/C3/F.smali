.class public abstract LC3/F;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LQ/m;)LZ/h;
    .locals 7

    check-cast p0, LQ/r;

    const v0, -0x2f7337b1

    invoke-virtual {p0, v0}, LQ/r;->W(I)V

    const/4 v6, 0x0

    new-array v0, v6, [Ljava/lang/Object;

    sget-object v1, LZ/h;->d:LQ1/u;

    sget-object v2, LZ/i;->g:LZ/i;

    const/16 v4, 0xc00

    const/4 v5, 0x4

    move-object v3, p0

    invoke-static/range {v0 .. v5}, LC3/E;->b([Ljava/lang/Object;LQ1/u;LP4/a;LQ/m;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ/h;

    sget-object v1, LZ/m;->a:LQ/W0;

    invoke-virtual {p0, v1}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ/k;

    iput-object v1, v0, LZ/h;->c:LZ/k;

    invoke-virtual {p0, v6}, LQ/r;->p(Z)V

    return-object v0
.end method
