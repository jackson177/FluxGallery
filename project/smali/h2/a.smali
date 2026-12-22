.class public final Lh2/a;
.super LQ1/k;
.source "SourceFile"

# interfaces
.implements Lh2/f;


# instance fields
.field public final h:J

.field public final i:I

.field public final j:I

.field public final k:Z

.field public final l:J


# direct methods
.method public constructor <init>(JJIIZ)V
    .locals 0

    invoke-direct/range {p0 .. p7}, LQ1/k;-><init>(JJIIZ)V

    iput-wide p3, p0, Lh2/a;->h:J

    iput p5, p0, Lh2/a;->i:I

    iput p6, p0, Lh2/a;->j:I

    iput-boolean p7, p0, Lh2/a;->k:Z

    const-wide/16 p3, -0x1

    cmp-long p5, p1, p3

    if-eqz p5, :cond_0

    goto :goto_0

    :cond_0
    move-wide p1, p3

    :goto_0
    iput-wide p1, p0, Lh2/a;->l:J

    return-void
.end method


# virtual methods
.method public final c(J)J
    .locals 2

    iget-wide v0, p0, LQ1/k;->b:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    const-wide/32 v0, 0x7a1200

    mul-long/2addr p1, v0

    iget p0, p0, LQ1/k;->e:I

    int-to-long v0, p0

    div-long/2addr p1, v0

    return-wide p1
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lh2/a;->l:J

    return-wide v0
.end method

.method public final h()I
    .locals 0

    iget p0, p0, Lh2/a;->i:I

    return p0
.end method
