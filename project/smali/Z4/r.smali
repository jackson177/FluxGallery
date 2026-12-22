.class public final LZ4/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG4/h;


# instance fields
.field public final c:LQ4/l;

.field public final g:LG4/h;


# direct methods
.method public constructor <init>(LG4/h;LP4/c;)V
    .locals 1

    const-string v0, "baseKey"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p2, LQ4/l;

    iput-object p2, p0, LZ4/r;->c:LQ4/l;

    instance-of p2, p1, LZ4/r;

    if-eqz p2, :cond_0

    check-cast p1, LZ4/r;

    iget-object p1, p1, LZ4/r;->g:LG4/h;

    :cond_0
    iput-object p1, p0, LZ4/r;->g:LG4/h;

    return-void
.end method
