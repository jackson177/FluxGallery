.class public final Ly/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz/m;


# instance fields
.field public final a:Ly/z;


# direct methods
.method public constructor <init>(Ly/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/d;->a:Ly/z;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Ly/d;->a:Ly/z;

    invoke-virtual {p0}, Ly/z;->g()Ly/q;

    move-result-object p0

    iget p0, p0, Ly/q;->j:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Ly/d;->a:Ly/z;

    invoke-virtual {p0}, Ly/z;->g()Ly/q;

    move-result-object p0

    iget-object p0, p0, Ly/q;->g:Ljava/lang/Object;

    invoke-static {p0}, LD4/l;->w(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly/r;

    iget p0, p0, Ly/r;->a:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Ly/d;->a:Ly/z;

    iget-object p0, p0, Ly/z;->b:Lx/o;

    iget-object p0, p0, Lx/o;->b:LQ/g0;

    invoke-virtual {p0}, LQ/g0;->i()I

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Ly/d;->a:Ly/z;

    invoke-virtual {p0}, Ly/z;->g()Ly/q;

    move-result-object p0

    iget-object p0, p0, Ly/q;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Ly/d;->a:Ly/z;

    iget-object p0, p0, Ly/z;->h:LA0/I;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LA0/I;->k()V

    :cond_0
    return-void
.end method
