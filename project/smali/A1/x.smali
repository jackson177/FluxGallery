.class public final LA1/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LA1/x;->b:J

    return-void
.end method


# virtual methods
.method public final a()LA1/y;
    .locals 1

    new-instance v0, LA1/y;

    invoke-direct {v0, p0}, LA1/y;-><init>(LA1/x;)V

    return-object v0
.end method

.method public final b()LA1/z;
    .locals 1

    new-instance v0, LA1/z;

    invoke-direct {v0, p0}, LA1/y;-><init>(LA1/x;)V

    return-object v0
.end method

.method public final c(J)V
    .locals 2

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, p1, v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, LD1/i;->e(Z)V

    iput-wide p1, p0, LA1/x;->b:J

    return-void
.end method

.method public final d(J)V
    .locals 0

    invoke-static {p1, p2}, LD1/E;->w(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, LA1/x;->e(J)V

    return-void
.end method

.method public final e(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LD1/i;->e(Z)V

    iput-wide p1, p0, LA1/x;->a:J

    return-void
.end method
