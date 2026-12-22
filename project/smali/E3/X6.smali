.class public final enum LE3/x6;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LE3/t;


# static fields
.field public static final enum g:LE3/x6;

.field public static final enum h:LE3/x6;

.field public static final synthetic i:[LE3/x6;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LE3/x6;

    const-string v1, "INVALID_MODE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LE3/x6;-><init>(Ljava/lang/String;II)V

    new-instance v1, LE3/x6;

    const-string v2, "STREAM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, LE3/x6;-><init>(Ljava/lang/String;II)V

    sput-object v1, LE3/x6;->g:LE3/x6;

    new-instance v2, LE3/x6;

    const-string v3, "SINGLE_IMAGE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, LE3/x6;-><init>(Ljava/lang/String;II)V

    sput-object v2, LE3/x6;->h:LE3/x6;

    filled-new-array {v0, v1, v2}, [LE3/x6;

    move-result-object v0

    sput-object v0, LE3/x6;->i:[LE3/x6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LE3/x6;->c:I

    return-void
.end method

.method public static values()[LE3/x6;
    .locals 1

    sget-object v0, LE3/x6;->i:[LE3/x6;

    invoke-virtual {v0}, [LE3/x6;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LE3/x6;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, LE3/x6;->c:I

    return p0
.end method
