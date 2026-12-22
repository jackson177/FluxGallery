.class public final enum LP0/A;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:LP0/A;

.field public static final enum g:LP0/A;

.field public static final enum h:LP0/A;

.field public static final enum i:LP0/A;

.field public static final synthetic j:[LP0/A;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LP0/A;

    const-string v1, "StartInput"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LP0/A;->c:LP0/A;

    new-instance v1, LP0/A;

    const-string v2, "StopInput"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LP0/A;->g:LP0/A;

    new-instance v2, LP0/A;

    const-string v3, "ShowKeyboard"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LP0/A;->h:LP0/A;

    new-instance v3, LP0/A;

    const-string v4, "HideKeyboard"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LP0/A;->i:LP0/A;

    filled-new-array {v0, v1, v2, v3}, [LP0/A;

    move-result-object v0

    sput-object v0, LP0/A;->j:[LP0/A;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LP0/A;
    .locals 1

    const-class v0, LP0/A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LP0/A;

    return-object p0
.end method

.method public static values()[LP0/A;
    .locals 1

    sget-object v0, LP0/A;->j:[LP0/A;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LP0/A;

    return-object v0
.end method
