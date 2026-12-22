.class public abstract Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f0;
.super Lcom/google/android/gms/internal/mlkit_vision_mediapipe/I;
.source "SourceFile"


# static fields
.field public static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    :try_start_0
    const-string v0, "line.separator"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\\n|\\r(?:\\n)?"

    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_0

    :catch_0
    const-string v0, "\n"

    :cond_0
    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f0;->c:Ljava/lang/String;

    return-void
.end method

.method public static z(ILjava/lang/String;)I
    .locals 4

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, -0x1

    if-ge p0, v0, :cond_4

    add-int/lit8 v0, p0, 0x1

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x25

    if-eq v2, v3, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_3

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v3, :cond_2

    const/16 v1, 0x6e

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    return p0

    :cond_2
    :goto_1
    add-int/lit8 p0, p0, 0x2

    goto :goto_0

    :cond_3
    new-instance v0, LB2/c;

    const-string v2, "trailing unquoted \'%\' character"

    invoke-static {p0, v1, v2, p1}, LB2/c;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0xa

    invoke-direct {v0, p1, p0}, LB2/c;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_4
    return v1
.end method


# virtual methods
.method public final y(IILjava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 3

    move p0, p1

    :goto_0
    if-ge p1, p2, :cond_4

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p3, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x25

    if-eq v1, v2, :cond_0

    goto :goto_2

    :cond_0
    if-ne v0, p2, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v2, :cond_2

    invoke-virtual {p4, p3, p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const/16 v2, 0x6e

    if-ne v1, v2, :cond_3

    invoke-virtual {p4, p3, p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f0;->c:Ljava/lang/String;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 p0, p1, 0x2

    move p1, p0

    goto :goto_0

    :cond_3
    :goto_2
    move p1, v0

    goto :goto_0

    :cond_4
    :goto_3
    if-ge p0, p2, :cond_5

    invoke-virtual {p4, p3, p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_5
    return-void
.end method
