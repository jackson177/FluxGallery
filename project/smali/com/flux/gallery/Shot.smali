.class public final Lcom/flux/gallery/Shot;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final bytes:J

.field private final date:Ljava/time/LocalDate;

.field private final folder:Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field private final key:Ljava/lang/String;

.field private final length:J

.field private final mime:Ljava/lang/String;

.field private final modified:J

.field private final name:Ljava/lang/String;

.field private final screen:Z

.field private final time:J

.field private final title:Ljava/lang/String;

.field private final trash:Z

.field private final uri:Landroid/net/Uri;

.field private final video:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JZJ)V
    .locals 1

    const-string v0, "uri"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "folder"

    invoke-static {p3, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mime"

    invoke-static {p8, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/flux/gallery/Shot;->uri:Landroid/net/Uri;

    .line 3
    iput-object p2, p0, Lcom/flux/gallery/Shot;->name:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/flux/gallery/Shot;->folder:Ljava/lang/String;

    .line 5
    iput-wide p4, p0, Lcom/flux/gallery/Shot;->time:J

    .line 6
    iput-wide p6, p0, Lcom/flux/gallery/Shot;->bytes:J

    .line 7
    iput-object p8, p0, Lcom/flux/gallery/Shot;->mime:Ljava/lang/String;

    .line 8
    iput-wide p9, p0, Lcom/flux/gallery/Shot;->length:J

    .line 9
    iput-boolean p11, p0, Lcom/flux/gallery/Shot;->trash:Z

    .line 10
    iput-wide p12, p0, Lcom/flux/gallery/Shot;->modified:J

    .line 11
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p9, "toString(...)"

    invoke-static {p1, p9}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/flux/gallery/Shot;->id:Ljava/lang/String;

    .line 12
    new-instance p9, Ljava/lang/StringBuilder;

    invoke-direct {p9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {p9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p9, p12, p13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p9, p6, p7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/flux/gallery/Shot;->key:Ljava/lang/String;

    const/4 p1, 0x0

    .line 13
    const-string p6, "video"

    invoke-static {p8, p6, p1}, LY4/p;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    .line 14
    iput-boolean p1, p0, Lcom/flux/gallery/Shot;->video:Z

    .line 15
    invoke-static {p4, p5}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p1

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object p1

    const-string p4, "toLocalDate(...)"

    invoke-static {p1, p4}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/flux/gallery/Shot;->date:Ljava/time/LocalDate;

    .line 16
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "screenshot"

    const/4 p4, 0x1

    invoke-static {p2, p3, p4}, LY4/i;->o(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lcom/flux/gallery/Shot;->screen:Z

    .line 17
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object p2

    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 19
    const-string p1, "Today"

    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object p2

    const-wide/16 p3, 0x1

    invoke-virtual {p2, p3, p4}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object p2

    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 22
    const-string p1, "Yesterday"

    goto :goto_0

    .line 23
    :cond_1
    const-string p2, "EEE, MMM d, yyyy"

    sget-object p3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {p2, p3}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p1

    .line 24
    :goto_0
    iput-object p1, p0, Lcom/flux/gallery/Shot;->title:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JZJILQ4/f;)V
    .locals 18

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x40

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    move-wide v13, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v13, p9

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    move v15, v1

    goto :goto_1

    :cond_1
    move/from16 v15, p11

    :goto_1
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_2

    move-wide/from16 v16, v2

    goto :goto_2

    :cond_2
    move-wide/from16 v16, p12

    :goto_2
    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-wide/from16 v8, p4

    move-wide/from16 v10, p6

    move-object/from16 v12, p8

    .line 25
    invoke-direct/range {v4 .. v17}, Lcom/flux/gallery/Shot;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JZJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/flux/gallery/Shot;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JZJILjava/lang/Object;)Lcom/flux/gallery/Shot;
    .locals 15

    move-object v0, p0

    move/from16 v1, p14

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/flux/gallery/Shot;->uri:Landroid/net/Uri;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/flux/gallery/Shot;->name:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/flux/gallery/Shot;->folder:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-wide v5, v0, Lcom/flux/gallery/Shot;->time:J

    goto :goto_3

    :cond_3
    move-wide/from16 v5, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-wide v7, v0, Lcom/flux/gallery/Shot;->bytes:J

    goto :goto_4

    :cond_4
    move-wide/from16 v7, p6

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_5

    iget-object v9, v0, Lcom/flux/gallery/Shot;->mime:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v9, p8

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget-wide v10, v0, Lcom/flux/gallery/Shot;->length:J

    goto :goto_6

    :cond_6
    move-wide/from16 v10, p9

    :goto_6
    and-int/lit16 v12, v1, 0x80

    if-eqz v12, :cond_7

    iget-boolean v12, v0, Lcom/flux/gallery/Shot;->trash:Z

    goto :goto_7

    :cond_7
    move/from16 v12, p11

    :goto_7
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_8

    iget-wide v13, v0, Lcom/flux/gallery/Shot;->modified:J

    goto :goto_8

    :cond_8
    move-wide/from16 v13, p12

    :goto_8
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-wide/from16 p4, v5

    move-wide/from16 p6, v7

    move-object/from16 p8, v9

    move-wide/from16 p9, v10

    move/from16 p11, v12

    move-wide/from16 p12, v13

    invoke-virtual/range {p0 .. p13}, Lcom/flux/gallery/Shot;->copy(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JZJ)Lcom/flux/gallery/Shot;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Shot;->uri:Landroid/net/Uri;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Shot;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Shot;->folder:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/flux/gallery/Shot;->time:J

    return-wide v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/flux/gallery/Shot;->bytes:J

    return-wide v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Shot;->mime:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()J
    .locals 2

    iget-wide v0, p0, Lcom/flux/gallery/Shot;->length:J

    return-wide v0
.end method

.method public final component8()Z
    .locals 0

    iget-boolean p0, p0, Lcom/flux/gallery/Shot;->trash:Z

    return p0
.end method

.method public final component9()J
    .locals 2

    iget-wide v0, p0, Lcom/flux/gallery/Shot;->modified:J

    return-wide v0
.end method

.method public final copy(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JZJ)Lcom/flux/gallery/Shot;
    .locals 15

    const-string v0, "uri"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "folder"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mime"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/flux/gallery/Shot;

    move-object v1, v0

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v10, p9

    move/from16 v12, p11

    move-wide/from16 v13, p12

    invoke-direct/range {v1 .. v14}, Lcom/flux/gallery/Shot;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JZJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/flux/gallery/Shot;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/flux/gallery/Shot;

    iget-object v1, p0, Lcom/flux/gallery/Shot;->uri:Landroid/net/Uri;

    iget-object v3, p1, Lcom/flux/gallery/Shot;->uri:Landroid/net/Uri;

    invoke-static {v1, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/flux/gallery/Shot;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/flux/gallery/Shot;->name:Ljava/lang/String;

    invoke-static {v1, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/flux/gallery/Shot;->folder:Ljava/lang/String;

    iget-object v3, p1, Lcom/flux/gallery/Shot;->folder:Ljava/lang/String;

    invoke-static {v1, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/flux/gallery/Shot;->time:J

    iget-wide v5, p1, Lcom/flux/gallery/Shot;->time:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/flux/gallery/Shot;->bytes:J

    iget-wide v5, p1, Lcom/flux/gallery/Shot;->bytes:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/flux/gallery/Shot;->mime:Ljava/lang/String;

    iget-object v3, p1, Lcom/flux/gallery/Shot;->mime:Ljava/lang/String;

    invoke-static {v1, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/flux/gallery/Shot;->length:J

    iget-wide v5, p1, Lcom/flux/gallery/Shot;->length:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/flux/gallery/Shot;->trash:Z

    iget-boolean v3, p1, Lcom/flux/gallery/Shot;->trash:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/flux/gallery/Shot;->modified:J

    iget-wide p0, p1, Lcom/flux/gallery/Shot;->modified:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/flux/gallery/Shot;->bytes:J

    return-wide v0
.end method

.method public final getDate()Ljava/time/LocalDate;
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Shot;->date:Ljava/time/LocalDate;

    return-object p0
.end method

.method public final getFolder()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Shot;->folder:Ljava/lang/String;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Shot;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Shot;->key:Ljava/lang/String;

    return-object p0
.end method

.method public final getLength()J
    .locals 2

    iget-wide v0, p0, Lcom/flux/gallery/Shot;->length:J

    return-wide v0
.end method

.method public final getMime()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Shot;->mime:Ljava/lang/String;

    return-object p0
.end method

.method public final getModified()J
    .locals 2

    iget-wide v0, p0, Lcom/flux/gallery/Shot;->modified:J

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Shot;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getScreen()Z
    .locals 0

    iget-boolean p0, p0, Lcom/flux/gallery/Shot;->screen:Z

    return p0
.end method

.method public final getTime()J
    .locals 2

    iget-wide v0, p0, Lcom/flux/gallery/Shot;->time:J

    return-wide v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Shot;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final getTrash()Z
    .locals 0

    iget-boolean p0, p0, Lcom/flux/gallery/Shot;->trash:Z

    return p0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Shot;->uri:Landroid/net/Uri;

    return-object p0
.end method

.method public final getVideo()Z
    .locals 0

    iget-boolean p0, p0, Lcom/flux/gallery/Shot;->video:Z

    return p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/flux/gallery/Shot;->uri:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/flux/gallery/Shot;->name:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LA0/E;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v2, p0, Lcom/flux/gallery/Shot;->folder:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LA0/E;->a(Ljava/lang/String;II)I

    move-result v0

    iget-wide v2, p0, Lcom/flux/gallery/Shot;->time:J

    invoke-static {v2, v3, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->e(JII)I

    move-result v0

    iget-wide v2, p0, Lcom/flux/gallery/Shot;->bytes:J

    invoke-static {v2, v3, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->e(JII)I

    move-result v0

    iget-object v2, p0, Lcom/flux/gallery/Shot;->mime:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LA0/E;->a(Ljava/lang/String;II)I

    move-result v0

    iget-wide v2, p0, Lcom/flux/gallery/Shot;->length:J

    invoke-static {v2, v3, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->e(JII)I

    move-result v0

    iget-boolean v2, p0, Lcom/flux/gallery/Shot;->trash:Z

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->d(IIZ)I

    move-result v0

    iget-wide v1, p0, Lcom/flux/gallery/Shot;->modified:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    iget-object v0, p0, Lcom/flux/gallery/Shot;->uri:Landroid/net/Uri;

    iget-object v1, p0, Lcom/flux/gallery/Shot;->name:Ljava/lang/String;

    iget-object v2, p0, Lcom/flux/gallery/Shot;->folder:Ljava/lang/String;

    iget-wide v3, p0, Lcom/flux/gallery/Shot;->time:J

    iget-wide v5, p0, Lcom/flux/gallery/Shot;->bytes:J

    iget-object v7, p0, Lcom/flux/gallery/Shot;->mime:Ljava/lang/String;

    iget-wide v8, p0, Lcom/flux/gallery/Shot;->length:J

    iget-boolean v10, p0, Lcom/flux/gallery/Shot;->trash:Z

    iget-wide v11, p0, Lcom/flux/gallery/Shot;->modified:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v13, "Shot(uri="

    invoke-direct {p0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", folder="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", time="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", bytes="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mime="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", length="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", trash="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", modified="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
