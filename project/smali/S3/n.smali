.class public final LS3/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LS3/n;


# instance fields
.field public volatile a:Ljava/lang/Thread;

.field public volatile b:LS3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LS3/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LS3/n;->c:LS3/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LS3/o;->k:LB3/r4;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, LB3/r4;->g(LS3/n;Ljava/lang/Thread;)V

    return-void
.end method
