.class public final enum LN/S1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:LN/S1;

.field public static final enum g:LN/S1;

.field public static final synthetic h:[LN/S1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LN/S1;

    const-string v1, "THUMB"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LN/S1;->c:LN/S1;

    new-instance v1, LN/S1;

    const-string v2, "TRACK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LN/S1;->g:LN/S1;

    filled-new-array {v0, v1}, [LN/S1;

    move-result-object v0

    sput-object v0, LN/S1;->h:[LN/S1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LN/S1;
    .locals 1

    const-class v0, LN/S1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LN/S1;

    return-object p0
.end method

.method public static values()[LN/S1;
    .locals 1

    sget-object v0, LN/S1;->h:[LN/S1;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LN/S1;

    return-object v0
.end method
