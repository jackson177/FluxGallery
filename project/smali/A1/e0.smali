.class public final LA1/e0;
.super Ljava/lang/Exception;
.source "SourceFile"


# direct methods
.method public constructor <init>(LD1/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Exception;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static a(Ljava/lang/Exception;)LA1/e0;
    .locals 1

    instance-of v0, p0, LA1/e0;

    if-eqz v0, :cond_0

    check-cast p0, LA1/e0;

    return-object p0

    :cond_0
    new-instance v0, LA1/e0;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method
