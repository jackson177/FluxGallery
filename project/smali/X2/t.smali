.class public final synthetic Lx2/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx2/v;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/t;->a:Ljava/lang/String;

    iput p2, p0, Lx2/t;->b:I

    iput p3, p0, Lx2/t;->c:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/media/MediaCodecInfo;)I
    .locals 2

    iget-object v0, p0, Lx2/t;->a:Ljava/lang/String;

    iget v1, p0, Lx2/t;->b:I

    iget p0, p0, Lx2/t;->c:I

    invoke-static {p1, v0, v1, p0}, Lx2/C;->g(Landroid/media/MediaCodecInfo;Ljava/lang/String;II)Landroid/util/Size;

    move-result-object p1

    if-nez p1, :cond_0

    const p0, 0x7fffffff

    goto :goto_0

    :cond_0
    mul-int/2addr v1, p0

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    mul-int/2addr p1, p0

    sub-int/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result p0

    :goto_0
    return p0
.end method
