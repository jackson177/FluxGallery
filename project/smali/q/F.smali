.class public final Lq/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq/D;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lq/A;

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(IILq/A;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lq/F;->a:I

    iput p2, p0, Lq/F;->b:I

    iput-object p3, p0, Lq/F;->c:Lq/A;

    int-to-long v0, p1

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    iput-wide v0, p0, Lq/F;->d:J

    int-to-long p1, p2

    mul-long/2addr p1, v2

    iput-wide p1, p0, Lq/F;->e:J

    return-void
.end method


# virtual methods
.method public final b(JFFF)F
    .locals 8

    iget-wide v0, p0, Lq/F;->e:J

    sub-long v2, p1, v0

    const-wide/16 v4, 0x0

    iget-wide v6, p0, Lq/F;->d:J

    invoke-static/range {v2 .. v7}, LB3/T4;->g(JJJ)J

    move-result-wide p1

    iget p5, p0, Lq/F;->a:I

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez p5, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    long-to-float p1, p1

    iget-wide v1, p0, Lq/F;->d:J

    long-to-float p2, v1

    div-float/2addr p1, p2

    :goto_0
    const/4 p2, 0x0

    cmpg-float p5, p1, p2

    if-gez p5, :cond_1

    move p1, p2

    :cond_1
    cmpl-float p2, p1, v0

    if-lez p2, :cond_2

    goto :goto_1

    :cond_2
    move v0, p1

    :goto_1
    iget-object p0, p0, Lq/F;->c:Lq/A;

    invoke-interface {p0, v0}, Lq/A;->a(F)F

    move-result p0

    sget-object p1, Lq/o0;->a:Lq/n0;

    const/4 p1, 0x1

    int-to-float p1, p1

    sub-float/2addr p1, p0

    mul-float/2addr p1, p3

    mul-float/2addr p4, p0

    add-float/2addr p4, p1

    return p4
.end method

.method public final c(JFFF)F
    .locals 13

    move-object v6, p0

    iget-wide v0, v6, Lq/F;->e:J

    sub-long v7, p1, v0

    const-wide/16 v9, 0x0

    iget-wide v11, v6, Lq/F;->d:J

    invoke-static/range {v7 .. v12}, LB3/T4;->g(JJJ)J

    move-result-wide v7

    const-wide/16 v0, 0x0

    cmp-long v0, v7, v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    if-nez v0, :cond_1

    return p5

    :cond_1
    const-wide/32 v0, 0xf4240

    sub-long v1, v7, v0

    move-object v0, p0

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-virtual/range {v0 .. v5}, Lq/F;->b(JFFF)F

    move-result v9

    move-wide v1, v7

    invoke-virtual/range {v0 .. v5}, Lq/F;->b(JFFF)F

    move-result v0

    sub-float/2addr v0, v9

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v1

    return v0
.end method

.method public final d(FFF)J
    .locals 0

    iget p1, p0, Lq/F;->b:I

    iget p0, p0, Lq/F;->a:I

    add-int/2addr p1, p0

    int-to-long p0, p1

    const-wide/32 p2, 0xf4240

    mul-long/2addr p0, p2

    return-wide p0
.end method
