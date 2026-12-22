.class public final enum LE3/u;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:LE3/u;

.field public static final synthetic g:[LE3/u;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LE3/u;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LE3/u;->c:LE3/u;

    new-instance v1, LE3/u;

    const-string v2, "SIGNED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, LE3/u;

    const-string v3, "FIXED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [LE3/u;

    move-result-object v0

    sput-object v0, LE3/u;->g:[LE3/u;

    return-void
.end method

.method public static values()[LE3/u;
    .locals 1

    sget-object v0, LE3/u;->g:[LE3/u;

    invoke-virtual {v0}, [LE3/u;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LE3/u;

    return-object v0
.end method
