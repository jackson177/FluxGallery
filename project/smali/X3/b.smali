.class public abstract Lx3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk3/c;

.field public static final b:[Lk3/c;

.field public static final c:Lk3/c;

.field public static final d:[Lk3/c;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Lk3/c;

    const-string v1, "CLIENT_TELEMETRY"

    const-wide/16 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lk3/c;-><init>(Ljava/lang/String;J)V

    sput-object v0, Lx3/b;->a:Lk3/c;

    filled-new-array {v0}, [Lk3/c;

    move-result-object v0

    sput-object v0, Lx3/b;->b:[Lk3/c;

    new-instance v0, Lk3/c;

    const-string v1, "moduleinstall"

    const-wide/16 v2, 0x7

    invoke-direct {v0, v1, v2, v3}, Lk3/c;-><init>(Ljava/lang/String;J)V

    sput-object v0, Lx3/b;->c:Lk3/c;

    filled-new-array {v0}, [Lk3/c;

    move-result-object v0

    sput-object v0, Lx3/b;->d:[Lk3/c;

    return-void
.end method
