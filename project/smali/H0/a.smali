.class public final Lh0/a;
.super Lc0/n;
.source "SourceFile"

# interfaces
.implements Lh0/c;


# instance fields
.field public s:LP4/c;

.field public t:Lh0/q;


# virtual methods
.method public final N(Lh0/q;)V
    .locals 1

    iget-object v0, p0, Lh0/a;->t:Lh0/q;

    invoke-static {v0, p1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lh0/a;->t:Lh0/q;

    iget-object p0, p0, Lh0/a;->s:LP4/c;

    invoke-interface {p0, p1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
