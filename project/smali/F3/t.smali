.class public final LF3/t;
.super Ljava/util/AbstractList;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;


# instance fields
.field public final synthetic c:I

.field public final g:Ljava/util/Collection;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s3;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LF3/t;->c:I

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iput-object p1, p0, LF3/t;->g:Ljava/util/Collection;

    .line 4
    iput-object p2, p0, LF3/t;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;LF3/P7;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LF3/t;->c:I

    .line 5
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    check-cast p1, Ljava/util/List;

    iput-object p1, p0, LF3/t;->g:Ljava/util/Collection;

    .line 8
    iput-object p2, p0, LF3/t;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;LN3/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LF3/t;->c:I

    .line 9
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    check-cast p1, Ljava/util/AbstractCollection;

    iput-object p1, p0, LF3/t;->g:Ljava/util/Collection;

    .line 12
    iput-object p2, p0, LF3/t;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LF3/t;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF3/t;->g:Ljava/util/Collection;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s3;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s3;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, LF3/t;->h:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j3;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j3;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LF3/t;->g:Ljava/util/Collection;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, LF3/t;->h:Ljava/lang/Object;

    check-cast p0, LN3/d;

    invoke-interface {p0, p1}, LN3/d;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, LF3/t;->g:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, LF3/t;->h:Ljava/lang/Object;

    check-cast p0, LF3/P7;

    invoke-interface {p0, p1}, LF3/P7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isEmpty()Z
    .locals 1

    iget v0, p0, LF3/t;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LF3/t;->g:Ljava/util/Collection;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s3;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, LF3/t;->g:Ljava/util/Collection;

    check-cast p0, Ljava/util/AbstractCollection;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, LF3/t;->g:Ljava/util/Collection;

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

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget v0, p0, LF3/t;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 2

    iget v0, p0, LF3/t;->c:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r3;

    iget-object v1, p0, LF3/t;->g:Ljava/util/Collection;

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s3;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q3;->l(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/o3;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r3;-><init>(Ljava/util/AbstractList;Ljava/util/ListIterator;I)V

    return-object v0

    :pswitch_0
    new-instance v0, LO3/T;

    iget-object v1, p0, LF3/t;->g:Ljava/util/Collection;

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-interface {v1, p1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LO3/T;-><init>(Ljava/util/AbstractList;Ljava/util/ListIterator;I)V

    return-object v0

    :pswitch_1
    new-instance v0, LF3/s;

    iget-object v1, p0, LF3/t;->g:Ljava/util/Collection;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LF3/s;-><init>(Ljava/util/AbstractList;Ljava/util/ListIterator;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LF3/t;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LF3/t;->g:Ljava/util/Collection;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_0
    iget-object v0, p0, LF3/t;->g:Ljava/util/Collection;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, LF3/t;->h:Ljava/lang/Object;

    check-cast p0, LN3/d;

    invoke-interface {p0, p1}, LN3/d;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, LF3/t;->g:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, LF3/t;->h:Ljava/lang/Object;

    check-cast p0, LF3/P7;

    invoke-interface {p0, p1}, LF3/P7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final removeRange(II)V
    .locals 1

    iget v0, p0, LF3/t;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LF3/t;->g:Ljava/util/Collection;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s3;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q3;->k(II)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m3;->clear()V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    iget-object p0, p0, LF3/t;->g:Ljava/util/Collection;

    check-cast p0, Ljava/util/AbstractCollection;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void

    :pswitch_1
    iget-object p0, p0, LF3/t;->g:Ljava/util/Collection;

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

    iget v0, p0, LF3/t;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LF3/t;->g:Ljava/util/Collection;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s3;

    iget p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s3;->i:I

    return p0

    :pswitch_0
    iget-object p0, p0, LF3/t;->g:Ljava/util/Collection;

    check-cast p0, Ljava/util/AbstractCollection;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, LF3/t;->g:Ljava/util/Collection;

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
