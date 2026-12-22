.class public final Lq/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq/n0;

.field public final b:LQ/j0;

.field public final synthetic c:Lq/j0;


# direct methods
.method public constructor <init>(Lq/j0;Lq/n0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/d0;->c:Lq/j0;

    iput-object p2, p0, Lq/d0;->a:Lq/n0;

    sget-object p1, LQ/T;->k:LQ/T;

    const/4 p2, 0x0

    invoke-static {p2, p1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p1

    iput-object p1, p0, Lq/d0;->b:LQ/j0;

    return-void
.end method


# virtual methods
.method public final a(LP4/c;LP4/c;)Lq/c0;
    .locals 8

    iget-object v0, p0, Lq/d0;->b:LQ/j0;

    invoke-virtual {v0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq/c0;

    iget-object v2, p0, Lq/d0;->c:Lq/j0;

    if-nez v1, :cond_0

    new-instance v1, Lq/c0;

    new-instance v3, Lq/g0;

    invoke-virtual {v2}, Lq/j0;->c()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p2, v4}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2}, Lq/j0;->c()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p2, v5}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p0, Lq/d0;->a:Lq/n0;

    iget-object v7, v6, Lq/n0;->a:LP4/c;

    invoke-interface {v7, v5}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq/s;

    invoke-virtual {v5}, Lq/s;->d()V

    invoke-direct {v3, v2, v4, v5, v6}, Lq/g0;-><init>(Lq/j0;Ljava/lang/Object;Lq/s;Lq/n0;)V

    invoke-direct {v1, p0, v3, p1, p2}, Lq/c0;-><init>(Lq/d0;Lq/g0;LP4/c;LP4/c;)V

    invoke-virtual {v0, v1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    iget-object p0, v2, Lq/j0;->i:La0/s;

    invoke-virtual {p0, v3}, La0/s;->add(Ljava/lang/Object;)Z

    :cond_0
    check-cast p2, LQ4/l;

    iput-object p2, v1, Lq/c0;->h:LQ4/l;

    check-cast p1, LQ4/l;

    iput-object p1, v1, Lq/c0;->g:LQ4/l;

    invoke-virtual {v2}, Lq/j0;->f()Lq/e0;

    move-result-object p0

    invoke-virtual {v1, p0}, Lq/c0;->a(Lq/e0;)V

    return-object v1
.end method
