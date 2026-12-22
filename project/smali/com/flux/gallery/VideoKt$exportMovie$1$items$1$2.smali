.class public final Lcom/flux/gallery/VideoKt$exportMovie$1$items$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH1/c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/VideoKt;->exportMovie(Lcom/flux/gallery/Gallery;Ljava/util/List;LV4/b;JFFZZLandroid/net/Uri;Ljava/lang/String;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $duration:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    iput p1, p0, Lcom/flux/gallery/VideoKt$exportMovie$1$items$1$2;->$duration:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDurationAfterEffectApplied(J)J
    .locals 0

    return-wide p1
.end method

.method public getMatrix(JZ)[F
    .locals 2

    long-to-float p1, p1

    iget p0, p0, Lcom/flux/gallery/VideoKt$exportMovie$1$items$1$2;->$duration:F

    const p2, 0xf4240

    int-to-float p2, p2

    mul-float/2addr p0, p2

    div-float/2addr p1, p0

    const/4 p0, 0x1

    int-to-float p2, p0

    sub-float/2addr p2, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/high16 p2, 0x41200000    # 10.0f

    mul-float/2addr p1, p2

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 p3, 0x0

    invoke-static {p1, p3}, LB3/T4;->a(FF)F

    move-result p1

    const/16 v0, 0x10

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    aput p3, v0, p0

    const/4 p0, 0x2

    aput p3, v0, p0

    const/4 p0, 0x3

    aput p3, v0, p0

    const/4 p0, 0x4

    aput p3, v0, p0

    const/4 p0, 0x5

    aput p1, v0, p0

    const/4 p0, 0x6

    aput p3, v0, p0

    const/4 p0, 0x7

    aput p3, v0, p0

    const/16 p0, 0x8

    aput p3, v0, p0

    const/16 p0, 0x9

    aput p3, v0, p0

    const/16 p0, 0xa

    aput p1, v0, p0

    const/16 p0, 0xb

    aput p3, v0, p0

    const/16 p0, 0xc

    aput p3, v0, p0

    const/16 p0, 0xd

    aput p3, v0, p0

    const/16 p0, 0xe

    aput p3, v0, p0

    const/16 p0, 0xf

    aput p2, v0, p0

    return-object v0
.end method

.method public bridge synthetic isNoOp(II)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic toGlShaderProgram(Landroid/content/Context;Z)LH1/J;
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, LH1/c0;->toGlShaderProgram(Landroid/content/Context;Z)LH1/a;

    move-result-object p0

    return-object p0
.end method

.method public toGlShaderProgram(Landroid/content/Context;Z)LH1/a;
    .locals 1

    .line 2
    sget-object v0, LO3/H;->g:LO3/x;

    .line 3
    sget-object v0, LO3/d0;->j:LO3/d0;

    .line 4
    invoke-static {p0}, LO3/H;->u(Ljava/lang/Object;)LO3/d0;

    move-result-object p0

    .line 5
    invoke-static {p1, v0, p0, p2}, LH1/i;->k(Landroid/content/Context;LO3/H;LO3/H;Z)LH1/i;

    move-result-object p0

    return-object p0
.end method
