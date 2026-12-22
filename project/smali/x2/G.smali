.class public final Lx2/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA1/Q;


# instance fields
.field public final a:Lx2/c;

.field public final synthetic b:LH1/E;


# direct methods
.method public constructor <init>(LH1/E;Lx2/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/G;->b:LH1/E;

    iput-object p2, p0, Lx2/G;->a:Lx2/c;

    return-void
.end method


# virtual methods
.method public final h(LA1/d0;)V
    .locals 8

    iget-object v0, p0, Lx2/G;->a:Lx2/c;

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p1, v1}, LA1/d0;->b(I)Z

    move-result v2

    const/4 v3, 0x2

    invoke-virtual {p1, v3}, LA1/d0;->b(I)Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p1}, LA1/d0;->a()LO3/H;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-ge v4, v5, :cond_3

    invoke-virtual {p1}, LA1/d0;->a()LO3/H;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LA1/c0;

    invoke-virtual {v5}, LA1/c0;->a()I

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_2

    const/4 v6, 0x2

    if-ne v5, v6, :cond_1

    goto :goto_1

    :cond_1
    const-string v6, "Unsupported track type: "

    const-string v7, "ExoPlayerAssetLoader"

    invoke-static {v6, v5, v7}, LA0/E;->t(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lx2/G;->b:LH1/E;

    if-lez v2, :cond_5

    :try_start_1
    invoke-interface {v0, v2}, Lx2/c;->g(I)V

    iget-object p0, p0, LH1/E;->j:Ljava/lang/Object;

    check-cast p0, LI1/t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LI1/t;->F()V

    iget-object p1, p0, LI1/t;->C:LI1/e;

    invoke-virtual {p0}, LI1/t;->F()V

    iget-object v2, p0, LI1/t;->Y:LI1/O;

    iget v2, v2, LI1/O;->e:I

    invoke-virtual {p1, v2, v1}, LI1/e;->c(IZ)I

    move-result p1

    const/4 v2, -0x1

    if-ne p1, v2, :cond_4

    goto :goto_2

    :cond_4
    move v3, v1

    :goto_2
    invoke-virtual {p0, p1, v3, v1}, LI1/t;->C(IIZ)V

    goto :goto_5

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_5
    const-string p1, "The asset loader has no audio or video track to output."

    iget-object v2, p0, LH1/E;->g:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object p0, p0, LH1/E;->h:Ljava/lang/Object;

    check-cast p0, Lx2/x;

    iget-object p0, p0, Lx2/x;->a:LA1/F;

    invoke-static {v2, p0}, LC3/R5;->a(Landroid/content/Context;LA1/F;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0}, LA1/L;->h(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_7

    const-string p1, "The asset loader has no audio or video track to output. Try setting an image duration on input image MediaItems."

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/16 p1, 0x3e9

    invoke-static {p0, p1}, Lx2/I;->a(Ljava/lang/Throwable;I)Lx2/I;

    move-result-object p0

    invoke-interface {v0, p0}, Lx2/c;->b(Lx2/I;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :goto_4
    const/16 p1, 0x3e8

    invoke-static {p0, p1}, Lx2/I;->a(Ljava/lang/Throwable;I)Lx2/I;

    move-result-object p0

    invoke-interface {v0, p0}, Lx2/c;->b(Lx2/I;)V

    :goto_5
    return-void
.end method

.method public final m(LA1/N;)V
    .locals 3

    sget-object v0, Lx2/I;->g:LO3/c0;

    iget v1, p1, LA1/N;->c:I

    const/16 v2, -0x64

    if-eq v1, v2, :cond_7

    const/4 v2, -0x6

    if-eq v1, v2, :cond_6

    const/4 v2, -0x4

    if-eq v1, v2, :cond_5

    const/4 v2, -0x3

    if-eq v1, v2, :cond_4

    const/4 v2, -0x2

    if-eq v1, v2, :cond_3

    const/16 v2, 0x1b58

    if-eq v1, v2, :cond_2

    const/16 v2, 0x1b59

    if-eq v1, v2, :cond_1

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    packed-switch v1, :pswitch_data_2

    packed-switch v1, :pswitch_data_3

    packed-switch v1, :pswitch_data_4

    packed-switch v1, :pswitch_data_5

    packed-switch v1, :pswitch_data_6

    const v2, 0xf4240

    if-lt v1, v2, :cond_0

    const-string v1, "custom error code"

    goto/16 :goto_0

    :cond_0
    const-string v1, "invalid error code"

    goto/16 :goto_0

    :pswitch_0
    const-string v1, "ERROR_CODE_DRM_LICENSE_EXPIRED"

    goto/16 :goto_0

    :pswitch_1
    const-string v1, "ERROR_CODE_DRM_DEVICE_REVOKED"

    goto/16 :goto_0

    :pswitch_2
    const-string v1, "ERROR_CODE_DRM_SYSTEM_ERROR"

    goto/16 :goto_0

    :pswitch_3
    const-string v1, "ERROR_CODE_DRM_DISALLOWED_OPERATION"

    goto/16 :goto_0

    :pswitch_4
    const-string v1, "ERROR_CODE_DRM_LICENSE_ACQUISITION_FAILED"

    goto/16 :goto_0

    :pswitch_5
    const-string v1, "ERROR_CODE_DRM_CONTENT_ERROR"

    goto/16 :goto_0

    :pswitch_6
    const-string v1, "ERROR_CODE_DRM_PROVISIONING_FAILED"

    goto/16 :goto_0

    :pswitch_7
    const-string v1, "ERROR_CODE_DRM_SCHEME_UNSUPPORTED"

    goto/16 :goto_0

    :pswitch_8
    const-string v1, "ERROR_CODE_DRM_UNSPECIFIED"

    goto/16 :goto_0

    :pswitch_9
    const-string v1, "ERROR_CODE_AUDIO_TRACK_OFFLOAD_INIT_FAILED"

    goto/16 :goto_0

    :pswitch_a
    const-string v1, "ERROR_CODE_AUDIO_TRACK_OFFLOAD_WRITE_FAILED"

    goto/16 :goto_0

    :pswitch_b
    const-string v1, "ERROR_CODE_AUDIO_TRACK_WRITE_FAILED"

    goto/16 :goto_0

    :pswitch_c
    const-string v1, "ERROR_CODE_AUDIO_TRACK_INIT_FAILED"

    goto/16 :goto_0

    :pswitch_d
    const-string v1, "ERROR_CODE_DECODING_RESOURCES_RECLAIMED"

    goto/16 :goto_0

    :pswitch_e
    const-string v1, "ERROR_CODE_DECODING_FORMAT_UNSUPPORTED"

    goto/16 :goto_0

    :pswitch_f
    const-string v1, "ERROR_CODE_DECODING_FORMAT_EXCEEDS_CAPABILITIES"

    goto/16 :goto_0

    :pswitch_10
    const-string v1, "ERROR_CODE_DECODING_FAILED"

    goto/16 :goto_0

    :pswitch_11
    const-string v1, "ERROR_CODE_DECODER_QUERY_FAILED"

    goto/16 :goto_0

    :pswitch_12
    const-string v1, "ERROR_CODE_DECODER_INIT_FAILED"

    goto/16 :goto_0

    :pswitch_13
    const-string v1, "ERROR_CODE_PARSING_MANIFEST_UNSUPPORTED"

    goto/16 :goto_0

    :pswitch_14
    const-string v1, "ERROR_CODE_PARSING_CONTAINER_UNSUPPORTED"

    goto/16 :goto_0

    :pswitch_15
    const-string v1, "ERROR_CODE_PARSING_MANIFEST_MALFORMED"

    goto/16 :goto_0

    :pswitch_16
    const-string v1, "ERROR_CODE_PARSING_CONTAINER_MALFORMED"

    goto/16 :goto_0

    :pswitch_17
    const-string v1, "ERROR_CODE_IO_READ_POSITION_OUT_OF_RANGE"

    goto/16 :goto_0

    :pswitch_18
    const-string v1, "ERROR_CODE_IO_CLEARTEXT_NOT_PERMITTED"

    goto/16 :goto_0

    :pswitch_19
    const-string v1, "ERROR_CODE_IO_NO_PERMISSION"

    goto/16 :goto_0

    :pswitch_1a
    const-string v1, "ERROR_CODE_IO_FILE_NOT_FOUND"

    goto/16 :goto_0

    :pswitch_1b
    const-string v1, "ERROR_CODE_IO_BAD_HTTP_STATUS"

    goto :goto_0

    :pswitch_1c
    const-string v1, "ERROR_CODE_IO_INVALID_HTTP_CONTENT_TYPE"

    goto :goto_0

    :pswitch_1d
    const-string v1, "ERROR_CODE_IO_NETWORK_CONNECTION_TIMEOUT"

    goto :goto_0

    :pswitch_1e
    const-string v1, "ERROR_CODE_IO_NETWORK_CONNECTION_FAILED"

    goto :goto_0

    :pswitch_1f
    const-string v1, "ERROR_CODE_IO_UNSPECIFIED"

    goto :goto_0

    :pswitch_20
    const-string v1, "ERROR_CODE_FAILED_RUNTIME_CHECK"

    goto :goto_0

    :pswitch_21
    const-string v1, "ERROR_CODE_TIMEOUT"

    goto :goto_0

    :pswitch_22
    const-string v1, "ERROR_CODE_BEHIND_LIVE_WINDOW"

    goto :goto_0

    :pswitch_23
    const-string v1, "ERROR_CODE_REMOTE_ERROR"

    goto :goto_0

    :pswitch_24
    const-string v1, "ERROR_CODE_UNSPECIFIED"

    goto :goto_0

    :pswitch_25
    const-string v1, "ERROR_CODE_AUTHENTICATION_EXPIRED"

    goto :goto_0

    :pswitch_26
    const-string v1, "ERROR_CODE_PREMIUM_ACCOUNT_REQUIRED"

    goto :goto_0

    :pswitch_27
    const-string v1, "ERROR_CODE_CONCURRENT_STREAM_LIMIT"

    goto :goto_0

    :pswitch_28
    const-string v1, "ERROR_CODE_PARENTAL_CONTROL_RESTRICTED"

    goto :goto_0

    :pswitch_29
    const-string v1, "ERROR_CODE_NOT_AVAILABLE_IN_REGION"

    goto :goto_0

    :pswitch_2a
    const-string v1, "ERROR_CODE_SKIP_LIMIT_REACHED"

    goto :goto_0

    :pswitch_2b
    const-string v1, "ERROR_CODE_SETUP_REQUIRED"

    goto :goto_0

    :pswitch_2c
    const-string v1, "ERROR_CODE_END_OF_PLAYLIST"

    goto :goto_0

    :pswitch_2d
    const-string v1, "ERROR_CODE_CONTENT_ALREADY_PLAYING"

    goto :goto_0

    :cond_1
    const-string v1, "ERROR_CODE_VIDEO_FRAME_PROCESSING_FAILED"

    goto :goto_0

    :cond_2
    const-string v1, "ERROR_CODE_VIDEO_FRAME_PROCESSOR_INIT_FAILED"

    goto :goto_0

    :cond_3
    const-string v1, "ERROR_CODE_INVALID_STATE"

    goto :goto_0

    :cond_4
    const-string v1, "ERROR_CODE_BAD_VALUE"

    goto :goto_0

    :cond_5
    const-string v1, "ERROR_CODE_PERMISSION_DENIED"

    goto :goto_0

    :cond_6
    const-string v1, "ERROR_CODE_NOT_SUPPORTED"

    goto :goto_0

    :cond_7
    const-string v1, "ERROR_CODE_DISCONNECTED"

    :goto_0
    const/16 v2, 0x3e8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1}, LO3/c0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v2, v0

    :cond_8
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p1, v0}, Lx2/I;->a(Ljava/lang/Throwable;I)Lx2/I;

    move-result-object p1

    iget-object p0, p0, Lx2/G;->a:Lx2/c;

    invoke-interface {p0, p1}, Lx2/c;->b(Lx2/I;)V

    return-void

    :pswitch_data_0
    .packed-switch -0x6e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3e8
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x7d0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xbb9
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0xfa1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1389
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x1770
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(LA1/X;I)V
    .locals 4

    iget-object p2, p0, Lx2/G;->a:Lx2/c;

    iget-object p0, p0, Lx2/G;->b:LH1/E;

    :try_start_0
    iget v0, p0, LH1/E;->c:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, LA1/W;

    invoke-direct {v0}, LA1/W;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, LA1/X;->n(ILA1/W;)V

    iget-boolean p1, v0, LA1/W;->j:Z

    if-nez p1, :cond_3

    iget-wide v0, v0, LA1/W;->l:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_2

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x3

    :goto_1
    iput p1, p0, LH1/E;->c:I

    invoke-interface {p2, v0, v1}, Lx2/c;->c(J)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    const/16 p1, 0x3e8

    invoke-static {p0, p1}, Lx2/I;->a(Ljava/lang/Throwable;I)Lx2/I;

    move-result-object p0

    invoke-interface {p2, p0}, Lx2/c;->b(Lx2/I;)V

    :cond_3
    :goto_2
    return-void
.end method
