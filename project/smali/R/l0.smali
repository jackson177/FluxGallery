.class public final Lr/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Lh5/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lr/l0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lh5/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh5/d;-><init>(Z)V

    iput-object v0, p0, Lr/l0;->b:Lh5/d;

    return-void
.end method
