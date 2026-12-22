.class public final synthetic LM1/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN3/d;
.implements LD1/e;
.implements LQ1/r;
.implements Lk0/i;
.implements Lq/A;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LM1/e0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(F)F
    .locals 0

    return p1
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x1

    iget p0, p0, LM1/e0;->c:I

    sparse-switch p0, :sswitch_data_0

    check-cast p1, LC1/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x0

    iget-object v2, p1, LC1/b;->a:Ljava/lang/CharSequence;

    if-eqz v2, :cond_4

    sget-object v3, LC1/b;->q:Ljava/lang/String;

    invoke-virtual {p0, v3, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    instance-of v3, v2, Landroid/text/Spanned;

    if-eqz v3, :cond_4

    check-cast v2, Landroid/text/Spanned;

    sget-object v3, LC1/d;->a:Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const-class v5, LC1/f;

    invoke-interface {v2, v1, v4, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LC1/f;

    array-length v5, v4

    move v6, v1

    :goto_0
    if-ge v6, v5, :cond_0

    aget-object v7, v4, v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    sget-object v9, LC1/f;->c:Ljava/lang/String;

    iget-object v10, v7, LC1/f;->a:Ljava/lang/String;

    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, LC1/f;->d:Ljava/lang/String;

    iget v10, v7, LC1/f;->b:I

    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v2, v7, v0, v8}, LC1/d;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v6, v0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const-class v5, LC1/g;

    invoke-interface {v2, v1, v4, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LC1/g;

    array-length v5, v4

    move v6, v1

    :goto_1
    if-ge v6, v5, :cond_1

    aget-object v7, v4, v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    sget-object v9, LC1/g;->d:Ljava/lang/String;

    iget v10, v7, LC1/g;->a:I

    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v9, LC1/g;->e:Ljava/lang/String;

    iget v10, v7, LC1/g;->b:I

    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v9, LC1/g;->f:Ljava/lang/String;

    iget v10, v7, LC1/g;->c:I

    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v9, 0x2

    invoke-static {v2, v7, v9, v8}, LC1/d;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v6, v0

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const-class v5, LC1/e;

    invoke-interface {v2, v1, v4, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LC1/e;

    array-length v5, v4

    move v6, v1

    :goto_2
    if-ge v6, v5, :cond_2

    aget-object v7, v4, v6

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static {v2, v7, v8, v9}, LC1/d;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v6, v0

    goto :goto_2

    :cond_2
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const-class v5, LC1/h;

    invoke-interface {v2, v1, v4, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LC1/h;

    array-length v5, v4

    move v6, v1

    :goto_3
    if-ge v6, v5, :cond_3

    aget-object v7, v4, v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    sget-object v9, LC1/h;->b:Ljava/lang/String;

    iget-object v10, v7, LC1/h;->a:Ljava/lang/String;

    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x4

    invoke-static {v2, v7, v9, v8}, LC1/d;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v6, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LC1/b;->r:Ljava/lang/String;

    invoke-virtual {p0, v0, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_4
    sget-object v0, LC1/b;->s:Ljava/lang/String;

    iget-object v2, p1, LC1/b;->b:Landroid/text/Layout$Alignment;

    invoke-virtual {p0, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    sget-object v0, LC1/b;->t:Ljava/lang/String;

    iget-object v2, p1, LC1/b;->c:Landroid/text/Layout$Alignment;

    invoke-virtual {p0, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    sget-object v0, LC1/b;->v:Ljava/lang/String;

    iget v2, p1, LC1/b;->e:F

    invoke-virtual {p0, v0, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v0, LC1/b;->w:Ljava/lang/String;

    iget v2, p1, LC1/b;->f:I

    invoke-virtual {p0, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, LC1/b;->x:Ljava/lang/String;

    iget v2, p1, LC1/b;->g:I

    invoke-virtual {p0, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, LC1/b;->y:Ljava/lang/String;

    iget v2, p1, LC1/b;->h:F

    invoke-virtual {p0, v0, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v0, LC1/b;->z:Ljava/lang/String;

    iget v2, p1, LC1/b;->i:I

    invoke-virtual {p0, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, LC1/b;->A:Ljava/lang/String;

    iget v2, p1, LC1/b;->m:I

    invoke-virtual {p0, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, LC1/b;->B:Ljava/lang/String;

    iget v2, p1, LC1/b;->n:F

    invoke-virtual {p0, v0, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v0, LC1/b;->C:Ljava/lang/String;

    iget v2, p1, LC1/b;->j:F

    invoke-virtual {p0, v0, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v0, LC1/b;->D:Ljava/lang/String;

    iget v2, p1, LC1/b;->k:F

    invoke-virtual {p0, v0, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v0, LC1/b;->F:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, LC1/b;->E:Ljava/lang/String;

    iget v2, p1, LC1/b;->l:I

    invoke-virtual {p0, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, LC1/b;->G:Ljava/lang/String;

    iget v2, p1, LC1/b;->o:I

    invoke-virtual {p0, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, LC1/b;->H:Ljava/lang/String;

    iget v2, p1, LC1/b;->p:F

    invoke-virtual {p0, v0, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object p1, p1, LC1/b;->d:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_5

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {p1, v2, v1, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result p1

    invoke-static {p1}, LD1/i;->l(Z)V

    sget-object p1, LC1/b;->u:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_5
    return-object p0

    :sswitch_0
    check-cast p1, Li2/p;

    return-object p1

    :sswitch_1
    check-cast p1, LA1/Y;

    iget p0, p1, LA1/Y;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public c(D)D
    .locals 4

    iget p0, p0, LM1/e0;->c:I

    packed-switch p0, :pswitch_data_0

    return-wide p1

    :pswitch_0
    const-wide/16 v0, 0x0

    cmpg-double p0, p1, v0

    if-gez p0, :cond_0

    neg-double v0, p1

    goto :goto_0

    :cond_0
    move-wide v0, p1

    :goto_0
    const-wide v2, 0x3fa4b5dcc63f1412L    # 0.04045

    cmpl-double p0, v0, v2

    if-ltz p0, :cond_1

    const-wide v2, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    mul-double/2addr v2, v0

    const-wide v0, 0x3faab1232f514a03L    # 0.05213270142180095

    add-double/2addr v2, v0

    const-wide v0, 0x4003333333333333L    # 2.4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    goto :goto_1

    :cond_1
    const-wide v2, 0x3fb3d0722149b580L    # 0.07739938080495357

    mul-double/2addr v0, v2

    :goto_1
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->copySign(DD)D

    move-result-wide p0

    return-wide p0

    :pswitch_1
    const-wide/16 v0, 0x0

    cmpg-double p0, p1, v0

    if-gez p0, :cond_2

    neg-double v0, p1

    goto :goto_2

    :cond_2
    move-wide v0, p1

    :goto_2
    const-wide v2, 0x3f69a5c61c57a063L    # 0.0031308049535603718

    cmpl-double p0, v0, v2

    if-ltz p0, :cond_3

    const-wide v2, 0x3fdaaaaaaaaaaaabL    # 0.4166666666666667

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide v2, 0x3faab1232f514a03L    # 0.05213270142180095

    sub-double/2addr v0, v2

    const-wide v2, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    :goto_3
    div-double/2addr v0, v2

    goto :goto_4

    :cond_3
    const-wide v2, 0x3fb3d0722149b580L    # 0.07739938080495357

    goto :goto_3

    :goto_4
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->copySign(DD)D

    move-result-wide p0

    return-wide p0

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e()[LQ1/o;
    .locals 7

    sget-object v0, Ll2/d;->f:Lg4/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget p0, p0, LM1/e0;->c:I

    sparse-switch p0, :sswitch_data_0

    new-instance p0, Lu2/d;

    invoke-direct {p0}, Lu2/d;-><init>()V

    new-array v0, v2, [LQ1/o;

    aput-object p0, v0, v1

    return-object v0

    :sswitch_0
    new-instance p0, Lt2/C;

    new-instance v3, LD1/B;

    invoke-direct {v3}, LD1/B;-><init>()V

    new-instance v4, Lm3/j;

    sget-object v5, LO3/H;->g:LO3/x;

    sget-object v5, LO3/d0;->j:LO3/d0;

    const/16 v6, 0xd

    invoke-direct {v4, v6, v5}, Lm3/j;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, v2, v0, v3, v4}, Lt2/C;-><init>(ILl2/d;LD1/B;Lm3/j;)V

    new-array v0, v2, [LQ1/o;

    aput-object p0, v0, v1

    return-object v0

    :sswitch_1
    new-instance p0, Lt2/z;

    invoke-direct {p0}, Lt2/z;-><init>()V

    new-array v0, v2, [LQ1/o;

    aput-object p0, v0, v1

    return-object v0

    :sswitch_2
    new-instance p0, Lt2/d;

    invoke-direct {p0}, Lt2/d;-><init>()V

    new-array v0, v2, [LQ1/o;

    aput-object p0, v0, v1

    return-object v0

    :sswitch_3
    new-instance p0, Lt2/c;

    invoke-direct {p0}, Lt2/c;-><init>()V

    new-array v0, v2, [LQ1/o;

    aput-object p0, v0, v1

    return-object v0

    :sswitch_4
    new-instance p0, Lt2/a;

    invoke-direct {p0}, Lt2/a;-><init>()V

    new-array v0, v2, [LQ1/o;

    aput-object p0, v0, v1

    return-object v0

    :sswitch_5
    new-instance p0, Lj2/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, v2, [LQ1/o;

    aput-object p0, v0, v1

    return-object v0

    :sswitch_6
    new-instance p0, Li2/l;

    const/16 v3, 0x10

    invoke-direct {p0, v0, v3}, Li2/l;-><init>(Ll2/d;I)V

    new-array v0, v2, [LQ1/o;

    aput-object p0, v0, v1

    return-object v0

    :sswitch_7
    new-instance p0, LW1/b;

    invoke-direct {p0}, LW1/b;-><init>()V

    new-array v0, v2, [LQ1/o;

    aput-object p0, v0, v1

    return-object v0

    :sswitch_8
    new-instance p0, LV1/c;

    invoke-direct {p0}, LV1/c;-><init>()V

    new-array v0, v2, [LQ1/o;

    aput-object p0, v0, v1

    return-object v0

    :sswitch_9
    new-instance p0, LR1/a;

    invoke-direct {p0}, LR1/a;-><init>()V

    new-array v0, v2, [LQ1/o;

    aput-object p0, v0, v1

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_9
        0x6 -> :sswitch_8
        0x7 -> :sswitch_7
        0xb -> :sswitch_6
        0xc -> :sswitch_5
        0x15 -> :sswitch_4
        0x16 -> :sswitch_3
        0x17 -> :sswitch_2
        0x18 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public f()Ljava/lang/reflect/Constructor;
    .locals 4

    const/4 v0, 0x0

    const-class v1, LQ1/o;

    iget p0, p0, LM1/e0;->c:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "androidx.media3.decoder.midi.MidiExtractor"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "androidx.media3.decoder.flac.FlacLibrary"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "isAvailable"

    invoke-virtual {v2, v3, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "androidx.media3.decoder.flac.FlacExtractor"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
