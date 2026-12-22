.class public final synthetic Lcom/flux/gallery/S0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH1/N;


# instance fields
.field public final synthetic a:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/flux/gallery/S0;->a:F

    return-void
.end method


# virtual methods
.method public final a(J)Landroid/graphics/Matrix;
    .locals 0

    iget p0, p0, Lcom/flux/gallery/S0;->a:F

    invoke-static {p0, p1, p2}, Lcom/flux/gallery/VideoKt;->f(FJ)Landroid/graphics/Matrix;

    move-result-object p0

    return-object p0
.end method
