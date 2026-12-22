.class public final Lz/P;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lz/Q;

.field public final c:LQ/g0;

.field public final d:LQ/g0;

.field public final e:LQ/j0;

.field public final f:LQ/j0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lz/Q;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz/P;->a:Ljava/lang/Object;

    iput-object p2, p0, Lz/P;->b:Lz/Q;

    const/4 p1, -0x1

    invoke-static {p1}, LQ/d;->L(I)LQ/g0;

    move-result-object p1

    iput-object p1, p0, Lz/P;->c:LQ/g0;

    const/4 p1, 0x0

    invoke-static {p1}, LQ/d;->L(I)LQ/g0;

    move-result-object p1

    iput-object p1, p0, Lz/P;->d:LQ/g0;

    sget-object p1, LQ/T;->k:LQ/T;

    const/4 p2, 0x0

    invoke-static {p2, p1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    iput-object v0, p0, Lz/P;->e:LQ/j0;

    invoke-static {p2, p1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p1

    iput-object p1, p0, Lz/P;->f:LQ/j0;

    return-void
.end method


# virtual methods
.method public final a()Lz/P;
    .locals 3

    iget-object v0, p0, Lz/P;->d:LQ/g0;

    invoke-virtual {v0}, LQ/g0;->i()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lz/P;->b:Lz/Q;

    iget-object v1, v1, Lz/Q;->c:La0/s;

    invoke-virtual {v1, p0}, La0/s;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lz/P;->f:LQ/j0;

    invoke-virtual {v1}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz/P;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lz/P;->a()Lz/P;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lz/P;->e:LQ/j0;

    invoke-virtual {v2, v1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, LQ/g0;->i()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, LQ/g0;->j(I)V

    return-object p0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lz/P;->d:LQ/g0;

    invoke-virtual {v0}, LQ/g0;->i()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v0}, LQ/g0;->i()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, LQ/g0;->j(I)V

    invoke-virtual {v0}, LQ/g0;->i()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lz/P;->b:Lz/Q;

    iget-object v0, v0, Lz/Q;->c:La0/s;

    invoke-virtual {v0, p0}, La0/s;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lz/P;->e:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz/P;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lz/P;->b()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LQ/j0;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Release should only be called once"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
