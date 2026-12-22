.class public final enum LE/Q;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:LE/Q;

.field public static final enum g:LE/Q;

.field public static final enum h:LE/Q;

.field public static final synthetic i:[LE/Q;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LE/Q;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LE/Q;->c:LE/Q;

    new-instance v1, LE/Q;

    const-string v2, "Selection"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LE/Q;->g:LE/Q;

    new-instance v2, LE/Q;

    const-string v3, "Cursor"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LE/Q;->h:LE/Q;

    filled-new-array {v0, v1, v2}, [LE/Q;

    move-result-object v0

    sput-object v0, LE/Q;->i:[LE/Q;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LE/Q;
    .locals 1

    const-class v0, LE/Q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LE/Q;

    return-object p0
.end method

.method public static values()[LE/Q;
    .locals 1

    sget-object v0, LE/Q;->i:[LE/Q;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LE/Q;

    return-object v0
.end method
