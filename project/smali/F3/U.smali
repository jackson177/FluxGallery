.class public final LF3/u;
.super Ljava/util/AbstractSequentialList;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final synthetic c:I

.field public final g:Ljava/util/Collection;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s3;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LF3/u;->c:I

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractSequentialList;-><init>()V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iput-object p1, p0, LF3/u;->g:Ljava/util/Collection;

    .line 4
    iput-object p2, p0, LF3/u;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;LF3/P7;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LF3/u;->c:I

    .line 5
    invoke-direct {p0}, Ljava/util/AbstractSequentialList;-><init>()V

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    check-cast p1, Ljava/util/List;

    iput-object p1, p0, LF3/u;->g:Ljava/util/Collection;

    .line 8
    iput-object p2, p0, LF3/u;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;LN3/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LF3/u;->c:I

    .line 9
    invoke-direct {p0}, Ljava/util/AbstractSequentialList;-><init>()V

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    check-cast p1, Ljava/util/AbstractCollection;

    iput-object p1, p0, LF3/u;->g:Ljava/util/Collection;

    .line 12
    iput-object p2, p0, LF3/u;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final isEmpty()Z
    .locals 1

    iget v0, p0, LF3/u;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LF3/u;->g:Ljava/util/Collection;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s3;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, LF3/u;->g:Ljava/util/Collection;

    check-cast p0, Ljava/util/AbstractCollection;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, LF3/u;->g:Ljava/util/Collection;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 2

    iget v0, p0, LF3/u;->c:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r3;

    iget-object v1, p0, LF3/u;->g:Ljava/util/Collection;

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s3;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q3;->l(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/o3;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r3;-><init>(Ljava/util/AbstractList;Ljava/util/ListIterator;I)V

    return-object v0

    :pswitch_0
    new-instance v0, LO3/T;

    iget-object v1, p0, LF3/u;->g:Ljava/util/Collection;

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-interface {v1, p1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, LO3/T;-><init>(Ljava/util/AbstractList;Ljava/util/ListIterator;I)V

    return-object v0

    :pswitch_1
    new-instance v0, LF3/s;

    iget-object v1, p0, LF3/u;->g:Ljava/util/Collection;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, LF3/s;-><init>(Ljava/util/AbstractList;Ljava/util/ListIterator;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final removeRange(II)V
    .locals 1

    iget v0, p0, LF3/u;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LF3/u;->g:Ljava/util/Collection;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s3;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q3;->k(II)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m3;->clear()V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    iget-object p0, p0, LF3/u;->g:Ljava/util/Collection;

    check-cast p0, Ljava/util/AbstractCollection;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void

    :pswitch_1
    iget-object p0, p0, LF3/u;->g:Ljava/util/Collection;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LF3/u;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LF3/u;->g:Ljava/util/Collection;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s3;

    iget p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s3;->i:I

    return p0

    :pswitch_0
    iget-object p0, p0, LF3/u;->g:Ljava/util/Collection;

    check-cast p0, Ljava/util/AbstractCollection;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, LF3/u;->g:Ljava/util/Collection;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
