.class public final Lt2/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt2/h;

.field public final b:LD1/B;

.field public final c:LD1/v;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:J


# direct methods
.method public constructor <init>(Lt2/h;LD1/B;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt2/y;->a:Lt2/h;

    iput-object p2, p0, Lt2/y;->b:LD1/B;

    new-instance p1, LD1/v;

    const/16 p2, 0x40

    new-array v0, p2, [B

    invoke-direct {p1, p2, v0}, LD1/v;-><init>(I[B)V

    iput-object p1, p0, Lt2/y;->c:LD1/v;

    return-void
.end method
