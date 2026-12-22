.class public final synthetic LN1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN3/f;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LN1/d;->c:I

    iput-object p2, p0, LN1/d;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x2

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget v4, p0, LN1/d;->c:I

    packed-switch v4, :pswitch_data_0

    check-cast p1, Landroid/media/MediaCodecInfo;

    sget-object v0, Lx2/C;->a:LO3/n;

    sget v0, LD1/E;->a:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->isHardwareAccelerated()Z

    move-result p0

    goto/16 :goto_2

    :cond_0
    if-lt v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->isSoftwareOnly()Z

    move-result v2

    goto :goto_1

    :cond_1
    iget-object p0, p0, LN1/d;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LA1/L;->g(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    :goto_0
    move v2, v3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LB3/I3;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "arc."

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    const-string p1, "omx.google."

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "omx.ffmpeg."

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "omx.sec."

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, ".sw."

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_5
    const-string p1, "omx.qcom.video.decoder.hevcswvdec"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "c2.android."

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "c2.google."

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "omx."

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "c2."

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    :goto_1
    xor-int/lit8 p0, v2, 0x1

    :goto_2
    return p0

    :pswitch_0
    iget-object p0, p0, LN1/d;->g:Ljava/lang/Object;

    check-cast p0, LN1/p;

    check-cast p1, LA1/r;

    iget-object v4, p0, LN1/p;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, p0, LN1/p;->g:LN1/i;

    iget-boolean v5, v5, LN1/i;->w:Z

    if-eqz v5, :cond_d

    iget-boolean v5, p0, LN1/p;->f:Z

    if-nez v5, :cond_d

    iget v5, p1, LA1/r;->C:I

    if-eq v5, v1, :cond_d

    if-le v5, v0, :cond_d

    iget-object v5, p1, LA1/r;->n:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_7

    :goto_3
    move v0, v2

    goto :goto_6

    :cond_7
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    :goto_4
    move v0, v1

    goto :goto_5

    :sswitch_0
    const-string v0, "audio/eac3"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    const/4 v0, 0x3

    goto :goto_5

    :sswitch_1
    const-string v6, "audio/ac4"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    goto :goto_4

    :sswitch_2
    const-string v0, "audio/ac3"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    move v0, v3

    goto :goto_5

    :sswitch_3
    const-string v0, "audio/eac3-joc"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    move v0, v2

    :cond_b
    :goto_5
    packed-switch v0, :pswitch_data_1

    goto :goto_3

    :pswitch_1
    move v0, v3

    :goto_6
    const/16 v1, 0x20

    if-eqz v0, :cond_c

    :try_start_1
    sget v0, LD1/E;->a:I

    if-lt v0, v1, :cond_d

    iget-object v0, p0, LN1/p;->h:LI2/b;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LI2/b;->b:Z

    if-eqz v0, :cond_d

    goto :goto_7

    :catchall_0
    move-exception p0

    goto :goto_8

    :cond_c
    :goto_7
    sget v0, LD1/E;->a:I

    if-lt v0, v1, :cond_e

    iget-object v0, p0, LN1/p;->h:LI2/b;

    if-eqz v0, :cond_e

    iget-boolean v1, v0, LI2/b;->b:Z

    if-eqz v1, :cond_e

    iget-object v0, v0, LI2/b;->c:Ljava/lang/Object;

    check-cast v0, Landroid/media/Spatializer;

    invoke-static {v0}, LA1/c;->g(Landroid/media/Spatializer;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LN1/p;->h:LI2/b;

    iget-object v0, v0, LI2/b;->c:Ljava/lang/Object;

    check-cast v0, Landroid/media/Spatializer;

    invoke-static {v0}, LA1/c;->j(Landroid/media/Spatializer;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LN1/p;->h:LI2/b;

    iget-object p0, p0, LN1/p;->i:LA1/d;

    invoke-virtual {v0, p0, p1}, LI2/b;->c(LA1/d;LA1/r;)Z

    move-result p0

    if-eqz p0, :cond_e

    :cond_d
    move v2, v3

    :cond_e
    monitor-exit v4

    return v2

    :goto_8
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_3
        0xb269698 -> :sswitch_2
        0xb269699 -> :sswitch_1
        0x59ae0c65 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
