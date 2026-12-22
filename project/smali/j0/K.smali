.class public abstract Lj0/K;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/graphics/RenderEffect;


# virtual methods
.method public final a()Landroid/graphics/RenderEffect;
    .locals 5

    iget-object v0, p0, Lj0/K;->a:Landroid/graphics/RenderEffect;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, Lj0/n;

    sget-object v1, Lj0/L;->a:Lj0/L;

    iget v2, v0, Lj0/n;->c:F

    iget v3, v0, Lj0/n;->d:I

    const/4 v4, 0x0

    iget v0, v0, Lj0/n;->b:F

    invoke-virtual {v1, v4, v0, v2, v3}, Lj0/L;->a(Lj0/K;FFI)Landroid/graphics/RenderEffect;

    move-result-object v0

    iput-object v0, p0, Lj0/K;->a:Landroid/graphics/RenderEffect;

    :cond_0
    return-object v0
.end method
