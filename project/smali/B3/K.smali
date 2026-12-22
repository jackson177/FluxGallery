.class public final enum LB3/K;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:LB3/K;

.field public static final synthetic g:[LB3/K;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LB3/K;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LB3/K;->c:LB3/K;

    new-instance v1, LB3/K;

    const-string v2, "SIGNED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, LB3/K;

    const-string v3, "FIXED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [LB3/K;

    move-result-object v0

    sput-object v0, LB3/K;->g:[LB3/K;

    return-void
.end method

.method public static values()[LB3/K;
    .locals 1

    sget-object v0, LB3/K;->g:[LB3/K;

    invoke-virtual {v0}, [LB3/K;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LB3/K;

    return-object v0
.end method
