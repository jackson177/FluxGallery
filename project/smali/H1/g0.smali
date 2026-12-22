.class public final LH1/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH1/F;


# instance fields
.field public final a:LH1/f0;


# direct methods
.method public constructor <init>(F)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LD1/i;->e(Z)V

    new-instance v0, LH1/f0;

    invoke-direct {v0, p1}, LH1/f0;-><init>(F)V

    iput-object v0, p0, LH1/g0;->a:LH1/f0;

    return-void
.end method


# virtual methods
.method public final getDurationAfterEffectApplied(J)J
    .locals 0

    iget-object p0, p0, LH1/g0;->a:LH1/f0;

    invoke-static {p0, p1, p2}, LD1/i;->H(LB1/i;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final isNoOp(II)Z
    .locals 0

    iget-object p0, p0, LH1/g0;->a:LH1/f0;

    iget p1, p0, LH1/f0;->g:F

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p1, p1, p2

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final toGlShaderProgram(Landroid/content/Context;Z)LH1/J;
    .locals 0

    new-instance p1, LH1/h0;

    iget-object p0, p0, LH1/g0;->a:LH1/f0;

    invoke-direct {p1, p0}, LH1/h0;-><init>(LH1/f0;)V

    return-object p1
.end method
