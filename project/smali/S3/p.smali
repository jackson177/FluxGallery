.class public final enum LS3/p;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final enum c:LS3/p;

.field public static final synthetic g:[LS3/p;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LS3/p;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LS3/p;->c:LS3/p;

    filled-new-array {v0}, [LS3/p;

    move-result-object v0

    sput-object v0, LS3/p;->g:[LS3/p;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LS3/p;
    .locals 1

    const-class v0, LS3/p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LS3/p;

    return-object p0
.end method

.method public static values()[LS3/p;
    .locals 1

    sget-object v0, LS3/p;->g:[LS3/p;

    invoke-virtual {v0}, [LS3/p;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LS3/p;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "MoreExecutors.directExecutor()"

    return-object p0
.end method
