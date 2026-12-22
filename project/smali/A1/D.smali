.class public final LA1/D;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA1/D;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LA1/D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LA1/D;->a:LA1/D;

    const/4 v0, 0x0

    invoke-static {v0}, LD1/E;->t(I)V

    const/4 v0, 0x1

    invoke-static {v0}, LD1/E;->t(I)V

    const/4 v0, 0x2

    invoke-static {v0}, LD1/E;->t(I)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, LA1/D;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, LA1/D;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, LD1/E;->a:I

    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
