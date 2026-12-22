.class public final LE3/w6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LE3/X4;

.field public final b:LE3/T4;

.field public final c:LE3/y6;


# direct methods
.method public synthetic constructor <init>(LE3/Q;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LE3/Q;->a:Ljava/lang/Object;

    check-cast v0, LE3/X4;

    iput-object v0, p0, LE3/w6;->a:LE3/X4;

    iget-object v0, p1, LE3/Q;->b:Ljava/lang/Object;

    check-cast v0, LE3/T4;

    iput-object v0, p0, LE3/w6;->b:LE3/T4;

    iget-object p1, p1, LE3/Q;->c:Ljava/lang/Object;

    check-cast p1, LE3/y6;

    iput-object p1, p0, LE3/w6;->c:LE3/y6;

    return-void
.end method
