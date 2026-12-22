.class public final Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/J1;
.super Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/L1;
.source "SourceFile"


# instance fields
.field public final i:I

.field public final j:I


# direct methods
.method public constructor <init>([BII)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/L1;-><init>([B)V

    add-int v0, p2, p3

    array-length p1, p1

    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;->q(III)I

    iput p2, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/J1;->i:I

    iput p3, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/J1;->j:I

    return-void
.end method


# virtual methods
.method public final d(I)B
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/J1;->j:I

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/M1;->u(II)V

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/J1;->i:I

    add-int/2addr v0, p1

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/L1;->h:[B

    aget-byte p0, p0, v0

    return p0
.end method

.method public final f(I)B
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/L1;->h:[B

    iget p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/J1;->i:I

    add-int/2addr p0, p1

    aget-byte p0, v0, p0

    return p0
.end method

.method public final j()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/J1;->j:I

    return p0
.end method

.method public final k(III[B)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/J1;->i:I

    add-int/2addr v0, p1

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/L1;->h:[B

    invoke-static {p0, v0, p4, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final v()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/J1;->i:I

    return p0
.end method
