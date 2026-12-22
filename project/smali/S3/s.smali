.class public final LS3/s;
.super Ljava/util/concurrent/locks/AbstractOwnableSynchronizer;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final c:LS3/A;


# direct methods
.method public constructor <init>(LS3/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/locks/AbstractOwnableSynchronizer;-><init>()V

    iput-object p1, p0, LS3/s;->c:LS3/A;

    return-void
.end method

.method public static a(LS3/s;Ljava/lang/Thread;)V
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/locks/AbstractOwnableSynchronizer;->setExclusiveOwnerThread(Ljava/lang/Thread;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LS3/s;->c:LS3/A;

    invoke-virtual {p0}, LS3/A;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
