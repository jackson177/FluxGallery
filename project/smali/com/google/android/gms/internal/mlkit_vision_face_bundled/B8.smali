.class public final Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;


# static fields
.field public static final l:[I

.field public static final m:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O7;

.field public final f:Z

.field public final g:[I

.field public final h:I

.field public final i:I

.field public final j:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;

.field public final k:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->l:[I

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->j()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->m:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/mlkit_vision_face_bundled/O7;[IIILcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->a:[I

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->b:[Ljava/lang/Object;

    iput p3, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->c:I

    iput p4, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->d:I

    const/4 p1, 0x0

    if-eqz p10, :cond_0

    instance-of p2, p5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g8;

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    iput-boolean p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->f:Z

    iput-object p6, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->g:[I

    iput p7, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->h:I

    iput p8, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->i:I

    iput-object p9, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->j:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;

    iput-object p10, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->k:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;

    iput-object p5, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->e:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O7;

    return-void
.end method

.method public static A(JLjava/lang/Object;)J
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Field "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " for "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not found. Known fields are "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static r(Ljava/lang/Object;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;->i()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static u(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P8;
    .locals 2

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;->zzc:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P8;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P8;->f:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P8;

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P8;->b()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P8;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;->zzc:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P8;

    :cond_0
    return-object v0
.end method

.method public static v(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/H8;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;
    .locals 32

    move-object/from16 v0, p0

    instance-of v1, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/H8;

    if-eqz v1, :cond_37

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/H8;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v6, 0xd800

    if-lt v4, v6, :cond_0

    const/4 v4, 0x1

    :goto_0
    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_1

    move v4, v7

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    :cond_1
    add-int/lit8 v4, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_3

    and-int/lit16 v7, v7, 0x1fff

    const/16 v9, 0xd

    :goto_1
    add-int/lit8 v10, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_2

    and-int/lit16 v4, v4, 0x1fff

    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    add-int/lit8 v9, v9, 0xd

    move v4, v10

    goto :goto_1

    :cond_2
    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    move v4, v10

    :cond_3
    if-nez v7, :cond_4

    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->l:[I

    move v9, v3

    move v11, v9

    move v12, v11

    move v13, v12

    move v14, v13

    move/from16 v16, v14

    move-object v15, v7

    move/from16 v7, v16

    goto/16 :goto_a

    :cond_4
    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_6

    and-int/lit16 v4, v4, 0x1fff

    const/16 v9, 0xd

    :goto_2
    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_5

    and-int/lit16 v7, v7, 0x1fff

    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    add-int/lit8 v9, v9, 0xd

    move v7, v10

    goto :goto_2

    :cond_5
    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    move v7, v10

    :cond_6
    add-int/lit8 v9, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_8

    and-int/lit16 v7, v7, 0x1fff

    const/16 v10, 0xd

    :goto_3
    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_7

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    add-int/lit8 v10, v10, 0xd

    move v9, v11

    goto :goto_3

    :cond_7
    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    move v9, v11

    :cond_8
    add-int/lit8 v10, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_a

    and-int/lit16 v9, v9, 0x1fff

    const/16 v11, 0xd

    :goto_4
    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_9

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    add-int/lit8 v11, v11, 0xd

    move v10, v12

    goto :goto_4

    :cond_9
    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    move v10, v12

    :cond_a
    add-int/lit8 v11, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_c

    and-int/lit16 v10, v10, 0x1fff

    const/16 v12, 0xd

    :goto_5
    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_b

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_5

    :cond_b
    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    move v11, v13

    :cond_c
    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_e

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_6
    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_d

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_6

    :cond_d
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_e
    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_10

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_7
    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_f

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_7

    :cond_f
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_10
    add-int/lit8 v14, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_12

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_8
    add-int/lit8 v16, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_11

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_8

    :cond_11
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_12
    add-int/lit8 v15, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_14

    and-int/lit16 v14, v14, 0x1fff

    const/16 v16, 0xd

    :goto_9
    add-int/lit8 v17, v15, 0x1

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v6, :cond_13

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_9

    :cond_13
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v17

    :cond_14
    add-int v16, v14, v12

    add-int v13, v16, v13

    add-int v16, v4, v4

    add-int v16, v16, v7

    new-array v7, v13, [I

    move v13, v9

    move/from16 v9, v16

    move/from16 v16, v14

    move v14, v10

    move-object/from16 v31, v7

    move v7, v4

    move v4, v15

    move-object/from16 v15, v31

    :goto_a
    sget-object v10, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->m:Lsun/misc/Unsafe;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/H8;->d()[Ljava/lang/Object;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/H8;->a()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O7;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    add-int v18, v16, v12

    add-int v12, v11, v11

    mul-int/lit8 v11, v11, 0x3

    new-array v11, v11, [I

    new-array v12, v12, [Ljava/lang/Object;

    move/from16 v21, v16

    move/from16 v22, v18

    const/4 v8, 0x0

    const/16 v20, 0x0

    :goto_b
    if-ge v4, v2, :cond_36

    add-int/lit8 v23, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_16

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v5, v23

    const/16 v23, 0xd

    :goto_c
    add-int/lit8 v25, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_15

    and-int/lit16 v5, v5, 0x1fff

    shl-int v5, v5, v23

    or-int/2addr v4, v5

    add-int/lit8 v23, v23, 0xd

    move/from16 v5, v25

    goto :goto_c

    :cond_15
    shl-int v5, v5, v23

    or-int/2addr v4, v5

    move/from16 v5, v25

    goto :goto_d

    :cond_16
    move/from16 v5, v23

    :goto_d
    add-int/lit8 v23, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_18

    and-int/lit16 v5, v5, 0x1fff

    move/from16 v6, v23

    const/16 v23, 0xd

    :goto_e
    add-int/lit8 v26, v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const v0, 0xd800

    if-lt v6, v0, :cond_17

    and-int/lit16 v0, v6, 0x1fff

    shl-int v0, v0, v23

    or-int/2addr v5, v0

    add-int/lit8 v23, v23, 0xd

    move-object/from16 v0, p0

    move/from16 v6, v26

    goto :goto_e

    :cond_17
    shl-int v0, v6, v23

    or-int/2addr v5, v0

    move/from16 v0, v26

    goto :goto_f

    :cond_18
    move/from16 v0, v23

    :goto_f
    and-int/lit16 v6, v5, 0x400

    if-eqz v6, :cond_19

    add-int/lit8 v6, v20, 0x1

    aput v8, v15, v20

    move/from16 v20, v6

    :cond_19
    and-int/lit16 v6, v5, 0xff

    move/from16 v23, v2

    and-int/lit16 v2, v5, 0x800

    move/from16 v26, v14

    const/16 v14, 0x33

    if-lt v6, v14, :cond_23

    add-int/lit8 v14, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    move/from16 v27, v14

    const v14, 0xd800

    if-lt v0, v14, :cond_1b

    and-int/lit16 v0, v0, 0x1fff

    move/from16 v14, v27

    const/16 v27, 0xd

    :goto_10
    add-int/lit8 v29, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    move/from16 v30, v13

    const v13, 0xd800

    if-lt v14, v13, :cond_1a

    and-int/lit16 v13, v14, 0x1fff

    shl-int v13, v13, v27

    or-int/2addr v0, v13

    add-int/lit8 v27, v27, 0xd

    move/from16 v14, v29

    move/from16 v13, v30

    goto :goto_10

    :cond_1a
    shl-int v13, v14, v27

    or-int/2addr v0, v13

    move/from16 v14, v29

    goto :goto_11

    :cond_1b
    move/from16 v30, v13

    move/from16 v14, v27

    :goto_11
    add-int/lit8 v13, v6, -0x33

    move/from16 v27, v14

    const/16 v14, 0x9

    if-eq v13, v14, :cond_1c

    const/16 v14, 0x11

    if-ne v13, v14, :cond_1d

    :cond_1c
    const/4 v14, 0x1

    goto :goto_13

    :cond_1d
    const/16 v14, 0xc

    if-ne v13, v14, :cond_20

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/H8;->b()I

    move-result v13

    const/4 v14, 0x1

    if-eq v13, v14, :cond_1f

    if-eqz v2, :cond_1e

    goto :goto_12

    :cond_1e
    const/4 v2, 0x0

    goto :goto_14

    :cond_1f
    :goto_12
    add-int/lit8 v13, v9, 0x1

    move/from16 v24, v13

    const/4 v13, 0x3

    invoke-static {v8, v13, v14}, LQ/n;->w(III)I

    move-result v13

    aget-object v9, v17, v9

    aput-object v9, v12, v13

    move/from16 v9, v24

    goto :goto_14

    :goto_13
    add-int/lit8 v13, v9, 0x1

    move/from16 v28, v13

    const/4 v13, 0x3

    invoke-static {v8, v13, v14}, LQ/n;->w(III)I

    move-result v13

    aget-object v9, v17, v9

    aput-object v9, v12, v13

    move/from16 v9, v28

    :cond_20
    :goto_14
    add-int/2addr v0, v0

    aget-object v13, v17, v0

    instance-of v14, v13, Ljava/lang/reflect/Field;

    if-eqz v14, :cond_21

    check-cast v13, Ljava/lang/reflect/Field;

    goto :goto_15

    :cond_21
    check-cast v13, Ljava/lang/String;

    invoke-static {v3, v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v13

    aput-object v13, v17, v0

    :goto_15
    invoke-virtual {v10, v13}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v13

    long-to-int v13, v13

    add-int/lit8 v0, v0, 0x1

    aget-object v14, v17, v0

    move/from16 v28, v2

    instance-of v2, v14, Ljava/lang/reflect/Field;

    if-eqz v2, :cond_22

    check-cast v14, Ljava/lang/reflect/Field;

    :goto_16
    move v0, v13

    goto :goto_17

    :cond_22
    check-cast v14, Ljava/lang/String;

    invoke-static {v3, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v14

    aput-object v14, v17, v0

    goto :goto_16

    :goto_17
    invoke-virtual {v10, v14}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v13

    long-to-int v2, v13

    move v13, v0

    move/from16 v25, v27

    const/4 v0, 0x0

    move/from16 v27, v4

    move-object v4, v12

    move v12, v2

    move/from16 v2, v28

    move-object/from16 v28, v11

    goto/16 :goto_24

    :cond_23
    move/from16 v30, v13

    add-int/lit8 v13, v9, 0x1

    aget-object v14, v17, v9

    check-cast v14, Ljava/lang/String;

    invoke-static {v3, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v14

    move/from16 v27, v4

    const/16 v4, 0x9

    if-eq v6, v4, :cond_24

    const/16 v4, 0x11

    if-ne v6, v4, :cond_25

    :cond_24
    move-object/from16 v28, v11

    const/4 v11, 0x1

    goto/16 :goto_1e

    :cond_25
    const/16 v4, 0x1b

    if-eq v6, v4, :cond_2d

    const/16 v4, 0x31

    if-ne v6, v4, :cond_26

    add-int/lit8 v9, v9, 0x2

    move-object/from16 v28, v11

    const/4 v11, 0x1

    goto/16 :goto_1d

    :cond_26
    const/16 v4, 0xc

    if-eq v6, v4, :cond_2a

    const/16 v4, 0x1e

    if-eq v6, v4, :cond_2a

    const/16 v4, 0x2c

    if-ne v6, v4, :cond_27

    goto :goto_19

    :cond_27
    const/16 v4, 0x32

    if-ne v6, v4, :cond_29

    add-int/lit8 v4, v9, 0x2

    add-int/lit8 v28, v21, 0x1

    aput v8, v15, v21

    div-int/lit8 v21, v8, 0x3

    aget-object v13, v17, v13

    add-int v21, v21, v21

    aput-object v13, v12, v21

    if-eqz v2, :cond_28

    add-int/lit8 v21, v21, 0x1

    add-int/lit8 v13, v9, 0x3

    aget-object v4, v17, v4

    aput-object v4, v12, v21

    move-object v4, v12

    move/from16 v21, v28

    :goto_18
    move-object/from16 v28, v11

    goto :goto_1f

    :cond_28
    move v13, v4

    move-object v4, v12

    move/from16 v21, v28

    const/4 v2, 0x0

    goto :goto_18

    :cond_29
    move-object/from16 v28, v11

    const/4 v11, 0x1

    goto :goto_1c

    :cond_2a
    :goto_19
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/H8;->b()I

    move-result v4

    move-object/from16 v28, v11

    const/4 v11, 0x1

    if-eq v4, v11, :cond_2c

    if-eqz v2, :cond_2b

    goto :goto_1a

    :cond_2b
    move-object v4, v12

    const/4 v2, 0x0

    goto :goto_1f

    :cond_2c
    :goto_1a
    add-int/lit8 v9, v9, 0x2

    const/4 v4, 0x3

    invoke-static {v8, v4, v11}, LQ/n;->w(III)I

    move-result v4

    aget-object v13, v17, v13

    aput-object v13, v12, v4

    :goto_1b
    move v13, v9

    :goto_1c
    move-object v4, v12

    goto :goto_1f

    :cond_2d
    move-object/from16 v28, v11

    const/4 v11, 0x1

    add-int/lit8 v9, v9, 0x2

    :goto_1d
    const/4 v4, 0x3

    invoke-static {v8, v4, v11}, LQ/n;->w(III)I

    move-result v4

    aget-object v13, v17, v13

    aput-object v13, v12, v4

    goto :goto_1b

    :goto_1e
    const/4 v4, 0x3

    invoke-static {v8, v4, v11}, LQ/n;->w(III)I

    move-result v4

    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v9

    aput-object v9, v12, v4

    goto :goto_1c

    :goto_1f
    invoke-virtual {v10, v14}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v11

    long-to-int v9, v11

    and-int/lit16 v11, v5, 0x1000

    const v12, 0xfffff

    if-eqz v11, :cond_31

    const/16 v11, 0x11

    if-gt v6, v11, :cond_31

    add-int/lit8 v11, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const v14, 0xd800

    if-lt v0, v14, :cond_2f

    and-int/lit16 v0, v0, 0x1fff

    const/16 v12, 0xd

    :goto_20
    add-int/lit8 v25, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v14, :cond_2e

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v0, v11

    add-int/lit8 v12, v12, 0xd

    move/from16 v11, v25

    goto :goto_20

    :cond_2e
    shl-int/2addr v11, v12

    or-int/2addr v0, v11

    goto :goto_21

    :cond_2f
    move/from16 v25, v11

    :goto_21
    add-int v11, v7, v7

    div-int/lit8 v12, v0, 0x20

    add-int/2addr v12, v11

    aget-object v11, v17, v12

    instance-of v14, v11, Ljava/lang/reflect/Field;

    if-eqz v14, :cond_30

    check-cast v11, Ljava/lang/reflect/Field;

    goto :goto_22

    :cond_30
    check-cast v11, Ljava/lang/String;

    invoke-static {v3, v11}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v11

    aput-object v11, v17, v12

    :goto_22
    invoke-virtual {v10, v11}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v11

    long-to-int v11, v11

    rem-int/lit8 v0, v0, 0x20

    move v12, v11

    goto :goto_23

    :cond_31
    move/from16 v25, v0

    const/4 v0, 0x0

    :goto_23
    const/16 v11, 0x12

    if-lt v6, v11, :cond_32

    const/16 v11, 0x31

    if-gt v6, v11, :cond_32

    add-int/lit8 v11, v22, 0x1

    aput v9, v15, v22

    move/from16 v22, v11

    :cond_32
    move/from16 v31, v13

    move v13, v9

    move/from16 v9, v31

    :goto_24
    add-int/lit8 v11, v8, 0x1

    aput v27, v28, v8

    add-int/lit8 v14, v8, 0x2

    move-object/from16 v27, v1

    and-int/lit16 v1, v5, 0x200

    if-eqz v1, :cond_33

    const/high16 v1, 0x20000000

    goto :goto_25

    :cond_33
    const/4 v1, 0x0

    :goto_25
    and-int/lit16 v5, v5, 0x100

    if-eqz v5, :cond_34

    const/high16 v5, 0x10000000

    goto :goto_26

    :cond_34
    const/4 v5, 0x0

    :goto_26
    if-eqz v2, :cond_35

    const/high16 v2, -0x80000000

    goto :goto_27

    :cond_35
    const/4 v2, 0x0

    :goto_27
    shl-int/lit8 v6, v6, 0x14

    or-int/2addr v1, v5

    or-int/2addr v1, v2

    or-int/2addr v1, v6

    or-int/2addr v1, v13

    aput v1, v28, v11

    add-int/lit8 v8, v8, 0x3

    shl-int/lit8 v0, v0, 0x14

    or-int/2addr v0, v12

    aput v0, v28, v14

    move-object/from16 v0, p0

    move-object v12, v4

    move/from16 v2, v23

    move/from16 v4, v25

    move/from16 v14, v26

    move-object/from16 v1, v27

    move-object/from16 v11, v28

    move/from16 v13, v30

    const v6, 0xd800

    goto/16 :goto_b

    :cond_36
    move-object/from16 v28, v11

    move-object v4, v12

    move/from16 v30, v13

    move/from16 v26, v14

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/H8;->a()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O7;

    move-result-object v14

    move-object v9, v0

    move-object/from16 v10, v28

    move-object v11, v4

    move/from16 v12, v30

    move/from16 v13, v26

    move/from16 v17, v18

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    invoke-direct/range {v9 .. v19}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;-><init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/mlkit_vision_face_bundled/O7;[IIILcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;)V

    return-object v0

    :cond_37
    invoke-static/range {p0 .. p0}, LQ/n;->r(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/H8;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public static w(JLjava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static y(I)I
    .locals 0

    ushr-int/lit8 p0, p0, 0x14

    and-int/lit16 p0, p0, 0xff

    return p0
.end method


# virtual methods
.method public final B(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m8;
    .locals 0

    div-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p1

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m8;

    return-object p0
.end method

.method public final C(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;
    .locals 2

    div-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p1

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->b:[Ljava/lang/Object;

    aget-object v0, p0, p1

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    add-int/lit8 v0, p1, 0x1

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F8;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F8;

    aget-object v0, p0, v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F8;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;

    move-result-object v0

    aput-object v0, p0, p1

    return-object v0
.end method

.method public final D(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->C(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->z(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->p(ILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;->c()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    int-to-long p0, v1

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->m:Lsun/misc/Unsafe;

    invoke-virtual {v1, p2, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->r(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;->c()Ljava/lang/Object;

    move-result-object p1

    if-eqz p0, :cond_2

    invoke-interface {v0, p1, p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p1
.end method

.method public final E(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->C(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;->c()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->m:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->z(I)I

    move-result p0

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v1, p0

    invoke-virtual {p1, p3, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->r(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;->c()Ljava/lang/Object;

    move-result-object p1

    if-eqz p0, :cond_2

    invoke-interface {v0, p1, p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p1
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 6

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->r(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;->g()V

    iput v1, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O7;->zza:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;->e()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->a:[I

    array-length v2, v0

    if-ge v1, v2, :cond_5

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->z(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v3, v2

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->y(I)I

    move-result v2

    int-to-long v3, v3

    const/16 v5, 0x9

    if-eq v2, v5, :cond_3

    const/16 v5, 0x3c

    if-eq v2, v5, :cond_2

    const/16 v5, 0x44

    if-eq v2, v5, :cond_2

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->m:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    move-object v5, v2

    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w8;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w8;->c()V

    invoke-virtual {v0, p1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n8;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P7;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P7;->f()V

    goto :goto_1

    :cond_2
    aget v0, v0, v1

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->C(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->m:Lsun/misc/Unsafe;

    invoke-virtual {v2, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :pswitch_2
    invoke-virtual {p0, v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->p(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->C(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->m:Lsun/misc/Unsafe;

    invoke-virtual {v2, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;->a(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x3

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->j:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;->g(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->f:Z

    if-eqz v0, :cond_6

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->k:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;->f(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->r(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_4

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->z(I)I

    move-result v2

    const v3, 0xfffff

    and-int v4, v2, v3

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->y(I)I

    move-result v2

    aget v5, v1, v0

    int-to-long v6, v4

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->k(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {p0, v5, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v6, v7, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v2, v0, 0x2

    aget v1, v1, v2

    and-int/2addr v1, v3

    int-to-long v1, v1

    invoke-static {v1, v2, p1, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->n(JLjava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_2
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->k(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_3
    invoke-virtual {p0, v5, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v6, v7, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v2, v0, 0x2

    aget v1, v1, v2

    and-int/2addr v1, v3

    int-to-long v1, v1

    invoke-static {v1, v2, p1, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->n(JLjava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_4
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;->d(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w8;

    move-result-object v1

    invoke-static {p1, v6, v7, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_5
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n8;

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n8;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lez v3, :cond_1

    if-lez v4, :cond_1

    move-object v5, v1

    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P7;

    iget-boolean v5, v5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P7;->c:Z

    if-nez v5, :cond_0

    add-int/2addr v4, v3

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G8;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G8;->j(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G8;

    move-result-object v1

    :cond_0
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-gtz v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    invoke-static {p1, v6, v7, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_6
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->j(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->g(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->l(ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->n(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->l(ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->g(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->l(ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->n(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->l(ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->n(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->l(ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->n(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->l(ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v6, v7, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->l(ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_e
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->j(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v6, v7, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->l(ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/U8;

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/U8;->g(JLjava/lang/Object;)Z

    move-result v1

    invoke-static {p1, v6, v7, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->k(Ljava/lang/Object;JZ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->l(ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->n(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->l(ILjava/lang/Object;)V

    goto :goto_2

    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->g(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->l(ILjava/lang/Object;)V

    goto :goto_2

    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->n(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->l(ILjava/lang/Object;)V

    goto :goto_2

    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->g(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->l(ILjava/lang/Object;)V

    goto :goto_2

    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->g(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->l(ILjava/lang/Object;)V

    goto :goto_2

    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/U8;

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/U8;->b(JLjava/lang/Object;)F

    move-result v1

    invoke-static {p1, v6, v7, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->m(Ljava/lang/Object;JF)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->l(ILjava/lang/Object;)V

    goto :goto_2

    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/U8;

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/U8;->a(JLjava/lang/Object;)D

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->l(Ljava/lang/Object;JD)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->l(ILjava/lang/Object;)V

    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x3

    goto/16 :goto_0

    :cond_4
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->w(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->f:Z

    if-eqz p0, :cond_5

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->v(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Mutating immutable message: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->e:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O7;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;->k(ILcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 17

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    const/4 v8, 0x0

    const v9, 0xfffff

    move v1, v8

    move v10, v1

    move v0, v9

    :goto_0
    iget v2, v6, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->h:I

    const/4 v3, 0x1

    if-ge v10, v2, :cond_b

    iget-object v2, v6, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->g:[I

    aget v11, v2, v10

    iget-object v2, v6, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->a:[I

    aget v12, v2, v11

    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->z(I)I

    move-result v13

    add-int/lit8 v4, v11, 0x2

    aget v2, v2, v4

    and-int v4, v2, v9

    ushr-int/lit8 v2, v2, 0x14

    shl-int v14, v3, v2

    if-eq v4, v0, :cond_1

    if-eq v4, v9, :cond_0

    int-to-long v0, v4

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->m:Lsun/misc/Unsafe;

    invoke-virtual {v2, v7, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    :cond_0
    move/from16 v16, v1

    move v15, v4

    goto :goto_1

    :cond_1
    move v15, v0

    move/from16 v16, v1

    :goto_1
    const/high16 v0, 0x10000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v11

    move v3, v15

    move/from16 v4, v16

    move v5, v14

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    return v8

    :cond_3
    :goto_2
    invoke-static {v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->y(I)I

    move-result v0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_9

    const/16 v1, 0x11

    if-eq v0, v1, :cond_9

    const/16 v1, 0x1b

    if-eq v0, v1, :cond_7

    const/16 v1, 0x3c

    if-eq v0, v1, :cond_6

    const/16 v1, 0x44

    if-eq v0, v1, :cond_6

    const/16 v1, 0x31

    if-eq v0, v1, :cond_7

    const/16 v1, 0x32

    if-eq v0, v1, :cond_4

    goto/16 :goto_4

    :cond_4
    and-int v0, v13, v9

    int-to-long v0, v0

    invoke-static {v0, v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w8;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_4

    :cond_5
    div-int/lit8 v11, v11, 0x3

    iget-object v0, v6, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->b:[Ljava/lang/Object;

    add-int/2addr v11, v11

    aget-object v0, v0, v11

    invoke-static {v0}, LA0/E;->s(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :cond_6
    invoke-virtual {v6, v12, v11, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->C(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;

    move-result-object v0

    and-int v1, v13, v9

    int-to-long v1, v1

    invoke-static {v1, v2, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;->d(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v8

    :cond_7
    and-int v0, v13, v9

    int-to-long v0, v0

    invoke-static {v0, v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->C(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;

    move-result-object v1

    move v2, v8

    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_a

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;->d(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    return v8

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v11

    move v3, v15

    move/from16 v4, v16

    move v5, v14

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->C(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;

    move-result-object v0

    and-int v1, v13, v9

    int-to-long v1, v1

    invoke-static {v1, v2, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;->d(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v8

    :cond_a
    :goto_4
    add-int/lit8 v10, v10, 0x1

    move v0, v15

    move/from16 v1, v16

    goto/16 :goto_0

    :cond_b
    iget-boolean v0, v6, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->f:Z

    if-eqz v0, :cond_c

    move-object v0, v7

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g8;

    iget-object v0, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g8;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c8;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c8;->g()Z

    move-result v0

    if-nez v0, :cond_c

    return v8

    :cond_c
    return v3
.end method

.method public final e(Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;)V
    .locals 23

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    iget-boolean v0, v6, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->f:Z

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g8;

    iget-object v0, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g8;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c8;

    iget-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c8;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K8;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c8;->c()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    move-object v10, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 v10, 0x0

    :goto_0
    sget-object v11, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->m:Lsun/misc/Unsafe;

    const v0, 0xfffff

    const/4 v2, 0x0

    const/4 v14, 0x0

    :goto_1
    iget-object v3, v6, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->a:[I

    array-length v4, v3

    iget-object v5, v6, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->k:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;

    if-ge v14, v4, :cond_b

    invoke-virtual {v6, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->z(I)I

    move-result v4

    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->y(I)I

    move-result v15

    aget v13, v3, v14

    const/16 v9, 0x11

    if-gt v15, v9, :cond_3

    add-int/lit8 v9, v14, 0x2

    aget v9, v3, v9

    move-object/from16 v19, v1

    const v12, 0xfffff

    and-int v1, v9, v12

    if-eq v1, v0, :cond_2

    if-ne v1, v12, :cond_1

    move-object v12, v3

    const/4 v2, 0x0

    goto :goto_2

    :cond_1
    move-object v12, v3

    int-to-long v2, v1

    invoke-virtual {v11, v7, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    move v2, v0

    :goto_2
    move v0, v1

    goto :goto_3

    :cond_2
    move-object v12, v3

    :goto_3
    ushr-int/lit8 v1, v9, 0x14

    const/4 v3, 0x1

    shl-int v1, v3, v1

    move v9, v0

    move/from16 v20, v1

    move-object/from16 v3, v19

    :goto_4
    move/from16 v19, v2

    goto :goto_5

    :cond_3
    move-object/from16 v19, v1

    move-object v12, v3

    move v9, v0

    move-object/from16 v3, v19

    const/16 v20, 0x0

    goto :goto_4

    :goto_5
    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/h8;

    const v0, 0xc0b2142

    if-lt v13, v0, :cond_5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;->h(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;Ljava/util/Map$Entry;)V

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/Map$Entry;

    goto :goto_5

    :cond_4
    const/4 v3, 0x0

    goto :goto_5

    :cond_5
    const v18, 0xfffff

    and-int v0, v4, v18

    int-to-long v4, v0

    packed-switch v15, :pswitch_data_0

    :cond_6
    :goto_6
    move-object/from16 v17, v3

    goto/16 :goto_7

    :pswitch_0
    invoke-virtual {v6, v13, v14, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v11, v7, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->C(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;

    move-result-object v1

    invoke-virtual {v8, v13, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->n(ILjava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;)V

    goto :goto_6

    :pswitch_1
    invoke-virtual {v6, v13, v14, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v5, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->A(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->d(JI)V

    goto :goto_6

    :pswitch_2
    invoke-virtual {v6, v13, v14, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v5, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->w(JLjava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v13, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->c(II)V

    goto :goto_6

    :pswitch_3
    invoke-virtual {v6, v13, v14, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v5, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->A(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->s(JI)V

    goto :goto_6

    :pswitch_4
    invoke-virtual {v6, v13, v14, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v5, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->w(JLjava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v13, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->r(II)V

    goto :goto_6

    :pswitch_5
    invoke-virtual {v6, v13, v14, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v5, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->w(JLjava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v13, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->j(II)V

    goto :goto_6

    :pswitch_6
    invoke-virtual {v6, v13, v14, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v5, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->w(JLjava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v13, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->e(II)V

    goto :goto_6

    :pswitch_7
    invoke-virtual {v6, v13, v14, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v11, v7, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W7;

    invoke-virtual {v8, v13, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->h(ILcom/google/android/gms/internal/mlkit_vision_face_bundled/W7;)V

    goto :goto_6

    :pswitch_8
    invoke-virtual {v6, v13, v14, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v11, v7, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->C(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;

    move-result-object v1

    invoke-virtual {v8, v13, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->q(ILjava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;)V

    goto/16 :goto_6

    :pswitch_9
    invoke-virtual {v6, v13, v14, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v11, v7, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_7

    check-cast v0, Ljava/lang/String;

    iget-object v1, v8, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;

    invoke-virtual {v1, v13, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->i(ILjava/lang/String;)V

    goto/16 :goto_6

    :cond_7
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W7;

    invoke-virtual {v8, v13, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->h(ILcom/google/android/gms/internal/mlkit_vision_face_bundled/W7;)V

    goto/16 :goto_6

    :pswitch_a
    invoke-virtual {v6, v13, v14, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v5, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v8, v13, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->g(IZ)V

    goto/16 :goto_6

    :pswitch_b
    invoke-virtual {v6, v13, v14, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v5, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->w(JLjava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v13, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->k(II)V

    goto/16 :goto_6

    :pswitch_c
    invoke-virtual {v6, v13, v14, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v5, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->A(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->l(JI)V

    goto/16 :goto_6

    :pswitch_d
    invoke-virtual {v6, v13, v14, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v5, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->w(JLjava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v13, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->o(II)V

    goto/16 :goto_6

    :pswitch_e
    invoke-virtual {v6, v13, v14, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v5, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->A(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->f(JI)V

    goto/16 :goto_6

    :pswitch_f
    invoke-virtual {v6, v13, v14, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v5, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->A(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->p(JI)V

    goto/16 :goto_6

    :pswitch_10
    invoke-virtual {v6, v13, v14, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v5, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v8, v13, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->m(IF)V

    goto/16 :goto_6

    :pswitch_11
    invoke-virtual {v6, v13, v14, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v5, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->i(DI)V

    goto/16 :goto_6

    :pswitch_12
    invoke-virtual {v11, v7, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    goto/16 :goto_6

    :cond_8
    div-int/lit8 v14, v14, 0x3

    iget-object v0, v6, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->b:[Ljava/lang/Object;

    add-int/2addr v14, v14

    aget-object v0, v0, v14

    invoke-static {v0}, LA0/E;->s(Ljava/lang/Object;)V

    const/4 v15, 0x0

    throw v15

    :pswitch_13
    const/4 v15, 0x0

    aget v0, v12, v14

    invoke-virtual {v11, v7, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v6, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->C(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;

    move-result-object v2

    invoke-static {v0, v1, v8, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->E(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;)V

    goto/16 :goto_6

    :pswitch_14
    const/4 v15, 0x0

    aget v0, v12, v14

    invoke-virtual {v11, v7, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x1

    invoke-static {v0, v1, v8, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->e(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;Z)V

    goto/16 :goto_6

    :pswitch_15
    const/4 v2, 0x1

    const/4 v15, 0x0

    aget v0, v12, v14

    invoke-virtual {v11, v7, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->d(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;Z)V

    goto/16 :goto_6

    :pswitch_16
    const/4 v2, 0x1

    const/4 v15, 0x0

    aget v0, v12, v14

    invoke-virtual {v11, v7, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->c(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;Z)V

    goto/16 :goto_6

    :pswitch_17
    const/4 v2, 0x1

    const/4 v15, 0x0

    aget v0, v12, v14

    invoke-virtual {v11, v7, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->b(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;Z)V

    goto/16 :goto_6

    :pswitch_18
    const/4 v2, 0x1

    const/4 v15, 0x0

    aget v0, v12, v14

    invoke-virtual {v11, v7, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->A(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;Z)V

    goto/16 :goto_6

    :pswitch_19
    const/4 v2, 0x1

    const/4 v15, 0x0

    aget v0, v12, v14

    invoke-virtual {v11, v7, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->g(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;Z)V

    goto/16 :goto_6

    :pswitch_1a
    const/4 v2, 0x1

    const/4 v15, 0x0

    aget v0, v12, v14

    invoke-virtual {v11, v7, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->x(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;Z)V

    goto/16 :goto_6

    :pswitch_1b
    const/4 v2, 0x1

    const/4 v15, 0x0

    aget v0, v12, v14

    invoke-virtual {v11, v7, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->B(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;Z)V

    goto/16 :goto_6

    :pswitch_1c
    const/4 v2, 0x1

    const/4 v15, 0x0

    aget v0, v12, v14

    invoke-virtual {v11, v7, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->C(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;Z)V

    goto/16 :goto_6

    :pswitch_1d
    const/4 v2, 0x1

    const/4 v15, 0x0

    aget v0, v12, v14

    invoke-virtual {v11, v7, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->F(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;Z)V

    goto/16 :goto_6

    :pswitch_1e
    const/4 v2, 0x1

    const/4 v15, 0x0

    aget v0, v12, v14

    invoke-virtual {v11, v7, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->h(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;Z)V

    goto/16 :goto_6

    :pswitch_1f
    const/4 v2, 0x1

    const/4 v15, 0x0

    aget v0, v12, v14

    invoke-virtual {v11, v7, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->G(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;Z)V

    goto/16 :goto_6

    :pswitch_20
    const/4 v2, 0x1

    const/4 v15, 0x0

    aget v0, v12, v14

    invoke-virtual {v11, v7, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->D(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;Z)V

    goto/16 :goto_6

    :pswitch_21
    const/4 v2, 0x1

    const/4 v15, 0x0

    aget v0, v12, v14

    invoke-virtual {v11, v7, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->z(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;Z)V

    goto/16 :goto_6

    :pswitch_22
    const/4 v15, 0x0

    aget v0, v12, v14

    invoke-virtual {v11, v7, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v0, v1, v8, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->e(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;Z)V

    goto/16 :goto_6

    :pswitch_23
    const/4 v2, 0x0

    const/4 v15, 0x0

    aget v0, v12, v14

    invoke-virtual {v11, v7, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->d(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;Z)V

    goto/16 :goto_6

    :pswitch_24
    const/4 v2, 0x0

    const/4 v15, 0x0

    aget v0, v12, v14

    invoke-virtual {v11, v7, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->c(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;Z)V

    goto/16 :goto_6

    :pswitch_25
    const/4 v2, 0x0

    const/4 v15, 0x0

    aget v0, v12, v14

    invoke-virtual {v11, v7, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->b(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;Z)V

    goto/16 :goto_6

    :pswitch_26
    const/4 v2, 0x0

    const/4 v15, 0x0

    aget v0, v12, v14

    invoke-virtual {v11, v7, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->A(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;Z)V

    goto/16 :goto_6

    :pswitch_27
    const/4 v2, 0x0

    const/4 v15, 0x0

    aget v0, v12, v14

    invoke-virtual {v11, v7, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->g(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;Z)V

    goto/16 :goto_6

    :pswitch_28
    const/4 v15, 0x0

    aget v0, v12, v14

    invoke-virtual {v11, v7, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->y(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;)V

    goto/16 :goto_6

    :pswitch_29
    const/4 v15, 0x0

    aget v0, v12, v14

    invoke-virtual {v11, v7, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v6, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->C(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;

    move-result-object v2

    invoke-static {v0, v1, v8, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->a(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;)V

    goto/16 :goto_6

    :pswitch_2a
    const/4 v15, 0x0

    aget v0, v12, v14

    invoke-virtual {v11, v7, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->f(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;)V

    goto/16 :goto_6

    :pswitch_2b
    const/4 v15, 0x0

    aget v0, v12, v14

    invoke-virtual {v11, v7, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v0, v1, v8, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->x(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;Z)V

    goto/16 :goto_6

    :pswitch_2c
    const/4 v2, 0x0

    const/4 v15, 0x0

    aget v0, v12, v14

    invoke-virtual {v11, v7, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->B(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;Z)V

    goto/16 :goto_6

    :pswitch_2d
    const/4 v2, 0x0

    const/4 v15, 0x0

    aget v0, v12, v14

    invoke-virtual {v11, v7, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->C(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;Z)V

    goto/16 :goto_6

    :pswitch_2e
    const/4 v2, 0x0

    const/4 v15, 0x0

    aget v0, v12, v14

    invoke-virtual {v11, v7, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->F(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;Z)V

    goto/16 :goto_6

    :pswitch_2f
    const/4 v2, 0x0

    const/4 v15, 0x0

    aget v0, v12, v14

    invoke-virtual {v11, v7, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->h(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;Z)V

    goto/16 :goto_6

    :pswitch_30
    const/4 v2, 0x0

    const/4 v15, 0x0

    aget v0, v12, v14

    invoke-virtual {v11, v7, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->G(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;Z)V

    goto/16 :goto_6

    :pswitch_31
    const/4 v2, 0x0

    const/4 v15, 0x0

    aget v0, v12, v14

    invoke-virtual {v11, v7, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->D(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;Z)V

    goto/16 :goto_6

    :pswitch_32
    const/4 v2, 0x0

    const/4 v15, 0x0

    aget v0, v12, v14

    invoke-virtual {v11, v7, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->z(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;Z)V

    goto/16 :goto_6

    :pswitch_33
    const/4 v2, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v12, v2

    move v2, v14

    move-object/from16 v17, v3

    move v3, v9

    move/from16 v16, v13

    move-wide v12, v4

    move/from16 v4, v19

    move/from16 v5, v20

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v11, v7, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->C(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;

    move-result-object v1

    move/from16 v5, v16

    invoke-virtual {v8, v5, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->n(ILjava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;)V

    goto/16 :goto_7

    :pswitch_34
    move-object/from16 v17, v3

    const/4 v15, 0x0

    move-wide/from16 v21, v4

    move v5, v13

    move-wide/from16 v12, v21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v14

    move v3, v9

    move/from16 v4, v19

    move v15, v5

    move/from16 v5, v20

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v11, v7, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->d(JI)V

    goto/16 :goto_7

    :pswitch_35
    move-object/from16 v17, v3

    move v15, v13

    move-wide v12, v4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v14

    move v3, v9

    move/from16 v4, v19

    move/from16 v5, v20

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v11, v7, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v15, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->c(II)V

    goto/16 :goto_7

    :pswitch_36
    move-object/from16 v17, v3

    move v15, v13

    move-wide v12, v4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v14

    move v3, v9

    move/from16 v4, v19

    move/from16 v5, v20

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v11, v7, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->s(JI)V

    goto/16 :goto_7

    :pswitch_37
    move-object/from16 v17, v3

    move v15, v13

    move-wide v12, v4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v14

    move v3, v9

    move/from16 v4, v19

    move/from16 v5, v20

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v11, v7, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v15, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->r(II)V

    goto/16 :goto_7

    :pswitch_38
    move-object/from16 v17, v3

    move v15, v13

    move-wide v12, v4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v14

    move v3, v9

    move/from16 v4, v19

    move/from16 v5, v20

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v11, v7, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v15, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->j(II)V

    goto/16 :goto_7

    :pswitch_39
    move-object/from16 v17, v3

    move v15, v13

    move-wide v12, v4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v14

    move v3, v9

    move/from16 v4, v19

    move/from16 v5, v20

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v11, v7, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v15, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->e(II)V

    goto/16 :goto_7

    :pswitch_3a
    move-object/from16 v17, v3

    move v15, v13

    move-wide v12, v4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v14

    move v3, v9

    move/from16 v4, v19

    move/from16 v5, v20

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v11, v7, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W7;

    invoke-virtual {v8, v15, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->h(ILcom/google/android/gms/internal/mlkit_vision_face_bundled/W7;)V

    goto/16 :goto_7

    :pswitch_3b
    move-object/from16 v17, v3

    move v15, v13

    move-wide v12, v4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v14

    move v3, v9

    move/from16 v4, v19

    move/from16 v5, v20

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v11, v7, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->C(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;

    move-result-object v1

    invoke-virtual {v8, v15, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->q(ILjava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;)V

    goto/16 :goto_7

    :pswitch_3c
    move-object/from16 v17, v3

    move v15, v13

    move-wide v12, v4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v14

    move v3, v9

    move/from16 v4, v19

    move/from16 v5, v20

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v11, v7, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    iget-object v1, v8, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;

    invoke-virtual {v1, v15, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->i(ILjava/lang/String;)V

    goto/16 :goto_7

    :cond_9
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W7;

    invoke-virtual {v8, v15, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->h(ILcom/google/android/gms/internal/mlkit_vision_face_bundled/W7;)V

    goto/16 :goto_7

    :pswitch_3d
    move-object/from16 v17, v3

    move v15, v13

    move-wide v12, v4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v14

    move v3, v9

    move/from16 v4, v19

    move/from16 v5, v20

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v12, v13, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->t(JLjava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, v15, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->g(IZ)V

    goto/16 :goto_7

    :pswitch_3e
    move-object/from16 v17, v3

    move v15, v13

    move-wide v12, v4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v14

    move v3, v9

    move/from16 v4, v19

    move/from16 v5, v20

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v11, v7, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v15, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->k(II)V

    goto/16 :goto_7

    :pswitch_3f
    move-object/from16 v17, v3

    move v15, v13

    move-wide v12, v4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v14

    move v3, v9

    move/from16 v4, v19

    move/from16 v5, v20

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v11, v7, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->l(JI)V

    goto/16 :goto_7

    :pswitch_40
    move-object/from16 v17, v3

    move v15, v13

    move-wide v12, v4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v14

    move v3, v9

    move/from16 v4, v19

    move/from16 v5, v20

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v11, v7, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v15, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->o(II)V

    goto/16 :goto_7

    :pswitch_41
    move-object/from16 v17, v3

    move v15, v13

    move-wide v12, v4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v14

    move v3, v9

    move/from16 v4, v19

    move/from16 v5, v20

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v11, v7, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->f(JI)V

    goto/16 :goto_7

    :pswitch_42
    move-object/from16 v17, v3

    move v15, v13

    move-wide v12, v4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v14

    move v3, v9

    move/from16 v4, v19

    move/from16 v5, v20

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v11, v7, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->p(JI)V

    goto :goto_7

    :pswitch_43
    move-object/from16 v17, v3

    move v15, v13

    move-wide v12, v4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v14

    move v3, v9

    move/from16 v4, v19

    move/from16 v5, v20

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v12, v13, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->e(JLjava/lang/Object;)F

    move-result v0

    invoke-virtual {v8, v15, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->m(IF)V

    goto :goto_7

    :pswitch_44
    move-object/from16 v17, v3

    move v15, v13

    move-wide v12, v4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v14

    move v3, v9

    move/from16 v4, v19

    move/from16 v5, v20

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v12, v13, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->d(JLjava/lang/Object;)D

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->i(DI)V

    :cond_a
    :goto_7
    add-int/lit8 v14, v14, 0x3

    move v0, v9

    move-object/from16 v1, v17

    move/from16 v2, v19

    goto/16 :goto_1

    :cond_b
    move-object/from16 v19, v1

    :goto_8
    if-eqz v1, :cond_d

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;->h(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;Ljava/util/Map$Entry;)V

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Map$Entry;

    goto :goto_8

    :cond_c
    const/4 v1, 0x0

    goto :goto_8

    :cond_d
    move-object v0, v7

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    iget-object v0, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;->zzc:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P8;

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P8;->d(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public final f(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->a:[I

    array-length v3, v2

    if-ge v1, v3, :cond_2

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->z(I)I

    move-result v3

    const v4, 0xfffff

    and-int v5, v3, v4

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->y(I)I

    move-result v3

    int-to-long v5, v5

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    add-int/lit8 v3, v1, 0x2

    aget v2, v2, v3

    and-int/2addr v2, v4

    int-to-long v2, v2

    invoke-static {v2, v3, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->f(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v2, v3, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->f(JLjava/lang/Object;)I

    move-result v2

    if-ne v4, v2, :cond_1

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    :pswitch_1
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1

    :pswitch_2
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    if-nez v2, :cond_0

    goto/16 :goto_3

    :pswitch_3
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->o(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_2

    :pswitch_4
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->o(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->g(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->g(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    goto/16 :goto_2

    :pswitch_5
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->o(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->f(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->f(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_1

    goto/16 :goto_2

    :pswitch_6
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->o(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->g(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->g(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    goto/16 :goto_2

    :pswitch_7
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->o(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->f(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->f(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_1

    goto/16 :goto_2

    :pswitch_8
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->o(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->f(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->f(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_1

    goto/16 :goto_2

    :pswitch_9
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->o(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->f(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->f(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_1

    goto/16 :goto_2

    :pswitch_a
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->o(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_2

    :pswitch_b
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->o(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_2

    :pswitch_c
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->o(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_2

    :pswitch_d
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->o(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/U8;

    invoke-virtual {v2, v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/U8;->g(JLjava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/U8;->g(JLjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_1

    goto/16 :goto_2

    :pswitch_e
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->o(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->f(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->f(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_1

    goto/16 :goto_2

    :pswitch_f
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->o(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->g(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->g(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    goto/16 :goto_2

    :pswitch_10
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->o(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->f(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->f(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_1

    goto :goto_2

    :pswitch_11
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->o(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->g(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->g(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    goto :goto_2

    :pswitch_12
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->o(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->g(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->g(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    goto :goto_2

    :pswitch_13
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->o(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/U8;

    invoke-virtual {v2, v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/U8;->b(JLjava/lang/Object;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-virtual {v2, v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/U8;->b(JLjava/lang/Object;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_1

    goto :goto_2

    :pswitch_14
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->o(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/U8;

    invoke-virtual {v2, v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/U8;->a(JLjava/lang/Object;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-virtual {v2, v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/U8;->a(JLjava/lang/Object;)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v2, v3, v5

    if-nez v2, :cond_1

    :cond_0
    :goto_2
    add-int/lit8 v1, v1, 0x3

    goto/16 :goto_0

    :cond_1
    :goto_3
    return v0

    :cond_2
    iget-object v1, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;->zzc:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P8;

    move-object v2, p2

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;

    iget-object v2, v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;->zzc:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P8;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P8;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    :cond_3
    iget-boolean p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->f:Z

    if-eqz p0, :cond_4

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g8;

    iget-object p0, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g8;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c8;

    check-cast p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g8;

    iget-object p1, p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g8;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c8;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c8;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_4
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;)I
    .locals 19

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    const/4 v8, 0x1

    sget-object v9, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->m:Lsun/misc/Unsafe;

    const v11, 0xfffff

    move v0, v11

    const/4 v1, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_0
    iget-object v2, v6, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->a:[I

    array-length v3, v2

    if-ge v12, v3, :cond_1a

    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->z(I)I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->y(I)I

    move-result v4

    add-int/lit8 v5, v12, 0x2

    aget v14, v2, v12

    aget v2, v2, v5

    and-int v5, v2, v11

    const/16 v15, 0x11

    if-gt v4, v15, :cond_2

    if-eq v5, v0, :cond_1

    if-ne v5, v11, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    int-to-long v0, v5

    invoke-virtual {v9, v7, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    move v1, v0

    :goto_1
    move v0, v5

    :cond_1
    ushr-int/lit8 v2, v2, 0x14

    shl-int v2, v8, v2

    move v15, v0

    move/from16 v16, v1

    move v5, v2

    goto :goto_2

    :cond_2
    move v15, v0

    move/from16 v16, v1

    const/4 v5, 0x0

    :goto_2
    and-int v0, v3, v11

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d8;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d8;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d8;->a()I

    move-result v1

    if-lt v4, v1, :cond_3

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d8;->h:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    int-to-long v2, v0

    const/16 v17, 0x3f

    const/4 v1, 0x4

    const/16 v0, 0x8

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_14

    :pswitch_0
    invoke-virtual {v6, v14, v12, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O7;

    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->C(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;

    move-result-object v1

    invoke-static {v14, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->o(ILcom/google/android/gms/internal/mlkit_vision_face_bundled/O7;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;)I

    move-result v0

    :goto_3
    add-int/2addr v13, v0

    goto/16 :goto_14

    :pswitch_1
    invoke-virtual {v6, v14, v12, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v2, v3, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->A(JLjava/lang/Object;)J

    move-result-wide v1

    add-long v3, v1, v1

    shr-long v1, v1, v17

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v0

    xor-long/2addr v1, v3

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->a(J)I

    move-result v1

    :goto_4
    add-int/2addr v1, v0

    add-int/2addr v13, v1

    goto/16 :goto_14

    :pswitch_2
    invoke-virtual {v6, v14, v12, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v2, v3, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->w(JLjava/lang/Object;)I

    move-result v1

    add-int v2, v1, v1

    shr-int/lit8 v1, v1, 0x1f

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v0

    xor-int/2addr v1, v2

    invoke-static {v1, v0, v13}, LQ/n;->b(III)I

    move-result v13

    goto/16 :goto_14

    :pswitch_3
    invoke-virtual {v6, v14, v12, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    shl-int/lit8 v1, v14, 0x3

    invoke-static {v1, v0, v13}, LQ/n;->b(III)I

    move-result v13

    goto/16 :goto_14

    :pswitch_4
    invoke-virtual {v6, v14, v12, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v0, v1, v13}, LQ/n;->b(III)I

    move-result v13

    goto/16 :goto_14

    :pswitch_5
    invoke-virtual {v6, v14, v12, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v2, v3, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->w(JLjava/lang/Object;)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->a(J)I

    move-result v1

    goto :goto_4

    :pswitch_6
    invoke-virtual {v6, v14, v12, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v2, v3, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->w(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v0

    invoke-static {v1, v0, v13}, LQ/n;->b(III)I

    move-result v13

    goto/16 :goto_14

    :pswitch_7
    invoke-virtual {v6, v14, v12, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W7;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W7;->h()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v2

    :goto_5
    add-int/2addr v2, v1

    add-int/2addr v2, v0

    add-int/2addr v13, v2

    goto/16 :goto_14

    :pswitch_8
    invoke-virtual {v6, v14, v12, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->C(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;

    move-result-object v1

    invoke-static {v14, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->q(ILjava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_9
    invoke-virtual {v6, v14, v12, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W7;

    if-eqz v2, :cond_4

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W7;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W7;->h()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v2

    goto :goto_5

    :cond_4
    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v0

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->q(Ljava/lang/String;)I

    move-result v1

    goto/16 :goto_4

    :pswitch_a
    invoke-virtual {v6, v14, v12, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v0, v8, v13}, LQ/n;->b(III)I

    move-result v13

    goto/16 :goto_14

    :pswitch_b
    invoke-virtual {v6, v14, v12, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v0, v1, v13}, LQ/n;->b(III)I

    move-result v13

    goto/16 :goto_14

    :pswitch_c
    invoke-virtual {v6, v14, v12, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    shl-int/lit8 v1, v14, 0x3

    invoke-static {v1, v0, v13}, LQ/n;->b(III)I

    move-result v13

    goto/16 :goto_14

    :pswitch_d
    invoke-virtual {v6, v14, v12, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v2, v3, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->w(JLjava/lang/Object;)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->a(J)I

    move-result v1

    goto/16 :goto_4

    :pswitch_e
    invoke-virtual {v6, v14, v12, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v2, v3, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->A(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->a(J)I

    move-result v1

    goto/16 :goto_4

    :pswitch_f
    invoke-virtual {v6, v14, v12, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v2, v3, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->A(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->a(J)I

    move-result v1

    goto/16 :goto_4

    :pswitch_10
    invoke-virtual {v6, v14, v12, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v0, v1, v13}, LQ/n;->b(III)I

    move-result v13

    goto/16 :goto_14

    :pswitch_11
    invoke-virtual {v6, v14, v12, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    shl-int/lit8 v1, v14, 0x3

    invoke-static {v1, v0, v13}, LQ/n;->b(III)I

    move-result v13

    goto/16 :goto_14

    :pswitch_12
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    div-int/lit8 v1, v12, 0x3

    iget-object v2, v6, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->b:[Ljava/lang/Object;

    add-int/2addr v1, v1

    aget-object v1, v2, v1

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w8;

    invoke-static {v1}, LA0/E;->s(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w8;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_14

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :pswitch_13
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->C(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_6

    const/4 v4, 0x0

    goto :goto_7

    :cond_6
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_6
    if-ge v3, v2, :cond_7

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O7;

    invoke-static {v14, v5, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->o(ILcom/google/android/gms/internal/mlkit_vision_face_bundled/O7;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;)I

    move-result v5

    add-int/2addr v4, v5

    add-int/2addr v3, v8

    goto :goto_6

    :cond_7
    :goto_7
    add-int/2addr v13, v4

    goto/16 :goto_14

    :pswitch_14
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->s(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_19

    shl-int/lit8 v1, v14, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_15
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->r(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_19

    shl-int/lit8 v1, v14, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_16
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->n(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_19

    shl-int/lit8 v1, v14, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_17
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->l(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_19

    shl-int/lit8 v1, v14, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_18
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->j(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_19

    shl-int/lit8 v1, v14, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_19
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->t(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_19

    shl-int/lit8 v1, v14, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_1a
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_19

    shl-int/lit8 v1, v14, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_1b
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->l(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_19

    shl-int/lit8 v1, v14, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_1c
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->n(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_19

    shl-int/lit8 v1, v14, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_1d
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->o(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_19

    shl-int/lit8 v1, v14, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_1e
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->u(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_19

    shl-int/lit8 v1, v14, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_1f
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->p(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_19

    shl-int/lit8 v1, v14, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_20
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->l(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_19

    shl-int/lit8 v1, v14, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_21
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->n(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_19

    shl-int/lit8 v1, v14, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_22
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_8

    :goto_8
    const/4 v2, 0x0

    goto :goto_a

    :cond_8
    shl-int/lit8 v2, v14, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->s(Ljava/util/List;)I

    move-result v0

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v2

    :goto_9
    mul-int/2addr v2, v1

    add-int/2addr v2, v0

    :cond_9
    :goto_a
    add-int/2addr v13, v2

    goto/16 :goto_14

    :pswitch_23
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_a

    goto :goto_8

    :cond_a
    shl-int/lit8 v2, v14, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->r(Ljava/util/List;)I

    move-result v0

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v2

    goto :goto_9

    :pswitch_24
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v14, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->m(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_25
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v14, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->k(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_26
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_b

    goto :goto_8

    :cond_b
    shl-int/lit8 v2, v14, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->j(Ljava/util/List;)I

    move-result v0

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v2

    goto :goto_9

    :pswitch_27
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_c

    goto :goto_8

    :cond_c
    shl-int/lit8 v2, v14, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->t(Ljava/util/List;)I

    move-result v0

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v2

    goto :goto_9

    :pswitch_28
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_8

    :cond_d
    shl-int/lit8 v2, v14, 0x3

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v2

    mul-int/2addr v2, v1

    const/4 v1, 0x0

    :goto_b
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_9

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W7;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W7;->h()I

    move-result v3

    invoke-static {v3, v3, v2}, LQ/n;->b(III)I

    move-result v2

    add-int/2addr v1, v8

    goto :goto_b

    :pswitch_29
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->C(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_e

    const/4 v3, 0x0

    goto :goto_d

    :cond_e
    shl-int/lit8 v3, v14, 0x3

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v3

    mul-int/2addr v3, v2

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v2, :cond_f

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O7;

    invoke-static {v5, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->p(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O7;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;)I

    move-result v5

    add-int/2addr v3, v5

    add-int/2addr v4, v8

    goto :goto_c

    :cond_f
    :goto_d
    add-int/2addr v13, v3

    goto/16 :goto_14

    :pswitch_2a
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_10

    goto/16 :goto_8

    :cond_10
    shl-int/lit8 v2, v14, 0x3

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v2

    mul-int/2addr v2, v1

    instance-of v3, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s8;

    if-eqz v3, :cond_12

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s8;

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v1, :cond_9

    invoke-interface {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s8;->a()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W7;

    if-eqz v5, :cond_11

    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W7;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W7;->h()I

    move-result v4

    invoke-static {v4, v4, v2}, LQ/n;->b(III)I

    move-result v2

    goto :goto_f

    :cond_11
    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->q(Ljava/lang/String;)I

    move-result v4

    add-int/2addr v4, v2

    move v2, v4

    :goto_f
    add-int/2addr v3, v8

    goto :goto_e

    :cond_12
    const/4 v3, 0x0

    :goto_10
    if-ge v3, v1, :cond_9

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W7;

    if-eqz v5, :cond_13

    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W7;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W7;->h()I

    move-result v4

    invoke-static {v4, v4, v2}, LQ/n;->b(III)I

    move-result v2

    goto :goto_11

    :cond_13
    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->q(Ljava/lang/String;)I

    move-result v4

    add-int/2addr v4, v2

    move v2, v4

    :goto_11
    add-int/2addr v3, v8

    goto :goto_10

    :pswitch_2b
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_14

    :goto_12
    const/4 v1, 0x0

    goto :goto_13

    :cond_14
    shl-int/lit8 v1, v14, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v1

    add-int/2addr v1, v8

    mul-int/2addr v1, v0

    :goto_13
    add-int/2addr v13, v1

    goto/16 :goto_14

    :pswitch_2c
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v14, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->k(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_2d
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v14, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->m(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_2e
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_15

    goto/16 :goto_8

    :cond_15
    shl-int/lit8 v2, v14, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->o(Ljava/util/List;)I

    move-result v0

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v2

    goto/16 :goto_9

    :pswitch_2f
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_16

    goto/16 :goto_8

    :cond_16
    shl-int/lit8 v2, v14, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->u(Ljava/util/List;)I

    move-result v0

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v2

    goto/16 :goto_9

    :pswitch_30
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_17

    goto :goto_12

    :cond_17
    shl-int/lit8 v1, v14, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->p(Ljava/util/List;)I

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v1

    mul-int/2addr v1, v0

    add-int/2addr v1, v2

    goto :goto_13

    :pswitch_31
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v14, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->k(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_32
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v14, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->m(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_33
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v3, v2

    move v2, v12

    move-wide v10, v3

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v9, v7, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O7;

    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->C(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;

    move-result-object v1

    invoke-static {v14, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->o(ILcom/google/android/gms/internal/mlkit_vision_face_bundled/O7;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_34
    move-wide v10, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-virtual {v9, v7, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v1

    add-long v3, v1, v1

    shr-long v1, v1, v17

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v0

    xor-long/2addr v1, v3

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->a(J)I

    move-result v1

    goto/16 :goto_4

    :pswitch_35
    move-wide v10, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-virtual {v9, v7, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    add-int v2, v1, v1

    shr-int/lit8 v1, v1, 0x1f

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v0

    xor-int/2addr v1, v2

    invoke-static {v1, v0, v13}, LQ/n;->b(III)I

    move-result v13

    goto/16 :goto_14

    :pswitch_36
    move v10, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v0, v10, v13}, LQ/n;->b(III)I

    move-result v13

    goto/16 :goto_14

    :pswitch_37
    move-object/from16 v0, p0

    move v10, v1

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v0, v10, v13}, LQ/n;->b(III)I

    move-result v13

    goto/16 :goto_14

    :pswitch_38
    move-wide v10, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-virtual {v9, v7, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->a(J)I

    move-result v1

    goto/16 :goto_4

    :pswitch_39
    move-wide v10, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-virtual {v9, v7, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v0

    invoke-static {v1, v0, v13}, LQ/n;->b(III)I

    move-result v13

    goto/16 :goto_14

    :pswitch_3a
    move-wide v10, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-virtual {v9, v7, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W7;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W7;->h()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_3b
    move-wide v10, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v9, v7, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->C(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;

    move-result-object v1

    invoke-static {v14, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J8;->q(ILjava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_3c
    move-wide v10, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-virtual {v9, v7, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W7;

    if-eqz v2, :cond_18

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W7;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W7;->h()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v2

    goto/16 :goto_5

    :cond_18
    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v0

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->q(Ljava/lang/String;)I

    move-result v1

    goto/16 :goto_4

    :pswitch_3d
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v0, v8, v13}, LQ/n;->b(III)I

    move-result v13

    goto/16 :goto_14

    :pswitch_3e
    move v10, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v0, v10, v13}, LQ/n;->b(III)I

    move-result v13

    goto/16 :goto_14

    :pswitch_3f
    move v10, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v0, v10, v13}, LQ/n;->b(III)I

    move-result v13

    goto/16 :goto_14

    :pswitch_40
    move-wide v10, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-virtual {v9, v7, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->a(J)I

    move-result v1

    goto/16 :goto_4

    :pswitch_41
    move-wide v10, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-virtual {v9, v7, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->a(J)I

    move-result v1

    goto/16 :goto_4

    :pswitch_42
    move-wide v10, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-virtual {v9, v7, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->r(I)I

    move-result v0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X7;->a(J)I

    move-result v1

    goto/16 :goto_4

    :pswitch_43
    move v10, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v0, v10, v13}, LQ/n;->b(III)I

    move-result v13

    goto :goto_14

    :pswitch_44
    move v10, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v0, v10, v13}, LQ/n;->b(III)I

    move-result v13

    :cond_19
    :goto_14
    add-int/lit8 v12, v12, 0x3

    move v0, v15

    move/from16 v1, v16

    const v11, 0xfffff

    goto/16 :goto_0

    :cond_1a
    iget-object v0, v7, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;->zzc:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P8;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P8;->a()I

    move-result v0

    add-int/2addr v0, v13

    iget-boolean v1, v6, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->f:Z

    if-eqz v1, :cond_1d

    move-object v1, v7

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g8;

    iget-object v1, v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g8;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c8;

    iget-object v2, v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c8;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K8;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K8;->a()I

    move-result v2

    const/4 v10, 0x0

    const/16 v18, 0x0

    :goto_15
    iget-object v3, v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c8;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K8;

    if-ge v10, v2, :cond_1b

    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K8;->d(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/L8;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/L8;->a()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/h8;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/L8;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c8;->a(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/h8;Ljava/lang/Object;)I

    move-result v3

    add-int v18, v3, v18

    add-int/2addr v10, v8

    goto :goto_15

    :cond_1b
    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K8;->b()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/h8;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c8;->a(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/h8;Ljava/lang/Object;)I

    move-result v2

    add-int v18, v2, v18

    goto :goto_16

    :cond_1c
    add-int v0, v0, v18

    :cond_1d
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public final h(Ljava/lang/Object;[BIILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->t(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    return-void
.end method

.method public final i(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;)I
    .locals 10

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->a:[I

    array-length v3, v2

    if-ge v0, v3, :cond_3

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->z(I)I

    move-result v3

    const v4, 0xfffff

    and-int/2addr v4, v3

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->y(I)I

    move-result v3

    aget v2, v2, v0

    int-to-long v4, v4

    const/16 v6, 0x4d5

    const/16 v7, 0x4cf

    const/16 v8, 0x25

    const/16 v9, 0x20

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v2, v1

    move v1, v2

    goto/16 :goto_5

    :pswitch_1
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->A(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o8;->a:Ljava/nio/charset/Charset;

    :goto_2
    ushr-long v4, v2, v9

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    goto/16 :goto_5

    :pswitch_2
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->w(JLjava/lang/Object;)I

    move-result v2

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->A(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o8;->a:Ljava/nio/charset/Charset;

    goto :goto_2

    :pswitch_4
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->w(JLjava/lang/Object;)I

    move-result v2

    goto :goto_1

    :pswitch_5
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->w(JLjava/lang/Object;)I

    move-result v2

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->w(JLjava/lang/Object;)I

    move-result v2

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :pswitch_8
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :pswitch_9
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o8;->a:Ljava/nio/charset/Charset;

    if-eqz v2, :cond_0

    :goto_3
    move v6, v7

    :cond_0
    add-int/2addr v6, v1

    move v1, v6

    goto/16 :goto_5

    :pswitch_b
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->w(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->A(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o8;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_d
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->w(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->A(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o8;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_f
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->A(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o8;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_10
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o8;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_12
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_1

    :pswitch_13
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_1

    :pswitch_14
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v8

    :cond_1
    :goto_4
    add-int/2addr v1, v8

    goto/16 :goto_5

    :pswitch_15
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->g(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o8;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_16
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->f(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_17
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->g(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o8;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_18
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->f(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_19
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->f(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_1a
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->f(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_1b
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_1

    :pswitch_1c
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v8

    goto :goto_4

    :pswitch_1d
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto/16 :goto_1

    :pswitch_1e
    mul-int/lit8 v1, v1, 0x35

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/U8;

    invoke-virtual {v2, v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/U8;->g(JLjava/lang/Object;)Z

    move-result v2

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o8;->a:Ljava/nio/charset/Charset;

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :pswitch_1f
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->f(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_20
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->g(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o8;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_21
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->f(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_22
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->g(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o8;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_23
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->g(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o8;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_24
    mul-int/lit8 v1, v1, 0x35

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/U8;

    invoke-virtual {v2, v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/U8;->b(JLjava/lang/Object;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    goto/16 :goto_1

    :pswitch_25
    mul-int/lit8 v1, v1, 0x35

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/U8;

    invoke-virtual {v2, v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/U8;->a(JLjava/lang/Object;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o8;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :cond_2
    :goto_5
    add-int/lit8 v0, v0, 0x3

    goto/16 :goto_0

    :cond_3
    mul-int/lit8 v1, v1, 0x35

    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;->zzc:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P8;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P8;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    iget-boolean p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->f:Z

    if-eqz p0, :cond_4

    mul-int/lit8 v0, v0, 0x35

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g8;

    iget-object p0, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g8;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c8;

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c8;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K8;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K8;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_4
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public final j(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 5

    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->p(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->z(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->m:Lsun/misc/Unsafe;

    int-to-long v2, v0

    invoke-virtual {v1, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->C(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;

    move-result-object p3

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->p(ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->r(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v1, p1, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;->c()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p3, v4, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->l(ILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v1, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->r(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-interface {p3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;->c()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p3, p2, p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v2, v3, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p2

    :cond_3
    invoke-interface {p3, p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->a:[I

    aget p0, p0, p2

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Source subfield "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is present but null: "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final k(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->a:[I

    aget v1, v0, p2

    invoke-virtual {p0, v1, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->z(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v2, v3

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->m:Lsun/misc/Unsafe;

    int-to-long v5, v2

    invoke-virtual {v4, p3, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->C(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;

    move-result-object p3

    invoke-virtual {p0, v1, p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->s(IILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->r(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v4, p1, v5, v6, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p3, p0, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v5, v6, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    add-int/lit8 p2, p2, 0x2

    aget p0, v0, p2

    and-int/2addr p0, v3

    int-to-long p2, p0

    invoke-static {p2, p3, p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->n(JLjava/lang/Object;I)V

    return-void

    :cond_2
    invoke-virtual {v4, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->r(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-interface {p3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;->c()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p3, p2, p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v5, v6, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p2

    :cond_3
    invoke-interface {p3, p0, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    aget p1, v0, p2

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Source subfield "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is present but null: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final l(ILjava/lang/Object;)V
    .locals 4

    add-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->a:[I

    aget p0, p0, p1

    const p1, 0xfffff

    and-int/2addr p1, p0

    int-to-long v0, p1

    const-wide/32 v2, 0xfffff

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    return-void

    :cond_0
    ushr-int/lit8 p0, p0, 0x14

    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->f(JLjava/lang/Object;)I

    move-result p1

    const/4 v2, 0x1

    shl-int p0, v2, p0

    or-int/2addr p0, p1

    invoke-static {v0, v1, p2, p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->n(JLjava/lang/Object;I)V

    return-void
.end method

.method public final m(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->m:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->z(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->l(ILjava/lang/Object;)V

    return-void
.end method

.method public final n(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->m:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->z(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v3, v1

    invoke-virtual {v0, p3, v3, v4, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x2

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->a:[I

    aget p0, p0, p2

    and-int/2addr p0, v2

    int-to-long v0, p0

    invoke-static {v0, v1, p3, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->n(JLjava/lang/Object;I)V

    return-void
.end method

.method public final o(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j8;Ljava/lang/Object;I)Z
    .locals 0

    invoke-virtual {p0, p3, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->p(ILjava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p3, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->p(ILjava/lang/Object;)Z

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p(ILjava/lang/Object;)Z
    .locals 7

    add-int/lit8 v0, p1, 0x2

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->a:[I

    aget v0, v1, v0

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_14

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->z(I)I

    move-result p0

    and-int p1, p0, v1

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->y(I)I

    move-result p0

    int-to-long v0, p1

    const-wide/16 v2, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :pswitch_0
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    return v6

    :cond_0
    return v5

    :pswitch_1
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_1

    return v6

    :cond_1
    return v5

    :pswitch_2
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_2

    return v6

    :cond_2
    return v5

    :pswitch_3
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    return v6

    :cond_3
    return v5

    :pswitch_4
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_4

    return v6

    :cond_4
    return v5

    :pswitch_5
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_5

    return v6

    :cond_5
    return v5

    :pswitch_6
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_6

    return v6

    :cond_6
    return v5

    :pswitch_7
    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W7;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V7;

    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V7;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v6

    :cond_7
    return v5

    :pswitch_8
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_8

    return v6

    :cond_8
    return v5

    :pswitch_9
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_a

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_9

    return v6

    :cond_9
    return v5

    :cond_a
    instance-of p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W7;

    if-eqz p1, :cond_c

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W7;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V7;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V7;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v6

    :cond_b
    return v5

    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :pswitch_a
    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/U8;

    invoke-virtual {p0, v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/U8;->g(JLjava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_b
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_d

    return v6

    :cond_d
    return v5

    :pswitch_c
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_e

    return v6

    :cond_e
    return v5

    :pswitch_d
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f

    return v6

    :cond_f
    return v5

    :pswitch_e
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_10

    return v6

    :cond_10
    return v5

    :pswitch_f
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_11

    return v6

    :cond_11
    return v5

    :pswitch_10
    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/U8;

    invoke-virtual {p0, v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/U8;->b(JLjava/lang/Object;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    if-eqz p0, :cond_12

    return v6

    :cond_12
    return v5

    :pswitch_11
    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/U8;

    invoke-virtual {p0, v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/U8;->a(JLjava/lang/Object;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_13

    return v6

    :cond_13
    return v5

    :cond_14
    ushr-int/lit8 p0, v0, 0x14

    shl-int p0, v6, p0

    invoke-static {v2, v3, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->f(JLjava/lang/Object;)I

    move-result p1

    and-int/2addr p0, p1

    if-eqz p0, :cond_15

    return v6

    :cond_15
    return v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public final q(Ljava/lang/Object;IIII)Z
    .locals 1

    const v0, 0xfffff

    if-ne p3, v0, :cond_0

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->p(ILjava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    and-int p0, p4, p5

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final s(IILjava/lang/Object;)Z
    .locals 2

    add-int/lit8 p2, p2, 0x2

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->a:[I

    aget p0, p0, p2

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v0, p0

    invoke-static {v0, v1, p3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->f(JLjava/lang/Object;)I

    move-result p0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final t(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v15, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v3, p6

    const/4 v2, 0x3

    const/4 v14, 0x1

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->r(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_71

    sget-object v13, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->m:Lsun/misc/Unsafe;

    move/from16 v8, p3

    const/4 v9, -0x1

    const/4 v10, 0x0

    const v16, 0xfffff

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->a:[I

    iget-object v11, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->b:[Ljava/lang/Object;

    const/16 v21, 0x0

    if-ge v8, v5, :cond_69

    add-int/lit8 v4, v8, 0x1

    aget-byte v8, v15, v8

    if-gez v8, :cond_0

    invoke-static {v8, v15, v4, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->k(I[BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v4

    iget v8, v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    :cond_0
    ushr-int/lit8 v14, v8, 0x3

    iget v12, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->d:I

    iget v5, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->c:I

    if-le v14, v9, :cond_2

    div-int/2addr v10, v2

    if-lt v14, v5, :cond_1

    if-gt v14, v12, :cond_1

    invoke-virtual {v0, v14, v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->x(II)I

    move-result v5

    goto :goto_1

    :cond_1
    const/4 v5, -0x1

    :goto_1
    move v12, v5

    const/4 v5, 0x0

    :goto_2
    const/4 v10, -0x1

    goto :goto_3

    :cond_2
    if-lt v14, v5, :cond_3

    if-gt v14, v12, :cond_3

    const/4 v5, 0x0

    invoke-virtual {v0, v14, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->x(II)I

    move-result v9

    move v12, v9

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    const/4 v10, -0x1

    const/4 v12, -0x1

    :goto_3
    if-ne v12, v10, :cond_4

    move-object/from16 v20, v1

    move/from16 v36, v5

    move/from16 v22, v10

    move-object/from16 p3, v13

    move/from16 v23, v16

    move/from16 v19, v17

    const/4 v10, 0x1

    move/from16 v16, v36

    move v13, v8

    move-object/from16 v17, v11

    move v8, v14

    move-object v14, v3

    move v3, v4

    move-object/from16 v38, v15

    move v15, v6

    move-object/from16 v6, v38

    goto/16 :goto_35

    :cond_4
    and-int/lit8 v9, v8, 0x7

    const/16 v18, 0x1

    add-int/lit8 v22, v12, 0x1

    aget v5, v1, v22

    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->y(I)I

    move-result v10

    const v18, 0xfffff

    and-int v2, v5, v18

    move/from16 p3, v5

    int-to-long v5, v2

    const/high16 v18, 0x20000000

    const-wide/16 v26, 0x0

    const-string v2, "Protocol message had invalid UTF-8."

    move/from16 v30, v8

    const-string v8, ""

    move-object/from16 v31, v11

    const-string v11, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    move-object/from16 v32, v11

    const/16 v11, 0x11

    if-gt v10, v11, :cond_20

    const/16 v19, 0x2

    add-int/lit8 v11, v12, 0x2

    aget v11, v1, v11

    ushr-int/lit8 v28, v11, 0x14

    const/16 v23, 0x1

    shl-int v28, v23, v28

    move-object/from16 v33, v1

    const v1, 0xfffff

    and-int/2addr v11, v1

    move-object/from16 v20, v2

    move/from16 v2, v16

    if-eq v11, v2, :cond_7

    if-eq v2, v1, :cond_5

    int-to-long v1, v2

    move-object/from16 v34, v8

    move/from16 v8, v17

    invoke-virtual {v13, v7, v1, v2, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v1, 0xfffff

    goto :goto_4

    :cond_5
    move-object/from16 v34, v8

    :goto_4
    if-ne v11, v1, :cond_6

    const/4 v1, 0x0

    goto :goto_5

    :cond_6
    int-to-long v1, v11

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    :goto_5
    move/from16 v17, v11

    goto :goto_6

    :cond_7
    move-object/from16 v34, v8

    move/from16 v8, v17

    move/from16 v17, v2

    move v1, v8

    :goto_6
    packed-switch v10, :pswitch_data_0

    const/4 v2, 0x3

    if-ne v9, v2, :cond_8

    or-int v1, v1, v28

    invoke-virtual {v0, v12, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->D(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    shl-int/lit8 v6, v14, 0x3

    or-int/lit8 v6, v6, 0x4

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->C(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;

    move-result-object v9

    move/from16 v11, v30

    move-object v8, v5

    const/16 v18, -0x1

    move-object/from16 v10, p2

    move/from16 v35, v11

    move v11, v4

    move v2, v12

    const/4 v4, 0x0

    move/from16 v12, p4

    move-object/from16 v16, v13

    move v13, v6

    move v6, v14

    move-object/from16 v14, p6

    invoke-static/range {v8 .. v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;[BIIILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v8

    invoke-virtual {v0, v7, v2, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->m(Ljava/lang/Object;ILjava/lang/Object;)V

    move/from16 v5, p4

    move v10, v2

    move v9, v6

    move-object/from16 v13, v16

    move/from16 v16, v17

    move/from16 v18, v35

    const/4 v2, 0x3

    const/4 v14, 0x1

    move/from16 v6, p5

    :goto_7
    move/from16 v17, v1

    goto/16 :goto_0

    :cond_8
    move-object v11, v13

    move/from16 v16, v14

    move/from16 v2, v23

    move/from16 v35, v30

    const/4 v13, 0x0

    const/16 v20, 0x3

    const/16 v22, -0x1

    move-object v14, v3

    goto/16 :goto_18

    :pswitch_0
    move v2, v12

    move-object/from16 v16, v13

    move v13, v14

    move/from16 v35, v30

    const/4 v14, 0x0

    const/16 v18, -0x1

    if-nez v9, :cond_9

    or-int v8, v1, v28

    invoke-static {v15, v4, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->m([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v9

    iget-wide v10, v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->b:J

    invoke-static {v10, v11}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/E;->b(J)J

    move-result-wide v10

    move/from16 v12, v19

    move-object/from16 v1, v16

    move v4, v2

    const/4 v14, 0x3

    move-object/from16 v2, p1

    move-object v14, v3

    move v12, v4

    move/from16 v22, v18

    move-wide v3, v5

    move-wide v5, v10

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v5, p4

    move/from16 v6, p5

    move v10, v12

    move-object v3, v14

    move/from16 v18, v35

    const/4 v2, 0x3

    const/4 v14, 0x1

    move/from16 v38, v17

    move/from16 v17, v8

    move v8, v9

    move v9, v13

    move-object/from16 v13, v16

    :goto_8
    move/from16 v16, v38

    goto/16 :goto_0

    :cond_9
    move v12, v2

    move-object v14, v3

    move/from16 v22, v18

    move-object/from16 v11, v16

    const/4 v2, 0x1

    const/16 v20, 0x3

    move/from16 v16, v13

    const/4 v13, 0x0

    goto/16 :goto_18

    :pswitch_1
    move-object/from16 v16, v13

    move v13, v14

    move/from16 v35, v30

    const/16 v22, -0x1

    move-object v14, v3

    if-nez v9, :cond_a

    or-int v1, v1, v28

    invoke-static {v15, v4, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->j([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v8

    iget v2, v14, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/E;->a(I)I

    move-result v2

    move-object/from16 v11, v16

    invoke-virtual {v11, v7, v5, v6, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move/from16 v5, p4

    move/from16 v6, p5

    move v10, v12

    move v9, v13

    move-object v3, v14

    move/from16 v16, v17

    move/from16 v18, v35

    :goto_9
    const/4 v2, 0x3

    const/4 v14, 0x1

    move/from16 v17, v1

    move-object v13, v11

    goto/16 :goto_0

    :cond_a
    move-object/from16 v11, v16

    :cond_b
    :goto_a
    move/from16 v16, v13

    const/4 v2, 0x1

    const/4 v13, 0x0

    const/16 v20, 0x3

    goto/16 :goto_18

    :pswitch_2
    move-object v11, v13

    move v13, v14

    move/from16 v35, v30

    const/16 v22, -0x1

    move-object v14, v3

    if-nez v9, :cond_b

    invoke-static {v15, v4, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->j([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v8

    iget v2, v14, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->B(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m8;

    move-result-object v3

    const/high16 v4, -0x80000000

    and-int v4, p3, v4

    if-eqz v4, :cond_c

    if-eqz v3, :cond_c

    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m8;->a(I)Z

    move-result v3

    if-eqz v3, :cond_d

    :cond_c
    move/from16 v10, v35

    goto :goto_c

    :cond_d
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->u(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P8;

    move-result-object v3

    int-to-long v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move/from16 v10, v35

    invoke-virtual {v3, v10, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P8;->c(ILjava/lang/Object;)V

    :goto_b
    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v18, v10

    move v10, v12

    move v9, v13

    move-object v3, v14

    move/from16 v16, v17

    goto :goto_9

    :goto_c
    or-int v1, v1, v28

    invoke-virtual {v11, v7, v5, v6, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_b

    :pswitch_3
    move-object v11, v13

    move v13, v14

    move/from16 v2, v19

    move/from16 v10, v30

    const/16 v22, -0x1

    move-object v14, v3

    if-ne v9, v2, :cond_e

    or-int v1, v1, v28

    invoke-static {v15, v4, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->a([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v8

    iget-object v3, v14, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->c:Ljava/lang/Object;

    invoke-virtual {v11, v7, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_b

    :cond_e
    move/from16 v35, v10

    goto :goto_a

    :pswitch_4
    move-object v11, v13

    move v13, v14

    move/from16 v2, v19

    move/from16 v10, v30

    const/16 v22, -0x1

    move-object v14, v3

    if-ne v9, v2, :cond_e

    or-int v8, v1, v28

    invoke-virtual {v0, v12, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->D(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->C(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;

    move-result-object v2

    move-object v1, v9

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;[BIILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v1

    invoke-virtual {v0, v7, v12, v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->m(Ljava/lang/Object;ILjava/lang/Object;)V

    move/from16 v6, p5

    move/from16 v18, v10

    move v10, v12

    move v9, v13

    move-object v3, v14

    move/from16 v16, v17

    const/4 v2, 0x3

    const/4 v14, 0x1

    move/from16 v17, v8

    move-object v13, v11

    move v8, v1

    goto/16 :goto_0

    :pswitch_5
    move-object v11, v13

    move v13, v14

    move/from16 v2, v19

    move/from16 v10, v30

    const/16 v22, -0x1

    move-object v14, v3

    if-ne v9, v2, :cond_1c

    and-int v2, p3, v18

    if-eqz v2, :cond_1b

    invoke-static {v15, v4, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->j([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v2

    iget v3, v14, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    if-ltz v3, :cond_1a

    or-int v1, v1, v28

    if-nez v3, :cond_f

    move-object/from16 v8, v34

    iput-object v8, v14, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->c:Ljava/lang/Object;

    move/from16 p3, v1

    move/from16 v35, v10

    move/from16 v16, v13

    const/4 v13, 0x0

    const/16 v20, 0x3

    goto/16 :goto_12

    :cond_f
    or-int v4, v2, v3

    array-length v8, v15

    sub-int v9, v8, v2

    sub-int/2addr v9, v3

    sget v16, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X8;->a:I

    or-int/2addr v4, v9

    if-ltz v4, :cond_19

    add-int v4, v2, v3

    new-array v3, v3, [C

    const/4 v8, 0x0

    :goto_d
    if-ge v2, v4, :cond_10

    aget-byte v9, v15, v2

    invoke-static {v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/H;->d(B)Z

    move-result v16

    if-eqz v16, :cond_10

    move/from16 v16, v13

    const/4 v13, 0x1

    add-int/2addr v2, v13

    add-int/lit8 v18, v8, 0x1

    int-to-char v9, v9

    aput-char v9, v3, v8

    move/from16 v13, v16

    move/from16 v8, v18

    goto :goto_d

    :cond_10
    move/from16 v16, v13

    const/4 v13, 0x1

    :goto_e
    if-ge v2, v4, :cond_18

    add-int/lit8 v9, v2, 0x1

    aget-byte v13, v15, v2

    invoke-static {v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/H;->d(B)Z

    move-result v18

    if-eqz v18, :cond_12

    const/16 v18, 0x1

    add-int/lit8 v2, v8, 0x1

    int-to-char v13, v13

    aput-char v13, v3, v8

    move v8, v2

    move v2, v9

    :goto_f
    if-ge v2, v4, :cond_11

    aget-byte v9, v15, v2

    invoke-static {v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/H;->d(B)Z

    move-result v13

    if-eqz v13, :cond_11

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v13, v8, 0x1

    int-to-char v9, v9

    aput-char v9, v3, v8

    move v8, v13

    goto :goto_f

    :cond_11
    move/from16 v13, v18

    goto :goto_e

    :cond_12
    move/from16 p3, v1

    const/16 v18, 0x1

    const/16 v1, -0x20

    if-ge v13, v1, :cond_14

    if-ge v9, v4, :cond_13

    add-int/lit8 v1, v8, 0x1

    const/16 v18, 0x2

    add-int/lit8 v2, v2, 0x2

    aget-byte v9, v15, v9

    invoke-static {v13, v9, v3, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/H;->c(BB[CI)V

    move v8, v1

    :goto_10
    const/4 v13, 0x1

    move/from16 v1, p3

    goto :goto_e

    :cond_13
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q8;

    move-object/from16 v1, v20

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q8;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    move/from16 v35, v10

    move-object/from16 v1, v20

    const/16 v10, -0x10

    if-ge v13, v10, :cond_16

    add-int/lit8 v10, v4, -0x1

    if-ge v9, v10, :cond_15

    const/4 v10, 0x1

    add-int/lit8 v18, v8, 0x1

    const/4 v10, 0x2

    add-int/lit8 v20, v2, 0x2

    aget-byte v9, v15, v9

    const/4 v10, 0x3

    add-int/2addr v2, v10

    aget-byte v10, v15, v20

    invoke-static {v13, v9, v10, v3, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/H;->b(BBB[CI)V

    move-object/from16 v20, v1

    move/from16 v8, v18

    :goto_11
    move/from16 v10, v35

    goto :goto_10

    :cond_15
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q8;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q8;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    add-int/lit8 v10, v4, -0x2

    if-ge v9, v10, :cond_17

    const/4 v10, 0x2

    add-int/lit8 v18, v2, 0x2

    aget-byte v27, v15, v9

    const/16 v20, 0x3

    add-int/lit8 v9, v2, 0x3

    aget-byte v28, v15, v18

    add-int/lit8 v2, v2, 0x4

    aget-byte v29, v15, v9

    move/from16 v26, v13

    move-object/from16 v30, v3

    move/from16 v31, v8

    invoke-static/range {v26 .. v31}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/H;->a(BBBB[CI)V

    const/4 v9, 0x2

    add-int/2addr v8, v9

    move-object/from16 v20, v1

    goto :goto_11

    :cond_17
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q8;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q8;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    move/from16 p3, v1

    move/from16 v35, v10

    const/16 v20, 0x3

    new-instance v1, Ljava/lang/String;

    const/4 v13, 0x0

    invoke-direct {v1, v3, v13, v8}, Ljava/lang/String;-><init>([CII)V

    iput-object v1, v14, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->c:Ljava/lang/Object;

    move v2, v4

    :goto_12
    move/from16 v1, p3

    :goto_13
    move v8, v2

    goto :goto_14

    :cond_19
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "buffer length=%d, index=%d, size=%d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q8;

    move-object/from16 v3, v32

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q8;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    move/from16 v35, v10

    move/from16 v16, v13

    const/4 v13, 0x0

    const/16 v20, 0x3

    or-int v1, v1, v28

    invoke-static {v15, v4, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->h([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v2

    goto :goto_13

    :goto_14
    iget-object v2, v14, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->c:Ljava/lang/Object;

    invoke-virtual {v11, v7, v5, v6, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_15
    move/from16 v5, p4

    move/from16 v6, p5

    move-object v13, v11

    move v10, v12

    move-object v3, v14

    move/from16 v9, v16

    move/from16 v16, v17

    move/from16 v2, v20

    move/from16 v18, v35

    const/4 v14, 0x1

    goto/16 :goto_7

    :cond_1c
    move/from16 v35, v10

    move/from16 v16, v13

    const/4 v13, 0x0

    const/16 v20, 0x3

    :cond_1d
    const/4 v2, 0x1

    goto/16 :goto_18

    :pswitch_6
    move-object v11, v13

    move/from16 v16, v14

    move/from16 v35, v30

    const/4 v13, 0x0

    const/16 v20, 0x3

    const/16 v22, -0x1

    move-object v14, v3

    if-nez v9, :cond_1d

    or-int v1, v1, v28

    invoke-static {v15, v4, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->m([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v8

    iget-wide v2, v14, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->b:J

    cmp-long v2, v2, v26

    if-eqz v2, :cond_1e

    const/4 v2, 0x1

    goto :goto_16

    :cond_1e
    move v2, v13

    :goto_16
    invoke-static {v7, v5, v6, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->k(Ljava/lang/Object;JZ)V

    goto :goto_15

    :pswitch_7
    move-object v11, v13

    move/from16 v16, v14

    move/from16 v35, v30

    const/4 v2, 0x5

    const/4 v13, 0x0

    const/16 v20, 0x3

    const/16 v22, -0x1

    move-object v14, v3

    if-ne v9, v2, :cond_1d

    add-int/lit8 v8, v4, 0x4

    or-int v1, v1, v28

    invoke-static {v4, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->c(I[B)I

    move-result v2

    invoke-virtual {v11, v7, v5, v6, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_15

    :pswitch_8
    move-object v11, v13

    move/from16 v16, v14

    move/from16 v2, v23

    move/from16 v35, v30

    const/4 v13, 0x0

    const/16 v20, 0x3

    const/16 v22, -0x1

    move-object v14, v3

    if-ne v9, v2, :cond_1f

    add-int/lit8 v8, v4, 0x8

    or-int v9, v1, v28

    invoke-static {v4, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->q(I[B)J

    move-result-wide v23

    move-object v1, v11

    move-object/from16 v2, p1

    move-wide v3, v5

    move-wide/from16 v5, v23

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v5, p4

    move/from16 v6, p5

    move-object v13, v11

    move v10, v12

    move-object v3, v14

    move/from16 v2, v20

    move/from16 v18, v35

    const/4 v14, 0x1

    move/from16 v38, v17

    move/from16 v17, v9

    :goto_17
    move/from16 v9, v16

    goto/16 :goto_8

    :pswitch_9
    move-object v11, v13

    move/from16 v16, v14

    move/from16 v35, v30

    const/4 v13, 0x0

    const/16 v20, 0x3

    const/16 v22, -0x1

    move-object v14, v3

    if-nez v9, :cond_1d

    or-int v1, v1, v28

    invoke-static {v15, v4, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->j([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v8

    iget v2, v14, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    invoke-virtual {v11, v7, v5, v6, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_15

    :pswitch_a
    move-object v11, v13

    move/from16 v16, v14

    move/from16 v35, v30

    const/4 v13, 0x0

    const/16 v20, 0x3

    const/16 v22, -0x1

    move-object v14, v3

    if-nez v9, :cond_1d

    or-int v8, v1, v28

    invoke-static {v15, v4, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->m([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v9

    iget-wide v3, v14, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->b:J

    move-object v1, v11

    move-object/from16 v2, p1

    move-wide/from16 v23, v3

    move-wide v3, v5

    move-wide/from16 v5, v23

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v5, p4

    move/from16 v6, p5

    move-object v13, v11

    move v10, v12

    move-object v3, v14

    move/from16 v2, v20

    move/from16 v18, v35

    const/4 v14, 0x1

    move/from16 v38, v17

    move/from16 v17, v8

    move v8, v9

    goto :goto_17

    :pswitch_b
    move-object v11, v13

    move/from16 v16, v14

    move/from16 v35, v30

    const/4 v2, 0x5

    const/4 v13, 0x0

    const/16 v20, 0x3

    const/16 v22, -0x1

    move-object v14, v3

    if-ne v9, v2, :cond_1d

    add-int/lit8 v8, v4, 0x4

    or-int v1, v1, v28

    invoke-static {v4, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->c(I[B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v7, v5, v6, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->m(Ljava/lang/Object;JF)V

    goto/16 :goto_15

    :pswitch_c
    move-object v11, v13

    move/from16 v16, v14

    move/from16 v2, v23

    move/from16 v35, v30

    const/4 v13, 0x0

    const/16 v20, 0x3

    const/16 v22, -0x1

    move-object v14, v3

    if-ne v9, v2, :cond_1f

    add-int/lit8 v8, v4, 0x8

    or-int v1, v1, v28

    invoke-static {v4, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->q(I[B)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v3

    invoke-static {v7, v5, v6, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->l(Ljava/lang/Object;JD)V

    move/from16 v5, p4

    move/from16 v6, p5

    move-object v13, v11

    move v10, v12

    move-object v3, v14

    move/from16 v9, v16

    move/from16 v16, v17

    move/from16 v18, v35

    move/from16 v17, v1

    move v14, v2

    move/from16 v2, v20

    goto/16 :goto_0

    :cond_1f
    :goto_18
    move/from16 v19, v1

    move v10, v2

    move v3, v4

    move-object/from16 p3, v11

    move/from16 v36, v12

    move-object v6, v15

    move/from16 v8, v16

    move/from16 v23, v17

    move-object/from16 v17, v31

    move-object/from16 v20, v33

    move/from16 v15, p5

    move/from16 v16, v13

    move/from16 v13, v35

    goto/16 :goto_35

    :cond_20
    move-object/from16 v33, v1

    move-object v1, v2

    move-object v11, v13

    move/from16 v23, v16

    const/16 v20, 0x3

    const/16 v22, -0x1

    move-object v13, v8

    move/from16 v16, v14

    move/from16 v8, v17

    const/16 v17, 0x1

    move-object v14, v3

    move-object/from16 v3, v32

    const/16 v2, 0x1b

    const/16 v25, 0xa

    if-ne v10, v2, :cond_24

    const/4 v2, 0x2

    if-ne v9, v2, :cond_23

    invoke-virtual {v11, v7, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n8;

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P7;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P7;->h()Z

    move-result v3

    if-nez v3, :cond_22

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G8;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G8;->size()I

    move-result v3

    if-nez v3, :cond_21

    :goto_19
    move/from16 v3, v25

    goto :goto_1a

    :cond_21
    add-int v25, v3, v3

    goto :goto_19

    :goto_1a
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G8;->j(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G8;

    move-result-object v1

    invoke-virtual {v11, v7, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_22
    move-object v13, v1

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->C(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;

    move-result-object v1

    move/from16 v19, v8

    move-object v8, v1

    move/from16 v9, v30

    move-object/from16 v10, p2

    move-object v1, v11

    move v11, v4

    move v3, v2

    move v2, v12

    move/from16 v12, p4

    move/from16 v5, v16

    move/from16 v6, v17

    const/4 v4, 0x0

    move/from16 v16, v4

    move-object v4, v14

    move/from16 v15, v20

    move-object/from16 v14, p6

    invoke-static/range {v8 .. v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->f(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;I[BIILcom/google/android/gms/internal/mlkit_vision_face_bundled/P7;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v8

    move-object v13, v1

    move v10, v2

    move-object v3, v4

    move v9, v5

    move v14, v6

    move v2, v15

    move/from16 v17, v19

    move/from16 v16, v23

    move/from16 v18, v30

    move-object/from16 v15, p2

    move/from16 v5, p4

    move/from16 v6, p5

    goto/16 :goto_0

    :cond_23
    move v3, v2

    move/from16 v19, v8

    move/from16 v5, v16

    const/16 v16, 0x0

    move-object/from16 v2, p2

    move v1, v4

    move v6, v5

    move-object v3, v7

    move-object v15, v11

    move v4, v12

    move/from16 v8, v20

    move/from16 v5, v30

    move-object/from16 v17, v31

    move-object/from16 v20, v33

    move/from16 v7, p4

    goto/16 :goto_2b

    :cond_24
    move/from16 v19, v8

    move v2, v12

    move/from16 v15, v20

    move-object v12, v11

    move/from16 v11, v16

    const/16 v16, 0x0

    const/16 v8, 0x31

    if-gt v10, v8, :cond_55

    move/from16 v8, p3

    move/from16 v17, v11

    move-object/from16 p3, v12

    int-to-long v11, v8

    sget-object v8, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->m:Lsun/misc/Unsafe;

    invoke-virtual {v8, v7, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n8;

    check-cast v18, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P7;

    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P7;->h()Z

    move-result v20

    if-nez v20, :cond_26

    move-object/from16 v15, v18

    check-cast v15, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G8;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G8;->size()I

    move-result v18

    if-nez v18, :cond_25

    :goto_1b
    move-object/from16 v24, v1

    move/from16 v1, v25

    goto :goto_1c

    :cond_25
    add-int v25, v18, v18

    goto :goto_1b

    :goto_1c
    invoke-virtual {v15, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G8;->j(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G8;

    move-result-object v1

    invoke-virtual {v8, v7, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v15, v1

    goto :goto_1d

    :cond_26
    move-object/from16 v24, v1

    move-object/from16 v15, v18

    :goto_1d
    packed-switch v10, :pswitch_data_1

    const/4 v8, 0x3

    if-ne v9, v8, :cond_2a

    move/from16 v13, v30

    and-int/lit8 v1, v13, -0x8

    or-int/lit8 v9, v1, 0x4

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->C(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;

    move-result-object v10

    move-object/from16 v20, v33

    move-object v1, v10

    move v12, v2

    move-object/from16 v2, p2

    move v3, v4

    move v11, v4

    move/from16 v4, p4

    move v5, v9

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->d(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;[BIIILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v1

    iget-object v2, v14, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->c:Ljava/lang/Object;

    check-cast v15, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G8;

    invoke-virtual {v15, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G8;->add(Ljava/lang/Object;)Z

    move/from16 v6, p4

    :goto_1e
    if-ge v1, v6, :cond_28

    move v5, v8

    move-object/from16 v8, p2

    invoke-static {v8, v1, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->j([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v3

    iget v2, v14, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    if-ne v13, v2, :cond_27

    move-object v1, v10

    move-object/from16 v2, p2

    move/from16 v4, p4

    move v7, v5

    move v5, v9

    move v7, v6

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->d(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;[BIIILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v1

    iget-object v2, v14, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->c:Ljava/lang/Object;

    invoke-virtual {v15, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G8;->add(Ljava/lang/Object;)Z

    move v6, v7

    const/4 v8, 0x3

    move-object/from16 v7, p1

    goto :goto_1e

    :cond_27
    :goto_1f
    move v7, v6

    goto :goto_20

    :cond_28
    move-object/from16 v8, p2

    goto :goto_1f

    :cond_29
    :goto_20
    move v9, v1

    move-object v2, v8

    move v1, v11

    move/from16 v36, v12

    move v5, v13

    move/from16 v6, v17

    move-object/from16 v17, v31

    const/4 v3, 0x1

    move-object/from16 v8, p3

    goto/16 :goto_29

    :cond_2a
    move/from16 v7, p4

    move-object/from16 v20, v33

    move-object/from16 v8, p3

    move/from16 v36, v2

    move v1, v4

    move/from16 v6, v17

    move/from16 v5, v30

    move-object/from16 v17, v31

    const/4 v3, 0x1

    move-object/from16 v2, p2

    goto/16 :goto_28

    :pswitch_d
    move-object/from16 v8, p2

    move/from16 v7, p4

    move v12, v2

    move v11, v4

    move/from16 v13, v30

    move-object/from16 v20, v33

    const/4 v4, 0x2

    if-eq v9, v4, :cond_2d

    if-eqz v9, :cond_2c

    :cond_2b
    :goto_21
    move-object v2, v8

    move v1, v11

    move/from16 v36, v12

    move v5, v13

    move/from16 v6, v17

    move-object/from16 v17, v31

    const/4 v3, 0x1

    move-object/from16 v8, p3

    goto/16 :goto_28

    :cond_2c
    invoke-static {v15}, LQ/n;->q(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P7;)V

    throw v21

    :cond_2d
    invoke-static {v15}, LQ/n;->q(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P7;)V

    throw v21

    :pswitch_e
    move-object/from16 v8, p2

    move/from16 v7, p4

    move v12, v2

    move v11, v4

    move/from16 v13, v30

    move-object/from16 v20, v33

    const/4 v4, 0x2

    if-eq v9, v4, :cond_2f

    if-eqz v9, :cond_2e

    goto :goto_21

    :cond_2e
    invoke-static {v15}, LQ/n;->q(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P7;)V

    throw v21

    :cond_2f
    invoke-static {v15}, LQ/n;->q(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P7;)V

    throw v21

    :pswitch_f
    move-object/from16 v8, p2

    move/from16 v7, p4

    move v12, v2

    move v11, v4

    move/from16 v13, v30

    move-object/from16 v20, v33

    const/4 v4, 0x2

    if-eq v9, v4, :cond_31

    if-eqz v9, :cond_30

    goto :goto_21

    :cond_30
    invoke-static {v8, v11, v15, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->l([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/P7;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)V

    throw v21

    :cond_31
    invoke-static {v8, v11, v15, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->g([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/P7;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    throw v21

    :pswitch_10
    move-object/from16 v8, p2

    move/from16 v7, p4

    move v12, v2

    move v11, v4

    move/from16 v13, v30

    move-object/from16 v20, v33

    const/4 v4, 0x2

    if-ne v9, v4, :cond_2b

    invoke-static {v8, v11, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->j([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v1

    iget v2, v14, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    if-ltz v2, :cond_37

    array-length v5, v8

    sub-int/2addr v5, v1

    const-string v6, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    if-gt v2, v5, :cond_36

    if-nez v2, :cond_32

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W7;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V7;

    move-object v5, v15

    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G8;

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G8;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_32
    invoke-static {v8, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W7;->k([BII)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V7;

    move-result-object v5

    move-object v9, v15

    check-cast v9, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G8;

    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G8;->add(Ljava/lang/Object;)Z

    :goto_22
    add-int/2addr v1, v2

    :goto_23
    if-ge v1, v7, :cond_29

    invoke-static {v8, v1, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->j([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v2

    iget v5, v14, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    if-ne v13, v5, :cond_29

    invoke-static {v8, v2, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->j([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v1

    iget v2, v14, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    if-ltz v2, :cond_35

    array-length v5, v8

    sub-int/2addr v5, v1

    if-gt v2, v5, :cond_34

    if-nez v2, :cond_33

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W7;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V7;

    move-object v5, v15

    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G8;

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G8;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_33
    invoke-static {v8, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W7;->k([BII)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V7;

    move-result-object v5

    move-object v9, v15

    check-cast v9, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G8;

    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G8;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_34
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q8;

    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q8;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q8;

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q8;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q8;

    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q8;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q8;

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q8;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_11
    move-object/from16 v8, p2

    move/from16 v7, p4

    move v12, v2

    move v11, v4

    move/from16 v13, v30

    move-object/from16 v20, v33

    const/4 v4, 0x2

    if-ne v9, v4, :cond_39

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->C(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;

    move-result-object v1

    move-object v2, v8

    const/4 v5, 0x1

    move-object v8, v1

    move v9, v13

    move-object/from16 v10, p2

    move v1, v11

    move/from16 v6, v17

    move-object/from16 v17, v31

    move-object/from16 v3, p3

    move/from16 v36, v12

    move/from16 v12, p4

    move v5, v13

    move-object v13, v15

    move-object v15, v14

    move-object/from16 v14, p6

    invoke-static/range {v8 .. v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->f(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;I[BIILcom/google/android/gms/internal/mlkit_vision_face_bundled/P7;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v8

    move v9, v8

    move-object v14, v15

    move-object v8, v3

    :cond_38
    const/4 v3, 0x1

    goto/16 :goto_29

    :cond_39
    move-object v2, v8

    move v1, v11

    move/from16 v36, v12

    move v5, v13

    move/from16 v6, v17

    move-object/from16 v17, v31

    move-object/from16 v8, p3

    :cond_3a
    :goto_24
    const/4 v3, 0x1

    goto/16 :goto_28

    :pswitch_12
    move-object/from16 v8, p3

    move/from16 v7, p4

    move/from16 v36, v2

    move v1, v4

    move/from16 v6, v17

    move/from16 v5, v30

    move-object/from16 v17, v31

    move-object/from16 v20, v33

    const/4 v4, 0x2

    move-object/from16 v2, p2

    if-ne v9, v4, :cond_3a

    const-wide/32 v9, 0x20000000

    and-long/2addr v9, v11

    cmp-long v9, v9, v26

    if-nez v9, :cond_3f

    invoke-static {v2, v1, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->j([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v9

    iget v10, v14, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    if-ltz v10, :cond_3e

    if-nez v10, :cond_3b

    move-object v10, v15

    check-cast v10, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G8;

    invoke-virtual {v10, v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G8;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_3b
    new-instance v11, Ljava/lang/String;

    sget-object v12, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o8;->a:Ljava/nio/charset/Charset;

    invoke-direct {v11, v2, v9, v10, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    move-object v12, v15

    check-cast v12, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G8;

    invoke-virtual {v12, v11}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G8;->add(Ljava/lang/Object;)Z

    :goto_25
    add-int/2addr v9, v10

    :goto_26
    if-ge v9, v7, :cond_38

    invoke-static {v2, v9, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->j([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v10

    iget v11, v14, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    if-ne v5, v11, :cond_38

    invoke-static {v2, v10, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->j([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v9

    iget v10, v14, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    if-ltz v10, :cond_3d

    if-nez v10, :cond_3c

    move-object v10, v15

    check-cast v10, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G8;

    invoke-virtual {v10, v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G8;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_3c
    new-instance v11, Ljava/lang/String;

    sget-object v12, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o8;->a:Ljava/nio/charset/Charset;

    invoke-direct {v11, v2, v9, v10, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    move-object v12, v15

    check-cast v12, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G8;

    invoke-virtual {v12, v11}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G8;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_3d
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q8;

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q8;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3e
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q8;

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q8;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    invoke-static {v2, v1, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->j([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v9

    iget v10, v14, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    if-ltz v10, :cond_45

    if-nez v10, :cond_40

    move-object v10, v15

    check-cast v10, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G8;

    invoke-virtual {v10, v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G8;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_40
    add-int v11, v9, v10

    invoke-static {v2, v9, v11}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X8;->d([BII)Z

    move-result v12

    if-eqz v12, :cond_44

    new-instance v12, Ljava/lang/String;

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o8;->a:Ljava/nio/charset/Charset;

    invoke-direct {v12, v2, v9, v10, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    move-object v4, v15

    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G8;

    invoke-virtual {v4, v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G8;->add(Ljava/lang/Object;)Z

    move v9, v11

    :goto_27
    if-ge v9, v7, :cond_38

    invoke-static {v2, v9, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->j([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v4

    iget v10, v14, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    if-ne v5, v10, :cond_38

    invoke-static {v2, v4, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->j([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v9

    iget v4, v14, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    if-ltz v4, :cond_43

    if-nez v4, :cond_41

    move-object v4, v15

    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G8;

    invoke-virtual {v4, v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G8;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_41
    add-int v10, v9, v4

    invoke-static {v2, v9, v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X8;->d([BII)Z

    move-result v11

    if-eqz v11, :cond_42

    new-instance v11, Ljava/lang/String;

    sget-object v12, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o8;->a:Ljava/nio/charset/Charset;

    invoke-direct {v11, v2, v9, v4, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    move-object v4, v15

    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G8;

    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G8;->add(Ljava/lang/Object;)Z

    move v9, v10

    goto :goto_27

    :cond_42
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q8;

    move-object/from16 v3, v24

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q8;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q8;

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q8;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_44
    move-object/from16 v3, v24

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q8;

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q8;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_45
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q8;

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q8;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_13
    move-object/from16 v8, p3

    move/from16 v7, p4

    move/from16 v36, v2

    move v1, v4

    move/from16 v6, v17

    move/from16 v5, v30

    move-object/from16 v17, v31

    move-object/from16 v20, v33

    const/4 v3, 0x2

    move-object/from16 v2, p2

    if-eq v9, v3, :cond_47

    if-eqz v9, :cond_46

    goto/16 :goto_24

    :cond_46
    invoke-static {v15}, LQ/n;->q(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P7;)V

    throw v21

    :cond_47
    invoke-static {v15}, LQ/n;->q(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P7;)V

    throw v21

    :pswitch_14
    move-object/from16 v8, p3

    move/from16 v7, p4

    move/from16 v36, v2

    move v1, v4

    move/from16 v6, v17

    move/from16 v5, v30

    move-object/from16 v17, v31

    move-object/from16 v20, v33

    const/4 v3, 0x2

    move-object/from16 v2, p2

    if-eq v9, v3, :cond_49

    const/4 v4, 0x5

    if-eq v9, v4, :cond_48

    goto/16 :goto_24

    :cond_48
    invoke-static {v15}, LQ/n;->q(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P7;)V

    throw v21

    :cond_49
    invoke-static {v15}, LQ/n;->q(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P7;)V

    throw v21

    :pswitch_15
    move-object/from16 v8, p3

    move/from16 v7, p4

    move/from16 v36, v2

    move v1, v4

    move/from16 v6, v17

    move/from16 v5, v30

    move-object/from16 v17, v31

    move-object/from16 v20, v33

    const/4 v3, 0x2

    move-object/from16 v2, p2

    if-eq v9, v3, :cond_4b

    const/4 v4, 0x1

    if-eq v9, v4, :cond_4a

    move v3, v4

    goto/16 :goto_28

    :cond_4a
    invoke-static {v15}, LQ/n;->q(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P7;)V

    throw v21

    :cond_4b
    invoke-static {v15}, LQ/n;->q(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P7;)V

    throw v21

    :pswitch_16
    move-object/from16 v8, p3

    move/from16 v7, p4

    move/from16 v36, v2

    move v1, v4

    move/from16 v6, v17

    move/from16 v5, v30

    move-object/from16 v17, v31

    move-object/from16 v20, v33

    const/4 v3, 0x2

    move-object/from16 v2, p2

    if-eq v9, v3, :cond_4d

    if-eqz v9, :cond_4c

    goto/16 :goto_24

    :cond_4c
    invoke-static {v2, v1, v15, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->l([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/P7;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)V

    throw v21

    :cond_4d
    invoke-static {v2, v1, v15, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->g([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/P7;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    throw v21

    :pswitch_17
    move-object/from16 v8, p3

    move/from16 v7, p4

    move/from16 v36, v2

    move v1, v4

    move/from16 v6, v17

    move/from16 v5, v30

    move-object/from16 v17, v31

    move-object/from16 v20, v33

    const/4 v3, 0x2

    move-object/from16 v2, p2

    if-eq v9, v3, :cond_4f

    if-eqz v9, :cond_4e

    goto/16 :goto_24

    :cond_4e
    invoke-static {v15}, LQ/n;->q(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P7;)V

    throw v21

    :cond_4f
    invoke-static {v15}, LQ/n;->q(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P7;)V

    throw v21

    :pswitch_18
    move-object/from16 v8, p3

    move/from16 v7, p4

    move/from16 v36, v2

    move v1, v4

    move/from16 v6, v17

    move/from16 v5, v30

    move-object/from16 v17, v31

    move-object/from16 v20, v33

    const/4 v3, 0x2

    move-object/from16 v2, p2

    if-eq v9, v3, :cond_51

    const/4 v4, 0x5

    if-eq v9, v4, :cond_50

    goto/16 :goto_24

    :cond_50
    invoke-static {v15}, LQ/n;->q(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P7;)V

    throw v21

    :cond_51
    invoke-static {v15}, LQ/n;->q(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P7;)V

    throw v21

    :pswitch_19
    move-object/from16 v8, p3

    move/from16 v7, p4

    move/from16 v36, v2

    move v1, v4

    move/from16 v6, v17

    move/from16 v5, v30

    move-object/from16 v17, v31

    move-object/from16 v20, v33

    const/4 v3, 0x2

    move-object/from16 v2, p2

    if-eq v9, v3, :cond_54

    const/4 v3, 0x1

    if-eq v9, v3, :cond_53

    :goto_28
    move v9, v1

    :goto_29
    if-eq v9, v1, :cond_52

    move-object v15, v2

    move/from16 v18, v5

    move v5, v7

    move-object v13, v8

    move v8, v9

    move/from16 v17, v19

    move/from16 v16, v23

    move/from16 v10, v36

    const/4 v2, 0x3

    move-object/from16 v7, p1

    move v9, v6

    move/from16 v6, p5

    move-object/from16 v38, v14

    move v14, v3

    move-object/from16 v3, v38

    goto/16 :goto_0

    :cond_52
    move-object/from16 v7, p1

    move/from16 v15, p5

    move v10, v3

    move v13, v5

    move-object/from16 p3, v8

    move v3, v9

    move v8, v6

    :goto_2a
    move-object v6, v2

    goto/16 :goto_35

    :cond_53
    invoke-static {v15}, LQ/n;->q(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P7;)V

    throw v21

    :cond_54
    invoke-static {v15}, LQ/n;->q(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P7;)V

    throw v21

    :cond_55
    move/from16 v8, p3

    move/from16 v7, p4

    move-object v3, v1

    move/from16 v36, v2

    move v1, v4

    move-object v15, v12

    move-object/from16 v17, v31

    move-object/from16 v20, v33

    move-object/from16 v2, p2

    move-wide/from16 v38, v5

    move v6, v11

    move-wide/from16 v11, v38

    move/from16 v5, v30

    const/16 v4, 0x32

    if-ne v10, v4, :cond_58

    const/4 v4, 0x2

    if-ne v9, v4, :cond_57

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->m:Lsun/misc/Unsafe;

    move/from16 v4, v36

    const/4 v1, 0x3

    div-int/lit8 v1, v4, 0x3

    add-int/2addr v1, v1

    aget-object v1, v17, v1

    move-object/from16 v3, p1

    invoke-virtual {v0, v3, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w8;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w8;->d()Z

    move-result v4

    if-nez v4, :cond_56

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w8;->a()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w8;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w8;->b()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w8;

    move-result-object v4

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B7;->d(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w8;

    invoke-virtual {v0, v3, v11, v12, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_56
    invoke-static {v1}, LA0/E;->s(Ljava/lang/Object;)V

    throw v21

    :cond_57
    move-object/from16 v3, p1

    move/from16 v4, v36

    const/4 v8, 0x3

    :goto_2b
    move-object v7, v3

    move/from16 v36, v4

    move v13, v5

    move v8, v6

    move-object/from16 p3, v15

    const/4 v10, 0x1

    move/from16 v15, p5

    move v3, v1

    goto :goto_2a

    :cond_58
    move-object/from16 v7, p1

    move-object/from16 p3, v15

    move/from16 v4, v36

    const/4 v15, 0x3

    const/16 v24, 0x2

    add-int/lit8 v25, v4, 0x2

    sget-object v15, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->m:Lsun/misc/Unsafe;

    aget v25, v20, v25

    move-object/from16 v28, v3

    const v3, 0xfffff

    and-int v14, v25, v3

    int-to-long v3, v14

    packed-switch v10, :pswitch_data_2

    :cond_59
    move-object/from16 v14, p6

    move/from16 v37, v5

    move v8, v6

    const/4 v10, 0x1

    :goto_2c
    move-object v6, v2

    goto/16 :goto_33

    :pswitch_1a
    const/4 v3, 0x3

    if-ne v9, v3, :cond_59

    and-int/lit8 v3, v5, -0x8

    or-int/lit8 v13, v3, 0x4

    move/from16 v3, v36

    invoke-virtual {v0, v6, v3, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->E(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->C(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;

    move-result-object v9

    move-object v8, v4

    move-object/from16 v10, p2

    move v11, v1

    move/from16 v12, p4

    move-object/from16 v15, p6

    move-object/from16 v14, p6

    invoke-static/range {v8 .. v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;[BIIILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v8

    invoke-virtual {v0, v6, v3, v7, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->n(IILjava/lang/Object;Ljava/lang/Object;)V

    move/from16 v37, v5

    move-object v14, v15

    const/4 v10, 0x1

    move/from16 v38, v6

    move-object v6, v2

    move v2, v8

    move/from16 v8, v38

    goto/16 :goto_34

    :pswitch_1b
    move-object/from16 v14, p6

    move/from16 v8, v36

    if-nez v9, :cond_5a

    invoke-static {v2, v1, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->m([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v9

    move v13, v9

    iget-wide v9, v14, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->b:J

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/E;->b(J)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v15, v7, v11, v12, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v15, v7, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move/from16 v37, v5

    move/from16 v36, v8

    const/4 v10, 0x1

    move v8, v6

    move-object v6, v2

    move v2, v13

    goto/16 :goto_34

    :cond_5a
    move/from16 v37, v5

    move/from16 v36, v8

    const/4 v10, 0x1

    move v8, v6

    goto :goto_2c

    :pswitch_1c
    move-object/from16 v14, p6

    move/from16 v8, v36

    if-nez v9, :cond_5a

    invoke-static {v2, v1, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->j([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v9

    iget v10, v14, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    invoke-static {v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/E;->a(I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v15, v7, v11, v12, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v15, v7, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_2d
    move/from16 v37, v5

    move/from16 v36, v8

    const/4 v10, 0x1

    move v8, v6

    move-object v6, v2

    move v2, v9

    goto/16 :goto_34

    :pswitch_1d
    move-object/from16 v14, p6

    move/from16 v8, v36

    if-nez v9, :cond_5a

    invoke-static {v2, v1, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->j([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v9

    iget v10, v14, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->B(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m8;

    move-result-object v13

    if-eqz v13, :cond_5c

    invoke-interface {v13, v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m8;->a(I)Z

    move-result v13

    if-eqz v13, :cond_5b

    goto :goto_2e

    :cond_5b
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->u(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P8;

    move-result-object v3

    int-to-long v10, v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P8;->c(ILjava/lang/Object;)V

    goto :goto_2d

    :cond_5c
    :goto_2e
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v15, v7, v11, v12, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v15, v7, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_2d

    :pswitch_1e
    move-object/from16 v14, p6

    move/from16 v8, v36

    const/4 v10, 0x2

    if-ne v9, v10, :cond_5a

    invoke-static {v2, v1, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->a([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v9

    iget-object v13, v14, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->c:Ljava/lang/Object;

    invoke-virtual {v15, v7, v11, v12, v13}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v15, v7, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_2d

    :pswitch_1f
    move-object/from16 v14, p6

    move/from16 v8, v36

    const/4 v10, 0x2

    if-ne v9, v10, :cond_5d

    invoke-virtual {v0, v6, v8, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->E(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->C(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;

    move-result-object v3

    move v11, v1

    move-object v1, v9

    move-object v12, v2

    move-object v2, v3

    const v13, 0xfffff

    move-object/from16 v3, p2

    move v15, v10

    move v10, v8

    const/4 v8, 0x1

    move v4, v11

    move/from16 v37, v5

    move/from16 v5, p4

    move v8, v6

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;[BIILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v1

    invoke-virtual {v0, v8, v10, v7, v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->n(IILjava/lang/Object;Ljava/lang/Object;)V

    move v2, v1

    move/from16 v36, v10

    move v1, v11

    move-object v6, v12

    :goto_2f
    const/4 v10, 0x1

    goto/16 :goto_34

    :cond_5d
    move/from16 v37, v5

    move v15, v10

    move v10, v8

    move v8, v6

    move-object v6, v2

    move/from16 v36, v10

    :cond_5e
    const/4 v10, 0x1

    goto/16 :goto_33

    :pswitch_20
    move-object/from16 v14, p6

    move/from16 v37, v5

    const v5, 0xfffff

    const/4 v10, 0x2

    move/from16 v38, v6

    move-object v6, v2

    move v2, v8

    move/from16 v8, v38

    if-ne v9, v10, :cond_5e

    invoke-static {v6, v1, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->j([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v9

    iget v5, v14, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    if-nez v5, :cond_5f

    invoke-virtual {v15, v7, v11, v12, v13}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_31

    :cond_5f
    and-int v2, v2, v18

    add-int v13, v9, v5

    if-eqz v2, :cond_61

    invoke-static {v6, v9, v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X8;->d([BII)Z

    move-result v2

    if-eqz v2, :cond_60

    goto :goto_30

    :cond_60
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q8;

    move-object/from16 v1, v28

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q8;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_61
    :goto_30
    new-instance v2, Ljava/lang/String;

    sget-object v10, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o8;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, v6, v9, v5, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v15, v7, v11, v12, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move v9, v13

    :goto_31
    invoke-virtual {v15, v7, v3, v4, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v2, v9

    goto :goto_2f

    :pswitch_21
    move-object/from16 v14, p6

    move/from16 v37, v5

    move v8, v6

    move-object v6, v2

    if-nez v9, :cond_5e

    invoke-static {v6, v1, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->m([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v2

    iget-wide v9, v14, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->b:J

    cmp-long v5, v9, v26

    if-eqz v5, :cond_62

    const/4 v5, 0x1

    goto :goto_32

    :cond_62
    move/from16 v5, v16

    :goto_32
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v15, v7, v11, v12, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v15, v7, v3, v4, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_2f

    :pswitch_22
    move-object/from16 v14, p6

    move/from16 v37, v5

    move v8, v6

    move-object v6, v2

    const/4 v2, 0x5

    if-ne v9, v2, :cond_5e

    add-int/lit8 v2, v1, 0x4

    invoke-static {v1, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->c(I[B)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v15, v7, v11, v12, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v15, v7, v3, v4, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_2f

    :pswitch_23
    move-object/from16 v14, p6

    move/from16 v37, v5

    move v8, v6

    move-object v6, v2

    const/4 v2, 0x1

    if-ne v9, v2, :cond_63

    add-int/lit8 v2, v1, 0x8

    invoke-static {v1, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->q(I[B)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v15, v7, v11, v12, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v15, v7, v3, v4, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_2f

    :cond_63
    move v10, v2

    goto/16 :goto_33

    :pswitch_24
    move-object/from16 v14, p6

    move/from16 v37, v5

    move v8, v6

    move-object v6, v2

    if-nez v9, :cond_5e

    invoke-static {v6, v1, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->j([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v2

    iget v5, v14, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v15, v7, v11, v12, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v15, v7, v3, v4, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_2f

    :pswitch_25
    move-object/from16 v14, p6

    move/from16 v37, v5

    move v8, v6

    move-object v6, v2

    if-nez v9, :cond_5e

    invoke-static {v6, v1, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->m([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v2

    iget-wide v9, v14, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->b:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v15, v7, v11, v12, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v15, v7, v3, v4, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_2f

    :pswitch_26
    move-object/from16 v14, p6

    move/from16 v37, v5

    move v8, v6

    move-object v6, v2

    const/4 v2, 0x5

    if-ne v9, v2, :cond_5e

    add-int/lit8 v2, v1, 0x4

    invoke-static {v1, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->c(I[B)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v15, v7, v11, v12, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v15, v7, v3, v4, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_2f

    :pswitch_27
    move-object/from16 v14, p6

    move/from16 v37, v5

    move v8, v6

    const/4 v10, 0x1

    move-object v6, v2

    if-ne v9, v10, :cond_64

    add-int/lit8 v2, v1, 0x8

    invoke-static {v1, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->q(I[B)J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v15, v7, v11, v12, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v15, v7, v3, v4, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_34

    :cond_64
    :goto_33
    move v2, v1

    :goto_34
    if-eq v2, v1, :cond_65

    move-object/from16 v13, p3

    move/from16 v5, p4

    move-object v15, v6

    move v9, v8

    move-object v3, v14

    move/from16 v17, v19

    move/from16 v16, v23

    move/from16 v18, v37

    move/from16 v6, p5

    move v8, v2

    move v14, v10

    move/from16 v10, v36

    const/4 v2, 0x3

    goto/16 :goto_0

    :cond_65
    move/from16 v15, p5

    move v3, v2

    move/from16 v13, v37

    :goto_35
    if-ne v13, v15, :cond_66

    if-eqz v15, :cond_66

    move v8, v3

    move/from16 v25, v10

    move/from16 v2, v19

    move/from16 v1, v23

    const v9, 0xfffff

    goto/16 :goto_38

    :cond_66
    iget-boolean v1, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->f:Z

    if-eqz v1, :cond_68

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/a8;->b:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/a8;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F8;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F8;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/a8;->b:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/a8;

    iget-object v2, v14, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/a8;

    if-eq v2, v1, :cond_68

    iget-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->e:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O7;

    invoke-virtual {v2, v1, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/a8;->a(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O7;I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i8;

    move-result-object v1

    if-nez v1, :cond_67

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->u(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P8;

    move-result-object v5

    move v1, v13

    move-object/from16 v2, p2

    move/from16 v4, p4

    const v12, 0xfffff

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->i(I[BIILcom/google/android/gms/internal/mlkit_vision_face_bundled/P8;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v1

    move/from16 v17, v8

    move/from16 v25, v10

    move v9, v12

    move/from16 v18, v13

    const/16 v26, 0x2

    :goto_36
    move v8, v1

    goto :goto_37

    :cond_67
    const v12, 0xfffff

    move-object v2, v7

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g8;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g8;->o()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c8;

    move/from16 v17, v8

    move v8, v13

    move-object/from16 v9, p2

    move/from16 v25, v10

    const/16 v26, 0x2

    move v10, v3

    move/from16 v11, p4

    move v6, v12

    move-object v12, v2

    move/from16 v18, v13

    move-object v13, v1

    move-object/from16 v14, p6

    invoke-static/range {v8 .. v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->b(I[BIILcom/google/android/gms/internal/mlkit_vision_face_bundled/g8;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i8;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v1

    move v8, v1

    move v9, v6

    goto :goto_37

    :cond_68
    move/from16 v17, v8

    move/from16 v25, v10

    move/from16 v18, v13

    const v6, 0xfffff

    const/16 v26, 0x2

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->u(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P8;

    move-result-object v5

    move/from16 v1, v18

    move-object/from16 v2, p2

    move/from16 v4, p4

    move v9, v6

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->i(I[BIILcom/google/android/gms/internal/mlkit_vision_face_bundled/P8;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v1

    goto :goto_36

    :goto_37
    move-object/from16 v13, p3

    move/from16 v5, p4

    move-object/from16 v3, p6

    move v6, v15

    move/from16 v9, v17

    move/from16 v17, v19

    move/from16 v16, v23

    move/from16 v14, v25

    move/from16 v10, v36

    const/4 v2, 0x3

    move-object/from16 v15, p2

    goto/16 :goto_0

    :cond_69
    move-object/from16 v20, v1

    move v15, v6

    move-object/from16 p3, v13

    move/from16 v25, v14

    move/from16 v23, v16

    move/from16 v19, v17

    const v9, 0xfffff

    move-object/from16 v17, v11

    move/from16 v13, v18

    move/from16 v2, v19

    move/from16 v1, v23

    :goto_38
    if-eq v1, v9, :cond_6a

    int-to-long v3, v1

    move-object/from16 v1, p3

    invoke-virtual {v1, v7, v3, v4, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_6a
    iget v1, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->h:I

    :goto_39
    iget v2, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->i:I

    if-ge v1, v2, :cond_6d

    iget-object v2, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->g:[I

    aget v2, v2, v1

    aget v3, v20, v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->z(I)I

    move-result v3

    and-int/2addr v3, v9

    int-to-long v3, v3

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V8;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_6b

    goto :goto_3a

    :cond_6b
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->B(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m8;

    move-result-object v4

    if-nez v4, :cond_6c

    :goto_3a
    add-int/lit8 v1, v1, 0x1

    goto :goto_39

    :cond_6c
    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w8;

    const/4 v0, 0x3

    div-int/2addr v2, v0

    add-int/2addr v2, v2

    aget-object v0, v17, v2

    invoke-static {v0}, LA0/E;->s(Ljava/lang/Object;)V

    throw v21

    :cond_6d
    const-string v0, "Failed to parse the message."

    if-nez v15, :cond_6f

    move/from16 v1, p4

    if-ne v8, v1, :cond_6e

    goto :goto_3b

    :cond_6e
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q8;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q8;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6f
    move/from16 v1, p4

    if-gt v8, v1, :cond_70

    if-ne v13, v15, :cond_70

    :goto_3b
    return v8

    :cond_70
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q8;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q8;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_71
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Mutating immutable message: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_24
        :pswitch_1d
        :pswitch_22
        :pswitch_23
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method

.method public final x(II)I
    .locals 5

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->a:[I

    array-length v0, p0

    div-int/lit8 v0, v0, 0x3

    const/4 v1, -0x1

    add-int/2addr v0, v1

    :goto_0
    if-gt p2, v0, :cond_2

    add-int v2, v0, p2

    ushr-int/lit8 v2, v2, 0x1

    mul-int/lit8 v3, v2, 0x3

    aget v4, p0, v3

    if-ne p1, v4, :cond_0

    return v3

    :cond_0
    if-ge p1, v4, :cond_1

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 p2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final z(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B8;->a:[I

    aget p0, p0, p1

    return p0
.end method
