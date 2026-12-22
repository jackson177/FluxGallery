.class public final Lx/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz/m;


# instance fields
.field public final a:Lx/u;

.field public final b:I


# direct methods
.method public constructor <init>(Lx/u;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/d;->a:Lx/u;

    iput p2, p0, Lx/d;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lx/d;->a:Lx/u;

    invoke-virtual {p0}, Lx/u;->g()Lx/l;

    move-result-object p0

    iget p0, p0, Lx/l;->m:I

    return p0
.end method

.method public final b()I
    .locals 2

    invoke-virtual {p0}, Lx/d;->a()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Lx/d;->a:Lx/u;

    invoke-virtual {v1}, Lx/u;->g()Lx/l;

    move-result-object v1

    iget-object v1, v1, Lx/l;->j:Ljava/lang/Object;

    invoke-static {v1}, LD4/l;->w(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/m;

    iget v1, v1, Lx/m;->a:I

    iget p0, p0, Lx/d;->b:I

    add-int/2addr v1, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Lx/d;->a:Lx/u;

    iget-object v0, v0, Lx/u;->d:Lx/o;

    iget-object v0, v0, Lx/o;->b:LQ/g0;

    invoke-virtual {v0}, LQ/g0;->i()I

    move-result v0

    iget p0, p0, Lx/d;->b:I

    sub-int/2addr v0, p0

    const/4 p0, 0x0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lx/d;->a:Lx/u;

    invoke-virtual {p0}, Lx/u;->g()Lx/l;

    move-result-object p0

    iget-object p0, p0, Lx/l;->j:Ljava/lang/Object;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lx/d;->a:Lx/u;

    iget-object p0, p0, Lx/u;->j:LA0/I;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LA0/I;->k()V

    :cond_0
    return-void
.end method
