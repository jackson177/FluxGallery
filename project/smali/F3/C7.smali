.class public final enum LF3/c7;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LF3/F;


# static fields
.field public static final enum g:LF3/c7;

.field public static final synthetic h:[LF3/c7;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, LF3/c7;

    const-string v1, "TYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LF3/c7;-><init>(Ljava/lang/String;II)V

    new-instance v1, LF3/c7;

    const-string v2, "LATIN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, LF3/c7;-><init>(Ljava/lang/String;II)V

    sput-object v1, LF3/c7;->g:LF3/c7;

    new-instance v2, LF3/c7;

    const-string v3, "LATIN_AND_CHINESE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, LF3/c7;-><init>(Ljava/lang/String;II)V

    new-instance v3, LF3/c7;

    const-string v4, "LATIN_AND_DEVANAGARI"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, LF3/c7;-><init>(Ljava/lang/String;II)V

    new-instance v4, LF3/c7;

    const-string v5, "LATIN_AND_JAPANESE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, LF3/c7;-><init>(Ljava/lang/String;II)V

    new-instance v5, LF3/c7;

    const-string v6, "LATIN_AND_KOREAN"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, LF3/c7;-><init>(Ljava/lang/String;II)V

    new-instance v6, LF3/c7;

    const-string v7, "CREDIT_CARD"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, LF3/c7;-><init>(Ljava/lang/String;II)V

    new-instance v7, LF3/c7;

    const-string v8, "DOCUMENT"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, LF3/c7;-><init>(Ljava/lang/String;II)V

    new-instance v8, LF3/c7;

    const-string v9, "PIXEL_AI"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, LF3/c7;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v0 .. v8}, [LF3/c7;

    move-result-object v0

    sput-object v0, LF3/c7;->h:[LF3/c7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LF3/c7;->c:I

    return-void
.end method

.method public static values()[LF3/c7;
    .locals 1

    sget-object v0, LF3/c7;->h:[LF3/c7;

    invoke-virtual {v0}, [LF3/c7;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LF3/c7;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, LF3/c7;->c:I

    return p0
.end method
