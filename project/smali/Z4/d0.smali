.class public final LZ4/d0;
.super LZ4/g;
.source "SourceFile"


# instance fields
.field public final n:LZ4/h0;


# direct methods
.method public constructor <init>(LG4/d;LZ4/h0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, LZ4/g;-><init>(ILG4/d;)V

    iput-object p2, p0, LZ4/d0;->n:LZ4/h0;

    return-void
.end method


# virtual methods
.method public final o(LZ4/h0;)Ljava/lang/Throwable;
    .locals 1

    iget-object p0, p0, LZ4/d0;->n:LZ4/h0;

    invoke-virtual {p0}, LZ4/h0;->M()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LZ4/f0;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LZ4/f0;

    invoke-virtual {v0}, LZ4/f0;->c()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    instance-of v0, p0, LZ4/n;

    if-eqz v0, :cond_1

    check-cast p0, LZ4/n;

    iget-object p0, p0, LZ4/n;->a:Ljava/lang/Throwable;

    return-object p0

    :cond_1
    invoke-virtual {p1}, LZ4/h0;->i()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0
.end method

.method public final y()Ljava/lang/String;
    .locals 0

    const-string p0, "AwaitContinuation"

    return-object p0
.end method
