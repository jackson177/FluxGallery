.class public final LF3/z0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LF3/y0;

.field public final b:Ljava/lang/Integer;

.field public final c:LF3/g5;


# direct methods
.method public synthetic constructor <init>(LF3/x0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LF3/x0;->a:Ljava/lang/Object;

    check-cast v0, LF3/y0;

    iput-object v0, p0, LF3/z0;->a:LF3/y0;

    iget-object v0, p1, LF3/x0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, LF3/z0;->b:Ljava/lang/Integer;

    iget-object p1, p1, LF3/x0;->c:Ljava/lang/Object;

    check-cast p1, LF3/g5;

    iput-object p1, p0, LF3/z0;->c:LF3/g5;

    return-void
.end method
