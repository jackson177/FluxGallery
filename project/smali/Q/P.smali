.class public final LQ/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/z0;


# instance fields
.field public final c:LP4/e;

.field public final g:Le5/d;

.field public h:LZ4/o0;


# direct methods
.method public constructor <init>(LG4/i;LP4/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LQ/P;->c:LP4/e;

    invoke-static {p1}, LZ4/y;->a(LG4/i;)Le5/d;

    move-result-object p1

    iput-object p1, p0, LQ/P;->g:Le5/d;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, LQ/P;->h:LZ4/o0;

    if-eqz v0, :cond_0

    new-instance v1, LQ/S;

    invoke-direct {v1}, LQ/S;-><init>()V

    invoke-virtual {v0, v1}, LZ4/h0;->B(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LQ/P;->h:LZ4/o0;

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, LQ/P;->h:LZ4/o0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string v3, "Old job was still running!"

    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-virtual {v0, v2}, LZ4/h0;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x3

    iget-object v2, p0, LQ/P;->c:LP4/e;

    iget-object v3, p0, LQ/P;->g:Le5/d;

    invoke-static {v3, v1, v1, v2, v0}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    move-result-object v0

    iput-object v0, p0, LQ/P;->h:LZ4/o0;

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, LQ/P;->h:LZ4/o0;

    if-eqz v0, :cond_0

    new-instance v1, LQ/S;

    invoke-direct {v1}, LQ/S;-><init>()V

    invoke-virtual {v0, v1}, LZ4/h0;->B(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LQ/P;->h:LZ4/o0;

    return-void
.end method
