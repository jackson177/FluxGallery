.class public final enum LH2/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:LH2/g;

.field public static final enum g:LH2/g;

.field public static final enum h:LH2/g;

.field public static final enum i:LH2/g;

.field public static final synthetic j:[LH2/g;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LH2/g;

    const-string v1, "MEMORY_CACHE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LH2/g;->c:LH2/g;

    new-instance v1, LH2/g;

    const-string v2, "MEMORY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LH2/g;->g:LH2/g;

    new-instance v2, LH2/g;

    const-string v3, "DISK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LH2/g;->h:LH2/g;

    new-instance v3, LH2/g;

    const-string v4, "NETWORK"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LH2/g;->i:LH2/g;

    filled-new-array {v0, v1, v2, v3}, [LH2/g;

    move-result-object v0

    sput-object v0, LH2/g;->j:[LH2/g;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LH2/g;
    .locals 1

    const-class v0, LH2/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LH2/g;

    return-object p0
.end method

.method public static values()[LH2/g;
    .locals 1

    sget-object v0, LH2/g;->j:[LH2/g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LH2/g;

    return-object v0
.end method
