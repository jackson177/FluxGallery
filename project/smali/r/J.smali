.class public final Lr/J;
.super Lc0/n;
.source "SourceFile"


# instance fields
.field public s:Lv/l;

.field public t:Lv/e;


# virtual methods
.method public final D0(Lv/l;Lv/k;)V
    .locals 4

    iget-boolean v0, p0, Lc0/n;->r:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lc0/n;->r0()LZ4/w;

    move-result-object v0

    check-cast v0, Le5/d;

    sget-object v1, LZ4/t;->g:LZ4/t;

    iget-object v0, v0, Le5/d;->c:LG4/i;

    invoke-interface {v0, v1}, LG4/i;->l(LG4/h;)LG4/g;

    move-result-object v0

    check-cast v0, LZ4/Y;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, La5/d;

    const/16 v3, 0xc

    invoke-direct {v2, p1, v3, p2}, La5/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, v2}, LZ4/Y;->w(LP4/c;)LZ4/F;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Lc0/n;->r0()LZ4/w;

    move-result-object p0

    new-instance v2, Lr/I;

    invoke-direct {v2, p1, p2, v0, v1}, Lr/I;-><init>(Lv/l;Lv/k;LZ4/F;LG4/d;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v2, p1}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    goto :goto_1

    :cond_1
    invoke-virtual {p1, p2}, Lv/l;->b(Lv/k;)V

    :goto_1
    return-void
.end method

.method public final s0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
