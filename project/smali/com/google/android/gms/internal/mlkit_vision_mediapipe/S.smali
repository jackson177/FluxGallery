.class public final Lcom/google/android/gms/internal/mlkit_vision_mediapipe/S;
.super Lcom/google/android/gms/internal/mlkit_vision_mediapipe/T1;
.source "SourceFile"


# static fields
.field public static final f:Ljava/util/Set;

.field public static final g:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x;

.field public static final h:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/P;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/logging/Level;

.field public final d:Ljava/util/Set;

.field public final e:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z1;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/p;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;

    filled-new-array {v1, v2, v3}, [Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/S;->f:Ljava/util/Set;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/I;->b(Ljava/util/Set;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x;-><init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/S;->g:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x;

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/P;

    sget-object v3, Ljava/util/logging/Level;->ALL:Ljava/util/logging/Level;

    invoke-direct {v1, v3, v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/P;-><init>(Ljava/util/logging/Level;Ljava/util/Set;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x;)V

    sput-object v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/S;->h:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/P;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/T1;-><init>(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/S;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/S;->c:Ljava/util/logging/Level;

    iput-object p3, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/S;->d:Ljava/util/Set;

    iput-object p4, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/S;->e:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x;

    return-void
.end method

.method public static m(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x;)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v7, 0x0

    const/4 v9, 0x2

    const/4 v11, 0x1

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->e()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D0;

    move-result-object v12

    sget-object v13, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/p;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;

    invoke-virtual {v12, v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D0;->g(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    sget-object v12, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/E;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/F;

    check-cast v12, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/J;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/O;->a()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D0;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->e()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D0;

    move-result-object v13

    invoke-virtual {v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D0;->a()I

    move-result v14

    if-nez v14, :cond_2

    sget-object v12, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y;

    goto :goto_2

    :cond_2
    const/16 v15, 0x1c

    if-gt v14, v15, :cond_3

    new-instance v14, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B;

    invoke-direct {v14, v12, v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B;-><init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D0;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D0;)V

    :goto_1
    move-object v12, v14

    goto :goto_2

    :cond_3
    new-instance v14, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/C;

    invoke-direct {v14, v12, v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/C;-><init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D0;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D0;)V

    goto :goto_1

    :goto_2
    iget-object v13, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->a:Ljava/util/logging/Level;

    invoke-virtual {v13}, Ljava/util/logging/Level;->intValue()I

    move-result v14

    invoke-virtual/range {p2 .. p2}, Ljava/util/logging/Level;->intValue()I

    move-result v15

    if-ge v14, v15, :cond_4

    move v14, v11

    goto :goto_3

    :cond_4
    move v14, v7

    :goto_3
    const-string v15, "cannot get literal argument if a template context exists"

    if-nez v14, :cond_7

    sget v16, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G;->a:I

    iget-object v4, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->f:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/H;

    if-nez v4, :cond_7

    invoke-virtual {v12}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D;->a()I

    move-result v4

    invoke-interface/range {p3 .. p3}, Ljava/util/Set;->size()I

    move-result v2

    if-gt v4, v2, :cond_7

    invoke-virtual {v12}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D;->b()Ljava/util/Set;

    move-result-object v2

    move-object/from16 v4, p3

    invoke-interface {v4, v2}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    iget-object v2, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->f:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/H;

    if-nez v2, :cond_6

    iget-object v2, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->g:[Ljava/lang/Object;

    aget-object v2, v2, v7

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/t;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v21, v13

    goto/16 :goto_1a

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->d:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d2;

    if-eqz v4, :cond_45

    invoke-static {v9, v4, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/I;->e(ILcom/google/android/gms/internal/mlkit_vision_mediapipe/d2;Ljava/lang/StringBuilder;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v4, " "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    if-eqz v14, :cond_9

    iget-object v4, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->f:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/H;

    if-eqz v4, :cond_9

    const-string v4, "(REDACTED) "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->f:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/H;

    iget-object v4, v4, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/H;->b:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v21, v13

    goto/16 :goto_19

    :cond_9
    iget-object v4, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->f:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/H;

    if-eqz v4, :cond_3e

    new-instance v14, LN0/b;

    const-string v15, "cannot get arguments unless a template context exists"

    if-eqz v4, :cond_3d

    iget-object v3, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->g:[Ljava/lang/Object;

    invoke-direct {v14, v4, v3, v2}, LN0/b;-><init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/H;[Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    iget-object v3, v14, LN0/b;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/H;

    iget-object v4, v3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/H;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/H;->b:Ljava/lang/String;

    invoke-static {v7, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f0;->z(ILjava/lang/String;)I

    move-result v17

    const/4 v6, -0x1

    move/from16 v30, v17

    move/from16 v17, v7

    move/from16 v7, v30

    :goto_5
    iget-object v8, v3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/H;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f0;

    iget-object v9, v14, LN0/b;->g:Ljava/lang/Object;

    check-cast v9, Ljava/lang/StringBuilder;

    if-ltz v7, :cond_38

    add-int/lit8 v5, v7, 0x1

    move v10, v5

    const/16 v20, 0x0

    :goto_6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v11

    move-object/from16 p2, v3

    const-string v3, "unterminated parameter"

    if-ge v10, v11, :cond_37

    const/4 v11, 0x1

    add-int/lit8 v1, v10, 0x1

    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    move-object/from16 v21, v13

    add-int/lit8 v13, v11, -0x30

    int-to-char v13, v13

    move-object/from16 v22, v12

    const/16 v12, 0xa

    if-ge v13, v12, :cond_b

    mul-int/lit8 v20, v20, 0xa

    add-int v3, v20, v13

    const v10, 0xf4240

    if-ge v3, v10, :cond_a

    move v10, v1

    move/from16 v20, v3

    move-object/from16 v13, v21

    move-object/from16 v12, v22

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    goto :goto_6

    :cond_a
    const-string v0, "index too large"

    invoke-static {v7, v1, v0, v4}, LB2/c;->b(IILjava/lang/String;Ljava/lang/String;)LB2/c;

    move-result-object v0

    throw v0

    :cond_b
    const/16 v12, 0x24

    const/16 v13, 0x30

    if-ne v11, v12, :cond_f

    sub-int v6, v10, v5

    if-eqz v6, :cond_e

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eq v5, v13, :cond_d

    const/4 v5, -0x1

    add-int/lit8 v20, v20, -0x1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-eq v1, v6, :cond_c

    const/4 v6, 0x2

    add-int/2addr v10, v6

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move v11, v5

    move/from16 v6, v20

    :goto_7
    move v5, v1

    move v1, v10

    goto :goto_8

    :cond_c
    new-instance v0, LB2/c;

    invoke-static {v7, v5, v3, v4}, LB2/c;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xa

    invoke-direct {v0, v2, v1}, LB2/c;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_d
    const-string v0, "index has leading zero"

    invoke-static {v7, v1, v0, v4}, LB2/c;->b(IILjava/lang/String;Ljava/lang/String;)LB2/c;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "missing index"

    invoke-static {v7, v1, v0, v4}, LB2/c;->b(IILjava/lang/String;Ljava/lang/String;)LB2/c;

    move-result-object v0

    throw v0

    :cond_f
    const/16 v12, 0x3c

    if-ne v11, v12, :cond_12

    const/4 v11, -0x1

    if-eq v6, v11, :cond_11

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-eq v1, v5, :cond_10

    const/4 v5, 0x2

    add-int/2addr v10, v5

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    goto :goto_7

    :cond_10
    new-instance v0, LB2/c;

    invoke-static {v7, v11, v3, v4}, LB2/c;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xa

    invoke-direct {v0, v2, v1}, LB2/c;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_11
    const-string v0, "invalid relative parameter"

    invoke-static {v7, v1, v0, v4}, LB2/c;->b(IILjava/lang/String;Ljava/lang/String;)LB2/c;

    move-result-object v0

    throw v0

    :cond_12
    const/4 v6, 0x1

    const/4 v11, -0x1

    add-int/lit8 v10, v17, 0x1

    move/from16 v6, v17

    move/from16 v17, v10

    :goto_8
    add-int/2addr v1, v11

    :goto_9
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v1, v10, :cond_36

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v10

    and-int/lit8 v10, v10, -0x21

    add-int/lit8 v10, v10, -0x41

    int-to-char v10, v10

    const/16 v11, 0x1a

    if-ge v10, v11, :cond_35

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v10, 0x20

    and-int/lit8 v11, v3, 0x20

    if-nez v11, :cond_13

    const/4 v10, 0x1

    goto :goto_a

    :cond_13
    const/4 v10, 0x0

    :goto_a
    sget-object v12, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;->e:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;

    if-ne v5, v1, :cond_14

    if-eqz v10, :cond_15

    :cond_14
    const/4 v12, 0x1

    goto :goto_c

    :cond_15
    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;->e:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;

    :goto_b
    move-object/from16 v23, v2

    move-object/from16 v20, v8

    move-object/from16 v29, v9

    move-object/from16 v24, v15

    goto/16 :goto_10

    :goto_c
    if-eq v12, v10, :cond_16

    const/4 v10, 0x0

    goto :goto_d

    :cond_16
    const/16 v10, 0x80

    :goto_d
    if-ne v5, v1, :cond_17

    new-instance v5, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;

    const/4 v13, -0x1

    invoke-direct {v5, v10, v13, v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;-><init>(III)V

    goto :goto_b

    :cond_17
    add-int/lit8 v13, v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v12

    move-object/from16 v23, v2

    const-string v2, "invalid flag"

    move-object/from16 v24, v15

    const/16 v15, 0x20

    if-lt v12, v15, :cond_18

    const/16 v15, 0x30

    if-le v12, v15, :cond_19

    :cond_18
    move-object/from16 v20, v8

    move-object/from16 v29, v9

    goto :goto_e

    :cond_19
    add-int/lit8 v20, v12, -0x20

    const/16 v18, 0x3

    mul-int/lit8 v20, v20, 0x3

    sget-wide v25, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;->d:J

    ushr-long v25, v25, v20

    const-wide/16 v27, 0x7

    move-object/from16 v20, v8

    move-object/from16 v29, v9

    and-long v8, v25, v27

    long-to-int v8, v8

    const/4 v9, -0x1

    add-int/2addr v8, v9

    if-gez v8, :cond_1b

    const/16 v15, 0x2e

    if-ne v12, v15, :cond_1a

    new-instance v5, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;

    invoke-static {v4, v13, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;->e(Ljava/lang/String;II)I

    move-result v2

    invoke-direct {v5, v10, v9, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;-><init>(III)V

    goto :goto_10

    :cond_1a
    invoke-static {v2, v5, v4}, LB2/c;->a(Ljava/lang/String;ILjava/lang/String;)LB2/c;

    move-result-object v0

    throw v0

    :cond_1b
    const/4 v2, 0x1

    shl-int v8, v2, v8

    and-int v2, v10, v8

    if-nez v2, :cond_1c

    or-int/2addr v10, v8

    move v5, v13

    move-object/from16 v8, v20

    move-object/from16 v2, v23

    move-object/from16 v15, v24

    move-object/from16 v9, v29

    const/4 v12, 0x1

    const/16 v13, 0x30

    goto :goto_d

    :cond_1c
    const-string v0, "repeated flag"

    invoke-static {v0, v5, v4}, LB2/c;->a(Ljava/lang/String;ILjava/lang/String;)LB2/c;

    move-result-object v0

    throw v0

    :goto_e
    const/16 v8, 0x39

    if-gt v12, v8, :cond_34

    add-int/lit8 v12, v12, -0x30

    :goto_f
    if-ne v13, v1, :cond_1d

    new-instance v5, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;

    const/4 v2, -0x1

    invoke-direct {v5, v10, v12, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;-><init>(III)V

    goto :goto_10

    :cond_1d
    const/4 v2, 0x1

    add-int/lit8 v8, v13, 0x1

    invoke-virtual {v4, v13}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v9, 0x2e

    if-ne v2, v9, :cond_31

    new-instance v5, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;

    invoke-static {v4, v8, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;->e(Ljava/lang/String;II)I

    move-result v2

    invoke-direct {v5, v10, v12, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;-><init>(III)V

    :goto_10
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;->k:[Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;

    const/16 v8, 0x20

    or-int/lit8 v9, v3, 0x20

    add-int/lit8 v9, v9, -0x61

    aget-object v2, v2, v9

    if-nez v11, :cond_1e

    if-eqz v2, :cond_1f

    iget v8, v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;->h:I

    const/16 v15, 0x80

    and-int/2addr v8, v15

    if-eqz v8, :cond_1f

    :cond_1e
    :goto_11
    const/4 v8, 0x1

    goto :goto_12

    :cond_1f
    const/4 v2, 0x0

    goto :goto_11

    :goto_12
    add-int/lit8 v11, v1, 0x1

    if-eqz v2, :cond_25

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;->g:I

    if-eq v1, v8, :cond_22

    const/4 v3, 0x2

    if-eq v1, v3, :cond_21

    const/4 v3, 0x3

    if-eq v1, v3, :cond_21

    const/4 v3, 0x4

    if-eq v1, v3, :cond_21

    const/4 v3, 0x5

    if-ne v1, v3, :cond_20

    const/4 v1, 0x1

    const/16 v16, 0x0

    goto :goto_13

    :cond_20
    const/16 v16, 0x0

    throw v16

    :cond_21
    const/16 v16, 0x0

    const/4 v1, 0x0

    goto :goto_13

    :cond_22
    const/16 v16, 0x0

    const/4 v1, 0x1

    :goto_13
    iget v3, v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;->h:I

    invoke-virtual {v5, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;->d(IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    const/16 v1, 0xa

    if-ge v6, v1, :cond_23

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/c0;->d:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;->b()Z

    move-result v1

    if-eqz v1, :cond_23

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/c0;->d:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/google/android/gms/internal/mlkit_vision_mediapipe/c0;

    aget-object v1, v1, v6

    goto :goto_16

    :cond_23
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/c0;

    invoke-direct {v1, v6, v2, v5}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/c0;-><init>(ILcom/google/android/gms/internal/mlkit_vision_mediapipe/q;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;)V

    goto :goto_16

    :cond_24
    const-string v0, "invalid format specifier"

    invoke-static {v7, v11, v0, v4}, LB2/c;->b(IILjava/lang/String;Ljava/lang/String;)LB2/c;

    move-result-object v0

    throw v0

    :cond_25
    const/16 v16, 0x0

    const/16 v2, 0x74

    const/16 v8, 0xa0

    const-string v9, "invalid format specification"

    if-eq v3, v2, :cond_26

    const/16 v2, 0x54

    if-ne v3, v2, :cond_27

    :cond_26
    const/4 v2, 0x0

    goto :goto_15

    :cond_27
    const/16 v1, 0x68

    if-eq v3, v1, :cond_28

    const/16 v1, 0x48

    if-ne v3, v1, :cond_29

    :cond_28
    const/4 v2, 0x0

    goto :goto_14

    :cond_29
    invoke-static {v7, v11, v9, v4}, LB2/c;->b(IILjava/lang/String;Ljava/lang/String;)LB2/c;

    move-result-object v0

    throw v0

    :goto_14
    invoke-virtual {v5, v8, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;->d(IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/d0;

    invoke-direct {v1, v5, v6}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/b0;-><init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;I)V

    goto :goto_16

    :cond_2a
    invoke-static {v7, v11, v9, v4}, LB2/c;->b(IILjava/lang/String;Ljava/lang/String;)LB2/c;

    move-result-object v0

    throw v0

    :goto_15
    invoke-virtual {v5, v8, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;->d(IZ)Z

    move-result v3

    if-eqz v3, :cond_30

    const/4 v2, 0x2

    add-int/2addr v1, v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v1, v2, :cond_2f

    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;->g:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;

    if-eqz v2, :cond_2e

    new-instance v3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/a0;

    invoke-direct {v3, v5, v6, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/a0;-><init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r;ILcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;)V

    move v11, v1

    move-object v1, v3

    :goto_16
    iget v2, v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/b0;->a:I

    const/16 v3, 0x20

    if-ge v2, v3, :cond_2b

    iget v5, v14, LN0/b;->b:I

    const/4 v8, 0x1

    shl-int v9, v8, v2

    or-int/2addr v5, v9

    iput v5, v14, LN0/b;->b:I

    :cond_2b
    iget v5, v14, LN0/b;->c:I

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v14, LN0/b;->c:I

    iget v2, v14, LN0/b;->d:I

    move-object/from16 v5, v20

    move-object/from16 v8, v29

    invoke-virtual {v5, v2, v7, v4, v8}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f0;->y(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v2, v14, LN0/b;->f:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    array-length v5, v2

    iget v7, v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/b0;->a:I

    if-ge v7, v5, :cond_2d

    aget-object v2, v2, v7

    if-eqz v2, :cond_2c

    invoke-virtual {v1, v14, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/b0;->a(LN0/b;Ljava/lang/Object;)V

    goto :goto_17

    :cond_2c
    const-string v1, "null"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_17

    :cond_2d
    const-string v1, "[ERROR: MISSING LOG ARGUMENT]"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_17
    iput v11, v14, LN0/b;->d:I

    invoke-static {v11, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f0;->z(ILjava/lang/String;)I

    move-result v7

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v13, v21

    move-object/from16 v12, v22

    move-object/from16 v2, v23

    move-object/from16 v15, v24

    const/4 v9, 0x2

    const/4 v11, 0x1

    goto/16 :goto_5

    :cond_2e
    const-string v0, "illegal date/time conversion"

    invoke-static {v0, v11, v4}, LB2/c;->a(Ljava/lang/String;ILjava/lang/String;)LB2/c;

    move-result-object v0

    throw v0

    :cond_2f
    const-string v0, "truncated format specifier"

    invoke-static {v0, v7, v4}, LB2/c;->a(Ljava/lang/String;ILjava/lang/String;)LB2/c;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {v7, v11, v9, v4}, LB2/c;->b(IILjava/lang/String;Ljava/lang/String;)LB2/c;

    move-result-object v0

    throw v0

    :cond_31
    move-object/from16 v9, v20

    move-object/from16 v15, v29

    const/16 v16, 0x0

    const/16 v19, 0x20

    add-int/lit8 v2, v2, -0x30

    int-to-char v2, v2

    move/from16 v20, v3

    const/16 v3, 0xa

    if-ge v2, v3, :cond_33

    mul-int/2addr v12, v3

    add-int/2addr v12, v2

    const v2, 0xf423f

    if-gt v12, v2, :cond_32

    move v13, v8

    move-object/from16 v29, v15

    move/from16 v3, v20

    move-object/from16 v20, v9

    goto/16 :goto_f

    :cond_32
    const-string v0, "width too large"

    invoke-static {v5, v1, v0, v4}, LB2/c;->b(IILjava/lang/String;Ljava/lang/String;)LB2/c;

    move-result-object v0

    throw v0

    :cond_33
    const-string v0, "invalid width character"

    invoke-static {v0, v13, v4}, LB2/c;->a(Ljava/lang/String;ILjava/lang/String;)LB2/c;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {v2, v5, v4}, LB2/c;->a(Ljava/lang/String;ILjava/lang/String;)LB2/c;

    move-result-object v0

    throw v0

    :cond_35
    move-object/from16 v23, v2

    move-object/from16 v24, v15

    const/4 v2, 0x1

    const/16 v16, 0x0

    const/16 v19, 0x20

    move-object v15, v9

    move-object v9, v8

    add-int/2addr v1, v2

    move-object v9, v15

    move-object/from16 v2, v23

    move-object/from16 v15, v24

    const/16 v13, 0x30

    goto/16 :goto_9

    :cond_36
    new-instance v0, LB2/c;

    const/4 v1, -0x1

    invoke-static {v7, v1, v3, v4}, LB2/c;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xa

    invoke-direct {v0, v2, v1}, LB2/c;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_37
    const/4 v1, -0x1

    const/16 v2, 0xa

    new-instance v0, LB2/c;

    invoke-static {v7, v1, v3, v4}, LB2/c;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, LB2/c;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_38
    move-object/from16 v23, v2

    move-object/from16 v22, v12

    move-object/from16 v21, v13

    move-object/from16 v24, v15

    move-object v15, v9

    move-object v9, v8

    iget v1, v14, LN0/b;->b:I

    const/4 v2, 0x1

    add-int/lit8 v11, v1, 0x1

    and-int v2, v1, v11

    if-nez v2, :cond_3c

    iget v2, v14, LN0/b;->c:I

    const/16 v3, 0x1f

    if-le v2, v3, :cond_39

    const/4 v2, -0x1

    if-ne v1, v2, :cond_3c

    :cond_39
    iget v1, v14, LN0/b;->d:I

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v9, v1, v2, v4, v15}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f0;->y(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->f:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/H;

    if-eqz v1, :cond_3b

    iget-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->g:[Ljava/lang/Object;

    array-length v1, v1

    iget v2, v14, LN0/b;->c:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    if-le v1, v2, :cond_3a

    const-string v1, " [ERROR: UNUSED LOG ARGUMENTS]"

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3a
    move-object/from16 v2, v23

    goto :goto_18

    :cond_3b
    new-instance v0, Ljava/lang/IllegalStateException;

    move-object/from16 v1, v24

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3c
    not-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "unreferenced arguments [first missing index=%d]"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LB2/c;

    const/16 v2, 0xa

    invoke-direct {v1, v2, v0}, LB2/c;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_3d
    move-object v1, v15

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3e
    move-object/from16 v23, v2

    move-object/from16 v22, v12

    move-object/from16 v21, v13

    if-nez v4, :cond_44

    iget-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->g:[Ljava/lang/Object;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/t;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v23

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_18
    sget v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G;->a:I

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/s;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/s;-><init>(Ljava/lang/StringBuilder;)V

    move-object/from16 v3, p4

    move-object/from16 v14, v22

    invoke-virtual {v14, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D;->c(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/s;)V

    iget-boolean v1, v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/s;->b:Z

    if-eqz v1, :cond_3f

    const-string v1, " ]"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3f
    :goto_19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1a
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;->e()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D0;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z1;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D0;->g(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {v21 .. v21}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D0;->e(Ljava/util/logging/Level;)I

    move-result v1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_43

    const/4 v3, 0x3

    if-eq v1, v3, :cond_42

    const/4 v3, 0x4

    if-eq v1, v3, :cond_41

    const/4 v3, 0x5

    if-eq v1, v3, :cond_40

    move-object/from16 v1, p1

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_40
    move-object/from16 v1, p1

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_41
    move-object/from16 v1, p1

    invoke-static {v1, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_42
    move-object/from16 v1, p1

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_43
    move-object/from16 v1, p1

    invoke-static {v1, v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_44
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_45
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cannot request log site information prior to postProcess()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final f(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/S;->d:Ljava/util/Set;

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/S;->e:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x;

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/S;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/S;->c:Ljava/util/logging/Level;

    invoke-static {p1, v2, p0, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/S;->m(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o1;Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x;)V

    return-void
.end method

.method public final i(Ljava/util/logging/Level;)Z
    .locals 0

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D0;->e(Ljava/util/logging/Level;)I

    move-result p1

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/S;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "all"

    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
