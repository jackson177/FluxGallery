.class public final Lj0/L;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj0/L;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj0/L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj0/L;->a:Lj0/L;

    return-void
.end method


# virtual methods
.method public final a(Lj0/K;FFI)Landroid/graphics/RenderEffect;
    .locals 0

    if-nez p1, :cond_0

    invoke-static {p4}, Lj0/J;->D(I)Landroid/graphics/Shader$TileMode;

    move-result-object p0

    invoke-static {p2, p3, p0}, LJ1/i;->d(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lj0/K;->a()Landroid/graphics/RenderEffect;

    move-result-object p0

    invoke-static {p4}, Lj0/J;->D(I)Landroid/graphics/Shader$TileMode;

    move-result-object p1

    invoke-static {p2, p3, p0, p1}, LJ1/i;->c(FFLandroid/graphics/RenderEffect;Landroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b(Lj0/K;J)Landroid/graphics/RenderEffect;
    .locals 0

    if-nez p1, :cond_0

    invoke-static {p2, p3}, Li0/c;->e(J)F

    move-result p0

    invoke-static {p2, p3}, Li0/c;->f(J)F

    move-result p1

    invoke-static {p0, p1}, LJ1/i;->a(FF)Landroid/graphics/RenderEffect;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, Li0/c;->e(J)F

    move-result p0

    invoke-static {p2, p3}, Li0/c;->f(J)F

    move-result p2

    invoke-virtual {p1}, Lj0/K;->a()Landroid/graphics/RenderEffect;

    move-result-object p1

    invoke-static {p0, p2, p1}, LJ1/i;->b(FFLandroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object p0

    :goto_0
    return-object p0
.end method
