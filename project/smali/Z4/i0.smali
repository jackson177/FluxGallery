.class public final LZ4/i0;
.super LZ4/o0;
.source "SourceFile"


# instance fields
.field public final i:LG4/d;


# direct methods
.method public constructor <init>(LG4/i;LP4/e;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LZ4/a;-><init>(LG4/i;Z)V

    invoke-static {p0, p0, p2}, LA3/n3;->a(LG4/d;LG4/d;LP4/e;)LG4/d;

    move-result-object p1

    iput-object p1, p0, LZ4/i0;->i:LG4/d;

    return-void
.end method


# virtual methods
.method public final X()V
    .locals 3

    iget-object v0, p0, LZ4/i0;->i:LG4/d;

    :try_start_0
    invoke-static {v0}, LA3/n3;->b(LG4/d;)LG4/d;

    move-result-object v0

    sget-object v1, LC4/n;->a:LC4/n;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Le5/a;->i(LG4/d;Ljava/lang/Object;LP4/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, LA3/M;->a(Ljava/lang/Throwable;)LC4/i;

    move-result-object v1

    invoke-virtual {p0, v1}, LZ4/a;->resumeWith(Ljava/lang/Object;)V

    throw v0
.end method
