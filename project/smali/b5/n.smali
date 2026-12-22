.class public final Lb5/n;
.super LZ4/a;
.source "SourceFile"

# interfaces
.implements Lb5/o;
.implements Lb5/g;


# instance fields
.field public final i:Lb5/c;


# direct methods
.method public constructor <init>(LG4/i;Lb5/c;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LZ4/a;-><init>(LG4/i;Z)V

    iput-object p2, p0, Lb5/n;->i:Lb5/c;

    return-void
.end method


# virtual methods
.method public final B(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    const/4 v0, 0x1

    iget-object v1, p0, Lb5/n;->i:Lb5/c;

    invoke-virtual {v1, p1, v0}, Lb5/c;->i(Ljava/lang/Throwable;Z)Z

    invoke-virtual {p0, p1}, LZ4/h0;->A(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-virtual {p0}, LZ4/h0;->M()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LZ4/n;

    if-nez v1, :cond_2

    instance-of v1, v0, LZ4/f0;

    if-eqz v1, :cond_0

    check-cast v0, LZ4/f0;

    invoke-virtual {v0}, LZ4/f0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, LZ4/Z;

    invoke-virtual {p0}, LZ4/a;->D()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, LZ4/Z;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LZ4/h0;)V

    :cond_1
    invoke-virtual {p0, p1}, Lb5/n;->B(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final c0(Ljava/lang/Throwable;Z)V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lb5/n;->i:Lb5/c;

    invoke-virtual {v1, p1, v0}, Lb5/c;->i(Ljava/lang/Throwable;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    iget-object p0, p0, LZ4/a;->h:LG4/i;

    invoke-static {p0, p1}, LZ4/y;->m(LG4/i;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final d(LI4/i;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lb5/n;->i:Lb5/c;

    invoke-virtual {p0, p1}, Lb5/c;->d(LI4/i;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d0(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LC4/n;

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object p0, p0, Lb5/n;->i:Lb5/c;

    invoke-virtual {p0, v0, p1}, Lb5/c;->i(Ljava/lang/Throwable;Z)Z

    return-void
.end method

.method public final f()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lb5/n;->i:Lb5/c;

    invoke-virtual {p0}, Lb5/c;->f()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lb5/n;->i:Lb5/c;

    invoke-interface {p0, p1}, Lb5/q;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final iterator()Lb5/b;
    .locals 1

    iget-object p0, p0, Lb5/n;->i:Lb5/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lb5/b;

    invoke-direct {v0, p0}, Lb5/b;-><init>(Lb5/c;)V

    return-object v0
.end method

.method public final p(LG4/d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lb5/n;->i:Lb5/c;

    invoke-interface {p0, p1, p2}, Lb5/q;->p(LG4/d;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
