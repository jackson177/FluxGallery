.class public final Lx2/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LA1/F;

.field public final b:Z

.field public final c:Z

.field public final d:J

.field public final e:I

.field public final f:Lx2/z;


# direct methods
.method public constructor <init>(LA1/F;ZZJILx2/z;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v0

    :goto_1
    const-string v3, "Audio and video cannot both be removed"

    invoke-static {v3, v2}, LD1/i;->k(Ljava/lang/Object;Z)V

    iget-object v2, p1, LA1/F;->a:Ljava/lang/String;

    const-string v3, "androidx-media3-GapMediaItem"

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p4, v2

    if-eqz v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    invoke-static {v2}, LD1/i;->e(Z)V

    if-nez p2, :cond_3

    iget-object v2, p7, Lx2/z;->a:LO3/H;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    invoke-static {v0}, LD1/i;->e(Z)V

    :cond_4
    iput-object p1, p0, Lx2/x;->a:LA1/F;

    iput-boolean p2, p0, Lx2/x;->b:Z

    iput-boolean p3, p0, Lx2/x;->c:Z

    iput-wide p4, p0, Lx2/x;->d:J

    iput p6, p0, Lx2/x;->e:I

    iput-object p7, p0, Lx2/x;->f:Lx2/z;

    return-void
.end method


# virtual methods
.method public final a()Lx2/w;
    .locals 3

    new-instance v0, Lx2/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lx2/x;->a:LA1/F;

    iput-object v1, v0, Lx2/w;->a:LA1/F;

    iget-boolean v1, p0, Lx2/x;->b:Z

    iput-boolean v1, v0, Lx2/w;->b:Z

    iget-boolean v1, p0, Lx2/x;->c:Z

    iput-boolean v1, v0, Lx2/w;->c:Z

    iget-wide v1, p0, Lx2/x;->d:J

    iput-wide v1, v0, Lx2/w;->d:J

    iget v1, p0, Lx2/x;->e:I

    iput v1, v0, Lx2/w;->e:I

    iget-object p0, p0, Lx2/x;->f:Lx2/z;

    iput-object p0, v0, Lx2/w;->f:Lx2/z;

    return-object v0
.end method

.method public final b(J)J
    .locals 8

    iget-boolean v0, p0, Lx2/x;->b:Z

    const/4 v1, 0x0

    iget-object v2, p0, Lx2/x;->f:Lx2/z;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_0

    move-wide v5, v3

    goto :goto_1

    :cond_0
    iget-object v0, v2, Lx2/z;->a:LO3/H;

    invoke-virtual {v0, v1}, LO3/H;->s(I)LO3/x;

    move-result-object v0

    move-wide v5, p1

    :goto_0
    invoke-virtual {v0}, LO3/a;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v0}, LO3/a;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LB1/d;

    invoke-interface {v7, v5, v6}, LB1/d;->g(J)J

    move-result-wide v5

    goto :goto_0

    :cond_1
    :goto_1
    iget-boolean p0, p0, Lx2/x;->c:Z

    if-eqz p0, :cond_2

    goto :goto_3

    :cond_2
    iget-object p0, v2, Lx2/z;->b:LO3/H;

    invoke-virtual {p0, v1}, LO3/H;->s(I)LO3/x;

    move-result-object p0

    :goto_2
    invoke-virtual {p0}, LO3/a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LO3/a;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH1/F;

    invoke-interface {v0, p1, p2}, LH1/F;->getDurationAfterEffectApplied(J)J

    move-result-wide p1

    goto :goto_2

    :cond_3
    move-wide v3, p1

    :goto_3
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0
.end method
