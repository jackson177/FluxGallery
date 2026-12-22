.class public final enum Lf4/l;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final enum c:Lf4/l;

.field public static final synthetic g:[Lf4/l;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lf4/l;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf4/l;->c:Lf4/l;

    filled-new-array {v0}, [Lf4/l;

    move-result-object v0

    sput-object v0, Lf4/l;->g:[Lf4/l;

    return-void
.end method

.method public static values()[Lf4/l;
    .locals 1

    sget-object v0, Lf4/l;->g:[Lf4/l;

    invoke-virtual {v0}, [Lf4/l;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf4/l;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {}, Lf4/f;->a()Lf4/f;

    move-result-object p0

    iget-object p0, p0, Lf4/f;->a:LG3/a;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
