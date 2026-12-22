.class public final LS3/m;
.super LB3/r4;
.source "SourceFile"


# static fields
.field public static final a:Lsun/misc/Unsafe;

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-class v0, LS3/n;

    :try_start_0
    invoke-static {}, Lsun/misc/Unsafe;->getUnsafe()Lsun/misc/Unsafe;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :try_start_1
    new-instance v1, LS3/l;

    invoke-direct {v1}, LS3/l;-><init>()V

    invoke-static {v1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsun/misc/Unsafe;
    :try_end_1
    .catch Ljava/security/PrivilegedActionException; {:try_start_1 .. :try_end_1} :catch_2

    :goto_0
    :try_start_2
    const-class v2, LS3/o;

    const-string v3, "h"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v1, v3}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, LS3/m;->c:J

    const-string v3, "g"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v1, v3}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, LS3/m;->b:J

    const-string v3, "c"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v1, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, LS3/m;->d:J

    const-string v2, "a"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v1, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, LS3/m;->e:J

    const-string v2, "b"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, LS3/m;->f:J

    sput-object v1, LS3/m;->a:Lsun/misc/Unsafe;
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_2
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Could not initialize intrinsics"

    invoke-virtual {v0}, Ljava/security/PrivilegedActionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public final a(LS3/o;LS3/d;LS3/d;)Z
    .locals 6

    sget-object v0, LS3/m;->a:Lsun/misc/Unsafe;

    sget-wide v2, LS3/m;->b:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, LS3/j;->a(Lsun/misc/Unsafe;LS3/o;JLS3/d;LS3/d;)Z

    move-result p0

    return p0
.end method

.method public final b(LS3/o;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 6

    sget-object v0, LS3/m;->a:Lsun/misc/Unsafe;

    sget-wide v2, LS3/m;->d:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, LS3/k;->a(Lsun/misc/Unsafe;LS3/o;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final c(LS3/o;LS3/n;LS3/n;)Z
    .locals 6

    sget-object v0, LS3/m;->a:Lsun/misc/Unsafe;

    sget-wide v2, LS3/m;->c:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, LS3/i;->a(Lsun/misc/Unsafe;LS3/o;JLS3/n;LS3/n;)Z

    move-result p0

    return p0
.end method

.method public final d(LS3/o;)LS3/d;
    .locals 3

    sget-object v0, LS3/d;->d:LS3/d;

    :cond_0
    iget-object v1, p1, LS3/o;->g:LS3/d;

    if-ne v0, v1, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0, p1, v1, v0}, LS3/m;->a(LS3/o;LS3/d;LS3/d;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1
.end method

.method public final e(LS3/o;)LS3/n;
    .locals 3

    sget-object v0, LS3/n;->c:LS3/n;

    :cond_0
    iget-object v1, p1, LS3/o;->h:LS3/n;

    if-ne v0, v1, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0, p1, v1, v0}, LS3/m;->c(LS3/o;LS3/n;LS3/n;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1
.end method

.method public final f(LS3/n;LS3/n;)V
    .locals 2

    sget-object p0, LS3/m;->a:Lsun/misc/Unsafe;

    sget-wide v0, LS3/m;->f:J

    invoke-virtual {p0, p1, v0, v1, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final g(LS3/n;Ljava/lang/Thread;)V
    .locals 2

    sget-object p0, LS3/m;->a:Lsun/misc/Unsafe;

    sget-wide v0, LS3/m;->e:J

    invoke-virtual {p0, p1, v0, v1, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method
