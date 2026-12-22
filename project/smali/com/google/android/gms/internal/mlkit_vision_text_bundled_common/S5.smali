.class public final Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;


# static fields
.field public static final l:[I

.field public static final m:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a5;

.field public final f:Z

.field public final g:[I

.field public final h:I

.field public final i:I

.field public final j:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;

.field public final k:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->l:[I

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->j()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->m:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a5;[IIILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->a:[I

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->b:[Ljava/lang/Object;

    iput p3, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->c:I

    iput p4, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->d:I

    const/4 p1, 0x0

    if-eqz p10, :cond_0

    instance-of p2, p5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/v5;

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    iput-boolean p1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->f:Z

    iput-object p6, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->g:[I

    iput p7, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->h:I

    iput p8, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->i:I

    iput-object p9, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->j:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;

    iput-object p10, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->k:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;

    iput-object p5, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->e:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a5;

    return-void
.end method

.method public static B(JLjava/lang/Object;)J
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static G(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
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
    instance-of v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;->g()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final t([BIILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m6;Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m6;->h:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m6;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "unsupported field type."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    invoke-static {p0, p1, p5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->A([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result p0

    iget-wide p1, p5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->b:J

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->l(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->c:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_2
    invoke-static {p0, p1, p5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->x([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result p0

    iget p1, p5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->g(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->c:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_3
    invoke-static {p0, p1, p5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->b([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result p0

    goto/16 :goto_2

    :pswitch_4
    sget-object p3, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/V5;->c:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/V5;

    invoke-virtual {p3, p4}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/V5;->b(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;

    move-result-object p3

    invoke-static {p3, p0, p1, p2, p5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->o(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;[BIILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result p0

    goto/16 :goto_2

    :pswitch_5
    invoke-static {p0, p1, p5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->v([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result p0

    goto/16 :goto_2

    :pswitch_6
    invoke-static {p0, p1, p5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->A([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result p0

    iget-wide p1, p5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->b:J

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->c:Ljava/lang/Object;

    goto :goto_2

    :pswitch_7
    add-int/lit8 p2, p1, 0x4

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->k(I[B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->c:Ljava/lang/Object;

    :goto_1
    move p0, p2

    goto :goto_2

    :pswitch_8
    add-int/lit8 p2, p1, 0x8

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->E(I[B)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, p5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->c:Ljava/lang/Object;

    goto :goto_1

    :pswitch_9
    invoke-static {p0, p1, p5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->x([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result p0

    iget p1, p5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->c:Ljava/lang/Object;

    goto :goto_2

    :pswitch_a
    invoke-static {p0, p1, p5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->A([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result p0

    iget-wide p1, p5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->b:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->c:Ljava/lang/Object;

    goto :goto_2

    :pswitch_b
    add-int/lit8 p2, p1, 0x4

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->k(I[B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iput-object p0, p5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->c:Ljava/lang/Object;

    goto :goto_1

    :pswitch_c
    add-int/lit8 p2, p1, 0x8

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->E(I[B)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iput-object p0, p5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->c:Ljava/lang/Object;

    goto :goto_1

    :goto_2
    return p0

    nop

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
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static v(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e6;
    .locals 2

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;->zbc:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e6;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e6;->f:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e6;

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e6;->b()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e6;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;->zbc:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e6;

    :cond_0
    return-object v0
.end method

.method public static w(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/X5;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;
    .locals 32

    move-object/from16 v0, p0

    instance-of v1, v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/X5;

    if-eqz v1, :cond_37

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/X5;->c()Ljava/lang/String;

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

    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->l:[I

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
    sget-object v10, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->m:Lsun/misc/Unsafe;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/X5;->d()[Ljava/lang/Object;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/X5;->a()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a5;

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

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/X5;->b()I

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

    invoke-static {v3, v13}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->G(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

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

    invoke-static {v3, v14}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->G(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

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

    invoke-static {v3, v14}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->G(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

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
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/X5;->b()I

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

    invoke-static {v3, v11}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->G(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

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

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/X5;->a()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a5;

    move-result-object v14

    move-object v9, v0

    move-object/from16 v10, v28

    move-object v11, v4

    move/from16 v12, v30

    move/from16 v13, v26

    move/from16 v17, v18

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    invoke-direct/range {v9 .. v19}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;-><init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a5;[IIILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;)V

    return-object v0

    :cond_37
    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->n(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/X5;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public static x(JLjava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static z(I)I
    .locals 0

    ushr-int/lit8 p0, p0, 0x14

    and-int/lit16 p0, p0, 0xff

    return p0
.end method


# virtual methods
.method public final A(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->a:[I

    aget p0, p0, p1

    return p0
.end method

.method public final C(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/A5;
    .locals 0

    div-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p1

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/A5;

    return-object p0
.end method

.method public final D(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;
    .locals 2

    div-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p1

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->b:[Ljava/lang/Object;

    aget-object v0, p0, p1

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    add-int/lit8 v0, p1, 0x1

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/V5;->c:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/V5;

    aget-object v0, p0, v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/V5;->b(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;

    move-result-object v0

    aput-object v0, p0, p1

    return-object v0
.end method

.method public final E(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->D(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->A(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->p(ILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;->i()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    int-to-long p0, v1

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->m:Lsun/misc/Unsafe;

    invoke-virtual {v1, p2, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->r(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;->i()Ljava/lang/Object;

    move-result-object p1

    if-eqz p0, :cond_2

    invoke-interface {v0, p1, p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p1
.end method

.method public final F(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->D(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;->i()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->m:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->A(I)I

    move-result p0

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v1, p0

    invoke-virtual {p1, p3, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->r(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;->i()Ljava/lang/Object;

    move-result-object p1

    if-eqz p0, :cond_2

    invoke-interface {v0, p1, p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p1
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->r(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_4

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->A(I)I

    move-result v2

    const v3, 0xfffff

    and-int v4, v2, v3

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->z(I)I

    move-result v2

    aget v5, v1, v0

    int-to-long v6, v4

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->k(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {p0, v5, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v6, v7, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v2, v0, 0x2

    aget v1, v1, v2

    and-int/2addr v1, v3

    int-to-long v1, v1

    invoke-static {v1, v2, p1, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->n(JLjava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_2
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->k(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_3
    invoke-virtual {p0, v5, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v6, v7, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v2, v0, 0x2

    aget v1, v1, v2

    and-int/2addr v1, v3

    int-to-long v1, v1

    invoke-static {v1, v2, p1, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->n(JLjava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_4
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/O5;

    move-result-object v1

    invoke-static {p1, v6, v7, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_5
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lez v3, :cond_1

    if-lez v4, :cond_1

    move-object v5, v1

    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/b5;

    iget-boolean v5, v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/b5;->c:Z

    if-nez v5, :cond_0

    add-int/2addr v4, v3

    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;->i(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

    move-result-object v1

    :cond_0
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-gtz v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    invoke-static {p1, v6, v7, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_6
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->j(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->g(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->l(ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->n(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->l(ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->g(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->l(ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->n(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->l(ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->n(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->l(ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->n(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->l(ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v6, v7, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->l(ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_e
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->j(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v6, v7, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->l(ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->c:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i6;

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i6;->g(JLjava/lang/Object;)Z

    move-result v1

    invoke-static {p1, v6, v7, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->k(Ljava/lang/Object;JZ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->l(ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->n(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->l(ILjava/lang/Object;)V

    goto :goto_2

    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->g(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->l(ILjava/lang/Object;)V

    goto :goto_2

    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v6, v7, p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->n(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->l(ILjava/lang/Object;)V

    goto :goto_2

    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->g(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->l(ILjava/lang/Object;)V

    goto :goto_2

    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->g(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->l(ILjava/lang/Object;)V

    goto :goto_2

    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->c:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i6;

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i6;->b(JLjava/lang/Object;)F

    move-result v1

    invoke-static {p1, v6, v7, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->m(Ljava/lang/Object;JF)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->l(ILjava/lang/Object;)V

    goto :goto_2

    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->c:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i6;

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i6;->a(JLjava/lang/Object;)D

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->l(Ljava/lang/Object;JD)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->l(ILjava/lang/Object;)V

    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x3

    goto/16 :goto_0

    :cond_4
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->f:Z

    if-eqz p0, :cond_5

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->s(Ljava/lang/Object;Ljava/lang/Object;)V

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

.method public final b(Ljava/lang/Object;)V
    .locals 6

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->r(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;->e()V

    iput v1, v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a5;->zba:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;->c()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->a:[I

    array-length v2, v0

    if-ge v1, v2, :cond_5

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->A(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v3, v2

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->z(I)I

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
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->m:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    move-object v5, v2

    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/O5;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/O5;->c()V

    invoke-virtual {v0, p1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/b5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/b5;->f()V

    goto :goto_1

    :cond_2
    aget v0, v0, v1

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->D(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->m:Lsun/misc/Unsafe;

    invoke-virtual {v2, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :pswitch_2
    invoke-virtual {p0, v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->p(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->D(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->m:Lsun/misc/Unsafe;

    invoke-virtual {v2, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x3

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->j:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;->g(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->f:Z

    if-eqz v0, :cond_6

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->k:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;->e(Ljava/lang/Object;)V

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

.method public final c(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;)I
    .locals 19

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    const/4 v8, 0x1

    sget-object v9, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->m:Lsun/misc/Unsafe;

    const v11, 0xfffff

    move v0, v11

    const/4 v1, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_0
    iget-object v2, v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->a:[I

    array-length v3, v2

    if-ge v12, v3, :cond_1a

    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->A(I)I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->z(I)I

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

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q5;->g:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q5;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q5;->a()I

    move-result v1

    if-lt v4, v1, :cond_3

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q5;->h:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    int-to-long v2, v0

    const/16 v17, 0x3f

    const/4 v1, 0x4

    const/16 v0, 0x8

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_15

    :pswitch_0
    invoke-virtual {v6, v14, v12, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a5;

    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->D(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;

    move-result-object v1

    invoke-static {v14, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->Z(ILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a5;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;)I

    move-result v0

    :goto_3
    add-int/2addr v13, v0

    goto/16 :goto_15

    :pswitch_1
    invoke-virtual {v6, v14, v12, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v2, v3, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->B(JLjava/lang/Object;)J

    move-result-wide v1

    add-long v3, v1, v1

    shr-long v1, v1, v17

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v0

    xor-long/2addr v1, v3

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->I(J)I

    move-result v1

    :goto_4
    add-int/2addr v1, v0

    add-int/2addr v13, v1

    goto/16 :goto_15

    :pswitch_2
    invoke-virtual {v6, v14, v12, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v2, v3, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->x(JLjava/lang/Object;)I

    move-result v1

    add-int v2, v1, v1

    shr-int/lit8 v1, v1, 0x1f

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v0

    xor-int/2addr v1, v2

    invoke-static {v1, v0, v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->c(III)I

    move-result v13

    goto/16 :goto_15

    :pswitch_3
    invoke-virtual {v6, v14, v12, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    shl-int/lit8 v1, v14, 0x3

    invoke-static {v1, v0, v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->c(III)I

    move-result v13

    goto/16 :goto_15

    :pswitch_4
    invoke-virtual {v6, v14, v12, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v0, v1, v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->c(III)I

    move-result v13

    goto/16 :goto_15

    :pswitch_5
    invoke-virtual {v6, v14, v12, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v2, v3, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->x(JLjava/lang/Object;)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->I(J)I

    move-result v1

    goto :goto_4

    :pswitch_6
    invoke-virtual {v6, v14, v12, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v2, v3, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->x(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v0

    invoke-static {v1, v0, v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->c(III)I

    move-result v13

    goto/16 :goto_15

    :pswitch_7
    invoke-virtual {v6, v14, v12, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i5;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i5;->h()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v2

    :goto_5
    add-int/2addr v2, v1

    add-int/2addr v2, v0

    add-int/2addr v13, v2

    goto/16 :goto_15

    :pswitch_8
    invoke-virtual {v6, v14, v12, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->D(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;

    move-result-object v1

    invoke-static {v14, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->m(ILjava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_9
    invoke-virtual {v6, v14, v12, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i5;

    if-eqz v2, :cond_4

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i5;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i5;->h()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v2

    goto :goto_5

    :cond_4
    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v0

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->G(Ljava/lang/String;)I

    move-result v1

    goto/16 :goto_4

    :pswitch_a
    invoke-virtual {v6, v14, v12, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v0, v8, v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->c(III)I

    move-result v13

    goto/16 :goto_15

    :pswitch_b
    invoke-virtual {v6, v14, v12, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v0, v1, v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->c(III)I

    move-result v13

    goto/16 :goto_15

    :pswitch_c
    invoke-virtual {v6, v14, v12, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    shl-int/lit8 v1, v14, 0x3

    invoke-static {v1, v0, v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->c(III)I

    move-result v13

    goto/16 :goto_15

    :pswitch_d
    invoke-virtual {v6, v14, v12, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v2, v3, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->x(JLjava/lang/Object;)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->I(J)I

    move-result v1

    goto/16 :goto_4

    :pswitch_e
    invoke-virtual {v6, v14, v12, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v2, v3, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->B(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->I(J)I

    move-result v1

    goto/16 :goto_4

    :pswitch_f
    invoke-virtual {v6, v14, v12, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v2, v3, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->B(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->I(J)I

    move-result v1

    goto/16 :goto_4

    :pswitch_10
    invoke-virtual {v6, v14, v12, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v0, v1, v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->c(III)I

    move-result v13

    goto/16 :goto_15

    :pswitch_11
    invoke-virtual {v6, v14, v12, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    shl-int/lit8 v1, v14, 0x3

    invoke-static {v1, v0, v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->c(III)I

    move-result v13

    goto/16 :goto_15

    :pswitch_12
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    div-int/lit8 v1, v12, 0x3

    iget-object v2, v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->b:[Ljava/lang/Object;

    add-int/2addr v1, v1

    aget-object v1, v2, v1

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/O5;

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/N5;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    :goto_6
    const/4 v2, 0x0

    goto :goto_8

    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/O5;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v4, v14, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/N5;->a(Ljava/lang/Object;ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_7

    :cond_6
    :goto_8
    add-int/2addr v13, v2

    goto/16 :goto_15

    :pswitch_13
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->D(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_7

    const/4 v4, 0x0

    goto :goto_a

    :cond_7
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_9
    if-ge v3, v2, :cond_8

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a5;

    invoke-static {v14, v5, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->Z(ILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a5;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;)I

    move-result v5

    add-int/2addr v4, v5

    add-int/2addr v3, v8

    goto :goto_9

    :cond_8
    :goto_a
    add-int/2addr v13, v4

    goto/16 :goto_15

    :pswitch_14
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->o(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_19

    shl-int/lit8 v1, v14, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_15
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->n(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_19

    shl-int/lit8 v1, v14, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_16
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->j(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_19

    shl-int/lit8 v1, v14, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_17
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->h(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_19

    shl-int/lit8 v1, v14, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_18
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->f(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_19

    shl-int/lit8 v1, v14, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_19
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->p(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_19

    shl-int/lit8 v1, v14, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_1a
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_19

    shl-int/lit8 v1, v14, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_1b
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->h(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_19

    shl-int/lit8 v1, v14, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_1c
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->j(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_19

    shl-int/lit8 v1, v14, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_1d
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->k(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_19

    shl-int/lit8 v1, v14, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_1e
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->q(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_19

    shl-int/lit8 v1, v14, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_1f
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->l(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_19

    shl-int/lit8 v1, v14, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_20
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->h(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_19

    shl-int/lit8 v1, v14, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_21
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->j(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_19

    shl-int/lit8 v1, v14, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_22
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_6

    :cond_9
    shl-int/lit8 v2, v14, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->o(Ljava/util/List;)I

    move-result v0

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v2

    :goto_b
    mul-int/2addr v2, v1

    add-int/2addr v2, v0

    goto/16 :goto_8

    :pswitch_23
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_6

    :cond_a
    shl-int/lit8 v2, v14, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->n(Ljava/util/List;)I

    move-result v0

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v2

    goto :goto_b

    :pswitch_24
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v14, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->i(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_25
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v14, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->g(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_26
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_6

    :cond_b
    shl-int/lit8 v2, v14, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->f(Ljava/util/List;)I

    move-result v0

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v2

    goto :goto_b

    :pswitch_27
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_6

    :cond_c
    shl-int/lit8 v2, v14, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->p(Ljava/util/List;)I

    move-result v0

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v2

    goto :goto_b

    :pswitch_28
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_6

    :cond_d
    shl-int/lit8 v2, v14, 0x3

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v2

    mul-int/2addr v2, v1

    const/4 v1, 0x0

    :goto_c
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_6

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i5;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i5;->h()I

    move-result v3

    invoke-static {v3, v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->c(III)I

    move-result v2

    add-int/2addr v1, v8

    goto :goto_c

    :pswitch_29
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->D(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_e

    const/4 v3, 0x0

    goto :goto_e

    :cond_e
    shl-int/lit8 v3, v14, 0x3

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v3

    mul-int/2addr v3, v2

    const/4 v4, 0x0

    :goto_d
    if-ge v4, v2, :cond_f

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a5;

    invoke-static {v5, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->F(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a5;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;)I

    move-result v5

    add-int/2addr v3, v5

    add-int/2addr v4, v8

    goto :goto_d

    :cond_f
    :goto_e
    add-int/2addr v13, v3

    goto/16 :goto_15

    :pswitch_2a
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_10

    goto/16 :goto_6

    :cond_10
    shl-int/lit8 v2, v14, 0x3

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v2

    mul-int/2addr v2, v1

    instance-of v3, v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/J5;

    if-eqz v3, :cond_12

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/J5;

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v1, :cond_6

    invoke-interface {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/J5;->e()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i5;

    if-eqz v5, :cond_11

    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i5;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i5;->h()I

    move-result v4

    invoke-static {v4, v4, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->c(III)I

    move-result v2

    goto :goto_10

    :cond_11
    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->G(Ljava/lang/String;)I

    move-result v4

    add-int/2addr v4, v2

    move v2, v4

    :goto_10
    add-int/2addr v3, v8

    goto :goto_f

    :cond_12
    const/4 v3, 0x0

    :goto_11
    if-ge v3, v1, :cond_6

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i5;

    if-eqz v5, :cond_13

    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i5;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i5;->h()I

    move-result v4

    invoke-static {v4, v4, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->c(III)I

    move-result v2

    goto :goto_12

    :cond_13
    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->G(Ljava/lang/String;)I

    move-result v4

    add-int/2addr v4, v2

    move v2, v4

    :goto_12
    add-int/2addr v3, v8

    goto :goto_11

    :pswitch_2b
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_14

    :goto_13
    const/4 v1, 0x0

    goto :goto_14

    :cond_14
    shl-int/lit8 v1, v14, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v1

    add-int/2addr v1, v8

    mul-int/2addr v1, v0

    :goto_14
    add-int/2addr v13, v1

    goto/16 :goto_15

    :pswitch_2c
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v14, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->g(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_2d
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v14, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->i(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_2e
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_15

    goto/16 :goto_6

    :cond_15
    shl-int/lit8 v2, v14, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->k(Ljava/util/List;)I

    move-result v0

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v2

    goto/16 :goto_b

    :pswitch_2f
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_16

    goto/16 :goto_6

    :cond_16
    shl-int/lit8 v2, v14, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->q(Ljava/util/List;)I

    move-result v0

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v2

    goto/16 :goto_b

    :pswitch_30
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_17

    goto :goto_13

    :cond_17
    shl-int/lit8 v1, v14, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->l(Ljava/util/List;)I

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v1

    mul-int/2addr v1, v0

    add-int/2addr v1, v2

    goto :goto_14

    :pswitch_31
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v14, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->g(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_32
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v14, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->i(ILjava/util/List;)I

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

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v9, v7, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a5;

    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->D(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;

    move-result-object v1

    invoke-static {v14, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->Z(ILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a5;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_34
    move-wide v10, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-virtual {v9, v7, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v1

    add-long v3, v1, v1

    shr-long v1, v1, v17

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v0

    xor-long/2addr v1, v3

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->I(J)I

    move-result v1

    goto/16 :goto_4

    :pswitch_35
    move-wide v10, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-virtual {v9, v7, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    add-int v2, v1, v1

    shr-int/lit8 v1, v1, 0x1f

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v0

    xor-int/2addr v1, v2

    invoke-static {v1, v0, v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->c(III)I

    move-result v13

    goto/16 :goto_15

    :pswitch_36
    move v10, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v0, v10, v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->c(III)I

    move-result v13

    goto/16 :goto_15

    :pswitch_37
    move-object/from16 v0, p0

    move v10, v1

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v0, v10, v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->c(III)I

    move-result v13

    goto/16 :goto_15

    :pswitch_38
    move-wide v10, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-virtual {v9, v7, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->I(J)I

    move-result v1

    goto/16 :goto_4

    :pswitch_39
    move-wide v10, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-virtual {v9, v7, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v0

    invoke-static {v1, v0, v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->c(III)I

    move-result v13

    goto/16 :goto_15

    :pswitch_3a
    move-wide v10, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-virtual {v9, v7, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i5;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i5;->h()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_3b
    move-wide v10, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v9, v7, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->D(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;

    move-result-object v1

    invoke-static {v14, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->m(ILjava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_3c
    move-wide v10, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-virtual {v9, v7, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i5;

    if-eqz v2, :cond_18

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i5;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i5;->h()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v2

    goto/16 :goto_5

    :cond_18
    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v0

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->G(Ljava/lang/String;)I

    move-result v1

    goto/16 :goto_4

    :pswitch_3d
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v0, v8, v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->c(III)I

    move-result v13

    goto/16 :goto_15

    :pswitch_3e
    move v10, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v0, v10, v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->c(III)I

    move-result v13

    goto/16 :goto_15

    :pswitch_3f
    move v10, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v0, v10, v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->c(III)I

    move-result v13

    goto/16 :goto_15

    :pswitch_40
    move-wide v10, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-virtual {v9, v7, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->I(J)I

    move-result v1

    goto/16 :goto_4

    :pswitch_41
    move-wide v10, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-virtual {v9, v7, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->I(J)I

    move-result v1

    goto/16 :goto_4

    :pswitch_42
    move-wide v10, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-virtual {v9, v7, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->H(I)I

    move-result v0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->I(J)I

    move-result v1

    goto/16 :goto_4

    :pswitch_43
    move v10, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v0, v10, v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->c(III)I

    move-result v13

    goto :goto_15

    :pswitch_44
    move v10, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v0, v10, v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->c(III)I

    move-result v13

    :cond_19
    :goto_15
    add-int/lit8 v12, v12, 0x3

    move v0, v15

    move/from16 v1, v16

    const v11, 0xfffff

    goto/16 :goto_0

    :cond_1a
    iget-object v0, v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;->zbc:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e6;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e6;->a()I

    move-result v0

    add-int/2addr v0, v13

    iget-boolean v1, v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->f:Z

    if-eqz v1, :cond_1d

    move-object v1, v7

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/v5;

    iget-object v1, v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/v5;->zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/p5;

    iget-object v2, v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/p5;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/b6;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/b6;->a()I

    move-result v2

    const/4 v10, 0x0

    const/16 v18, 0x0

    :goto_16
    iget-object v3, v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/p5;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/b6;

    if-ge v10, v2, :cond_1b

    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/b6;->d(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/c6;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/c6;->a()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w5;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/c6;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/p5;->b(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w5;Ljava/lang/Object;)I

    move-result v3

    add-int v18, v3, v18

    add-int/2addr v10, v8

    goto :goto_16

    :cond_1b
    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/b6;->b()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w5;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/p5;->b(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w5;Ljava/lang/Object;)I

    move-result v2

    add-int v18, v2, v18

    goto :goto_17

    :cond_1c
    add-int v0, v0, v18

    :cond_1d
    return v0

    nop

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

.method public final d(Ljava/lang/Object;[BIILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->u(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->a:[I

    array-length v3, v2

    if-ge v1, v3, :cond_2

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->A(I)I

    move-result v3

    const v4, 0xfffff

    and-int v5, v3, v4

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->z(I)I

    move-result v3

    int-to-long v5, v5

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    add-int/lit8 v3, v1, 0x2

    aget v2, v2, v3

    and-int/2addr v2, v4

    int-to-long v2, v2

    invoke-static {v2, v3, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->f(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v2, v3, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->f(JLjava/lang/Object;)I

    move-result v2

    if-ne v4, v2, :cond_1

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    :pswitch_1
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1

    :pswitch_2
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    if-nez v2, :cond_0

    goto/16 :goto_3

    :pswitch_3
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->o(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_2

    :pswitch_4
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->o(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->g(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->g(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    goto/16 :goto_2

    :pswitch_5
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->o(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->f(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->f(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_1

    goto/16 :goto_2

    :pswitch_6
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->o(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->g(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->g(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    goto/16 :goto_2

    :pswitch_7
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->o(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->f(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->f(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_1

    goto/16 :goto_2

    :pswitch_8
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->o(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->f(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->f(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_1

    goto/16 :goto_2

    :pswitch_9
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->o(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->f(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->f(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_1

    goto/16 :goto_2

    :pswitch_a
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->o(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_2

    :pswitch_b
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->o(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_2

    :pswitch_c
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->o(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_2

    :pswitch_d
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->o(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->c:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i6;

    invoke-virtual {v2, v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i6;->g(JLjava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i6;->g(JLjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_1

    goto/16 :goto_2

    :pswitch_e
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->o(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->f(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->f(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_1

    goto/16 :goto_2

    :pswitch_f
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->o(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->g(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->g(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    goto/16 :goto_2

    :pswitch_10
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->o(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->f(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->f(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_1

    goto :goto_2

    :pswitch_11
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->o(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->g(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->g(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    goto :goto_2

    :pswitch_12
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->o(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->g(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->g(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    goto :goto_2

    :pswitch_13
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->o(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->c:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i6;

    invoke-virtual {v2, v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i6;->b(JLjava/lang/Object;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-virtual {v2, v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i6;->b(JLjava/lang/Object;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_1

    goto :goto_2

    :pswitch_14
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->o(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->c:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i6;

    invoke-virtual {v2, v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i6;->a(JLjava/lang/Object;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-virtual {v2, v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i6;->a(JLjava/lang/Object;)D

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
    iget-object v1, p1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;->zbc:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e6;

    move-object v2, p2

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    iget-object v2, v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;->zbc:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e6;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    :cond_3
    iget-boolean p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->f:Z

    if-eqz p0, :cond_4

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/v5;

    iget-object p0, p1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/v5;->zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/p5;

    check-cast p2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/v5;

    iget-object p1, p2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/v5;->zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/p5;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/p5;->equals(Ljava/lang/Object;)Z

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

.method public final f(Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;)V
    .locals 20

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    iget-boolean v0, v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->f:Z

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/v5;

    iget-object v0, v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/v5;->zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/p5;

    iget-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/p5;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/b6;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/p5;->d()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    move-object v11, v0

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    :goto_0
    sget-object v12, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->m:Lsun/misc/Unsafe;

    const v13, 0xfffff

    move v0, v13

    const/4 v1, 0x0

    const/4 v15, 0x0

    :goto_1
    iget-object v2, v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->a:[I

    array-length v3, v2

    iget-object v4, v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->k:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;

    if-ge v15, v3, :cond_d

    invoke-virtual {v6, v15}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->A(I)I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->z(I)I

    move-result v5

    aget v14, v2, v15

    const/16 v10, 0x11

    if-gt v5, v10, :cond_3

    add-int/lit8 v10, v15, 0x2

    aget v10, v2, v10

    and-int v9, v10, v13

    if-eq v9, v0, :cond_2

    if-ne v9, v13, :cond_1

    const/4 v1, 0x0

    goto :goto_2

    :cond_1
    int-to-long v0, v9

    invoke-virtual {v12, v7, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    move v1, v0

    :goto_2
    move v0, v9

    :cond_2
    ushr-int/lit8 v9, v10, 0x14

    const/4 v10, 0x1

    shl-int v9, v10, v9

    move v10, v1

    move/from16 v17, v9

    move v9, v0

    goto :goto_3

    :cond_3
    move v9, v0

    move v10, v1

    const/16 v17, 0x0

    :goto_3
    if-eqz v11, :cond_5

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w5;

    const v0, 0x1ea8e13

    if-ge v14, v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v11}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;->f(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;Ljava/util/Map$Entry;)V

    const/4 v0, 0x0

    throw v0

    :cond_5
    :goto_4
    and-int v0, v3, v13

    int-to-long v3, v0

    packed-switch v5, :pswitch_data_0

    :cond_6
    :goto_5
    move-object/from16 v18, v11

    const/16 v16, 0x1

    :goto_6
    const/16 v19, 0x0

    goto/16 :goto_e

    :pswitch_0
    invoke-virtual {v6, v14, v15, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v12, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v15}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->D(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;

    move-result-object v1

    invoke-virtual {v8, v14, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->q(ILjava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;)V

    goto :goto_5

    :pswitch_1
    invoke-virtual {v6, v14, v15, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->B(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v14}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->e(JI)V

    goto :goto_5

    :pswitch_2
    invoke-virtual {v6, v14, v15, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->x(JLjava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v14, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->d(II)V

    goto :goto_5

    :pswitch_3
    invoke-virtual {v6, v14, v15, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->B(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v14}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->c(JI)V

    goto :goto_5

    :pswitch_4
    invoke-virtual {v6, v14, v15, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->x(JLjava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v14, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->v(II)V

    goto :goto_5

    :pswitch_5
    invoke-virtual {v6, v14, v15, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->x(JLjava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v14, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->m(II)V

    goto :goto_5

    :pswitch_6
    invoke-virtual {v6, v14, v15, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->x(JLjava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v14, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->g(II)V

    goto :goto_5

    :pswitch_7
    invoke-virtual {v6, v14, v15, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v12, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i5;

    invoke-virtual {v8, v14, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->j(ILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i5;)V

    goto :goto_5

    :pswitch_8
    invoke-virtual {v6, v14, v15, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v12, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v15}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->D(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;

    move-result-object v1

    invoke-virtual {v8, v14, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->u(ILjava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;)V

    goto/16 :goto_5

    :pswitch_9
    invoke-virtual {v6, v14, v15, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v12, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_7

    check-cast v0, Ljava/lang/String;

    shl-int/lit8 v1, v14, 0x3

    or-int/lit8 v1, v1, 0x2

    iget-object v2, v8, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->W(I)V

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->T(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_7
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i5;

    invoke-virtual {v8, v14, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->j(ILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i5;)V

    goto/16 :goto_5

    :pswitch_a
    invoke-virtual {v6, v14, v15, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v8, v14, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->i(IZ)V

    goto/16 :goto_5

    :pswitch_b
    invoke-virtual {v6, v14, v15, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->x(JLjava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v14, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->n(II)V

    goto/16 :goto_5

    :pswitch_c
    invoke-virtual {v6, v14, v15, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->B(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v14}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->o(JI)V

    goto/16 :goto_5

    :pswitch_d
    invoke-virtual {v6, v14, v15, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->x(JLjava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v14, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->r(II)V

    goto/16 :goto_5

    :pswitch_e
    invoke-virtual {v6, v14, v15, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->B(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v14}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->h(JI)V

    goto/16 :goto_5

    :pswitch_f
    invoke-virtual {v6, v14, v15, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->B(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v14}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->s(JI)V

    goto/16 :goto_5

    :pswitch_10
    invoke-virtual {v6, v14, v15, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v8, v14, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->p(IF)V

    goto/16 :goto_5

    :pswitch_11
    invoke-virtual {v6, v14, v15, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v14}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->l(DI)V

    goto/16 :goto_5

    :pswitch_12
    invoke-virtual {v12, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    div-int/lit8 v1, v15, 0x3

    iget-object v2, v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->b:[Ljava/lang/Object;

    add-int/2addr v1, v1

    aget-object v1, v2, v1

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/N5;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/N5;->c()LC3/f6;

    move-result-object v1

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/O5;

    invoke-virtual {v8, v14, v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->t(ILC3/f6;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/O5;)V

    goto/16 :goto_5

    :pswitch_13
    aget v0, v2, v15

    invoke-virtual {v12, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v6, v15}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->D(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    const/4 v3, 0x0

    :goto_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_6

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v8, v0, v4, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->q(ILjava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;)V

    const/4 v5, 0x1

    add-int/2addr v3, v5

    goto :goto_7

    :pswitch_14
    const/4 v5, 0x1

    aget v0, v2, v15

    invoke-virtual {v12, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->b(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;Z)V

    :goto_8
    move/from16 v16, v5

    :cond_8
    :goto_9
    move-object/from16 v18, v11

    goto/16 :goto_6

    :pswitch_15
    const/4 v5, 0x1

    aget v0, v2, v15

    invoke-virtual {v12, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->a(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;Z)V

    goto :goto_8

    :pswitch_16
    const/4 v5, 0x1

    aget v0, v2, v15

    invoke-virtual {v12, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->D(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;Z)V

    goto :goto_8

    :pswitch_17
    const/4 v5, 0x1

    aget v0, v2, v15

    invoke-virtual {v12, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->C(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;Z)V

    goto :goto_8

    :pswitch_18
    const/4 v5, 0x1

    aget v0, v2, v15

    invoke-virtual {v12, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->w(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;Z)V

    goto :goto_8

    :pswitch_19
    const/4 v5, 0x1

    aget v0, v2, v15

    invoke-virtual {v12, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->c(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;Z)V

    goto :goto_8

    :pswitch_1a
    const/4 v5, 0x1

    aget v0, v2, v15

    invoke-virtual {v12, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->u(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;Z)V

    goto :goto_8

    :pswitch_1b
    const/4 v5, 0x1

    aget v0, v2, v15

    invoke-virtual {v12, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->x(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;Z)V

    goto :goto_8

    :pswitch_1c
    const/4 v5, 0x1

    aget v0, v2, v15

    invoke-virtual {v12, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->y(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;Z)V

    goto :goto_8

    :pswitch_1d
    const/4 v5, 0x1

    aget v0, v2, v15

    invoke-virtual {v12, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->A(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;Z)V

    goto :goto_8

    :pswitch_1e
    const/4 v5, 0x1

    aget v0, v2, v15

    invoke-virtual {v12, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->d(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;Z)V

    goto/16 :goto_8

    :pswitch_1f
    const/4 v5, 0x1

    aget v0, v2, v15

    invoke-virtual {v12, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->B(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;Z)V

    goto/16 :goto_8

    :pswitch_20
    const/4 v5, 0x1

    aget v0, v2, v15

    invoke-virtual {v12, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->z(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;Z)V

    goto/16 :goto_8

    :pswitch_21
    const/4 v5, 0x1

    aget v0, v2, v15

    invoke-virtual {v12, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->v(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;Z)V

    goto/16 :goto_8

    :pswitch_22
    aget v0, v2, v15

    invoke-virtual {v12, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v0, v1, v8, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->b(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;Z)V

    :goto_a
    move/from16 v19, v5

    move-object/from16 v18, v11

    const/16 v16, 0x1

    goto/16 :goto_e

    :pswitch_23
    const/4 v5, 0x0

    aget v0, v2, v15

    invoke-virtual {v12, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->a(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;Z)V

    goto :goto_a

    :pswitch_24
    const/4 v5, 0x0

    aget v0, v2, v15

    invoke-virtual {v12, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->D(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;Z)V

    goto :goto_a

    :pswitch_25
    const/4 v5, 0x0

    aget v0, v2, v15

    invoke-virtual {v12, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->C(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;Z)V

    goto :goto_a

    :pswitch_26
    const/4 v5, 0x0

    aget v0, v2, v15

    invoke-virtual {v12, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->w(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;Z)V

    goto :goto_a

    :pswitch_27
    const/4 v5, 0x0

    aget v0, v2, v15

    invoke-virtual {v12, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->c(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;Z)V

    goto :goto_a

    :pswitch_28
    aget v0, v2, v15

    invoke-virtual {v12, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v8, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->k(ILjava/util/List;)V

    goto/16 :goto_5

    :pswitch_29
    aget v0, v2, v15

    invoke-virtual {v12, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v6, v15}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->D(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    const/4 v5, 0x0

    :goto_b
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v5, v3, :cond_9

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v8, v0, v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->u(ILjava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;)V

    const/16 v16, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_9
    const/16 v16, 0x1

    goto/16 :goto_9

    :pswitch_2a
    const/16 v16, 0x1

    aget v0, v2, v15

    invoke-virtual {v12, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v8, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->f(ILjava/util/List;)V

    goto/16 :goto_9

    :pswitch_2b
    const/16 v16, 0x1

    aget v0, v2, v15

    invoke-virtual {v12, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v0, v1, v8, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->u(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;Z)V

    :goto_c
    move/from16 v19, v5

    :cond_a
    :goto_d
    move-object/from16 v18, v11

    goto/16 :goto_e

    :pswitch_2c
    const/4 v5, 0x0

    const/16 v16, 0x1

    aget v0, v2, v15

    invoke-virtual {v12, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->x(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;Z)V

    goto :goto_c

    :pswitch_2d
    const/4 v5, 0x0

    const/16 v16, 0x1

    aget v0, v2, v15

    invoke-virtual {v12, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->y(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;Z)V

    goto :goto_c

    :pswitch_2e
    const/4 v5, 0x0

    const/16 v16, 0x1

    aget v0, v2, v15

    invoke-virtual {v12, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->A(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;Z)V

    goto :goto_c

    :pswitch_2f
    const/4 v5, 0x0

    const/16 v16, 0x1

    aget v0, v2, v15

    invoke-virtual {v12, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->d(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;Z)V

    goto :goto_c

    :pswitch_30
    const/4 v5, 0x0

    const/16 v16, 0x1

    aget v0, v2, v15

    invoke-virtual {v12, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->B(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;Z)V

    goto :goto_c

    :pswitch_31
    const/4 v5, 0x0

    const/16 v16, 0x1

    aget v0, v2, v15

    invoke-virtual {v12, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->z(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;Z)V

    goto :goto_c

    :pswitch_32
    const/4 v5, 0x0

    const/16 v16, 0x1

    aget v0, v2, v15

    invoke-virtual {v12, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->v(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;Z)V

    goto :goto_c

    :pswitch_33
    const/4 v5, 0x0

    const/16 v16, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move/from16 v18, v14

    move-wide v13, v3

    move v3, v9

    move v4, v10

    move/from16 v19, v5

    move/from16 v5, v17

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v15}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->D(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;

    move-result-object v1

    move/from16 v5, v18

    invoke-virtual {v8, v5, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->q(ILjava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;)V

    goto/16 :goto_d

    :pswitch_34
    move v5, v14

    const/16 v16, 0x1

    const/16 v19, 0x0

    move-wide v13, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v9

    move v4, v10

    move-object/from16 v18, v11

    move v11, v5

    move/from16 v5, v17

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v11}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->e(JI)V

    goto/16 :goto_e

    :pswitch_35
    move-object/from16 v18, v11

    move v11, v14

    const/16 v16, 0x1

    const/16 v19, 0x0

    move-wide v13, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v9

    move v4, v10

    move/from16 v5, v17

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v11, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->d(II)V

    goto/16 :goto_e

    :pswitch_36
    move-object/from16 v18, v11

    move v11, v14

    const/16 v16, 0x1

    const/16 v19, 0x0

    move-wide v13, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v9

    move v4, v10

    move/from16 v5, v17

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v11}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->c(JI)V

    goto/16 :goto_e

    :pswitch_37
    move-object/from16 v18, v11

    move v11, v14

    const/16 v16, 0x1

    const/16 v19, 0x0

    move-wide v13, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v9

    move v4, v10

    move/from16 v5, v17

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v11, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->v(II)V

    goto/16 :goto_e

    :pswitch_38
    move-object/from16 v18, v11

    move v11, v14

    const/16 v16, 0x1

    const/16 v19, 0x0

    move-wide v13, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v9

    move v4, v10

    move/from16 v5, v17

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v11, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->m(II)V

    goto/16 :goto_e

    :pswitch_39
    move-object/from16 v18, v11

    move v11, v14

    const/16 v16, 0x1

    const/16 v19, 0x0

    move-wide v13, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v9

    move v4, v10

    move/from16 v5, v17

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v11, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->g(II)V

    goto/16 :goto_e

    :pswitch_3a
    move-object/from16 v18, v11

    move v11, v14

    const/16 v16, 0x1

    const/16 v19, 0x0

    move-wide v13, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v9

    move v4, v10

    move/from16 v5, v17

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i5;

    invoke-virtual {v8, v11, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->j(ILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i5;)V

    goto/16 :goto_e

    :pswitch_3b
    move-object/from16 v18, v11

    move v11, v14

    const/16 v16, 0x1

    const/16 v19, 0x0

    move-wide v13, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v9

    move v4, v10

    move/from16 v5, v17

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v15}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->D(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;

    move-result-object v1

    invoke-virtual {v8, v11, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->u(ILjava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;)V

    goto/16 :goto_e

    :pswitch_3c
    move-object/from16 v18, v11

    move v11, v14

    const/16 v16, 0x1

    const/16 v19, 0x0

    move-wide v13, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v9

    move v4, v10

    move/from16 v5, v17

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_b

    check-cast v0, Ljava/lang/String;

    shl-int/lit8 v1, v11, 0x3

    or-int/lit8 v1, v1, 0x2

    iget-object v2, v8, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->W(I)V

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;->T(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_b
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i5;

    invoke-virtual {v8, v11, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->j(ILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i5;)V

    goto/16 :goto_e

    :pswitch_3d
    move-object/from16 v18, v11

    move v11, v14

    const/16 v16, 0x1

    const/16 v19, 0x0

    move-wide v13, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v9

    move v4, v10

    move/from16 v5, v17

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v13, v14, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->t(JLjava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, v11, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->i(IZ)V

    goto/16 :goto_e

    :pswitch_3e
    move-object/from16 v18, v11

    move v11, v14

    const/16 v16, 0x1

    const/16 v19, 0x0

    move-wide v13, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v9

    move v4, v10

    move/from16 v5, v17

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v11, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->n(II)V

    goto/16 :goto_e

    :pswitch_3f
    move-object/from16 v18, v11

    move v11, v14

    const/16 v16, 0x1

    const/16 v19, 0x0

    move-wide v13, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v9

    move v4, v10

    move/from16 v5, v17

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v11}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->o(JI)V

    goto/16 :goto_e

    :pswitch_40
    move-object/from16 v18, v11

    move v11, v14

    const/16 v16, 0x1

    const/16 v19, 0x0

    move-wide v13, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v9

    move v4, v10

    move/from16 v5, v17

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v11, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->r(II)V

    goto/16 :goto_e

    :pswitch_41
    move-object/from16 v18, v11

    move v11, v14

    const/16 v16, 0x1

    const/16 v19, 0x0

    move-wide v13, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v9

    move v4, v10

    move/from16 v5, v17

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v11}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->h(JI)V

    goto/16 :goto_e

    :pswitch_42
    move-object/from16 v18, v11

    move v11, v14

    const/16 v16, 0x1

    const/16 v19, 0x0

    move-wide v13, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v9

    move v4, v10

    move/from16 v5, v17

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v12, v7, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v11}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->s(JI)V

    goto :goto_e

    :pswitch_43
    move-object/from16 v18, v11

    move v11, v14

    const/16 v16, 0x1

    const/16 v19, 0x0

    move-wide v13, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v9

    move v4, v10

    move/from16 v5, v17

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v13, v14, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->e(JLjava/lang/Object;)F

    move-result v0

    invoke-virtual {v8, v11, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->p(IF)V

    goto :goto_e

    :pswitch_44
    move-object/from16 v18, v11

    move v11, v14

    const/16 v16, 0x1

    const/16 v19, 0x0

    move-wide v13, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v9

    move v4, v10

    move/from16 v5, v17

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v13, v14, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->d(JLjava/lang/Object;)D

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v11}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;->l(DI)V

    :cond_c
    :goto_e
    add-int/lit8 v15, v15, 0x3

    move v0, v9

    move v1, v10

    move-object/from16 v11, v18

    const v13, 0xfffff

    goto/16 :goto_1

    :cond_d
    move-object/from16 v18, v11

    if-nez v18, :cond_e

    move-object v0, v7

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    iget-object v0, v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;->zbc:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e6;

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e6;->d(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;)V

    return-void

    :cond_e
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, v18

    invoke-static {v8, v10}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;->f(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/M5;Ljava/util/Map$Entry;)V

    const/4 v0, 0x0

    throw v0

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

.method public final g(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;)I
    .locals 10

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->a:[I

    array-length v3, v2

    if-ge v0, v3, :cond_3

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->A(I)I

    move-result v3

    const v4, 0xfffff

    and-int/2addr v4, v3

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->z(I)I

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
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v2, v1

    move v1, v2

    goto/16 :goto_5

    :pswitch_1
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->B(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/F5;->a:Ljava/nio/charset/Charset;

    :goto_2
    ushr-long v4, v2, v9

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    goto/16 :goto_5

    :pswitch_2
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->x(JLjava/lang/Object;)I

    move-result v2

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->B(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/F5;->a:Ljava/nio/charset/Charset;

    goto :goto_2

    :pswitch_4
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->x(JLjava/lang/Object;)I

    move-result v2

    goto :goto_1

    :pswitch_5
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->x(JLjava/lang/Object;)I

    move-result v2

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->x(JLjava/lang/Object;)I

    move-result v2

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :pswitch_8
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :pswitch_9
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/F5;->a:Ljava/nio/charset/Charset;

    if-eqz v2, :cond_0

    :goto_3
    move v6, v7

    :cond_0
    add-int/2addr v6, v1

    move v1, v6

    goto/16 :goto_5

    :pswitch_b
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->x(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->B(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/F5;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_d
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->x(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->B(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/F5;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_f
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->B(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/F5;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_10
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/F5;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_12
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_1

    :pswitch_13
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_1

    :pswitch_14
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->i(JLjava/lang/Object;)Ljava/lang/Object;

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

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->g(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/F5;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_16
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->f(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_17
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->g(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/F5;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_18
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->f(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_19
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->f(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_1a
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->f(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_1b
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_1

    :pswitch_1c
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v8

    goto :goto_4

    :pswitch_1d
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto/16 :goto_1

    :pswitch_1e
    mul-int/lit8 v1, v1, 0x35

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->c:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i6;

    invoke-virtual {v2, v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i6;->g(JLjava/lang/Object;)Z

    move-result v2

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/F5;->a:Ljava/nio/charset/Charset;

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :pswitch_1f
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->f(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_20
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->g(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/F5;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_21
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->f(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_22
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->g(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/F5;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_23
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->g(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/F5;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_24
    mul-int/lit8 v1, v1, 0x35

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->c:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i6;

    invoke-virtual {v2, v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i6;->b(JLjava/lang/Object;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    goto/16 :goto_1

    :pswitch_25
    mul-int/lit8 v1, v1, 0x35

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->c:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i6;

    invoke-virtual {v2, v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i6;->a(JLjava/lang/Object;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/F5;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :cond_2
    :goto_5
    add-int/lit8 v0, v0, 0x3

    goto/16 :goto_0

    :cond_3
    mul-int/lit8 v1, v1, 0x35

    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;->zbc:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e6;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e6;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    iget-boolean p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->f:Z

    if-eqz p0, :cond_4

    mul-int/lit8 v0, v0, 0x35

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/v5;

    iget-object p0, p1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/v5;->zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/p5;

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/p5;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/b6;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/b6;->hashCode()I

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

.method public final h(Ljava/lang/Object;)Z
    .locals 17

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    const/4 v8, 0x0

    const v9, 0xfffff

    move v1, v8

    move v10, v1

    move v0, v9

    :goto_0
    iget v2, v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->h:I

    const/4 v3, 0x1

    if-ge v10, v2, :cond_c

    iget-object v2, v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->g:[I

    aget v11, v2, v10

    iget-object v2, v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->a:[I

    aget v12, v2, v11

    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->A(I)I

    move-result v13

    add-int/lit8 v4, v11, 0x2

    aget v2, v2, v4

    and-int v4, v2, v9

    ushr-int/lit8 v2, v2, 0x14

    shl-int v14, v3, v2

    if-eq v4, v0, :cond_1

    if-eq v4, v9, :cond_0

    int-to-long v0, v4

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->m:Lsun/misc/Unsafe;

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

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    return v8

    :cond_3
    :goto_2
    invoke-static {v13}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->z(I)I

    move-result v0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_a

    const/16 v1, 0x11

    if-eq v0, v1, :cond_a

    const/16 v1, 0x1b

    if-eq v0, v1, :cond_8

    const/16 v1, 0x3c

    if-eq v0, v1, :cond_7

    const/16 v1, 0x44

    if-eq v0, v1, :cond_7

    const/16 v1, 0x31

    if-eq v0, v1, :cond_8

    const/16 v1, 0x32

    if-eq v0, v1, :cond_4

    goto/16 :goto_4

    :cond_4
    and-int v0, v13, v9

    int-to-long v0, v0

    invoke-static {v0, v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/O5;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    div-int/lit8 v11, v11, 0x3

    iget-object v1, v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->b:[Ljava/lang/Object;

    add-int/2addr v11, v11

    aget-object v1, v1, v11

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/N5;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/N5;->c()LC3/f6;

    move-result-object v1

    iget-object v1, v1, LC3/f6;->h:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m6;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m6;->b()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n6;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n6;->n:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n6;

    if-ne v1, v2, :cond_b

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/V5;->a()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/V5;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/V5;->b(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;

    move-result-object v1

    :cond_6
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;->h(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    return v8

    :cond_7
    invoke-virtual {v6, v12, v11, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->D(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;

    move-result-object v0

    and-int v1, v13, v9

    int-to-long v1, v1

    invoke-static {v1, v2, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;->h(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v8

    :cond_8
    and-int v0, v13, v9

    int-to-long v0, v0

    invoke-static {v0, v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->D(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;

    move-result-object v1

    move v2, v8

    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_b

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;->h(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    return v8

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_a
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v11

    move v3, v15

    move/from16 v4, v16

    move v5, v14

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->D(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;

    move-result-object v0

    and-int v1, v13, v9

    int-to-long v1, v1

    invoke-static {v1, v2, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;->h(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v8

    :cond_b
    :goto_4
    add-int/lit8 v10, v10, 0x1

    move v0, v15

    move/from16 v1, v16

    goto/16 :goto_0

    :cond_c
    iget-boolean v0, v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->f:Z

    if-eqz v0, :cond_d

    move-object v0, v7

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/v5;

    iget-object v0, v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/v5;->zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/p5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/p5;->h()Z

    move-result v0

    if-nez v0, :cond_d

    return v8

    :cond_d
    return v3
.end method

.method public final i()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->e:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a5;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;->i(ILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    return-object p0
.end method

.method public final j(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 5

    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->p(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->A(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->m:Lsun/misc/Unsafe;

    int-to-long v2, v0

    invoke-virtual {v1, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->D(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;

    move-result-object p3

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->p(ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->r(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v1, p1, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;->i()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p3, v4, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->l(ILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v1, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->r(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-interface {p3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;->i()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p3, p2, p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v2, v3, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p2

    :cond_3
    invoke-interface {p3, p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->a:[I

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

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->a:[I

    aget v1, v0, p2

    invoke-virtual {p0, v1, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->A(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v2, v3

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->m:Lsun/misc/Unsafe;

    int-to-long v5, v2

    invoke-virtual {v4, p3, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->D(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;

    move-result-object p3

    invoke-virtual {p0, v1, p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->s(IILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->r(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v4, p1, v5, v6, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;->i()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p3, p0, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v5, v6, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    add-int/lit8 p2, p2, 0x2

    aget p0, v0, p2

    and-int/2addr p0, v3

    int-to-long p2, p0

    invoke-static {p2, p3, p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->n(JLjava/lang/Object;I)V

    return-void

    :cond_2
    invoke-virtual {v4, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->r(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-interface {p3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;->i()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p3, p2, p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v5, v6, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p2

    :cond_3
    invoke-interface {p3, p0, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;->a(Ljava/lang/Object;Ljava/lang/Object;)V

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

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->a:[I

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

    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->f(JLjava/lang/Object;)I

    move-result p1

    const/4 v2, 0x1

    shl-int p0, v2, p0

    or-int/2addr p0, p1

    invoke-static {v0, v1, p2, p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->n(JLjava/lang/Object;I)V

    return-void
.end method

.method public final m(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->m:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->A(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->l(ILjava/lang/Object;)V

    return-void
.end method

.method public final n(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->m:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->A(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v3, v1

    invoke-virtual {v0, p3, v3, v4, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x2

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->a:[I

    aget p0, p0, p2

    and-int/2addr p0, v2

    int-to-long v0, p0

    invoke-static {v0, v1, p3, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->n(JLjava/lang/Object;I)V

    return-void
.end method

.method public final o(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;Ljava/lang/Object;I)Z
    .locals 0

    invoke-virtual {p0, p3, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->p(ILjava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p3, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->p(ILjava/lang/Object;)Z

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

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->a:[I

    aget v0, v1, v0

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_14

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->A(I)I

    move-result p0

    and-int p1, p0, v1

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->z(I)I

    move-result p0

    int-to-long v0, p1

    const-wide/16 v2, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :pswitch_0
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    return v6

    :cond_0
    return v5

    :pswitch_1
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_1

    return v6

    :cond_1
    return v5

    :pswitch_2
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_2

    return v6

    :cond_2
    return v5

    :pswitch_3
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    return v6

    :cond_3
    return v5

    :pswitch_4
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_4

    return v6

    :cond_4
    return v5

    :pswitch_5
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_5

    return v6

    :cond_5
    return v5

    :pswitch_6
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_6

    return v6

    :cond_6
    return v5

    :pswitch_7
    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i5;->g:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/h5;

    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/h5;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v6

    :cond_7
    return v5

    :pswitch_8
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_8

    return v6

    :cond_8
    return v5

    :pswitch_9
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->i(JLjava/lang/Object;)Ljava/lang/Object;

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
    instance-of p1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i5;

    if-eqz p1, :cond_c

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i5;->g:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/h5;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/h5;->equals(Ljava/lang/Object;)Z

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
    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->c:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i6;

    invoke-virtual {p0, v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i6;->g(JLjava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_b
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_d

    return v6

    :cond_d
    return v5

    :pswitch_c
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_e

    return v6

    :cond_e
    return v5

    :pswitch_d
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f

    return v6

    :cond_f
    return v5

    :pswitch_e
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_10

    return v6

    :cond_10
    return v5

    :pswitch_f
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_11

    return v6

    :cond_11
    return v5

    :pswitch_10
    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->c:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i6;

    invoke-virtual {p0, v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i6;->b(JLjava/lang/Object;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    if-eqz p0, :cond_12

    return v6

    :cond_12
    return v5

    :pswitch_11
    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->c:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i6;

    invoke-virtual {p0, v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i6;->a(JLjava/lang/Object;)D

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

    invoke-static {v2, v3, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->f(JLjava/lang/Object;)I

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

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->p(ILjava/lang/Object;)Z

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

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->a:[I

    aget p0, p0, p2

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v0, p0

    invoke-static {v0, v1, p3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->f(JLjava/lang/Object;)I

    move-result p0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final u(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v15, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v3, p6

    const/4 v1, 0x1

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->r(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_88

    sget-object v14, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->m:Lsun/misc/Unsafe;

    move/from16 v8, p3

    const/4 v9, -0x1

    const/4 v10, 0x0

    const v16, 0xfffff

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_0
    iget-object v4, v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->a:[I

    iget-object v11, v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->b:[Ljava/lang/Object;

    iget-object v12, v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->j:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;

    const/16 v22, 0x0

    const-string v13, "Failed to parse the message."

    if-ge v8, v5, :cond_7e

    add-int/lit8 v2, v8, 0x1

    aget-byte v8, v15, v8

    if-gez v8, :cond_0

    invoke-static {v8, v15, v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->y(I[BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v2

    iget v8, v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    :cond_0
    const/16 v18, 0x3

    ushr-int/lit8 v1, v8, 0x3

    iget v5, v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->d:I

    iget v6, v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->c:I

    if-le v1, v9, :cond_2

    div-int/lit8 v10, v10, 0x3

    if-lt v1, v6, :cond_1

    if-gt v1, v5, :cond_1

    invoke-virtual {v0, v1, v10}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->y(II)I

    move-result v5

    goto :goto_1

    :cond_1
    const/4 v5, -0x1

    :goto_1
    move v6, v5

    const/4 v5, 0x0

    :goto_2
    const/4 v10, -0x1

    goto :goto_3

    :cond_2
    if-lt v1, v6, :cond_3

    if-gt v1, v5, :cond_3

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->y(II)I

    move-result v6

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    const/4 v6, -0x1

    goto :goto_2

    :goto_3
    if-ne v6, v10, :cond_4

    move/from16 v9, p5

    move-object/from16 v19, v4

    move/from16 v21, v5

    move-object/from16 v20, v11

    move-object/from16 v24, v12

    move-object/from16 v34, v13

    move-object/from16 v33, v14

    move-object v4, v15

    move/from16 v23, v17

    const/16 v25, 0x3

    move-object v14, v7

    move v13, v8

    move/from16 v17, v10

    move-object v8, v0

    move v7, v1

    move-object v0, v3

    move/from16 v10, v21

    move v3, v2

    goto/16 :goto_51

    :cond_4
    and-int/lit8 v9, v8, 0x7

    const/16 v18, 0x1

    add-int/lit8 v21, v6, 0x1

    aget v5, v4, v21

    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->z(I)I

    move-result v10

    move/from16 p3, v8

    const v18, 0xfffff

    and-int v8, v5, v18

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    int-to-long v11, v8

    const/16 v8, 0x11

    const/high16 v18, 0x20000000

    const-wide/16 v28, 0x0

    move-object/from16 v30, v13

    if-gt v10, v8, :cond_14

    const/16 v19, 0x2

    add-int/lit8 v8, v6, 0x2

    aget v8, v4, v8

    ushr-int/lit8 v31, v8, 0x14

    const/16 v25, 0x1

    shl-int v31, v25, v31

    const v13, 0xfffff

    and-int/2addr v8, v13

    move-object/from16 v20, v4

    move/from16 v4, v16

    move/from16 v16, v5

    if-eq v8, v4, :cond_7

    if-eq v4, v13, :cond_5

    int-to-long v4, v4

    move/from16 v13, v17

    invoke-virtual {v14, v7, v4, v5, v13}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v5, 0xfffff

    goto :goto_4

    :cond_5
    move v5, v13

    :goto_4
    if-ne v8, v5, :cond_6

    move/from16 v17, v6

    const/4 v4, 0x0

    goto :goto_5

    :cond_6
    move/from16 v17, v6

    int-to-long v5, v8

    invoke-virtual {v14, v7, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    :goto_5
    move v13, v4

    move/from16 v32, v8

    goto :goto_6

    :cond_7
    move/from16 v13, v17

    move/from16 v17, v6

    move/from16 v32, v4

    :goto_6
    packed-switch v10, :pswitch_data_0

    const/4 v4, 0x3

    if-ne v9, v4, :cond_8

    or-int v5, v13, v31

    move/from16 v6, v17

    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->E(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    shl-int/lit8 v8, v1, 0x3

    or-int/lit8 v16, v8, 0x4

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->D(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;

    move-result-object v9

    move/from16 v12, p3

    move-object v8, v13

    const/16 v17, -0x1

    move-object/from16 v10, p2

    move v11, v2

    move v2, v12

    move/from16 v12, p4

    move-object v4, v13

    const/16 v21, 0x0

    move/from16 v13, v16

    move-object/from16 p3, v14

    move-object/from16 v14, p6

    invoke-static/range {v8 .. v14}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->B(Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;[BIIILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v8

    invoke-virtual {v0, v7, v6, v4}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->m(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v14, p3

    move v9, v1

    move/from16 v18, v2

    move/from16 v17, v5

    move v10, v6

    move/from16 v1, v25

    move/from16 v16, v32

    move/from16 v5, p4

    :goto_7
    move/from16 v6, p5

    goto/16 :goto_0

    :cond_8
    move/from16 v6, v17

    const/16 v17, -0x1

    const/16 v21, 0x0

    move-object/from16 v35, v14

    move/from16 v14, p3

    move-object/from16 p3, v35

    move/from16 v5, p4

    move/from16 v19, v1

    move-object v8, v3

    move v10, v6

    :cond_9
    :goto_8
    move v6, v2

    move/from16 v35, v14

    move-object/from16 v14, p3

    move/from16 p3, v35

    goto/16 :goto_15

    :pswitch_0
    move/from16 v6, v17

    const/16 v17, -0x1

    const/16 v21, 0x0

    move-object/from16 v35, v14

    move/from16 v14, p3

    move-object/from16 p3, v35

    if-nez v9, :cond_a

    or-int v8, v13, v31

    invoke-static {v15, v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->A([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v9

    iget-wide v4, v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->b:J

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->l(J)J

    move-result-wide v22

    move v10, v1

    move/from16 v13, v25

    move-object/from16 v1, p3

    const/4 v5, 0x3

    move-object/from16 v2, p1

    move/from16 v16, v8

    move-object v8, v3

    move/from16 v35, v19

    move/from16 v19, v10

    move/from16 v10, v35

    move-wide v3, v11

    move/from16 v11, p4

    move/from16 v12, p5

    move v10, v6

    move-wide/from16 v5, v22

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object v3, v8

    move v8, v9

    move v5, v11

    move v6, v12

    move v1, v13

    move/from16 v18, v14

    move/from16 v17, v16

    move/from16 v9, v19

    move/from16 v16, v32

    move-object/from16 v14, p3

    goto/16 :goto_0

    :cond_a
    move/from16 v12, p5

    move/from16 v19, v1

    move-object v8, v3

    move v10, v6

    move/from16 v5, p4

    goto :goto_8

    :pswitch_1
    move/from16 v5, p4

    move/from16 v4, p5

    move/from16 v19, v1

    move-object v8, v3

    move/from16 v10, v17

    move/from16 v6, v25

    const/16 v17, -0x1

    const/16 v21, 0x0

    move-object/from16 v35, v14

    move/from16 v14, p3

    move-object/from16 p3, v35

    if-nez v9, :cond_9

    or-int v1, v13, v31

    invoke-static {v15, v2, v8}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->x([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v2

    iget v3, v8, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->g(I)I

    move-result v3

    move-object/from16 v9, p3

    invoke-virtual {v9, v7, v11, v12, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move/from16 v17, v1

    move v1, v6

    move-object v3, v8

    move/from16 v18, v14

    move/from16 v16, v32

    move v8, v2

    move v6, v4

    move-object v14, v9

    move/from16 v9, v19

    goto/16 :goto_0

    :pswitch_2
    move/from16 v5, p4

    move/from16 v4, p5

    move/from16 v19, v1

    move-object v8, v3

    move-object v3, v14

    move/from16 v10, v17

    move/from16 v6, v25

    const/16 v17, -0x1

    const/16 v21, 0x0

    move/from16 v14, p3

    if-nez v9, :cond_d

    invoke-static {v15, v2, v8}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->x([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v1

    iget v2, v8, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->C(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/A5;

    move-result-object v9

    const/high16 v18, -0x80000000

    and-int v16, v16, v18

    if-eqz v16, :cond_c

    if-eqz v9, :cond_c

    invoke-interface {v9, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/A5;->a(I)Z

    move-result v9

    if-eqz v9, :cond_b

    goto :goto_a

    :cond_b
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e6;

    move-result-object v9

    int-to-long v11, v2

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v9, v14, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e6;->c(ILjava/lang/Object;)V

    move/from16 v17, v13

    :goto_9
    move/from16 v18, v14

    move/from16 v9, v19

    move/from16 v16, v32

    move-object v14, v3

    move-object v3, v8

    move v8, v1

    move v1, v6

    move v6, v4

    goto/16 :goto_0

    :cond_c
    :goto_a
    or-int v9, v13, v31

    invoke-virtual {v3, v7, v11, v12, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move/from16 v17, v9

    goto :goto_9

    :cond_d
    move v6, v2

    move/from16 p3, v14

    :cond_e
    :goto_b
    move-object v14, v3

    goto/16 :goto_15

    :pswitch_3
    move/from16 v5, p4

    move/from16 v4, p5

    move-object v8, v3

    move-object v3, v14

    move/from16 v10, v17

    move/from16 v6, v25

    const/16 v17, -0x1

    const/16 v21, 0x0

    move/from16 v14, p3

    move/from16 v35, v19

    move/from16 v19, v1

    move/from16 v1, v35

    if-ne v9, v1, :cond_d

    or-int v9, v13, v31

    invoke-static {v15, v2, v8}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->b([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v2

    iget-object v13, v8, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->c:Ljava/lang/Object;

    invoke-virtual {v3, v7, v11, v12, v13}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move v1, v6

    move/from16 v17, v9

    move/from16 v18, v14

    move/from16 v9, v19

    move/from16 v16, v32

    move-object v14, v3

    move v6, v4

    :goto_c
    move-object v3, v8

    :goto_d
    move v8, v2

    goto/16 :goto_0

    :pswitch_4
    move/from16 v5, p4

    move/from16 v4, p5

    move-object v8, v3

    move-object v3, v14

    move/from16 v10, v17

    move/from16 v6, v25

    const/16 v17, -0x1

    const/16 v21, 0x0

    move/from16 v14, p3

    move/from16 v35, v19

    move/from16 v19, v1

    move/from16 v1, v35

    if-ne v9, v1, :cond_f

    or-int v9, v13, v31

    invoke-virtual {v0, v10, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->E(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->D(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;

    move-result-object v12

    move-object v1, v11

    move v13, v2

    move-object v2, v12

    move-object v12, v3

    move-object/from16 v3, p2

    move v4, v13

    move v13, v5

    move/from16 v5, p4

    move/from16 p3, v14

    move v14, v6

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->C(Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;[BIILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v1

    invoke-virtual {v0, v7, v10, v11}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->m(Ljava/lang/Object;ILjava/lang/Object;)V

    move/from16 v18, p3

    move/from16 v6, p5

    move-object v3, v8

    move/from16 v17, v9

    move v5, v13

    move/from16 v9, v19

    move/from16 v16, v32

    move v8, v1

    move v1, v14

    move-object v14, v12

    goto/16 :goto_0

    :cond_f
    move/from16 p3, v14

    move v14, v6

    move v6, v2

    goto/16 :goto_b

    :pswitch_5
    move/from16 v5, p4

    move v6, v2

    move-object v8, v3

    move-object v3, v14

    move/from16 v10, v17

    move/from16 v14, v25

    const/16 v17, -0x1

    const/16 v21, 0x0

    move/from16 v35, v19

    move/from16 v19, v1

    move/from16 v1, v35

    if-ne v9, v1, :cond_e

    or-int v1, v13, v31

    and-int v2, v16, v18

    if-eqz v2, :cond_10

    invoke-static {v15, v6, v8}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->v([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v2

    goto :goto_e

    :cond_10
    invoke-static {v15, v6, v8}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->u([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v2

    :goto_e
    iget-object v4, v8, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->c:Ljava/lang/Object;

    invoke-virtual {v3, v7, v11, v12, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v18, p3

    move/from16 v6, p5

    move/from16 v17, v1

    move v1, v14

    move/from16 v9, v19

    move/from16 v16, v32

    move-object v14, v3

    goto/16 :goto_c

    :pswitch_6
    move/from16 v5, p4

    move/from16 v19, v1

    move v6, v2

    move-object v8, v3

    move-object v3, v14

    move/from16 v10, v17

    move/from16 v14, v25

    const/16 v17, -0x1

    const/16 v21, 0x0

    if-nez v9, :cond_12

    or-int v1, v13, v31

    invoke-static {v15, v6, v8}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->A([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v2

    iget-wide v14, v8, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->b:J

    cmp-long v4, v14, v28

    if-eqz v4, :cond_11

    const/4 v4, 0x1

    goto :goto_f

    :cond_11
    move/from16 v4, v21

    :goto_f
    invoke-static {v7, v11, v12, v4}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->k(Ljava/lang/Object;JZ)V

    move-object/from16 v15, p2

    move/from16 v18, p3

    move/from16 v6, p5

    move/from16 v17, v1

    move-object v14, v3

    :goto_10
    move-object v3, v8

    move/from16 v9, v19

    move/from16 v16, v32

    const/4 v1, 0x1

    goto/16 :goto_d

    :cond_12
    move-object/from16 v15, p2

    goto/16 :goto_b

    :pswitch_7
    move/from16 v5, p4

    move/from16 v19, v1

    move v6, v2

    move-object v8, v3

    move-object v3, v14

    move/from16 v10, v17

    const/4 v1, 0x5

    const/16 v17, -0x1

    const/16 v21, 0x0

    if-ne v9, v1, :cond_12

    add-int/lit8 v1, v6, 0x4

    or-int v2, v13, v31

    move-object/from16 v15, p2

    invoke-static {v6, v15}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->k(I[B)I

    move-result v4

    invoke-virtual {v3, v7, v11, v12, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move/from16 v18, p3

    move/from16 v6, p5

    move/from16 v17, v2

    move-object v14, v3

    :goto_11
    move-object v3, v8

    move/from16 v9, v19

    move/from16 v16, v32

    :goto_12
    move v8, v1

    :goto_13
    const/4 v1, 0x1

    goto/16 :goto_0

    :pswitch_8
    move/from16 v5, p4

    move/from16 v19, v1

    move v6, v2

    move-object v8, v3

    move-object v3, v14

    move/from16 v10, v17

    move/from16 v1, v25

    const/16 v17, -0x1

    const/16 v21, 0x0

    if-ne v9, v1, :cond_e

    add-int/lit8 v9, v6, 0x8

    or-int v13, v13, v31

    invoke-static {v6, v15}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->E(I[B)J

    move-result-wide v22

    move-object v1, v3

    move-object/from16 v2, p1

    move-object v14, v3

    move-wide v3, v11

    move v11, v5

    move-wide/from16 v5, v22

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v18, p3

    move/from16 v6, p5

    move-object v3, v8

    move v8, v9

    move v5, v11

    move/from16 v17, v13

    :goto_14
    move/from16 v9, v19

    move/from16 v16, v32

    goto :goto_13

    :pswitch_9
    move/from16 v5, p4

    move/from16 v19, v1

    move v6, v2

    move-object v8, v3

    move/from16 v10, v17

    const/16 v17, -0x1

    const/16 v21, 0x0

    if-nez v9, :cond_13

    or-int v1, v13, v31

    invoke-static {v15, v6, v8}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->x([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v2

    iget v3, v8, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    invoke-virtual {v14, v7, v11, v12, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move/from16 v18, p3

    move/from16 v6, p5

    move/from16 v17, v1

    goto/16 :goto_10

    :pswitch_a
    move/from16 v5, p4

    move/from16 v19, v1

    move v6, v2

    move-object v8, v3

    move/from16 v10, v17

    const/16 v17, -0x1

    const/16 v21, 0x0

    if-nez v9, :cond_13

    or-int v9, v13, v31

    invoke-static {v15, v6, v8}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->A([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v13

    iget-wide v3, v8, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->b:J

    move-object v1, v14

    move-object/from16 v2, p1

    move-wide/from16 v22, v3

    move-wide v3, v11

    move v11, v5

    move-wide/from16 v5, v22

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v18, p3

    move/from16 v6, p5

    move-object v3, v8

    move/from16 v17, v9

    move v5, v11

    move v8, v13

    goto :goto_14

    :pswitch_b
    move/from16 v5, p4

    move/from16 v19, v1

    move v6, v2

    move-object v8, v3

    move/from16 v10, v17

    const/4 v1, 0x5

    const/16 v17, -0x1

    const/16 v21, 0x0

    if-ne v9, v1, :cond_13

    add-int/lit8 v1, v6, 0x4

    or-int v2, v13, v31

    invoke-static {v6, v15}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->k(I[B)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v7, v11, v12, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->m(Ljava/lang/Object;JF)V

    move/from16 v18, p3

    move/from16 v6, p5

    move/from16 v17, v2

    goto/16 :goto_11

    :pswitch_c
    move/from16 v5, p4

    move/from16 v19, v1

    move v6, v2

    move-object v8, v3

    move/from16 v10, v17

    move/from16 v1, v25

    const/16 v17, -0x1

    const/16 v21, 0x0

    if-ne v9, v1, :cond_13

    add-int/lit8 v2, v6, 0x8

    or-int v3, v13, v31

    invoke-static {v6, v15}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->E(I[B)J

    move-result-wide v22

    move v4, v2

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v1

    invoke-static {v7, v11, v12, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->l(Ljava/lang/Object;JD)V

    move/from16 v18, p3

    move/from16 v6, p5

    move/from16 v17, v3

    move-object v3, v8

    move/from16 v9, v19

    move/from16 v16, v32

    const/4 v1, 0x1

    move v8, v4

    goto/16 :goto_0

    :cond_13
    :goto_15
    move/from16 v9, p5

    move v3, v6

    move/from16 v23, v13

    move-object/from16 v33, v14

    move-object v4, v15

    move-object/from16 v24, v27

    move-object/from16 v34, v30

    move/from16 v16, v32

    const/16 v25, 0x3

    move/from16 v13, p3

    move-object v14, v7

    move/from16 v7, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v26

    move-object/from16 v35, v8

    move-object v8, v0

    move-object/from16 v0, v35

    goto/16 :goto_51

    :cond_14
    move-object v8, v3

    move-object/from16 v20, v4

    move/from16 v4, v16

    move/from16 v13, v17

    const/16 v17, -0x1

    const/16 v21, 0x0

    move v3, v1

    move/from16 v16, v5

    move v1, v10

    move/from16 v5, p4

    move v10, v6

    move v6, v2

    const/16 v2, 0x1b

    const/16 v19, 0xa

    if-ne v1, v2, :cond_18

    const/4 v2, 0x2

    if-ne v9, v2, :cond_17

    invoke-virtual {v14, v7, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/b5;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/b5;->h()Z

    move-result v9

    if-nez v9, :cond_16

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_15

    :goto_16
    move/from16 v9, v19

    goto :goto_17

    :cond_15
    add-int v19, v9, v9

    goto :goto_16

    :goto_17
    invoke-interface {v1, v9}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;->i(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

    move-result-object v1

    invoke-virtual {v14, v7, v11, v12, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_16
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->D(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;

    move-result-object v9

    move-object v12, v8

    move-object v8, v9

    move/from16 v9, p3

    move v11, v2

    move v2, v10

    move-object/from16 v10, p2

    move v11, v6

    move-object v6, v12

    move/from16 v12, p4

    move/from16 v23, v13

    move-object v13, v1

    move/from16 v15, p3

    move-object v1, v14

    move-object/from16 v14, p6

    invoke-static/range {v8 .. v14}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->s(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;I[BIILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v8

    move-object v14, v1

    move v10, v2

    move v9, v3

    move/from16 v16, v4

    move-object v3, v6

    move/from16 v18, v15

    move/from16 v17, v23

    const/4 v1, 0x1

    move-object/from16 v15, p2

    goto/16 :goto_7

    :cond_17
    move/from16 v23, v13

    move-object v1, v14

    move-object/from16 v14, p2

    move-object/from16 v33, v1

    move/from16 v32, v4

    move v15, v5

    move-object v0, v8

    move v13, v10

    move-object/from16 v19, v20

    move-object/from16 v20, v26

    move-object/from16 v24, v27

    move-object/from16 v7, v30

    move/from16 v27, p3

    move/from16 v26, v3

    move v10, v6

    goto/16 :goto_44

    :cond_18
    move/from16 v15, p3

    move v2, v10

    move/from16 v23, v13

    move-object v13, v14

    move-object v14, v8

    const/16 v8, 0x31

    const-string v10, "Protocol message had invalid UTF-8."

    move/from16 p3, v3

    const-string v3, ""

    move/from16 v24, v4

    const-string v4, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    if-gt v1, v8, :cond_61

    move-object/from16 v25, v4

    move/from16 v8, v16

    move-object/from16 v16, v3

    int-to-long v3, v8

    sget-object v8, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->m:Lsun/misc/Unsafe;

    invoke-virtual {v8, v7, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

    move-object/from16 v5, v18

    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/b5;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/b5;->h()Z

    move-result v18

    if-nez v18, :cond_1a

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v18

    if-nez v18, :cond_19

    :goto_18
    move-object/from16 v31, v13

    move/from16 v13, v19

    goto :goto_19

    :cond_19
    add-int v19, v18, v18

    goto :goto_18

    :goto_19
    invoke-interface {v5, v13}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;->i(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;

    move-result-object v5

    invoke-virtual {v8, v7, v11, v12, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_1a
    move-object v13, v5

    goto :goto_1b

    :cond_1a
    move-object/from16 v31, v13

    goto :goto_1a

    :goto_1b
    const-string v5, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    packed-switch v1, :pswitch_data_1

    const/4 v12, 0x3

    if-ne v9, v12, :cond_1d

    and-int/lit8 v1, v15, -0x8

    or-int/lit8 v8, v1, 0x4

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->D(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;

    move-result-object v9

    move-object v1, v9

    move v11, v2

    move-object/from16 v2, p2

    move/from16 v10, p3

    move v3, v6

    move-object/from16 v19, v20

    move/from16 v32, v24

    move/from16 v4, p4

    move/from16 p3, v15

    move/from16 v15, p4

    move v5, v8

    move v12, v6

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->m(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;[BIIILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v1

    iget-object v2, v14, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->c:Ljava/lang/Object;

    invoke-interface {v13, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1c
    if-ge v1, v15, :cond_1c

    move-object/from16 v6, p2

    move/from16 v5, p3

    invoke-static {v6, v1, v14}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->x([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v3

    iget v2, v14, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    if-ne v5, v2, :cond_1b

    move-object v1, v9

    move-object/from16 v2, p2

    move/from16 v4, p4

    move v7, v5

    move v5, v8

    move/from16 p3, v8

    move-object v8, v6

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->m(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;[BIIILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v1

    iget-object v2, v14, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->c:Ljava/lang/Object;

    invoke-interface {v13, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v8, p3

    move/from16 p3, v7

    move-object/from16 v7, p1

    goto :goto_1c

    :cond_1b
    move v7, v5

    move-object v8, v6

    goto :goto_1d

    :cond_1c
    move-object/from16 v8, p2

    move/from16 v7, p3

    :goto_1d
    move v3, v1

    move v9, v10

    move v10, v12

    move-object v0, v14

    move-object/from16 v20, v26

    move-object/from16 v24, v27

    move-object/from16 v34, v30

    move-object/from16 v33, v31

    const/4 v1, 0x2

    :goto_1e
    const/4 v12, 0x1

    move-object v14, v8

    move v8, v11

    move v11, v7

    move-object/from16 v7, p1

    goto/16 :goto_3d

    :cond_1d
    move v7, v15

    move-object/from16 v19, v20

    move/from16 v32, v24

    move/from16 v15, p4

    move/from16 v9, p3

    move v8, v2

    move v10, v6

    move v11, v7

    move-object v0, v14

    move-object/from16 v20, v26

    move-object/from16 v24, v27

    move-object/from16 v34, v30

    move-object/from16 v33, v31

    const/4 v1, 0x2

    const/4 v12, 0x1

    move-object/from16 v7, p1

    move-object/from16 v14, p2

    goto/16 :goto_3c

    :pswitch_d
    move-object/from16 v8, p2

    move/from16 v10, p3

    move v11, v2

    move v12, v6

    move v7, v15

    move-object/from16 v19, v20

    move/from16 v32, v24

    const/4 v6, 0x2

    move/from16 v15, p4

    if-ne v9, v6, :cond_21

    check-cast v13, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/L5;

    invoke-static {v8, v12, v14}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->x([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v1

    iget v2, v14, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    add-int/2addr v2, v1

    :goto_1f
    if-ge v1, v2, :cond_1e

    invoke-static {v8, v1, v14}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->A([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v1

    iget-wide v3, v14, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->b:J

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->l(J)J

    move-result-wide v3

    invoke-virtual {v13, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/L5;->k(J)V

    goto :goto_1f

    :cond_1e
    if-ne v1, v2, :cond_20

    :cond_1f
    :goto_20
    move v3, v1

    move v1, v6

    move v9, v10

    move v10, v12

    move-object v0, v14

    move-object/from16 v20, v26

    move-object/from16 v24, v27

    move-object/from16 v34, v30

    move-object/from16 v33, v31

    goto :goto_1e

    :cond_20
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/H5;

    move-object/from16 v2, v25

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/H5;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    if-nez v9, :cond_22

    check-cast v13, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/L5;

    invoke-static {v8, v12, v14}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->A([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v1

    iget-wide v2, v14, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->b:J

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->l(J)J

    move-result-wide v2

    invoke-virtual {v13, v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/L5;->k(J)V

    :goto_21
    if-ge v1, v15, :cond_1f

    invoke-static {v8, v1, v14}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->x([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v2

    iget v3, v14, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    if-ne v7, v3, :cond_1f

    invoke-static {v8, v2, v14}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->A([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v1

    iget-wide v2, v14, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->b:J

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->l(J)J

    move-result-wide v2

    invoke-virtual {v13, v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/L5;->k(J)V

    goto :goto_21

    :cond_22
    move v1, v6

    move v9, v10

    move v10, v12

    move-object v0, v14

    move-object/from16 v20, v26

    move-object/from16 v24, v27

    move-object/from16 v34, v30

    move-object/from16 v33, v31

    const/4 v12, 0x1

    move-object v14, v8

    move v8, v11

    move v11, v7

    move-object/from16 v7, p1

    goto/16 :goto_3c

    :pswitch_e
    move-object/from16 v8, p2

    move/from16 v10, p3

    move v11, v2

    move v12, v6

    move v7, v15

    move-object/from16 v19, v20

    move/from16 v32, v24

    move-object/from16 v2, v25

    const/4 v6, 0x2

    move/from16 v15, p4

    if-ne v9, v6, :cond_25

    check-cast v13, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/z5;

    invoke-static {v8, v12, v14}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->x([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v1

    iget v3, v14, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    add-int/2addr v3, v1

    :goto_22
    if-ge v1, v3, :cond_23

    invoke-static {v8, v1, v14}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->x([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v1

    iget v4, v14, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->g(I)I

    move-result v4

    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/z5;->k(I)V

    goto :goto_22

    :cond_23
    if-ne v1, v3, :cond_24

    goto/16 :goto_20

    :cond_24
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/H5;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/H5;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    if-nez v9, :cond_22

    check-cast v13, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/z5;

    invoke-static {v8, v12, v14}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->x([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v1

    iget v2, v14, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->g(I)I

    move-result v2

    invoke-virtual {v13, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/z5;->k(I)V

    :goto_23
    if-ge v1, v15, :cond_1f

    invoke-static {v8, v1, v14}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->x([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v2

    iget v3, v14, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    if-ne v7, v3, :cond_1f

    invoke-static {v8, v2, v14}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->x([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v1

    iget v2, v14, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->g(I)I

    move-result v2

    invoke-virtual {v13, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/z5;->k(I)V

    goto :goto_23

    :pswitch_f
    move-object/from16 v8, p2

    move/from16 v10, p3

    move v11, v2

    move v12, v6

    move v7, v15

    move-object/from16 v19, v20

    move/from16 v32, v24

    const/4 v6, 0x2

    move/from16 v15, p4

    if-ne v9, v6, :cond_26

    invoke-static {v8, v12, v13, v14}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->t([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v1

    move v9, v6

    goto :goto_24

    :cond_26
    if-nez v9, :cond_2c

    move v1, v7

    move-object/from16 v2, p2

    move v3, v12

    move/from16 v4, p4

    move-object v5, v13

    move v9, v6

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->z(I[BIILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v1

    :goto_24
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->C(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/A5;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;

    if-eqz v2, :cond_2a

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v4, v21

    move v5, v4

    move-object/from16 v6, v22

    :goto_25
    if-ge v4, v3, :cond_29

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, Ljava/lang/Integer;

    move/from16 p3, v1

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/A5;->a(I)Z

    move-result v16

    if-eqz v16, :cond_28

    if-eq v4, v5, :cond_27

    invoke-interface {v13, v5, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_27
    const/4 v9, 0x1

    add-int/2addr v5, v9

    move v0, v7

    move v1, v9

    move-object/from16 v9, v27

    move-object/from16 v7, p1

    goto :goto_26

    :cond_28
    move v0, v7

    move-object/from16 v9, v27

    move-object/from16 v7, p1

    invoke-static {v7, v10, v1, v6, v9}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Z5;->r(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;)Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x1

    :goto_26
    add-int/2addr v4, v1

    move/from16 v1, p3

    move v7, v0

    move-object/from16 v27, v9

    const/4 v9, 0x2

    move-object/from16 v0, p0

    goto :goto_25

    :cond_29
    move/from16 p3, v1

    move v0, v7

    move-object/from16 v9, v27

    const/4 v1, 0x1

    move-object/from16 v7, p1

    if-eq v5, v3, :cond_2b

    invoke-interface {v13, v5, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    goto :goto_27

    :cond_2a
    move/from16 p3, v1

    move v0, v7

    move-object/from16 v9, v27

    const/4 v1, 0x1

    move-object/from16 v7, p1

    :cond_2b
    :goto_27
    move/from16 v3, p3

    move-object/from16 v24, v9

    move v9, v10

    move v10, v12

    move-object/from16 v20, v26

    move-object/from16 v34, v30

    move-object/from16 v33, v31

    move v12, v1

    const/4 v1, 0x2

    :goto_28
    move/from16 v35, v11

    move v11, v0

    move-object v0, v14

    move-object v14, v8

    move/from16 v8, v35

    goto/16 :goto_3d

    :cond_2c
    move v0, v7

    move-object/from16 v7, p1

    move v1, v6

    move v9, v10

    move v10, v12

    move-object/from16 v20, v26

    move-object/from16 v24, v27

    move-object/from16 v34, v30

    move-object/from16 v33, v31

    const/4 v12, 0x1

    :goto_29
    move/from16 v35, v11

    move v11, v0

    move-object v0, v14

    move-object v14, v8

    move/from16 v8, v35

    goto/16 :goto_3c

    :pswitch_10
    move-object/from16 v8, p2

    move/from16 v10, p3

    move v11, v2

    move v12, v6

    move v6, v9

    move v0, v15

    move-object/from16 v19, v20

    move/from16 v32, v24

    move-object/from16 v2, v25

    move-object/from16 v9, v27

    const/4 v1, 0x1

    const/4 v3, 0x2

    move/from16 v15, p4

    if-ne v6, v3, :cond_34

    invoke-static {v8, v12, v14}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->x([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v4

    iget v6, v14, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    if-ltz v6, :cond_33

    array-length v1, v8

    sub-int/2addr v1, v4

    if-gt v6, v1, :cond_32

    if-nez v6, :cond_2d

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i5;->g:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/h5;

    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_2d
    invoke-static {v8, v4, v6}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i5;->k([BII)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/h5;

    move-result-object v1

    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v4, v6

    :goto_2a
    if-ge v4, v15, :cond_31

    invoke-static {v8, v4, v14}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->x([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v1

    iget v6, v14, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    if-ne v0, v6, :cond_31

    invoke-static {v8, v1, v14}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->x([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v4

    iget v1, v14, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    if-ltz v1, :cond_30

    array-length v6, v8

    sub-int/2addr v6, v4

    if-gt v1, v6, :cond_2f

    if-nez v1, :cond_2e

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i5;->g:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/h5;

    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_2e
    invoke-static {v8, v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i5;->k([BII)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/h5;

    move-result-object v6

    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v4, v1

    goto :goto_2a

    :cond_2f
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/H5;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/H5;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/H5;

    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/H5;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    move v1, v3

    move v3, v4

    move-object/from16 v24, v9

    move v9, v10

    move v10, v12

    move-object/from16 v20, v26

    move-object/from16 v34, v30

    move-object/from16 v33, v31

    const/4 v12, 0x1

    goto/16 :goto_28

    :cond_32
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/H5;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/H5;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/H5;

    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/H5;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    move-object/from16 v24, v9

    move v9, v10

    move v10, v12

    move-object/from16 v20, v26

    move-object/from16 v34, v30

    move-object/from16 v33, v31

    move v12, v1

    move v1, v3

    goto/16 :goto_29

    :pswitch_11
    move-object/from16 v8, p2

    move/from16 v10, p3

    move v11, v2

    move v12, v6

    move v6, v9

    move v0, v15

    move-object/from16 v19, v20

    move/from16 v32, v24

    move-object/from16 v9, v27

    const/4 v3, 0x2

    move/from16 v15, p4

    if-ne v6, v3, :cond_35

    move v1, v0

    move-object/from16 v0, p0

    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->D(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;

    move-result-object v2

    move-object v4, v8

    move-object v8, v2

    move-object v2, v9

    move v9, v1

    move v5, v10

    move-object/from16 v10, p2

    move v6, v11

    move-object/from16 v20, v26

    move v11, v12

    move-object/from16 v24, v2

    move v2, v12

    const/4 v0, 0x3

    move/from16 v12, p4

    move-object/from16 v34, v30

    move-object/from16 v33, v31

    move-object v0, v14

    move-object/from16 v14, p6

    invoke-static/range {v8 .. v14}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->s(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;I[BIILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v8

    move v11, v1

    move v10, v2

    move v1, v3

    move-object v14, v4

    move v9, v5

    move v3, v8

    const/4 v12, 0x1

    move v8, v6

    goto/16 :goto_3d

    :cond_35
    move v1, v0

    move-object/from16 v24, v9

    move-object v0, v14

    move-object/from16 v20, v26

    move-object/from16 v34, v30

    move-object/from16 v33, v31

    move-object v14, v8

    move v9, v10

    move v8, v11

    move v10, v12

    const/4 v12, 0x1

    move v11, v1

    move v1, v3

    goto/16 :goto_3c

    :pswitch_12
    move v8, v2

    move v2, v6

    move v6, v9

    move-object v0, v14

    move v1, v15

    move-object/from16 v19, v20

    move/from16 v32, v24

    move-object/from16 v20, v26

    move-object/from16 v24, v27

    move-object/from16 v34, v30

    move-object/from16 v33, v31

    const/4 v11, 0x2

    move-object/from16 v14, p2

    move/from16 v9, p3

    move/from16 v15, p4

    if-ne v6, v11, :cond_43

    const-wide/32 v26, 0x20000000

    and-long v3, v3, v26

    cmp-long v3, v3, v28

    if-nez v3, :cond_3b

    invoke-static {v14, v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->x([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v3

    iget v4, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    if-ltz v4, :cond_3a

    if-nez v4, :cond_36

    move-object/from16 v6, v16

    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_36
    move-object/from16 v6, v16

    new-instance v10, Ljava/lang/String;

    sget-object v12, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/F5;->a:Ljava/nio/charset/Charset;

    invoke-direct {v10, v14, v3, v4, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v13, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2b
    add-int/2addr v3, v4

    :goto_2c
    if-ge v3, v15, :cond_39

    invoke-static {v14, v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->x([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v4

    iget v10, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    if-ne v1, v10, :cond_39

    invoke-static {v14, v4, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->x([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v3

    iget v4, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    if-ltz v4, :cond_38

    if-nez v4, :cond_37

    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_37
    new-instance v10, Ljava/lang/String;

    sget-object v12, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/F5;->a:Ljava/nio/charset/Charset;

    invoke-direct {v10, v14, v3, v4, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v13, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_38
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/H5;

    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/H5;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    move v10, v2

    const/4 v12, 0x1

    move/from16 v35, v11

    move v11, v1

    move/from16 v1, v35

    goto/16 :goto_3d

    :cond_3a
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/H5;

    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/H5;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b
    move-object/from16 v6, v16

    invoke-static {v14, v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->x([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v3

    iget v4, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    if-ltz v4, :cond_42

    if-nez v4, :cond_3c

    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v16, v2

    goto :goto_2d

    :cond_3c
    add-int v12, v3, v4

    invoke-static {v14, v3, v12}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/l6;->d([BII)Z

    move-result v16

    if-eqz v16, :cond_41

    new-instance v11, Ljava/lang/String;

    move/from16 v16, v2

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/F5;->a:Ljava/nio/charset/Charset;

    invoke-direct {v11, v14, v3, v4, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v3, v12

    :goto_2d
    if-ge v3, v15, :cond_40

    invoke-static {v14, v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->x([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v2

    iget v4, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    if-ne v1, v4, :cond_40

    invoke-static {v14, v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->x([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v3

    iget v2, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    if-ltz v2, :cond_3f

    if-nez v2, :cond_3d

    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_3d
    add-int v4, v3, v2

    invoke-static {v14, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/l6;->d([BII)Z

    move-result v11

    if-eqz v11, :cond_3e

    new-instance v11, Ljava/lang/String;

    sget-object v12, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/F5;->a:Ljava/nio/charset/Charset;

    invoke-direct {v11, v14, v3, v2, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v3, v4

    goto :goto_2d

    :cond_3e
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/H5;

    invoke-direct {v0, v10}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/H5;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/H5;

    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/H5;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_40
    move v11, v1

    move/from16 v10, v16

    :goto_2e
    const/4 v1, 0x2

    const/4 v12, 0x1

    goto/16 :goto_3d

    :cond_41
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/H5;

    invoke-direct {v0, v10}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/H5;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_42
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/H5;

    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/H5;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43
    move v10, v2

    const/4 v12, 0x1

    move/from16 v35, v11

    move v11, v1

    move/from16 v1, v35

    goto/16 :goto_3c

    :pswitch_13
    move v8, v2

    move v10, v6

    move v6, v9

    move-object v0, v14

    move v1, v15

    move-object/from16 v19, v20

    move/from16 v32, v24

    move-object/from16 v2, v25

    move-object/from16 v20, v26

    move-object/from16 v24, v27

    move-object/from16 v34, v30

    move-object/from16 v33, v31

    const/4 v3, 0x2

    move-object/from16 v14, p2

    move/from16 v9, p3

    move/from16 v15, p4

    if-ne v6, v3, :cond_46

    invoke-static {v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->m(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;)V

    invoke-static {v14, v10, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->x([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v3

    iget v4, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    add-int/2addr v4, v3

    if-lt v3, v4, :cond_45

    if-ne v3, v4, :cond_44

    :goto_2f
    move v11, v1

    goto :goto_2e

    :cond_44
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/H5;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/H5;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_45
    invoke-static {v14, v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->A([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    throw v22

    :cond_46
    if-eqz v6, :cond_48

    :cond_47
    move v11, v1

    const/4 v1, 0x2

    const/4 v12, 0x1

    goto/16 :goto_3c

    :cond_48
    invoke-static {v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->m(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;)V

    invoke-static {v14, v10, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->A([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    throw v22

    :pswitch_14
    move v8, v2

    move v10, v6

    move v6, v9

    move-object v0, v14

    move v1, v15

    move-object/from16 v19, v20

    move/from16 v32, v24

    move-object/from16 v2, v25

    move-object/from16 v20, v26

    move-object/from16 v24, v27

    move-object/from16 v34, v30

    move-object/from16 v33, v31

    const/4 v3, 0x2

    move-object/from16 v14, p2

    move/from16 v9, p3

    move/from16 v15, p4

    if-ne v6, v3, :cond_4b

    check-cast v13, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/z5;

    invoke-static {v14, v10, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->x([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v3

    iget v4, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    add-int/2addr v4, v3

    :goto_30
    if-ge v3, v4, :cond_49

    invoke-static {v3, v14}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->k(I[B)I

    move-result v5

    invoke-virtual {v13, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/z5;->k(I)V

    add-int/lit8 v3, v3, 0x4

    goto :goto_30

    :cond_49
    if-ne v3, v4, :cond_4a

    goto :goto_2f

    :cond_4a
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/H5;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/H5;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4b
    const/4 v2, 0x5

    if-ne v6, v2, :cond_47

    add-int/lit8 v2, v10, 0x4

    check-cast v13, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/z5;

    invoke-static {v10, v14}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->k(I[B)I

    move-result v3

    invoke-virtual {v13, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/z5;->k(I)V

    :goto_31
    if-ge v2, v15, :cond_4c

    invoke-static {v14, v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->x([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v3

    iget v4, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    if-ne v1, v4, :cond_4c

    invoke-static {v3, v14}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->k(I[B)I

    move-result v2

    invoke-virtual {v13, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/z5;->k(I)V

    add-int/lit8 v2, v3, 0x4

    goto :goto_31

    :cond_4c
    move v11, v1

    move v3, v2

    goto/16 :goto_2e

    :pswitch_15
    move v8, v2

    move v10, v6

    move v6, v9

    move-object v0, v14

    move v1, v15

    move-object/from16 v19, v20

    move/from16 v32, v24

    move-object/from16 v2, v25

    move-object/from16 v20, v26

    move-object/from16 v24, v27

    move-object/from16 v34, v30

    move-object/from16 v33, v31

    const/4 v3, 0x2

    move-object/from16 v14, p2

    move/from16 v9, p3

    move/from16 v15, p4

    if-ne v6, v3, :cond_4f

    check-cast v13, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/L5;

    invoke-static {v14, v10, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->x([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v3

    iget v4, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    add-int/2addr v4, v3

    :goto_32
    if-ge v3, v4, :cond_4d

    invoke-static {v3, v14}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->E(I[B)J

    move-result-wide v5

    invoke-virtual {v13, v5, v6}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/L5;->k(J)V

    add-int/lit8 v3, v3, 0x8

    goto :goto_32

    :cond_4d
    if-ne v3, v4, :cond_4e

    goto/16 :goto_2f

    :cond_4e
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/H5;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/H5;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4f
    const/4 v2, 0x1

    if-ne v6, v2, :cond_51

    add-int/lit8 v3, v10, 0x8

    check-cast v13, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/L5;

    invoke-static {v10, v14}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->E(I[B)J

    move-result-wide v4

    invoke-virtual {v13, v4, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/L5;->k(J)V

    :goto_33
    if-ge v3, v15, :cond_50

    invoke-static {v14, v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->x([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v4

    iget v5, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    if-ne v1, v5, :cond_50

    invoke-static {v4, v14}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->E(I[B)J

    move-result-wide v5

    invoke-virtual {v13, v5, v6}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/L5;->k(J)V

    add-int/lit8 v3, v4, 0x8

    goto :goto_33

    :cond_50
    :goto_34
    move v11, v1

    move v12, v2

    :goto_35
    const/4 v1, 0x2

    goto/16 :goto_3d

    :cond_51
    move v11, v1

    move v12, v2

    :cond_52
    const/4 v1, 0x2

    goto/16 :goto_3c

    :pswitch_16
    move v8, v2

    move v10, v6

    move v6, v9

    move-object v0, v14

    move v1, v15

    move-object/from16 v19, v20

    move/from16 v32, v24

    move-object/from16 v20, v26

    move-object/from16 v24, v27

    move-object/from16 v34, v30

    move-object/from16 v33, v31

    const/4 v2, 0x1

    const/4 v3, 0x2

    move-object/from16 v14, p2

    move/from16 v9, p3

    move/from16 v15, p4

    if-ne v6, v3, :cond_53

    invoke-static {v14, v10, v13, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->t([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v3

    goto :goto_34

    :cond_53
    if-nez v6, :cond_51

    move v11, v1

    move v12, v2

    move-object/from16 v2, p2

    move v3, v10

    move/from16 v4, p4

    move-object v5, v13

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->z(I[BIILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v1

    :cond_54
    :goto_36
    move v3, v1

    goto :goto_35

    :pswitch_17
    move v8, v2

    move v10, v6

    move v6, v9

    move-object v0, v14

    move v11, v15

    move-object/from16 v19, v20

    move/from16 v32, v24

    move-object/from16 v2, v25

    move-object/from16 v20, v26

    move-object/from16 v24, v27

    move-object/from16 v34, v30

    move-object/from16 v33, v31

    const/4 v1, 0x2

    const/4 v12, 0x1

    move-object/from16 v14, p2

    move/from16 v9, p3

    move/from16 v15, p4

    if-ne v6, v1, :cond_57

    check-cast v13, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/L5;

    invoke-static {v14, v10, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->x([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v1

    iget v3, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    add-int/2addr v3, v1

    :goto_37
    if-ge v1, v3, :cond_55

    invoke-static {v14, v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->A([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v1

    iget-wide v4, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->b:J

    invoke-virtual {v13, v4, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/L5;->k(J)V

    goto :goto_37

    :cond_55
    if-ne v1, v3, :cond_56

    :goto_38
    goto :goto_36

    :cond_56
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/H5;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/H5;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_57
    if-nez v6, :cond_52

    check-cast v13, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/L5;

    invoke-static {v14, v10, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->A([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v1

    iget-wide v2, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->b:J

    invoke-virtual {v13, v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/L5;->k(J)V

    :goto_39
    if-ge v1, v15, :cond_54

    invoke-static {v14, v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->x([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v2

    iget v3, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    if-ne v11, v3, :cond_54

    invoke-static {v14, v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->A([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v1

    iget-wide v2, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->b:J

    invoke-virtual {v13, v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/L5;->k(J)V

    goto :goto_39

    :pswitch_18
    move v8, v2

    move v10, v6

    move v6, v9

    move-object v0, v14

    move v11, v15

    move-object/from16 v19, v20

    move/from16 v32, v24

    move-object/from16 v2, v25

    move-object/from16 v20, v26

    move-object/from16 v24, v27

    move-object/from16 v34, v30

    move-object/from16 v33, v31

    const/4 v1, 0x2

    const/4 v12, 0x1

    move-object/from16 v14, p2

    move/from16 v9, p3

    move/from16 v15, p4

    if-ne v6, v1, :cond_5a

    check-cast v13, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r5;

    invoke-static {v14, v10, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->x([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v1

    iget v3, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    add-int/2addr v3, v1

    :goto_3a
    if-ge v1, v3, :cond_58

    invoke-static {v1, v14}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->k(I[B)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r5;->j(F)V

    add-int/lit8 v1, v1, 0x4

    goto :goto_3a

    :cond_58
    if-ne v1, v3, :cond_59

    goto :goto_38

    :cond_59
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/H5;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/H5;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5a
    const/4 v1, 0x5

    if-ne v6, v1, :cond_52

    add-int/lit8 v2, v10, 0x4

    check-cast v13, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r5;

    invoke-static {v10, v14}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->k(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r5;->j(F)V

    :goto_3b
    if-ge v2, v15, :cond_5b

    invoke-static {v14, v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->x([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v1

    iget v3, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    if-ne v11, v3, :cond_5b

    invoke-static {v1, v14}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->k(I[B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v13, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r5;->j(F)V

    add-int/lit8 v2, v1, 0x4

    goto :goto_3b

    :cond_5b
    move v3, v2

    goto/16 :goto_35

    :pswitch_19
    move v8, v2

    move v10, v6

    move v6, v9

    move-object v0, v14

    move v11, v15

    move-object/from16 v19, v20

    move/from16 v32, v24

    move-object/from16 v2, v25

    move-object/from16 v20, v26

    move-object/from16 v24, v27

    move-object/from16 v34, v30

    move-object/from16 v33, v31

    const/4 v1, 0x2

    const/4 v12, 0x1

    move-object/from16 v14, p2

    move/from16 v9, p3

    move/from16 v15, p4

    if-ne v6, v1, :cond_5e

    invoke-static {v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->m(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;)V

    invoke-static {v14, v10, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->x([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v3

    iget v4, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    add-int/2addr v4, v3

    if-lt v3, v4, :cond_5d

    if-ne v3, v4, :cond_5c

    goto :goto_3d

    :cond_5c
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/H5;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/H5;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5d
    invoke-static {v3, v14}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->E(I[B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    throw v22

    :cond_5e
    if-eq v6, v12, :cond_60

    :goto_3c
    move v3, v10

    :goto_3d
    if-eq v3, v10, :cond_5f

    move/from16 v6, p5

    move v10, v8

    move/from16 v18, v11

    move v1, v12

    move v5, v15

    move/from16 v17, v23

    move/from16 v16, v32

    move v8, v3

    move-object v15, v14

    move-object/from16 v14, v33

    move-object v3, v0

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_5f
    move v10, v8

    move v13, v11

    move-object v4, v14

    move/from16 v16, v32

    const/16 v25, 0x3

    move-object/from16 v8, p0

    move-object v14, v7

    move v7, v9

    move/from16 v9, p5

    goto/16 :goto_51

    :cond_60
    invoke-static {v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->m(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/E5;)V

    invoke-static {v10, v14}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->E(I[B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    throw v22

    :cond_61
    move-object/from16 v33, v13

    move-object v0, v14

    move v13, v15

    move-object/from16 v19, v20

    move/from16 v32, v24

    move-object/from16 v20, v26

    move-object/from16 v24, v27

    move-object/from16 v34, v30

    move-object/from16 v14, p2

    move v15, v5

    move v5, v6

    move v6, v9

    move/from16 v9, p3

    move-object/from16 p3, v10

    const/4 v10, 0x2

    move-object/from16 v35, v4

    move v4, v2

    move-object/from16 v2, v35

    const/16 v8, 0x32

    if-ne v1, v8, :cond_6d

    if-ne v6, v10, :cond_6c

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->m:Lsun/misc/Unsafe;

    const/4 v3, 0x3

    div-int/lit8 v6, v4, 0x3

    add-int/2addr v6, v6

    aget-object v3, v20, v6

    invoke-virtual {v1, v7, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/O5;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/O5;->d()Z

    move-result v8

    if-nez v8, :cond_62

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/O5;->a()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/O5;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/O5;->b()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/O5;

    move-result-object v8

    invoke-static {v8, v6}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/O5;

    invoke-virtual {v1, v7, v11, v12, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v6, v8

    :cond_62
    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/N5;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/N5;->c()LC3/f6;

    move-result-object v8

    move-object v11, v6

    check-cast v11, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/O5;

    invoke-static {v14, v5, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->x([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v1

    iget v3, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    if-ltz v3, :cond_6b

    sub-int v6, v15, v1

    if-gt v3, v6, :cond_6b

    add-int v12, v1, v3

    iget-object v2, v8, LC3/f6;->g:Ljava/lang/Object;

    iget-object v6, v8, LC3/f6;->i:Ljava/lang/Object;

    move-object v3, v2

    move-object v2, v6

    :goto_3e
    if-ge v1, v12, :cond_68

    move-object/from16 p3, v2

    const/4 v10, 0x1

    add-int/lit8 v2, v1, 0x1

    aget-byte v1, v14, v1

    if-gez v1, :cond_63

    invoke-static {v1, v14, v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->y(I[BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v1

    iget v2, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    const/16 v16, 0x3

    move/from16 v35, v2

    move v2, v1

    move/from16 v1, v35

    goto :goto_3f

    :cond_63
    const/16 v16, 0x3

    :goto_3f
    ushr-int/lit8 v10, v1, 0x3

    move-object/from16 v16, v3

    and-int/lit8 v3, v1, 0x7

    const/4 v7, 0x1

    if-eq v10, v7, :cond_67

    const/4 v7, 0x2

    if-eq v10, v7, :cond_64

    move v10, v5

    move-object v7, v6

    move/from16 v26, v9

    move/from16 v27, v13

    move-object/from16 v9, v16

    move-object/from16 v6, p3

    move v13, v4

    goto/16 :goto_42

    :cond_64
    iget-object v7, v8, LC3/f6;->h:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m6;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m6;->a()I

    move-result v7

    if-ne v3, v7, :cond_65

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    iget-object v1, v8, LC3/f6;->h:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m6;

    move-object/from16 v1, p2

    move/from16 v26, v9

    move-object/from16 v9, v16

    move/from16 v3, p4

    move/from16 v27, v13

    move v13, v4

    move-object v4, v10

    move v10, v5

    move-object v5, v7

    move-object v7, v6

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->t([BIILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m6;Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v1

    iget-object v2, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->c:Ljava/lang/Object;

    :goto_40
    move-object v6, v7

    move-object v3, v9

    :goto_41
    move v5, v10

    move v4, v13

    move/from16 v9, v26

    move/from16 v13, v27

    const/4 v10, 0x2

    move-object/from16 v7, p1

    goto :goto_3e

    :cond_65
    move v10, v5

    move-object v7, v6

    move/from16 v26, v9

    move/from16 v27, v13

    move-object/from16 v9, v16

    move v13, v4

    :cond_66
    move-object/from16 v6, p3

    goto :goto_42

    :cond_67
    move v10, v5

    move-object v7, v6

    move/from16 v26, v9

    move/from16 v27, v13

    move-object/from16 v9, v16

    move v13, v4

    iget-object v4, v8, LC3/f6;->c:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m6;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m6;->a()I

    move-result v4

    if-ne v3, v4, :cond_66

    iget-object v1, v8, LC3/f6;->c:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m6;

    const/4 v5, 0x0

    move-object/from16 v1, p2

    move-object/from16 v9, p3

    move/from16 v3, p4

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->t([BIILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m6;Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v1

    iget-object v3, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->c:Ljava/lang/Object;

    move-object v6, v7

    move-object v2, v9

    goto :goto_41

    :goto_42
    invoke-static {v1, v14, v2, v15, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->D(I[BIILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v1

    move-object v2, v6

    goto :goto_40

    :cond_68
    move-object v6, v2

    move v10, v5

    move/from16 v26, v9

    move/from16 v27, v13

    move-object v9, v3

    move v13, v4

    if-ne v1, v12, :cond_6a

    invoke-virtual {v11, v9, v6}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/O5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v12, v10, :cond_69

    move-object/from16 v7, p1

    move/from16 v6, p5

    move-object v3, v0

    move v8, v12

    move v10, v13

    move v5, v15

    move/from16 v17, v23

    move/from16 v9, v26

    move/from16 v18, v27

    move/from16 v16, v32

    const/4 v1, 0x1

    move-object/from16 v0, p0

    move-object v15, v14

    move-object/from16 v14, v33

    goto/16 :goto_0

    :cond_69
    move-object/from16 v8, p0

    move/from16 v9, p5

    move v3, v12

    :goto_43
    move v10, v13

    move-object v4, v14

    move/from16 v7, v26

    move/from16 v13, v27

    move/from16 v16, v32

    const/16 v25, 0x3

    move-object/from16 v14, p1

    goto/16 :goto_51

    :cond_6a
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/H5;

    move-object/from16 v7, v34

    invoke-direct {v0, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/H5;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6b
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/H5;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/H5;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6c
    move v10, v5

    move/from16 v26, v9

    move/from16 v27, v13

    move-object/from16 v7, v34

    move v13, v4

    :goto_44
    move-object/from16 v8, p0

    move/from16 v9, p5

    move-object/from16 v34, v7

    move v3, v10

    goto :goto_43

    :cond_6d
    move/from16 v26, v9

    move v2, v10

    move/from16 v27, v13

    move-object/from16 v7, v34

    move v13, v4

    move v10, v5

    add-int/lit8 v4, v13, 0x2

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->m:Lsun/misc/Unsafe;

    aget v4, v19, v4

    const v9, 0xfffff

    and-int/2addr v4, v9

    move/from16 v30, v10

    int-to-long v9, v4

    packed-switch v1, :pswitch_data_2

    move-object/from16 v8, p0

    move-object/from16 v34, v7

    move/from16 v16, v13

    move-object v4, v14

    move/from16 v7, v26

    move/from16 v13, v27

    move/from16 v2, v30

    const/16 v25, 0x3

    :goto_45
    move-object/from16 v14, p1

    goto/16 :goto_4f

    :pswitch_1a
    const/4 v1, 0x3

    if-ne v6, v1, :cond_6e

    and-int/lit8 v3, v27, -0x8

    or-int/lit8 v3, v3, 0x4

    const/4 v6, 0x1

    move-object/from16 v4, p0

    move/from16 v25, v1

    move/from16 v5, v26

    move-object/from16 v1, p1

    invoke-virtual {v4, v5, v13, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->F(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v4, v13}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->D(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;

    move-result-object v9

    move-object v8, v12

    move v11, v5

    const v5, 0xfffff

    move-object/from16 v34, v7

    move v7, v2

    move/from16 v2, v30

    move-object/from16 v10, p2

    move v7, v11

    move v11, v2

    move-object v5, v12

    move/from16 v12, p4

    move v15, v13

    move v13, v3

    move-object v3, v14

    move-object/from16 v14, p6

    invoke-static/range {v8 .. v14}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->B(Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;[BIIILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v8

    invoke-virtual {v4, v7, v15, v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->n(IILjava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v1

    move v1, v8

    move/from16 v16, v15

    move/from16 v13, v27

    move-object v8, v4

    :goto_46
    move-object v4, v3

    goto/16 :goto_50

    :cond_6e
    move/from16 v25, v1

    move-object/from16 v34, v7

    move/from16 v7, v26

    const/4 v6, 0x1

    move-object/from16 v8, p0

    move/from16 v16, v13

    move-object v4, v14

    move/from16 v13, v27

    move/from16 v2, v30

    goto :goto_45

    :pswitch_1b
    move-object/from16 v4, p0

    move-object/from16 v1, p1

    move-object/from16 v34, v7

    move v15, v13

    move-object v3, v14

    move/from16 v7, v26

    move/from16 v2, v30

    const v13, 0xfffff

    const/4 v14, 0x1

    const/16 v25, 0x3

    if-nez v6, :cond_6f

    invoke-static {v3, v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->A([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v6

    iget-wide v13, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->b:J

    invoke-static {v13, v14}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->l(J)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v5, v1, v11, v12, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, v1, v9, v10, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_47
    move-object v14, v1

    move-object v8, v4

    move v1, v6

    move/from16 v16, v15

    move/from16 v13, v27

    goto :goto_46

    :cond_6f
    move-object v14, v1

    move-object v8, v4

    move/from16 v16, v15

    move/from16 v13, v27

    :goto_48
    move-object v4, v3

    goto/16 :goto_4f

    :pswitch_1c
    move-object/from16 v4, p0

    move-object/from16 v1, p1

    move-object/from16 v34, v7

    move v15, v13

    move-object v3, v14

    move/from16 v7, v26

    move/from16 v2, v30

    const/16 v25, 0x3

    if-nez v6, :cond_6f

    invoke-static {v3, v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->x([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v6

    iget v8, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    invoke-static {v8}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->g(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v1, v11, v12, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, v1, v9, v10, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_47

    :pswitch_1d
    move-object/from16 v4, p0

    move-object/from16 v1, p1

    move-object/from16 v34, v7

    move v15, v13

    move-object v3, v14

    move/from16 v7, v26

    move/from16 v2, v30

    const/16 v25, 0x3

    if-nez v6, :cond_72

    invoke-static {v3, v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->x([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v6

    iget v8, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    invoke-virtual {v4, v15}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->C(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/A5;

    move-result-object v13

    if-eqz v13, :cond_70

    invoke-interface {v13, v8}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/A5;->a(I)Z

    move-result v13

    if-eqz v13, :cond_71

    :cond_70
    move/from16 v13, v27

    goto :goto_49

    :cond_71
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e6;

    move-result-object v5

    int-to-long v8, v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    move/from16 v13, v27

    invoke-virtual {v5, v13, v8}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e6;->c(ILjava/lang/Object;)V

    goto :goto_4a

    :goto_49
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v1, v11, v12, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, v1, v9, v10, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_4a
    move-object v14, v1

    move-object v8, v4

    move v1, v6

    move/from16 v16, v15

    goto/16 :goto_46

    :cond_72
    move/from16 v13, v27

    :cond_73
    move-object v14, v1

    move-object v8, v4

    move/from16 v16, v15

    goto :goto_48

    :pswitch_1e
    move-object/from16 v4, p0

    move-object/from16 v1, p1

    move v8, v2

    move-object/from16 v34, v7

    move v15, v13

    move-object v3, v14

    move/from16 v7, v26

    move/from16 v13, v27

    move/from16 v2, v30

    const/16 v25, 0x3

    if-ne v6, v8, :cond_73

    invoke-static {v3, v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->b([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v6

    iget-object v14, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->c:Ljava/lang/Object;

    invoke-virtual {v5, v1, v11, v12, v14}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, v1, v9, v10, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4a

    :pswitch_1f
    move-object/from16 v4, p0

    move-object/from16 v1, p1

    move v8, v2

    move-object/from16 v34, v7

    move v15, v13

    move-object v3, v14

    move/from16 v7, v26

    move/from16 v13, v27

    move/from16 v2, v30

    const/16 v25, 0x3

    if-ne v6, v8, :cond_73

    invoke-virtual {v4, v7, v15, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->F(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v4, v15}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->D(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;

    move-result-object v5

    move-object v14, v1

    move-object v1, v8

    move v9, v2

    move-object v2, v5

    move-object v10, v3

    move-object/from16 v3, p2

    move-object v11, v4

    move v4, v9

    move/from16 v5, p4

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->C(Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/Y5;[BIILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v1

    invoke-virtual {v11, v7, v15, v14, v8}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->n(IILjava/lang/Object;Ljava/lang/Object;)V

    move v2, v9

    move-object v4, v10

    move-object v8, v11

    move/from16 v16, v15

    goto/16 :goto_50

    :pswitch_20
    move-object/from16 v8, p0

    move v1, v2

    move-object/from16 v34, v7

    move v15, v13

    move-object v4, v14

    move/from16 v7, v26

    move/from16 v13, v27

    move/from16 v2, v30

    const/16 v25, 0x3

    move-object/from16 v14, p1

    if-ne v6, v1, :cond_77

    invoke-static {v4, v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->x([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v1

    iget v6, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    if-nez v6, :cond_74

    invoke-virtual {v5, v14, v11, v12, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v16, v15

    goto :goto_4c

    :cond_74
    and-int v3, v16, v18

    move/from16 v16, v15

    add-int v15, v1, v6

    if-eqz v3, :cond_76

    invoke-static {v4, v1, v15}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/l6;->d([BII)Z

    move-result v3

    if-eqz v3, :cond_75

    goto :goto_4b

    :cond_75
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/H5;

    move-object/from16 v1, p3

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/H5;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_76
    :goto_4b
    new-instance v3, Ljava/lang/String;

    move/from16 p3, v15

    sget-object v15, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/F5;->a:Ljava/nio/charset/Charset;

    invoke-direct {v3, v4, v1, v6, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v5, v14, v11, v12, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v1, p3

    :goto_4c
    invoke-virtual {v5, v14, v9, v10, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_50

    :cond_77
    move/from16 v16, v15

    goto/16 :goto_4f

    :pswitch_21
    move-object/from16 v8, p0

    move-object/from16 v34, v7

    move/from16 v16, v13

    move-object v4, v14

    move/from16 v7, v26

    move/from16 v13, v27

    move/from16 v2, v30

    const/16 v25, 0x3

    move-object/from16 v14, p1

    if-nez v6, :cond_79

    invoke-static {v4, v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->A([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v1

    iget-wide v3, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->b:J

    cmp-long v3, v3, v28

    if-eqz v3, :cond_78

    const/4 v3, 0x1

    goto :goto_4d

    :cond_78
    move/from16 v3, v21

    :goto_4d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v5, v14, v11, v12, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, v14, v9, v10, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_4e
    move-object/from16 v4, p2

    goto/16 :goto_50

    :cond_79
    move-object/from16 v4, p2

    goto/16 :goto_4f

    :pswitch_22
    move-object/from16 v8, p0

    move-object/from16 v14, p1

    move-object/from16 v34, v7

    move/from16 v16, v13

    move/from16 v7, v26

    move/from16 v13, v27

    move/from16 v2, v30

    const/4 v1, 0x5

    const/16 v25, 0x3

    if-ne v6, v1, :cond_79

    add-int/lit8 v1, v2, 0x4

    move-object/from16 v4, p2

    invoke-static {v2, v4}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->k(I[B)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v14, v11, v12, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, v14, v9, v10, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_50

    :pswitch_23
    move-object/from16 v8, p0

    move-object/from16 v34, v7

    move/from16 v16, v13

    move-object v4, v14

    move/from16 v7, v26

    move/from16 v13, v27

    move/from16 v2, v30

    const/4 v1, 0x1

    const/16 v25, 0x3

    move-object/from16 v14, p1

    if-ne v6, v1, :cond_7a

    add-int/lit8 v1, v2, 0x8

    invoke-static {v2, v4}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->E(I[B)J

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v14, v11, v12, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, v14, v9, v10, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_50

    :pswitch_24
    move-object/from16 v8, p0

    move-object/from16 v34, v7

    move/from16 v16, v13

    move-object v4, v14

    move/from16 v7, v26

    move/from16 v13, v27

    move/from16 v2, v30

    const/16 v25, 0x3

    move-object/from16 v14, p1

    if-nez v6, :cond_7a

    invoke-static {v4, v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->x([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v1

    iget v3, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v14, v11, v12, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, v14, v9, v10, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_50

    :pswitch_25
    move-object/from16 v8, p0

    move-object/from16 v34, v7

    move/from16 v16, v13

    move-object v4, v14

    move/from16 v7, v26

    move/from16 v13, v27

    move/from16 v2, v30

    const/16 v25, 0x3

    move-object/from16 v14, p1

    if-nez v6, :cond_79

    invoke-static {v4, v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->A([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v1

    iget-wide v3, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v14, v11, v12, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, v14, v9, v10, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_4e

    :pswitch_26
    move-object/from16 v8, p0

    move-object/from16 v14, p1

    move-object/from16 v34, v7

    move/from16 v16, v13

    move/from16 v7, v26

    move/from16 v13, v27

    move/from16 v2, v30

    const/4 v1, 0x5

    const/16 v25, 0x3

    if-ne v6, v1, :cond_79

    add-int/lit8 v1, v2, 0x4

    move-object/from16 v4, p2

    invoke-static {v2, v4}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->k(I[B)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v5, v14, v11, v12, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, v14, v9, v10, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_50

    :pswitch_27
    move-object/from16 v8, p0

    move-object/from16 v34, v7

    move/from16 v16, v13

    move-object v4, v14

    move/from16 v7, v26

    move/from16 v13, v27

    move/from16 v2, v30

    const/4 v1, 0x1

    const/16 v25, 0x3

    move-object/from16 v14, p1

    if-ne v6, v1, :cond_7a

    add-int/lit8 v1, v2, 0x8

    invoke-static {v2, v4}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->E(I[B)J

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v5, v14, v11, v12, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, v14, v9, v10, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_50

    :cond_7a
    :goto_4f
    move v1, v2

    :goto_50
    if-eq v1, v2, :cond_7b

    move/from16 v5, p4

    move/from16 v6, p5

    move-object v3, v0

    move-object v15, v4

    move v9, v7

    move-object v0, v8

    move/from16 v18, v13

    move-object v7, v14

    move/from16 v10, v16

    move/from16 v17, v23

    move/from16 v16, v32

    move-object/from16 v14, v33

    goto/16 :goto_12

    :cond_7b
    move/from16 v9, p5

    move v3, v1

    move/from16 v10, v16

    move/from16 v16, v32

    :goto_51
    if-ne v13, v9, :cond_7c

    if-eqz v9, :cond_7c

    move-object v1, v8

    move/from16 v0, v16

    move/from16 v2, v23

    move v8, v3

    :goto_52
    const v3, 0xfffff

    goto/16 :goto_54

    :cond_7c
    iget-boolean v1, v8, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->f:Z

    if-eqz v1, :cond_7d

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m5;->b:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m5;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/V5;->c:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/V5;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m5;->c:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m5;

    iget-object v2, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m5;

    if-eq v2, v1, :cond_7d

    iget-object v1, v8, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->e:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a5;

    invoke-virtual {v2, v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m5;->a(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a5;I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/x5;

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e6;

    move-result-object v5

    move v1, v13

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->w(I[BIILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e6;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v1

    goto :goto_53

    :cond_7d
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e6;

    move-result-object v5

    move v1, v13

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->w(I[BIILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e6;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R7;)I

    move-result v1

    :goto_53
    move-object/from16 v15, p2

    move/from16 v5, p4

    move-object v3, v0

    move-object v0, v8

    move v6, v9

    move/from16 v18, v13

    move/from16 v17, v23

    move v8, v1

    move v9, v7

    move-object v7, v14

    move-object/from16 v14, v33

    goto/16 :goto_13

    :cond_7e
    move-object v1, v0

    move-object/from16 v19, v4

    move v9, v6

    move-object/from16 v20, v11

    move-object/from16 v24, v12

    move-object/from16 v34, v13

    move-object/from16 v33, v14

    move/from16 v32, v16

    move/from16 v23, v17

    const/16 v25, 0x3

    move-object v14, v7

    move/from16 v13, v18

    move/from16 v2, v23

    move/from16 v0, v32

    goto :goto_52

    :goto_54
    if-eq v0, v3, :cond_7f

    int-to-long v3, v0

    move-object/from16 v0, v33

    invoke-virtual {v0, v14, v3, v4, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_7f
    iget v0, v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->h:I

    move-object/from16 v2, v22

    :goto_55
    iget v3, v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->i:I

    if-ge v0, v3, :cond_83

    iget-object v3, v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->g:[I

    aget v3, v3, v0

    aget v4, v19, v3

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->A(I)I

    move-result v5

    const v6, 0xfffff

    and-int/2addr v5, v6

    int-to-long v10, v5

    invoke-static {v10, v11, v14}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j6;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_82

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->C(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/A5;

    move-result-object v7

    if-eqz v7, :cond_82

    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/O5;

    div-int/lit8 v3, v3, 0x3

    add-int/2addr v3, v3

    aget-object v3, v20, v3

    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/N5;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/N5;->c()LC3/f6;

    move-result-object v3

    invoke-virtual {v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/O5;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_80
    :goto_56
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_82

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-interface {v7, v11}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/A5;->a(I)Z

    move-result v11

    if-nez v11, :cond_80

    if-nez v2, :cond_81

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n5;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e6;

    move-result-object v2

    :cond_81
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v3, v11, v12}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/N5;->b(LC3/f6;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v11

    sget-object v12, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i5;->g:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/h5;

    new-array v12, v11, [B

    new-instance v15, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;

    invoke-direct {v15, v11, v12}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;-><init>(I[B)V

    :try_start_0
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v15, v3, v11, v10}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/N5;->d(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;LC3/f6;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v15, v12}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/s5;->c(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j5;[B)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/h5;

    move-result-object v10

    shl-int/lit8 v11, v4, 0x3

    const/4 v12, 0x2

    or-int/2addr v11, v12

    invoke-virtual {v2, v11, v10}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e6;->c(ILjava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_56

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_82
    const/4 v12, 0x2

    const/4 v3, 0x1

    add-int/2addr v0, v3

    goto/16 :goto_55

    :cond_83
    if-eqz v2, :cond_84

    move-object v0, v14

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;

    iput-object v2, v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y5;->zbc:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e6;

    :cond_84
    if-nez v9, :cond_86

    move/from16 v0, p4

    if-ne v8, v0, :cond_85

    goto :goto_57

    :cond_85
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/H5;

    move-object/from16 v1, v34

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/H5;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_86
    move/from16 v0, p4

    move-object/from16 v1, v34

    if-gt v8, v0, :cond_87

    if-ne v13, v9, :cond_87

    :goto_57
    return v8

    :cond_87
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/H5;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/H5;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_88
    move-object v14, v7

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Mutating immutable message: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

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

.method public final y(II)I
    .locals 5

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/S5;->a:[I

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
