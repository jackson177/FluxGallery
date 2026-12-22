.class public final LE3/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LE3/e0;

.field public final b:Ljava/lang/Integer;

.field public final c:LE3/O4;


# direct methods
.method public synthetic constructor <init>(LE3/Q;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LE3/Q;->a:Ljava/lang/Object;

    check-cast v0, LE3/e0;

    iput-object v0, p0, LE3/f0;->a:LE3/e0;

    iget-object v0, p1, LE3/Q;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, LE3/f0;->b:Ljava/lang/Integer;

    iget-object p1, p1, LE3/Q;->c:Ljava/lang/Object;

    check-cast p1, LE3/O4;

    iput-object p1, p0, LE3/f0;->c:LE3/O4;

    return-void
.end method
