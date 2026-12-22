.class public final LH1/d0;
.super LH1/X;
.source "SourceFile"


# instance fields
.field public final k:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LH1/X;-><init>()V

    invoke-static {}, LD1/i;->p()[F

    move-result-object v0

    iput-object v0, p0, LH1/d0;->k:[F

    return-void
.end method


# virtual methods
.method public final a(LD1/x;LA0/B0;)[F
    .locals 0

    invoke-super {p0, p1, p2}, LH1/X;->a(LD1/x;LA0/B0;)[F

    move-result-object p1

    iget-object p0, p0, LH1/d0;->k:[F

    const/4 p2, 0x0

    invoke-static {p0, p2, p1, p2}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    return-object p0
.end method
