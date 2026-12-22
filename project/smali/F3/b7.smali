.class public final LF3/b7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LF3/p5;

.field public final b:LF3/l5;

.field public final c:LF3/d7;


# direct methods
.method public synthetic constructor <init>(LF3/x0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LF3/x0;->a:Ljava/lang/Object;

    check-cast v0, LF3/p5;

    iput-object v0, p0, LF3/b7;->a:LF3/p5;

    iget-object v0, p1, LF3/x0;->b:Ljava/lang/Object;

    check-cast v0, LF3/l5;

    iput-object v0, p0, LF3/b7;->b:LF3/l5;

    iget-object p1, p1, LF3/x0;->c:Ljava/lang/Object;

    check-cast p1, LF3/d7;

    iput-object p1, p0, LF3/b7;->c:LF3/d7;

    return-void
.end method
