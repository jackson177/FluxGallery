.class public final LB/d;
.super Lc0/n;
.source "SourceFile"


# instance fields
.field public s:LB/c;


# virtual methods
.method public final s0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final v0()V
    .locals 2

    iget-object v0, p0, LB/d;->s:LB/c;

    if-eqz v0, :cond_0

    iget-object v1, v0, LB/c;->a:LS/d;

    invoke-virtual {v1, p0}, LS/d;->o(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, v0, LB/c;->a:LS/d;

    invoke-virtual {v1, p0}, LS/d;->b(Ljava/lang/Object;)V

    :cond_1
    iput-object v0, p0, LB/d;->s:LB/c;

    return-void
.end method

.method public final w0()V
    .locals 2

    iget-object v0, p0, LB/d;->s:LB/c;

    if-eqz v0, :cond_0

    const-string v1, "null cannot be cast to non-null type androidx.compose.foundation.relocation.BringIntoViewRequesterImpl"

    invoke-static {v0, v1}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LB/c;->a:LS/d;

    invoke-virtual {v0, p0}, LS/d;->o(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
