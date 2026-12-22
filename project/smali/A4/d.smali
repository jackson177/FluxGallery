.class public final LA4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Lb4/a;

.field public final c:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/b8;


# direct methods
.method public constructor <init>(ZLb4/a;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/b8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LA4/d;->a:Z

    iput-object p2, p0, LA4/d;->b:Lb4/a;

    if-eqz p3, :cond_0

    iput-object p3, p0, LA4/d;->c:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/b8;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null errors"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a()LA4/d;
    .locals 4

    new-instance v0, LA4/d;

    sget v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/b8;->h:I

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i8;->o:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i8;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, LA4/d;-><init>(ZLb4/a;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/b8;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LA4/d;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, LA4/d;

    iget-boolean v1, p1, LA4/d;->a:Z

    iget-boolean v3, p0, LA4/d;->a:Z

    if-ne v3, v1, :cond_3

    iget-object v1, p1, LA4/d;->b:Lb4/a;

    iget-object v3, p0, LA4/d;->b:Lb4/a;

    if-nez v3, :cond_1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p0, p0, LA4/d;->c:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/b8;

    iget-object p1, p1, LA4/d;->c:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/b8;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/b8;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v0

    :cond_3
    :goto_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LA4/d;->b:Lb4/a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/4 v1, 0x1

    iget-boolean v2, p0, LA4/d;->a:Z

    if-eq v1, v2, :cond_1

    const/16 v1, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v1, 0x4cf

    :goto_1
    const v2, 0xf4243

    xor-int/2addr v1, v2

    mul-int/2addr v1, v2

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object p0, p0, LA4/d;->c:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/b8;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/b8;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LA4/d;->b:Lb4/a;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LA4/d;->c:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/b8;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "VkpStatus{success="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, LA4/d;->a:Z

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", mlKitException="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", errors="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-static {v2, v1, p0}, LQ/n;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
