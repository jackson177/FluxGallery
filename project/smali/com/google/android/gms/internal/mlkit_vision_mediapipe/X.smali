.class public final Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;
.super Ljava/util/AbstractMap;
.source "SourceFile"


# static fields
.field public static final k:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V;


# instance fields
.field public final c:[Ljava/lang/Object;

.field public final g:[I

.field public final h:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;

.field public i:Ljava/lang/Integer;

.field public j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;->k:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;)V
    .locals 23

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/util/AbstractMap;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;

    const/4 v9, -0x1

    .line 2
    invoke-direct {v0, v6, v9}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;-><init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;I)V

    iput-object v0, v6, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;->h:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;->i:Ljava/lang/Integer;

    iput-object v0, v6, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;->j:Ljava/lang/String;

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-virtual/range {p2 .. p2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, v7, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;->g:[I

    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/util/AbstractMap;->size()I

    move-result v2

    aget v0, v0, v2

    iget-object v2, v8, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;->g:[I

    invoke-virtual/range {p2 .. p2}, Ljava/util/AbstractMap;->size()I

    move-result v3

    aget v2, v2, v3

    add-int v10, v0, v2

    add-int/lit8 v11, v1, 0x1

    .line 5
    new-array v12, v10, [Ljava/lang/Object;

    .line 6
    new-array v13, v11, [I

    const/4 v14, 0x0

    .line 7
    aput v1, v13, v14

    .line 8
    invoke-virtual {v7, v14}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;->b(I)Ljava/util/Map$Entry;

    move-result-object v0

    .line 9
    invoke-virtual {v8, v14}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;->b(I)Ljava/util/Map$Entry;

    move-result-object v2

    move-object v15, v0

    move v3, v1

    move-object/from16 v16, v2

    move v2, v14

    move/from16 v17, v2

    move/from16 v18, v17

    :goto_0
    const/4 v0, 0x1

    if-nez v15, :cond_0

    if-eqz v16, :cond_1

    :cond_0
    add-int/lit8 v1, v2, 0x1

    move/from16 v19, v1

    goto :goto_4

    .line 10
    :cond_1
    aget v1, v13, v14

    sub-int v3, v1, v2

    if-nez v3, :cond_2

    goto :goto_3

    :cond_2
    move v4, v14

    :goto_1
    if-gt v4, v2, :cond_3

    .line 11
    aget v5, v13, v4

    sub-int/2addr v5, v3

    aput v5, v13, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 12
    :cond_3
    aget v3, v13, v2

    sub-int v4, v3, v2

    invoke-static {v10, v3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;->c(II)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 13
    new-array v3, v3, [Ljava/lang/Object;

    .line 14
    invoke-static {v12, v14, v3, v14, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2

    :cond_4
    move-object v3, v12

    .line 15
    :goto_2
    invoke-static {v12, v1, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v12, v3

    .line 16
    :goto_3
    iput-object v12, v6, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;->c:[Ljava/lang/Object;

    .line 17
    aget v1, v13, v14

    add-int/2addr v1, v0

    invoke-static {v11, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;->c(II)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 18
    invoke-static {v13, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v13

    :cond_5
    iput-object v13, v6, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;->g:[I

    return-void

    :goto_4
    if-nez v15, :cond_6

    move v1, v0

    goto :goto_5

    :cond_6
    if-nez v16, :cond_7

    move v1, v9

    goto :goto_5

    :cond_7
    move v1, v14

    :goto_5
    if-nez v1, :cond_f

    .line 19
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_f

    add-int/lit8 v4, v18, 0x1

    add-int/lit8 v5, v17, 0x1

    .line 20
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 21
    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    new-instance v9, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;

    invoke-direct {v9, v6, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;-><init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;I)V

    invoke-direct {v0, v1, v9}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    aput-object v0, v12, v2

    .line 23
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;

    move v1, v14

    move v2, v1

    .line 24
    :goto_6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;->d()I

    move-result v15

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;->f()I

    move-result v16

    sub-int v15, v15, v16

    if-lt v1, v15, :cond_9

    invoke-virtual {v9}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;->d()I

    move-result v15

    invoke-virtual {v9}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;->f()I

    move-result v16

    sub-int v15, v15, v16

    if-ge v2, v15, :cond_8

    goto :goto_7

    .line 25
    :cond_8
    aput v3, v13, v19

    .line 26
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;->b(I)Ljava/util/Map$Entry;

    move-result-object v15

    .line 27
    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;->b(I)Ljava/util/Map$Entry;

    move-result-object v16

    move/from16 v18, v4

    move/from16 v17, v5

    move/from16 v2, v19

    const/4 v9, -0x1

    goto/16 :goto_0

    .line 28
    :cond_9
    :goto_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;->d()I

    move-result v15

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;->f()I

    move-result v16

    sub-int v15, v15, v16

    if-ne v1, v15, :cond_a

    const/4 v15, 0x1

    goto :goto_8

    :cond_a
    invoke-virtual {v9}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;->d()I

    move-result v15

    invoke-virtual {v9}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;->f()I

    move-result v16

    sub-int v15, v15, v16

    if-ne v2, v15, :cond_b

    const/4 v15, -0x1

    goto :goto_8

    :cond_b
    move v15, v14

    :goto_8
    iget-object v14, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;->g:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;

    if-nez v15, :cond_c

    .line 29
    sget-object v15, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Y;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V;

    move/from16 v20, v4

    .line 30
    iget-object v4, v14, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;->c:[Ljava/lang/Object;

    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;->f()I

    move-result v16

    add-int v16, v16, v1

    aget-object v4, v4, v16

    move/from16 v21, v5

    .line 32
    iget-object v5, v9, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;->g:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;

    .line 33
    iget-object v5, v5, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;->c:[Ljava/lang/Object;

    .line 34
    invoke-virtual {v9}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;->f()I

    move-result v16

    add-int v16, v16, v2

    aget-object v5, v5, v16

    .line 35
    invoke-virtual {v15, v4, v5}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v15

    goto :goto_9

    :cond_c
    move/from16 v20, v4

    move/from16 v21, v5

    :goto_9
    if-gez v15, :cond_d

    add-int/lit8 v4, v1, 0x1

    .line 36
    iget-object v5, v14, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;->c:[Ljava/lang/Object;

    .line 37
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;->f()I

    move-result v14

    add-int/2addr v14, v1

    aget-object v1, v5, v14

    goto :goto_a

    :cond_d
    add-int/lit8 v4, v2, 0x1

    .line 38
    iget-object v5, v9, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;->g:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;

    .line 39
    iget-object v5, v5, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;->c:[Ljava/lang/Object;

    .line 40
    invoke-virtual {v9}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;->f()I

    move-result v14

    add-int/2addr v14, v2

    aget-object v2, v5, v14

    if-nez v15, :cond_e

    add-int/lit8 v1, v1, 0x1

    :cond_e
    move/from16 v22, v4

    move v4, v1

    move-object v1, v2

    move/from16 v2, v22

    :goto_a
    add-int/lit8 v5, v3, 0x1

    .line 41
    aput-object v1, v12, v3

    move v1, v4

    move v3, v5

    move/from16 v4, v20

    move/from16 v5, v21

    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_f
    if-gez v1, :cond_10

    add-int/lit8 v9, v17, 0x1

    move-object/from16 v0, p0

    move-object v1, v15

    move-object v4, v12

    move-object v5, v13

    .line 42
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;->a(Ljava/util/Map$Entry;II[Ljava/lang/Object;[I)I

    move-result v0

    .line 43
    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;->b(I)Ljava/util/Map$Entry;

    move-result-object v15

    move v3, v0

    move/from16 v17, v9

    goto :goto_b

    :cond_10
    add-int/lit8 v9, v18, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, v16

    move-object v4, v12

    move-object v5, v13

    .line 44
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;->a(Ljava/util/Map$Entry;II[Ljava/lang/Object;[I)I

    move-result v0

    .line 45
    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;->b(I)Ljava/util/Map$Entry;

    move-result-object v16

    move v3, v0

    move/from16 v18, v9

    :goto_b
    move/from16 v2, v19

    const/4 v9, -0x1

    const/4 v14, 0x0

    goto/16 :goto_0
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 3

    .line 46
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;

    const/4 v1, -0x1

    .line 47
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;-><init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;->h:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;->i:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;->j:Ljava/lang/String;

    .line 48
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2

    .line 49
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [Ljava/lang/Object;

    .line 50
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 p1, 0x0

    .line 51
    filled-new-array {p1}, [I

    move-result-object v2

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;->c(II)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 52
    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    :cond_0
    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;->c:[Ljava/lang/Object;

    iput-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;->g:[I

    return-void

    .line 53
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    .line 56
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public static c(II)Z
    .locals 1

    const/16 v0, 0x10

    if-le p0, v0, :cond_0

    mul-int/lit8 p0, p0, 0x9

    mul-int/lit8 p1, p1, 0xa

    if-le p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Ljava/util/Map$Entry;II[Ljava/lang/Object;[I)I
    .locals 3

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;->d()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;->f()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;->g:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;

    iget-object v2, v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;->c:[Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;->f()I

    move-result v0

    invoke-static {v2, v0, p4, p3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;

    invoke-direct {v2, p0, p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;-><init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;I)V

    invoke-direct {v0, p1, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, p4, p2

    add-int/lit8 p2, p2, 0x1

    add-int/2addr p3, v1

    aput p3, p5, p2

    return p3
.end method

.method public final b(I)Ljava/util/Map$Entry;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;->g:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;->c:[Ljava/lang/Object;

    aget-object p0, p0, p1

    check-cast p0, Ljava/util/Map$Entry;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;->h:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;->i:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-super {p0}, Ljava/util/AbstractMap;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;->i:Ljava/lang/Integer;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;->i:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;->j:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-super {p0}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;->j:Ljava/lang/String;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/X;->j:Ljava/lang/String;

    return-object p0
.end method
