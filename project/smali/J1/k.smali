.class public final LJ1/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LJ1/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LJ1/k;

    invoke-static {}, LB0/i;->b()Landroid/media/metrics/LogSessionId;

    move-result-object v1

    invoke-direct {v0, v1}, LJ1/k;-><init>(Landroid/media/metrics/LogSessionId;)V

    sput-object v0, LJ1/k;->a:LJ1/k;

    return-void
.end method

.method public constructor <init>(Landroid/media/metrics/LogSessionId;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
