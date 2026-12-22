.class public abstract LD/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LD/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LD/c;

    const/16 v1, 0x32

    int-to-float v1, v1

    invoke-direct {v0, v1}, LD/c;-><init>(F)V

    new-instance v1, LD/d;

    invoke-direct {v1, v0, v0, v0, v0}, LD/d;-><init>(LD/a;LD/a;LD/a;LD/a;)V

    sput-object v1, LD/e;->a:LD/d;

    return-void
.end method

.method public static final a(F)LD/d;
    .locals 1

    new-instance v0, LD/b;

    invoke-direct {v0, p0}, LD/b;-><init>(F)V

    new-instance p0, LD/d;

    invoke-direct {p0, v0, v0, v0, v0}, LD/d;-><init>(LD/a;LD/a;LD/a;LD/a;)V

    return-object p0
.end method

.method public static final b(FFFF)LD/d;
    .locals 2

    new-instance v0, LD/d;

    new-instance v1, LD/b;

    invoke-direct {v1, p0}, LD/b;-><init>(F)V

    new-instance p0, LD/b;

    invoke-direct {p0, p1}, LD/b;-><init>(F)V

    new-instance p1, LD/b;

    invoke-direct {p1, p2}, LD/b;-><init>(F)V

    new-instance p2, LD/b;

    invoke-direct {p2, p3}, LD/b;-><init>(F)V

    invoke-direct {v0, v1, p0, p1, p2}, LD/d;-><init>(LD/a;LD/a;LD/a;LD/a;)V

    return-object v0
.end method

.method public static c(FF)LD/d;
    .locals 2

    const/4 v0, 0x0

    int-to-float v1, v0

    int-to-float v0, v0

    invoke-static {p0, p1, v1, v0}, LD/e;->b(FFFF)LD/d;

    move-result-object p0

    return-object p0
.end method

.method public static final d()LD/d;
    .locals 1

    sget-object v0, LD/e;->a:LD/d;

    return-object v0
.end method
