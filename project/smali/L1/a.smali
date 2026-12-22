.class public final LL1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Landroid/media/MediaCodecInfo$CodecCapabilities;

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LL1/a;->a:Ljava/lang/String;

    iput-object p2, p0, LL1/a;->b:Ljava/lang/String;

    iput-object p3, p0, LL1/a;->c:Ljava/lang/String;

    iput-object p4, p0, LL1/a;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    iput-boolean p5, p0, LL1/a;->e:Z

    invoke-static {p2}, LA1/L;->i(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, LL1/a;->f:Z

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZ)LL1/a;
    .locals 6

    new-instance p5, LL1/a;

    if-eqz p3, :cond_1

    const-string p6, "adaptive-playback"

    invoke-virtual {p3, p6}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result p6

    if-eqz p6, :cond_1

    sget p6, LD1/E;->a:I

    const/16 v0, 0x16

    if-gt p6, v0, :cond_1

    sget-object p6, LD1/E;->d:Ljava/lang/String;

    const-string v0, "ODROID-XU3"

    invoke-virtual {v0, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Nexus 10"

    invoke-virtual {v0, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_1

    :cond_0
    const-string p6, "OMX.Exynos.AVC.Decoder"

    invoke-virtual {p6, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-nez p6, :cond_1

    const-string p6, "OMX.Exynos.AVC.Decoder.secure"

    invoke-virtual {p6, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p6

    :cond_1
    if-eqz p3, :cond_2

    const-string p6, "tunneled-playback"

    invoke-virtual {p3, p6}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result p6

    :cond_2
    if-nez p7, :cond_3

    if-eqz p3, :cond_3

    const-string p6, "secure-playback"

    invoke-virtual {p3, p6}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    :cond_3
    sget p6, LD1/E;->a:I

    const/16 p7, 0x23

    if-lt p6, p7, :cond_4

    if-eqz p3, :cond_4

    const-string p6, "detached-surface"

    invoke-virtual {p3, p6}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result p6

    :cond_4
    move-object v0, p5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, LL1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;Z)V

    return-object p5
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LL1/a;->a:Ljava/lang/String;

    return-object p0
.end method
