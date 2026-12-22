.class public final LQ/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/z0;


# instance fields
.field public final c:Le5/d;


# direct methods
.method public constructor <init>(Le5/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/y;->c:Le5/d;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    new-instance v0, LQ/S;

    invoke-direct {v0}, LQ/S;-><init>()V

    iget-object p0, p0, LQ/y;->c:Le5/d;

    invoke-static {p0, v0}, LZ4/y;->c(LZ4/w;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 1

    new-instance v0, LQ/S;

    invoke-direct {v0}, LQ/S;-><init>()V

    iget-object p0, p0, LQ/y;->c:Le5/d;

    invoke-static {p0, v0}, LZ4/y;->c(LZ4/w;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
