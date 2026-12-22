.class public interface abstract LH1/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH1/F;


# virtual methods
.method public abstract a(J)Landroid/graphics/Matrix;
.end method

.method public b(II)LD1/x;
    .locals 0

    new-instance p0, LD1/x;

    invoke-direct {p0, p1, p2}, LD1/x;-><init>(II)V

    return-object p0
.end method

.method public toGlShaderProgram(Landroid/content/Context;Z)LH1/J;
    .locals 1

    invoke-static {p0}, LO3/H;->u(Ljava/lang/Object;)LO3/d0;

    move-result-object p0

    sget-object v0, LO3/d0;->j:LO3/d0;

    invoke-static {p1, p0, v0, p2}, LH1/i;->k(Landroid/content/Context;LO3/H;LO3/H;Z)LH1/i;

    move-result-object p0

    return-object p0
.end method
