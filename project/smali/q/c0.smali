.class public final Lq/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/V0;


# instance fields
.field public final c:Lq/g0;

.field public g:LQ4/l;

.field public h:LQ4/l;

.field public final synthetic i:Lq/d0;


# direct methods
.method public constructor <init>(Lq/d0;Lq/g0;LP4/c;LP4/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/c0;->i:Lq/d0;

    iput-object p2, p0, Lq/c0;->c:Lq/g0;

    check-cast p3, LQ4/l;

    iput-object p3, p0, Lq/c0;->g:LQ4/l;

    check-cast p4, LQ4/l;

    iput-object p4, p0, Lq/c0;->h:LQ4/l;

    return-void
.end method


# virtual methods
.method public final a(Lq/e0;)V
    .locals 4

    iget-object v0, p0, Lq/c0;->h:LQ4/l;

    invoke-interface {p1}, Lq/e0;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lq/c0;->i:Lq/d0;

    iget-object v1, v1, Lq/d0;->c:Lq/j0;

    invoke-virtual {v1}, Lq/j0;->g()Z

    move-result v1

    iget-object v2, p0, Lq/c0;->c:Lq/g0;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lq/c0;->h:LQ4/l;

    invoke-interface {p1}, Lq/e0;->b()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Lq/c0;->g:LQ4/l;

    invoke-interface {p0, p1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq/C;

    invoke-virtual {v2, v1, v0, p0}, Lq/g0;->g(Ljava/lang/Object;Ljava/lang/Object;Lq/C;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lq/c0;->g:LQ4/l;

    invoke-interface {p0, p1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq/C;

    invoke-virtual {v2, v0, p0}, Lq/g0;->h(Ljava/lang/Object;Lq/C;)V

    :goto_0
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lq/c0;->i:Lq/d0;

    iget-object v0, v0, Lq/d0;->c:Lq/j0;

    invoke-virtual {v0}, Lq/j0;->f()Lq/e0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lq/c0;->a(Lq/e0;)V

    iget-object p0, p0, Lq/c0;->c:Lq/g0;

    iget-object p0, p0, Lq/g0;->m:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
