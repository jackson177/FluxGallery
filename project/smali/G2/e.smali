.class public final LG2/e;
.super LG2/i;
.source "SourceFile"


# static fields
.field public static final a:LG2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LG2/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LG2/e;->a:LG2/e;

    return-void
.end method


# virtual methods
.method public final a()Ln0/b;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, LG2/e;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x5a559ccd

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Empty"

    return-object p0
.end method
