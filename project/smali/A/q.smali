.class public final LA/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz/m;


# instance fields
.field public final a:LA/T;

.field public final b:I


# direct methods
.method public constructor <init>(LA/T;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/q;->a:LA/T;

    iput p2, p0, LA/q;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, LA/q;->a:LA/T;

    invoke-virtual {p0}, LA/T;->l()I

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 2

    iget-object v0, p0, LA/q;->a:LA/T;

    invoke-virtual {v0}, LA/T;->l()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0}, LA/T;->k()LA/H;

    move-result-object v0

    iget-object v0, v0, LA/H;->a:Ljava/lang/Object;

    invoke-static {v0}, LD4/l;->w(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA/o;

    iget v0, v0, LA/o;->a:I

    iget p0, p0, LA/q;->b:I

    add-int/2addr v0, p0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, LA/q;->a:LA/T;

    iget v0, v0, LA/T;->d:I

    iget p0, p0, LA/q;->b:I

    sub-int/2addr v0, p0

    const/4 p0, 0x0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, LA/q;->a:LA/T;

    invoke-virtual {p0}, LA/T;->k()LA/H;

    move-result-object p0

    iget-object p0, p0, LA/H;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, LA/q;->a:LA/T;

    iget-object p0, p0, LA/T;->w:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA0/I;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LA0/I;->k()V

    :cond_0
    return-void
.end method
