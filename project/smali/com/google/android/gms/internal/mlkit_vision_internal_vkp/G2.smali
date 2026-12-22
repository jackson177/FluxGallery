.class public final Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;
.super Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;
.source "SourceFile"


# static fields
.field public static final m:[I


# instance fields
.field public final h:I

.field public final i:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;

.field public final j:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;

.field public final k:I

.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2f

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;->m:[I

    return-void

    :array_0
    .array-data 4
        0x1
        0x1
        0x2
        0x3
        0x5
        0x8
        0xd
        0x15
        0x22
        0x37
        0x59
        0x90
        0xe9
        0x179
        0x262
        0x3db
        0x63d
        0xa18
        0x1055
        0x1a6d
        0x2ac2
        0x452f
        0x6ff1
        0xb520
        0x12511
        0x1da31
        0x2ff42
        0x4d973
        0x7d8b5
        0xcb228
        0x148add
        0x213d05
        0x35c7e2
        0x5704e7
        0x8cccc9
        0xe3d1b0
        0x1709e79
        0x2547029
        0x3c50ea2
        0x6197ecb
        0x9de8d6d
        0xff80c38
        0x19d699a5
        0x29cea5dd
        0x43a53f82
        0x6d73e55f
        0x7fffffff
    .end array-data
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;->i:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;->j:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;->j()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;->k:I

    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;->j()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;->h:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;->l()I

    move-result p1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;->l()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;->l:I

    return-void
.end method

.method public static v(I)I
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;->m:[I

    const/16 v1, 0x2f

    if-lt p0, v1, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    aget p0, v0, p0

    return p0
.end method


# virtual methods
.method public final d(I)B
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;->h:I

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;->u(II)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;->f(I)B

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 12

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;->j()I

    move-result v1

    iget v3, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;->h:I

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    if-nez v3, :cond_3

    return v0

    :cond_3
    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;->c:I

    iget v4, p1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;->c:I

    if-eqz v1, :cond_5

    if-eqz v4, :cond_5

    if-ne v1, v4, :cond_4

    goto :goto_0

    :cond_4
    return v2

    :cond_5
    :goto_0
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F2;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F2;-><init>(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F2;->a()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/L1;

    move-result-object p0

    new-instance v4, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F2;

    invoke-direct {v4, p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F2;-><init>(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F2;->a()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/L1;

    move-result-object p1

    move v5, v2

    move v6, v5

    move v7, v6

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/L1;->j()I

    move-result v8

    sub-int/2addr v8, v5

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/L1;->j()I

    move-result v9

    sub-int/2addr v9, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v10

    if-nez v5, :cond_6

    invoke-virtual {p0, p1, v6, v10}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/L1;->w(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/L1;II)Z

    move-result v11

    goto :goto_2

    :cond_6
    invoke-virtual {p1, p0, v5, v10}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/L1;->w(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/L1;II)Z

    move-result v11

    :goto_2
    if-nez v11, :cond_7

    move v0, v2

    goto :goto_3

    :cond_7
    add-int/2addr v7, v10

    if-lt v7, v3, :cond_9

    if-ne v7, v3, :cond_8

    :goto_3
    return v0

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_9
    if-ne v10, v8, :cond_a

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F2;->a()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/L1;

    move-result-object p0

    move v5, v2

    goto :goto_4

    :cond_a
    add-int/2addr v5, v10

    :goto_4
    if-ne v10, v9, :cond_b

    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F2;->a()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/L1;

    move-result-object p1

    move v6, v2

    goto :goto_1

    :cond_b
    add-int/2addr v6, v10

    goto :goto_1
.end method

.method public final f(I)B
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;->k:I

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;->i:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;->f(I)B

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;->j:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;->f(I)B

    move-result p0

    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/E2;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/E2;-><init>(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;)V

    return-object v0
.end method

.method public final j()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;->h:I

    return p0
.end method

.method public final k(III[B)V
    .locals 3

    add-int v0, p1, p3

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;->i:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;

    iget v2, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;->k:I

    if-gt v0, v2, :cond_0

    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;->k(III[B)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;->j:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;

    if-lt p1, v2, :cond_1

    sub-int/2addr p1, v2

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;->k(III[B)V

    return-void

    :cond_1
    sub-int/2addr v2, p1

    invoke-virtual {v1, p1, p2, v2, p4}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;->k(III[B)V

    add-int/2addr p2, v2

    sub-int/2addr p3, v2

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;->k(III[B)V

    return-void
.end method

.method public final l()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;->l:I

    return p0
.end method

.method public final m()Z
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;->h:I

    iget p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;->l:I

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;->v(I)I

    move-result p0

    if-lt v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n(III)I
    .locals 3

    add-int v0, p2, p3

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;->i:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;

    iget v2, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;->k:I

    if-gt v0, v2, :cond_0

    invoke-virtual {v1, p1, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;->n(III)I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;->j:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;

    if-lt p2, v2, :cond_1

    sub-int/2addr p2, v2

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;->n(III)I

    move-result p0

    return p0

    :cond_1
    sub-int/2addr v2, p2

    invoke-virtual {v1, p1, p2, v2}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;->n(III)I

    move-result p1

    const/4 p2, 0x0

    sub-int/2addr p3, v2

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;->n(III)I

    move-result p0

    return p0
.end method

.method public final o(II)Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;->h:I

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;->q(III)I

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/L1;

    return-object p0

    :cond_0
    if-ne v1, v0, :cond_1

    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;->i:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;->k:I

    if-gt p2, v1, :cond_2

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;->o(II)Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;->j:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;

    if-lt p1, v1, :cond_3

    sub-int/2addr p2, v1

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;->o(II)Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;->j()I

    move-result v2

    invoke-virtual {v0, p1, v2}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;->o(II)Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;

    move-result-object p1

    const/4 v0, 0x0

    sub-int/2addr p2, v1

    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;->o(II)Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;

    move-result-object p0

    new-instance p2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;

    invoke-direct {p2, p1, p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;-><init>(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;)V

    return-object p2
.end method

.method public final p(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;->i:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;->p(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;->j:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;->p(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/O1;)V

    return-void
.end method

.method public final r()LA3/a;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/E2;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/E2;-><init>(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/G2;)V

    return-object v0
.end method
