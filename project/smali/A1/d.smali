.class public final LA1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LA1/d;


# instance fields
.field public a:LA/z;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LA1/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LA1/d;->b:LA1/d;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x4

    invoke-static {v0, v1, v2, v3, v4}, LA0/E;->p(IIIII)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-class v1, LA1/d;

    if-eq v1, p0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LA1/d;

    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x1d02666f

    return p0
.end method
