.class public final enum Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final g:Ljava/util/Map;

.field public static final synthetic h:[Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;


# instance fields
.field public final c:C


# direct methods
.method static constructor <clinit>()V
    .locals 36

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;

    move-object v0, v1

    const-string v2, "TIME_HOUR_OF_DAY_PADDED"

    const/4 v15, 0x0

    const/16 v3, 0x48

    invoke-direct {v1, v2, v15, v3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;-><init>(Ljava/lang/String;IC)V

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;

    move-object v1, v2

    const/16 v3, 0x6b

    const-string v4, "TIME_HOUR_OF_DAY"

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5, v3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;-><init>(Ljava/lang/String;IC)V

    new-instance v3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;

    move-object v2, v3

    const/16 v4, 0x49

    const-string v5, "TIME_HOUR_12H_PADDED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;-><init>(Ljava/lang/String;IC)V

    new-instance v4, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;

    move-object v3, v4

    const/16 v5, 0x6c

    const-string v6, "TIME_HOUR_12H"

    const/4 v7, 0x3

    invoke-direct {v4, v6, v7, v5}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;-><init>(Ljava/lang/String;IC)V

    new-instance v5, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;

    move-object v4, v5

    const/16 v6, 0x4d

    const-string v7, "TIME_MINUTE_OF_HOUR_PADDED"

    const/4 v8, 0x4

    invoke-direct {v5, v7, v8, v6}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;-><init>(Ljava/lang/String;IC)V

    new-instance v6, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;

    move-object v5, v6

    const/16 v7, 0x53

    const-string v8, "TIME_SECONDS_OF_MINUTE_PADDED"

    const/4 v9, 0x5

    invoke-direct {v6, v8, v9, v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;-><init>(Ljava/lang/String;IC)V

    new-instance v7, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;

    move-object v6, v7

    const/16 v8, 0x4c

    const-string v9, "TIME_MILLIS_OF_SECOND_PADDED"

    const/4 v10, 0x6

    invoke-direct {v7, v9, v10, v8}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;-><init>(Ljava/lang/String;IC)V

    new-instance v8, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;

    move-object v7, v8

    const/16 v9, 0x4e

    const-string v10, "TIME_NANOS_OF_SECOND_PADDED"

    const/4 v11, 0x7

    invoke-direct {v8, v10, v11, v9}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;-><init>(Ljava/lang/String;IC)V

    new-instance v9, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;

    move-object v8, v9

    const/16 v10, 0x70

    const-string v11, "TIME_AM_PM"

    const/16 v12, 0x8

    invoke-direct {v9, v11, v12, v10}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;-><init>(Ljava/lang/String;IC)V

    new-instance v10, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;

    move-object v9, v10

    const/16 v11, 0x7a

    const-string v12, "TIME_TZ_NUMERIC"

    const/16 v13, 0x9

    invoke-direct {v10, v12, v13, v11}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;-><init>(Ljava/lang/String;IC)V

    new-instance v11, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;

    move-object v10, v11

    const/16 v12, 0x5a

    const-string v13, "TIME_TZ_SHORT"

    const/16 v14, 0xa

    invoke-direct {v11, v13, v14, v12}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;-><init>(Ljava/lang/String;IC)V

    new-instance v12, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;

    move-object v11, v12

    const/16 v13, 0x73

    const-string v14, "TIME_EPOCH_SECONDS"

    const/16 v15, 0xb

    invoke-direct {v12, v14, v15, v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;-><init>(Ljava/lang/String;IC)V

    new-instance v13, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;

    move-object v12, v13

    const/16 v14, 0x51

    const-string v15, "TIME_EPOCH_MILLIS"

    move-object/from16 v31, v0

    const/16 v0, 0xc

    invoke-direct {v13, v15, v0, v14}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;-><init>(Ljava/lang/String;IC)V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;

    move-object v13, v0

    const/16 v14, 0x42

    const-string v15, "DATE_MONTH_FULL"

    move-object/from16 v32, v1

    const/16 v1, 0xd

    invoke-direct {v0, v15, v1, v14}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;-><init>(Ljava/lang/String;IC)V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;

    move-object v14, v0

    const/16 v1, 0x62

    const-string v15, "DATE_MONTH_SHORT"

    move-object/from16 v33, v2

    const/16 v2, 0xe

    invoke-direct {v0, v15, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;-><init>(Ljava/lang/String;IC)V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;

    const/16 v34, 0x0

    move-object v15, v0

    const/16 v1, 0x68

    const-string v2, "DATE_MONTH_SHORT_ALT"

    move-object/from16 v35, v3

    const/16 v3, 0xf

    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;-><init>(Ljava/lang/String;IC)V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;

    move-object/from16 v16, v0

    const/16 v1, 0x41

    const-string v2, "DATE_DAY_FULL"

    const/16 v3, 0x10

    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;-><init>(Ljava/lang/String;IC)V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;

    move-object/from16 v17, v0

    const/16 v1, 0x61

    const-string v2, "DATE_DAY_SHORT"

    const/16 v3, 0x11

    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;-><init>(Ljava/lang/String;IC)V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;

    move-object/from16 v18, v0

    const/16 v1, 0x43

    const-string v2, "DATE_CENTURY_PADDED"

    const/16 v3, 0x12

    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;-><init>(Ljava/lang/String;IC)V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;

    move-object/from16 v19, v0

    const/16 v1, 0x59

    const-string v2, "DATE_YEAR_PADDED"

    const/16 v3, 0x13

    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;-><init>(Ljava/lang/String;IC)V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;

    move-object/from16 v20, v0

    const/16 v1, 0x79

    const-string v2, "DATE_YEAR_OF_CENTURY_PADDED"

    const/16 v3, 0x14

    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;-><init>(Ljava/lang/String;IC)V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;

    move-object/from16 v21, v0

    const/16 v1, 0x6a

    const-string v2, "DATE_DAY_OF_YEAR_PADDED"

    const/16 v3, 0x15

    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;-><init>(Ljava/lang/String;IC)V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;

    move-object/from16 v22, v0

    const/16 v1, 0x6d

    const-string v2, "DATE_MONTH_PADDED"

    const/16 v3, 0x16

    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;-><init>(Ljava/lang/String;IC)V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;

    move-object/from16 v23, v0

    const/16 v1, 0x64

    const-string v2, "DATE_DAY_OF_MONTH_PADDED"

    const/16 v3, 0x17

    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;-><init>(Ljava/lang/String;IC)V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;

    move-object/from16 v24, v0

    const/16 v1, 0x65

    const-string v2, "DATE_DAY_OF_MONTH"

    const/16 v3, 0x18

    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;-><init>(Ljava/lang/String;IC)V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;

    move-object/from16 v25, v0

    const/16 v1, 0x52

    const-string v2, "DATETIME_HOURS_MINUTES"

    const/16 v3, 0x19

    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;-><init>(Ljava/lang/String;IC)V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;

    move-object/from16 v26, v0

    const/16 v1, 0x54

    const-string v2, "DATETIME_HOURS_MINUTES_SECONDS"

    const/16 v3, 0x1a

    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;-><init>(Ljava/lang/String;IC)V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;

    move-object/from16 v27, v0

    const/16 v1, 0x72

    const-string v2, "DATETIME_HOURS_MINUTES_SECONDS_12H"

    const/16 v3, 0x1b

    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;-><init>(Ljava/lang/String;IC)V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;

    move-object/from16 v28, v0

    const/16 v1, 0x44

    const-string v2, "DATETIME_MONTH_DAY_YEAR"

    const/16 v3, 0x1c

    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;-><init>(Ljava/lang/String;IC)V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;

    move-object/from16 v29, v0

    const/16 v1, 0x46

    const-string v2, "DATETIME_YEAR_MONTH_DAY"

    const/16 v3, 0x1d

    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;-><init>(Ljava/lang/String;IC)V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;

    move-object/from16 v30, v0

    const/16 v1, 0x63

    const-string v2, "DATETIME_FULL"

    const/16 v3, 0x1e

    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;-><init>(Ljava/lang/String;IC)V

    move-object/from16 v0, v31

    move-object/from16 v1, v32

    move-object/from16 v2, v33

    move-object/from16 v3, v35

    filled-new-array/range {v0 .. v30}, [Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;->h:[Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;->values()[Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;

    move-result-object v1

    array-length v2, v1

    move/from16 v15, v34

    :goto_0
    if-ge v15, v2, :cond_1

    aget-object v3, v1, v15

    iget-char v4, v3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;->c:C

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "duplicate format character: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;->g:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IC)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-char p3, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;->c:C

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;->h:[Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z;

    return-object v0
.end method
