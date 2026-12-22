.class public final LY2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public c:LB4/a;

.field public g:LK1/c;

.field public h:LB4/a;

.field public i:LB4/a;

.field public j:LB4/a;


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, LY2/c;->i:LB4/a;

    invoke-interface {p0}, LB4/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le3/c;

    check-cast p0, Le3/h;

    invoke-virtual {p0}, Le3/h;->close()V

    return-void
.end method
