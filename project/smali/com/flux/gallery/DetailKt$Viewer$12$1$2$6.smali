.class public final Lcom/flux/gallery/DetailKt$Viewer$12$1$2$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/DetailKt$Viewer$12$1;->invoke(LA/I;ILQ/m;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $origin$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field final synthetic $t:F


# direct methods
.method public constructor <init>(FLQ/c0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "LQ/c0;",
            ")V"
        }
    .end annotation

    iput p1, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$6;->$t:F

    iput-object p2, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$6;->$origin$delegate:LQ/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public computeScaleFactor-H7hwNQA(JJ)J
    .locals 4

    iget-object v0, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$6;->$origin$delegate:LQ/c0;

    invoke-static {v0}, Lcom/flux/gallery/DetailKt;->access$Viewer$lambda$35(LQ/c0;)Li0/d;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p3, p4}, Li0/f;->d(J)F

    move-result p0

    invoke-static {p1, p2}, Li0/f;->d(J)F

    move-result v0

    div-float/2addr p0, v0

    invoke-static {p3, p4}, Li0/f;->b(J)F

    move-result p3

    invoke-static {p1, p2}, Li0/f;->b(J)F

    move-result p1

    div-float/2addr p3, p1

    invoke-static {p0, p3}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p0, p0}, Ly0/U;->a(FF)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {p3, p4}, Li0/f;->d(J)F

    move-result v1

    invoke-static {p1, p2}, Li0/f;->d(J)F

    move-result v2

    div-float/2addr v1, v2

    invoke-static {p3, p4}, Li0/f;->d(J)F

    move-result v2

    invoke-virtual {v0}, Li0/d;->c()F

    move-result v3

    mul-float/2addr v3, v2

    invoke-virtual {v0}, Li0/d;->d()F

    move-result v0

    div-float/2addr v3, v0

    invoke-static {p1, p2}, Li0/f;->b(J)F

    move-result v0

    div-float/2addr v3, v0

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {p3, p4}, Li0/f;->d(J)F

    move-result v1

    invoke-static {p1, p2}, Li0/f;->d(J)F

    move-result v2

    div-float/2addr v1, v2

    invoke-static {p3, p4}, Li0/f;->b(J)F

    move-result p3

    invoke-static {p1, p2}, Li0/f;->b(J)F

    move-result p1

    div-float/2addr p3, p1

    invoke-static {v1, p3}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 p2, 0x1

    int-to-float p2, p2

    iget p0, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$6;->$t:F

    sub-float/2addr p2, p0

    mul-float/2addr p2, v0

    mul-float/2addr p1, p0

    add-float/2addr p1, p2

    invoke-static {p1, p1}, Ly0/U;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method
