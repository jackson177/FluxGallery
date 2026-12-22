.class public final Lg5/d;
.super LZ4/O;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final h:Lg5/d;

.field public static final i:LZ4/s;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lg5/d;

    invoke-direct {v0}, LZ4/s;-><init>()V

    sput-object v0, Lg5/d;->h:Lg5/d;

    sget-object v0, Lg5/l;->h:Lg5/l;

    sget v1, Le5/t;->a:I

    const/16 v2, 0x40

    if-ge v2, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/16 v2, 0xc

    const-string v3, "kotlinx.coroutines.io.parallelism"

    const/4 v4, 0x0

    invoke-static {v3, v1, v4, v4, v2}, Le5/a;->l(Ljava/lang/String;IIII)I

    move-result v1

    invoke-virtual {v0, v1}, Lg5/l;->B(I)LZ4/s;

    move-result-object v0

    sput-object v0, Lg5/d;->i:LZ4/s;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot be invoked on Dispatchers.IO"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, LG4/j;->c:LG4/j;

    invoke-virtual {p0, v0, p1}, Lg5/d;->y(LG4/i;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method

.method public final y(LG4/i;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lg5/d;->i:LZ4/s;

    invoke-virtual {p0, p1, p2}, LZ4/s;->y(LG4/i;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final z(LG4/i;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lg5/d;->i:LZ4/s;

    invoke-virtual {p0, p1, p2}, LZ4/s;->z(LG4/i;Ljava/lang/Runnable;)V

    return-void
.end method
