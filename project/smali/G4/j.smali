.class public final LG4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG4/i;
.implements Ljava/io/Serializable;


# static fields
.field public static final c:LG4/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LG4/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LG4/j;->c:LG4/j;

    return-void
.end method


# virtual methods
.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j(LG4/i;)LG4/i;
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final l(LG4/h;)LG4/g;
    .locals 0

    const-string p0, "key"

    invoke-static {p1, p0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final r(LG4/h;)LG4/i;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final t(Ljava/lang/Object;LP4/e;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "EmptyCoroutineContext"

    return-object p0
.end method
