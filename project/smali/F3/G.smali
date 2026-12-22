.class public final enum LF3/G;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:LF3/G;

.field public static final synthetic g:[LF3/G;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LF3/G;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LF3/G;->c:LF3/G;

    new-instance v1, LF3/G;

    const-string v2, "SIGNED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, LF3/G;

    const-string v3, "FIXED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [LF3/G;

    move-result-object v0

    sput-object v0, LF3/G;->g:[LF3/G;

    return-void
.end method

.method public static values()[LF3/G;
    .locals 1

    sget-object v0, LF3/G;->g:[LF3/G;

    invoke-virtual {v0}, [LF3/G;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LF3/G;

    return-object v0
.end method
