.class public Lcom/google/android/libraries/vision/visionkit/pipeline/PipelineException;
.super Ljava/lang/Exception;
.source "SourceFile"


# static fields
.field private static final ROOT_CAUSE_DELIMITER:Ljava/lang/String; = "#vk "


# instance fields
.field private final statusCode:Lcom/google/android/libraries/vision/visionkit/pipeline/F0;

.field private final statusMessage:Ljava/lang/String;

.field private final visionkitStatus:Lcom/google/android/libraries/vision/visionkit/pipeline/e1;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/libraries/vision/visionkit/pipeline/F0;->values()[Lcom/google/android/libraries/vision/visionkit/pipeline/F0;

    move-result-object v0

    aget-object v0, v0, p1

    .line 2
    iget-object v0, v0, Lcom/google/android/libraries/vision/visionkit/pipeline/F0;->c:Ljava/lang/String;

    .line 3
    const-string v1, ": "

    .line 4
    invoke-static {v0, v1, p2}, LQ/n;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/google/android/libraries/vision/visionkit/pipeline/F0;->values()[Lcom/google/android/libraries/vision/visionkit/pipeline/F0;

    move-result-object v0

    aget-object p1, v0, p1

    iput-object p1, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/PipelineException;->statusCode:Lcom/google/android/libraries/vision/visionkit/pipeline/F0;

    iput-object p2, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/PipelineException;->statusMessage:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/PipelineException;->visionkitStatus:Lcom/google/android/libraries/vision/visionkit/pipeline/e1;

    return-void
.end method

.method private constructor <init>(Lcom/google/android/libraries/vision/visionkit/pipeline/e1;)V
    .locals 3

    .line 13
    invoke-static {}, Lcom/google/android/libraries/vision/visionkit/pipeline/F0;->values()[Lcom/google/android/libraries/vision/visionkit/pipeline/F0;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/vision/visionkit/pipeline/e1;->s()I

    move-result v1

    aget-object v0, v0, v1

    .line 14
    iget-object v0, v0, Lcom/google/android/libraries/vision/visionkit/pipeline/F0;->c:Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Lcom/google/android/libraries/vision/visionkit/pipeline/e1;->u()Ljava/lang/String;

    move-result-object v1

    const-string v2, ": "

    .line 16
    invoke-static {v0, v2, v1}, LQ/n;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-static {}, Lcom/google/android/libraries/vision/visionkit/pipeline/F0;->values()[Lcom/google/android/libraries/vision/visionkit/pipeline/F0;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/vision/visionkit/pipeline/e1;->s()I

    move-result v1

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/PipelineException;->statusCode:Lcom/google/android/libraries/vision/visionkit/pipeline/F0;

    .line 19
    invoke-virtual {p1}, Lcom/google/android/libraries/vision/visionkit/pipeline/e1;->u()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/PipelineException;->statusMessage:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/PipelineException;->visionkitStatus:Lcom/google/android/libraries/vision/visionkit/pipeline/e1;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 26
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/R1;->b:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/R1;

    .line 27
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B2;->c:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B2;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/R1;->c:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/R1;

    .line 28
    invoke-static {p1, v0}, Lcom/google/android/libraries/vision/visionkit/pipeline/e1;->t([BLcom/google/android/gms/internal/mlkit_vision_internal_vkp/R1;)Lcom/google/android/libraries/vision/visionkit/pipeline/e1;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/vision/visionkit/pipeline/PipelineException;-><init>(Lcom/google/android/libraries/vision/visionkit/pipeline/e1;)V

    return-void
.end method


# virtual methods
.method public getComponentStatuses()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/libraries/vision/visionkit/pipeline/k0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/PipelineException;->visionkitStatus:Lcom/google/android/libraries/vision/visionkit/pipeline/e1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/vision/visionkit/pipeline/e1;->v()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/i2;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Y7;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W7;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/d8;->j:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/d8;

    return-object p0
.end method

.method public getRootCauseMessage()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/S7;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/S7;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/PipelineException;->statusMessage:Ljava/lang/String;

    const-string v1, "#vk "

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/PipelineException;->statusMessage:Ljava/lang/String;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/y0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/U7;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/U7;-><init>(Ljava/lang/CharSequence;Ljava/lang/Object;I)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/U7;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/U7;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_3

    move-object p0, v0

    :goto_1
    check-cast p0, Ljava/lang/String;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/T7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/T7;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/R7;->c:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/R7;

    return-object p0
.end method

.method public getStatusCode()Lcom/google/android/libraries/vision/visionkit/pipeline/F0;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/PipelineException;->statusCode:Lcom/google/android/libraries/vision/visionkit/pipeline/F0;

    return-object p0
.end method

.method public getStatusMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/PipelineException;->statusMessage:Ljava/lang/String;

    return-object p0
.end method
