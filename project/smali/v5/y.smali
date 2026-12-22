.class public final Lv5/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv5/H;


# instance fields
.field public final c:Lv5/i;

.field public final g:Lv5/g;

.field public h:Lv5/C;

.field public i:I

.field public j:Z

.field public k:J


# direct methods
.method public constructor <init>(Lv5/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv5/y;->c:Lv5/i;

    invoke-interface {p1}, Lv5/i;->u()Lv5/g;

    move-result-object p1

    iput-object p1, p0, Lv5/y;->g:Lv5/g;

    iget-object p1, p1, Lv5/g;->c:Lv5/C;

    iput-object p1, p0, Lv5/y;->h:Lv5/C;

    if-eqz p1, :cond_0

    iget p1, p1, Lv5/C;->b:I

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Lv5/y;->i:I

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv5/y;->j:Z

    return-void
.end method

.method public final d()Lv5/J;
    .locals 0

    iget-object p0, p0, Lv5/y;->c:Lv5/i;

    invoke-interface {p0}, Lv5/H;->d()Lv5/J;

    move-result-object p0

    return-object p0
.end method

.method public final x(Lv5/g;J)J
    .locals 8

    const-string v0, "sink"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_6

    iget-boolean v3, p0, Lv5/y;->j:Z

    if-nez v3, :cond_5

    iget-object v3, p0, Lv5/y;->h:Lv5/C;

    iget-object v4, p0, Lv5/y;->g:Lv5/g;

    if-eqz v3, :cond_1

    iget-object v5, v4, Lv5/g;->c:Lv5/C;

    if-ne v3, v5, :cond_0

    iget v3, p0, Lv5/y;->i:I

    invoke-static {v5}, LQ4/k;->b(Ljava/lang/Object;)V

    iget v5, v5, Lv5/C;->b:I

    if-ne v3, v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Peek source is invalid because upstream source was used"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    if-nez v2, :cond_2

    return-wide v0

    :cond_2
    iget-wide v0, p0, Lv5/y;->k:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iget-object v2, p0, Lv5/y;->c:Lv5/i;

    invoke-interface {v2, v0, v1}, Lv5/i;->k(J)Z

    move-result v0

    if-nez v0, :cond_3

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_3
    iget-object v0, p0, Lv5/y;->h:Lv5/C;

    if-nez v0, :cond_4

    iget-object v0, v4, Lv5/g;->c:Lv5/C;

    if-eqz v0, :cond_4

    iput-object v0, p0, Lv5/y;->h:Lv5/C;

    iget v0, v0, Lv5/C;->b:I

    iput v0, p0, Lv5/y;->i:I

    :cond_4
    iget-wide v0, v4, Lv5/g;->g:J

    iget-wide v2, p0, Lv5/y;->k:J

    sub-long/2addr v0, v2

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    iget-object v2, p0, Lv5/y;->g:Lv5/g;

    iget-wide v4, p0, Lv5/y;->k:J

    move-object v3, p1

    move-wide v6, p2

    invoke-virtual/range {v2 .. v7}, Lv5/g;->b(Lv5/g;JJ)V

    iget-wide v0, p0, Lv5/y;->k:J

    add-long/2addr v0, p2

    iput-wide v0, p0, Lv5/y;->k:J

    return-wide p2

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    const-string p0, "byteCount < 0: "

    invoke-static {p0, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->f(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
