.class public final Lx2/F;
.super Lx2/E;
.source "SourceFile"


# instance fields
.field public final w:Ll0/b;

.field public final x:I

.field public final y:Ljava/util/ArrayList;

.field public z:I


# direct methods
.method public constructor <init>(Ll0/b;ILB3/b5;Lx2/c;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3, p4}, Lx2/E;-><init>(ILB3/b5;Lx2/c;)V

    iput-object p1, p0, Lx2/F;->w:Ll0/b;

    iput p2, p0, Lx2/F;->x:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lx2/F;->y:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Lx2/F;->z:I

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 11

    iget-object v0, p0, Lx2/E;->m:Lx2/q;

    invoke-virtual {v0}, Lx2/q;->d()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx2/E;->l:Lx2/V;

    invoke-interface {v0}, Lx2/V;->h()V

    iput-boolean v1, p0, Lx2/E;->n:Z

    return v2

    :cond_0
    iget-object v0, p0, Lx2/E;->m:Lx2/q;

    invoke-virtual {v0, v2}, Lx2/q;->f(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v0, v0, Lx2/q;->a:Landroid/media/MediaCodec$BufferInfo;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-wide v3, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v5, p0, Lx2/E;->k:J

    sub-long v5, v3, v5

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-ltz v0, :cond_7

    iget-object v0, p0, Lx2/F;->y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v2

    :goto_1
    if-ge v8, v7, :cond_4

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v9, v9, v3

    if-nez v9, :cond_3

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lx2/E;->l:Lx2/V;

    invoke-interface {v0}, Lx2/V;->b()I

    move-result v0

    iget v3, p0, Lx2/F;->z:I

    if-ne v0, v3, :cond_5

    return v2

    :cond_5
    iget-object v0, p0, Lx2/E;->l:Lx2/V;

    invoke-interface {v0, v5, v6}, Lx2/V;->e(J)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lx2/E;->m:Lx2/q;

    invoke-virtual {p0, v5, v6, v1}, Lx2/q;->j(JZ)V

    return v1

    :cond_7
    :goto_2
    iget-object p0, p0, Lx2/E;->m:Lx2/q;

    invoke-virtual {p0}, Lx2/q;->i()V

    return v1
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    const-string p0, "ExoAssetLoaderVideoRenderer"

    return-object p0
.end method

.method public final f(LA1/r;)V
    .locals 11

    iget-object v0, p0, Lx2/E;->l:Lx2/V;

    invoke-static {v0}, LD1/i;->m(Ljava/lang/Object;)V

    iget-object v0, p1, LA1/r;->B:LA1/g;

    invoke-static {v0}, LA1/g;->e(LA1/g;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lx2/F;->x:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lx2/E;->l:Lx2/V;

    invoke-interface {v0}, Lx2/V;->d()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lx2/F;->w:Ll0/b;

    iget-object v3, v2, Ll0/b;->c:Ljava/lang/Object;

    check-cast v3, Lx2/r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p1, LA1/r;->B:LA1/g;

    invoke-static {v4}, LA1/g;->e(LA1/g;)Z

    move-result v4

    const/16 v5, 0x1d

    const/16 v6, 0x1f

    if-eqz v4, :cond_6

    if-eqz v1, :cond_4

    sget v4, LD1/E;->a:I

    if-lt v4, v6, :cond_3

    iget-object v7, p1, LA1/r;->B:LA1/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LD1/E;->c:Ljava/lang/String;

    const-string v9, "Google"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    sget-object v8, Landroid/os/Build;->ID:Ljava/lang/String;

    const-string v9, "TP1A"

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_3

    :cond_1
    iget v7, v7, LA1/g;->c:I

    const/4 v8, 0x7

    const-string v9, "SM-F936"

    if-ne v7, v8, :cond_2

    sget-object v8, LD1/E;->d:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_3

    const-string v10, "SM-F916"

    invoke-virtual {v8, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_3

    const-string v10, "SM-F721"

    invoke-virtual {v8, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_3

    const-string v10, "SM-X900"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    :cond_2
    const/16 v8, 0x22

    if-ge v4, v8, :cond_4

    const/4 v4, 0x6

    if-ne v7, v4, :cond_4

    sget-object v4, LD1/E;->d:Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    const-string p0, "Tone-mapping HDR is not supported on this device."

    invoke-static {p1, p0}, Lx2/r;->b(LA1/r;Ljava/lang/String;)Lx2/I;

    move-result-object p0

    throw p0

    :cond_4
    :goto_1
    sget v4, LD1/E;->a:I

    if-lt v4, v5, :cond_5

    goto :goto_2

    :cond_5
    const-string p0, "Decoding HDR is not supported on this device."

    invoke-static {p1, p0}, Lx2/r;->b(LA1/r;Ljava/lang/String;)Lx2/I;

    move-result-object p0

    throw p0

    :cond_6
    :goto_2
    sget v4, LD1/E;->a:I

    if-ge v4, v6, :cond_8

    iget v7, p1, LA1/r;->u:I

    const/16 v8, 0x1e00

    if-lt v7, v8, :cond_8

    iget v7, p1, LA1/r;->v:I

    const/16 v8, 0x10e0

    if-lt v7, v8, :cond_8

    iget-object v7, p1, LA1/r;->n:Ljava/lang/String;

    if-eqz v7, :cond_8

    const-string v8, "video/hevc"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    sget-object v7, LD1/E;->d:Ljava/lang/String;

    const-string v8, "SM-F711U1"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    const-string v8, "SM-F926U1"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    goto :goto_3

    :cond_7
    const-string p0, "Decoding 8k is not supported on this device."

    invoke-static {p1, p0}, Lx2/r;->b(LA1/r;Ljava/lang/String;)Lx2/I;

    move-result-object p0

    throw p0

    :cond_8
    :goto_3
    const/16 v7, 0x1e

    if-ge v4, v7, :cond_9

    sget-object v7, LD1/E;->b:Ljava/lang/String;

    const-string v8, "joyeuse"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {p1}, LA1/r;->a()LA1/q;

    move-result-object p1

    const/high16 v7, -0x40800000    # -1.0f

    iput v7, p1, LA1/q;->v:F

    new-instance v7, LA1/r;

    invoke-direct {v7, p1}, LA1/r;-><init>(LA1/q;)V

    move-object p1, v7

    :cond_9
    invoke-static {p1}, LD1/i;->t(LA1/r;)Landroid/media/MediaFormat;

    move-result-object v7

    const/4 v8, 0x0

    if-lt v4, v5, :cond_a

    iget-object v9, v3, Lx2/r;->a:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v9

    iget v9, v9, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v9, v5, :cond_a

    const-string v5, "allow-frame-drop"

    invoke-virtual {v7, v5, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_a
    if-lt v4, v6, :cond_b

    if-eqz v1, :cond_b

    const-string v1, "color-transfer-request"

    const/4 v5, 0x3

    invoke-virtual {v7, v1, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_b
    invoke-static {p1}, LL1/f;->d(LA1/r;)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const-string v6, "profile"

    invoke-static {v7, v6, v5}, LD1/i;->Q(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v5, "level"

    invoke-static {v7, v5, v1}, LD1/i;->Q(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    :cond_c
    const/16 v1, 0x23

    if-lt v4, v1, :cond_d

    iget v1, v3, Lx2/r;->c:I

    neg-int v1, v1

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const-string v4, "importance"

    invoke-virtual {v7, v4, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_d
    iget v1, p1, LA1/r;->u:I

    iget v4, p1, LA1/r;->v:I

    mul-int/2addr v1, v4

    const v4, 0x1fa400

    if-lt v1, v4, :cond_f

    sget-object v1, LD1/E;->d:Ljava/lang/String;

    const-string v4, "vivo 1906"

    invoke-static {v1, v4}, LB3/I3;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_e

    const-string v4, "redmi 7a"

    invoke-static {v1, v4}, LB3/I3;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_e

    const-string v4, "redmi 8"

    invoke-static {v1, v4}, LB3/I3;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_e
    const/4 v8, 0x1

    :cond_f
    invoke-virtual {v3, v7, p1, v0, v8}, Lx2/r;->a(Landroid/media/MediaFormat;LA1/r;Landroid/view/Surface;Z)Lx2/q;

    move-result-object p1

    invoke-virtual {p1}, Lx2/q;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Ll0/b;->h:Ljava/lang/Object;

    iput-object p1, p0, Lx2/E;->m:Lx2/q;

    iget p1, p1, Lx2/q;->f:I

    iput p1, p0, Lx2/F;->z:I

    return-void
.end method

.method public final h(LG1/a;)V
    .locals 4

    iget-wide v0, p1, LG1/a;->f:J

    iget-wide v2, p0, Lx2/E;->g:J

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    iget-object p0, p0, Lx2/F;->y:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final i(LA1/r;)V
    .locals 0

    return-void
.end method

.method public final j(LA1/r;)LA1/r;
    .locals 1

    iget p0, p0, Lx2/F;->x:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    iget-object p0, p1, LA1/r;->B:LA1/g;

    invoke-static {p0}, LA1/g;->e(LA1/g;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, LA1/r;->a()LA1/q;

    move-result-object p0

    sget-object p1, LA1/g;->h:LA1/g;

    iput-object p1, p0, LA1/q;->A:LA1/g;

    new-instance p1, LA1/r;

    invoke-direct {p1, p0}, LA1/r;-><init>(LA1/q;)V

    :cond_0
    return-object p1
.end method

.method public final k(LA1/r;)LA1/r;
    .locals 2

    iget-object v0, p1, LA1/r;->B:LA1/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LA1/g;->d()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v0, LA1/g;->h:LA1/g;

    :cond_1
    iget p0, p0, Lx2/F;->x:I

    const/4 v1, 0x1

    if-ne p0, v1, :cond_2

    invoke-static {v0}, LA1/g;->e(LA1/g;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object v0, LA1/g;->h:LA1/g;

    :cond_2
    invoke-virtual {p1}, LA1/r;->a()LA1/q;

    move-result-object p0

    iput-object v0, p0, LA1/q;->A:LA1/g;

    new-instance p1, LA1/r;

    invoke-direct {p1, p0}, LA1/r;-><init>(LA1/q;)V

    return-object p1
.end method

.method public final p(LG1/a;)Z
    .locals 6

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, LE1/d;->c(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p1, LG1/a;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lx2/E;->m:Lx2/q;

    if-nez v0, :cond_1

    iget-wide v2, p1, LG1/a;->f:J

    iget-wide v4, p0, Lx2/E;->k:J

    sub-long/2addr v2, v4

    iput-wide v2, p1, LG1/a;->f:J

    :cond_1
    return v1
.end method
