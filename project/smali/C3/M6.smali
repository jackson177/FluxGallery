.class public final enum LC3/M6;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LC3/r;


# static fields
.field public static final enum g:LC3/M6;

.field public static final synthetic h:[LC3/M6;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LC3/M6;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LC3/M6;-><init>(Ljava/lang/String;II)V

    sput-object v0, LC3/M6;->g:LC3/M6;

    new-instance v1, LC3/M6;

    const-string v2, "CANONICAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, LC3/M6;-><init>(Ljava/lang/String;II)V

    new-instance v2, LC3/M6;

    const-string v3, "TFLITE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, LC3/M6;-><init>(Ljava/lang/String;II)V

    new-instance v3, LC3/M6;

    const-string v4, "TFLITE_SUPPORT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, LC3/M6;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1, v2, v3}, [LC3/M6;

    move-result-object v0

    sput-object v0, LC3/M6;->h:[LC3/M6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LC3/M6;->c:I

    return-void
.end method

.method public static values()[LC3/M6;
    .locals 1

    sget-object v0, LC3/M6;->h:[LC3/M6;

    invoke-virtual {v0}, [LC3/M6;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LC3/M6;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, LC3/M6;->c:I

    return p0
.end method
