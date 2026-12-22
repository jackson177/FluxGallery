.class public final LZ4/k0;
.super LG4/a;
.source "SourceFile"

# interfaces
.implements LZ4/Y;


# static fields
.field public static final g:LZ4/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZ4/k0;

    sget-object v1, LZ4/t;->g:LZ4/t;

    invoke-direct {v0, v1}, LG4/a;-><init>(LG4/h;)V

    sput-object v0, LZ4/k0;->g:LZ4/k0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    return-void
.end method

.method public final e(LZ4/h0;)LZ4/j;
    .locals 0

    sget-object p0, LZ4/l0;->c:LZ4/l0;

    return-object p0
.end method

.method public final getParent()LZ4/Y;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final i()Ljava/util/concurrent/CancellationException;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This job is always active"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final n(ZZLB0/r;)LZ4/F;
    .locals 0

    sget-object p0, LZ4/l0;->c:LZ4/l0;

    return-object p0
.end method

.method public final q(LI4/c;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This job is always active"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final start()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NonCancellable"

    return-object p0
.end method

.method public final w(LP4/c;)LZ4/F;
    .locals 0

    sget-object p0, LZ4/l0;->c:LZ4/l0;

    return-object p0
.end method
