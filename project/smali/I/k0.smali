.class public abstract LI/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/z;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, LI/B;->h:LI/B;

    sget-object v1, LQ/T;->k:LQ/T;

    new-instance v2, LQ/z;

    invoke-direct {v2, v0, v1}, LQ/z;-><init>(LP4/a;LQ/L0;)V

    sput-object v2, LI/k0;->a:LQ/z;

    return-void
.end method

.method public static final a(LI/h0;J)Z
    .locals 0

    check-cast p0, LI/j0;

    invoke-virtual {p0}, LI/j0;->a()Ln/w;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Ln/w;->b(J)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
