.class public final LZ4/k;
.super LZ4/a0;
.source "SourceFile"

# interfaces
.implements LZ4/j;


# instance fields
.field public final j:LZ4/h0;


# direct methods
.method public constructor <init>(LZ4/h0;)V
    .locals 0

    invoke-direct {p0}, Le5/i;-><init>()V

    iput-object p1, p0, LZ4/k;->j:LZ4/h0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-virtual {p0}, LZ4/c0;->j()LZ4/h0;

    move-result-object p0

    invoke-virtual {p0, p1}, LZ4/h0;->E(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final c(Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0}, LZ4/c0;->j()LZ4/h0;

    move-result-object p1

    iget-object p0, p0, LZ4/k;->j:LZ4/h0;

    invoke-virtual {p0, p1}, LZ4/h0;->A(Ljava/lang/Object;)Z

    return-void
.end method
