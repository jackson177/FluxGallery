.class public final LZ4/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ4/S;


# instance fields
.field public final c:LZ4/j0;


# direct methods
.method public constructor <init>(LZ4/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ4/Q;->c:LZ4/j0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d()LZ4/j0;
    .locals 0

    iget-object p0, p0, LZ4/Q;->c:LZ4/j0;

    return-object p0
.end method
