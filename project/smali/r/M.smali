.class public final Lr/M;
.super Lc0/n;
.source "SourceFile"

# interfaces
.implements LA0/l;
.implements LA0/l0;


# instance fields
.field public s:Lz/P;

.field public t:Z


# virtual methods
.method public final m0()V
    .locals 3

    new-instance v0, LQ4/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LA/m;

    const/16 v2, 0x12

    invoke-direct {v1, v0, v2, p0}, LA/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p0, v1}, LA0/f;->s(Lc0/n;LP4/a;)V

    iget-object v0, v0, LQ4/v;->c:Ljava/lang/Object;

    check-cast v0, Lz/P;

    iget-boolean v1, p0, Lr/M;->t:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lr/M;->s:Lz/P;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lz/P;->b()V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lz/P;->a()Lz/P;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lr/M;->s:Lz/P;

    :cond_2
    return-void
.end method

.method public final s0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final x0()V
    .locals 1

    iget-object v0, p0, Lr/M;->s:Lz/P;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lz/P;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lr/M;->s:Lz/P;

    return-void
.end method
