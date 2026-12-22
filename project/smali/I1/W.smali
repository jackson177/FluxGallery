.class public final LI1/W;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LD1/y;

.field public b:Z

.field public c:J

.field public d:J

.field public e:LA1/O;


# direct methods
.method public constructor <init>(LD1/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI1/W;->a:LD1/y;

    sget-object p1, LA1/O;->d:LA1/O;

    iput-object p1, p0, LI1/W;->e:LA1/O;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 6

    iget-wide v0, p0, LI1/W;->c:J

    iget-boolean v2, p0, LI1/W;->b:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, LI1/W;->a:LD1/y;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, LI1/W;->d:J

    sub-long/2addr v2, v4

    iget-object p0, p0, LI1/W;->e:LA1/O;

    iget v4, p0, LA1/O;->a:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v5

    if-nez v4, :cond_0

    invoke-static {v2, v3}, LD1/E;->w(J)J

    move-result-wide v2

    :goto_0
    add-long/2addr v0, v2

    goto :goto_1

    :cond_0
    iget p0, p0, LA1/O;->c:I

    int-to-long v4, p0

    mul-long/2addr v2, v4

    goto :goto_0

    :cond_1
    :goto_1
    return-wide v0
.end method

.method public final b(J)V
    .locals 0

    iput-wide p1, p0, LI1/W;->c:J

    iget-boolean p1, p0, LI1/W;->b:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, LI1/W;->a:LD1/y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, LI1/W;->d:J

    :cond_0
    return-void
.end method

.method public final c(LA1/O;)V
    .locals 2

    iget-boolean v0, p0, LI1/W;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LI1/W;->a()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LI1/W;->b(J)V

    :cond_0
    iput-object p1, p0, LI1/W;->e:LA1/O;

    return-void
.end method

.method public final d()V
    .locals 2

    iget-boolean v0, p0, LI1/W;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LI1/W;->a:LD1/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LI1/W;->d:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LI1/W;->b:Z

    :cond_0
    return-void
.end method
