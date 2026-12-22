.class public final enum LC3/s;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:LC3/s;

.field public static final synthetic g:[LC3/s;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LC3/s;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LC3/s;->c:LC3/s;

    new-instance v1, LC3/s;

    const-string v2, "SIGNED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, LC3/s;

    const-string v3, "FIXED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [LC3/s;

    move-result-object v0

    sput-object v0, LC3/s;->g:[LC3/s;

    return-void
.end method

.method public static values()[LC3/s;
    .locals 1

    sget-object v0, LC3/s;->g:[LC3/s;

    invoke-virtual {v0}, [LC3/s;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LC3/s;

    return-object v0
.end method
