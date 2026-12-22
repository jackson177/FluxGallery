.class public final enum LA3/i3;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LA3/d;


# static fields
.field public static final enum g:LA3/i3;

.field public static final enum h:LA3/i3;

.field public static final enum i:LA3/i3;

.field public static final enum j:LA3/i3;

.field public static final enum k:LA3/i3;

.field public static final synthetic l:[LA3/i3;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LA3/i3;

    const-string v1, "SOURCE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LA3/i3;-><init>(Ljava/lang/String;II)V

    new-instance v1, LA3/i3;

    const-string v2, "BITMAP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, LA3/i3;-><init>(Ljava/lang/String;II)V

    sput-object v1, LA3/i3;->g:LA3/i3;

    new-instance v2, LA3/i3;

    const-string v3, "BYTEARRAY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, LA3/i3;-><init>(Ljava/lang/String;II)V

    sput-object v2, LA3/i3;->h:LA3/i3;

    new-instance v3, LA3/i3;

    const-string v4, "BYTEBUFFER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, LA3/i3;-><init>(Ljava/lang/String;II)V

    sput-object v3, LA3/i3;->i:LA3/i3;

    new-instance v4, LA3/i3;

    const-string v5, "FILEPATH"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, LA3/i3;-><init>(Ljava/lang/String;II)V

    sput-object v4, LA3/i3;->j:LA3/i3;

    new-instance v5, LA3/i3;

    const-string v6, "ANDROID_MEDIA_IMAGE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, LA3/i3;-><init>(Ljava/lang/String;II)V

    sput-object v5, LA3/i3;->k:LA3/i3;

    filled-new-array/range {v0 .. v5}, [LA3/i3;

    move-result-object v0

    sput-object v0, LA3/i3;->l:[LA3/i3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LA3/i3;->c:I

    return-void
.end method

.method public static values()[LA3/i3;
    .locals 1

    sget-object v0, LA3/i3;->l:[LA3/i3;

    invoke-virtual {v0}, [LA3/i3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LA3/i3;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, LA3/i3;->c:I

    return p0
.end method
