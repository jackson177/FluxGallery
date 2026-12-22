.class public final LM1/d;
.super LM1/o;
.source "SourceFile"


# instance fields
.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Z


# direct methods
.method public constructor <init>(LA1/X;JJ)V
    .locals 14

    move-object v0, p0

    move-wide/from16 v1, p4

    invoke-direct {p0, p1}, LM1/o;-><init>(LA1/X;)V

    invoke-virtual {p1}, LA1/X;->h()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v3, v5, :cond_9

    new-instance v3, LA1/W;

    invoke-direct {v3}, LA1/W;-><init>()V

    const-wide/16 v6, 0x0

    move-object v8, p1

    invoke-virtual {p1, v4, v3, v6, v7}, LA1/X;->m(ILA1/W;J)LA1/W;

    move-result-object v3

    move-wide/from16 v8, p2

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iget-boolean v10, v3, LA1/W;->j:Z

    if-nez v10, :cond_1

    cmp-long v10, v8, v6

    if-eqz v10, :cond_1

    iget-boolean v10, v3, LA1/W;->g:Z

    if-eqz v10, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LM1/e;

    invoke-direct {v0, v5}, LM1/e;-><init>(I)V

    throw v0

    :cond_1
    :goto_0
    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v10, v1, v10

    if-nez v10, :cond_2

    iget-wide v1, v3, LA1/W;->l:J

    goto :goto_1

    :cond_2
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :goto_1
    iget-wide v6, v3, LA1/W;->l:J

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v12, v6, v10

    if-eqz v12, :cond_5

    cmp-long v13, v1, v6

    if-lez v13, :cond_3

    move-wide v1, v6

    :cond_3
    cmp-long v13, v8, v1

    if-gtz v13, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, LM1/e;

    const/4 v3, 0x2

    move-object p0, v0

    move-wide p1, v8

    move-wide/from16 p3, v1

    move/from16 p5, v3

    invoke-direct/range {p0 .. p5}, LM1/e;-><init>(JJI)V

    throw v0

    :cond_5
    :goto_2
    iput-wide v8, v0, LM1/d;->c:J

    iput-wide v1, v0, LM1/d;->d:J

    cmp-long v13, v1, v10

    if-nez v13, :cond_6

    goto :goto_3

    :cond_6
    sub-long v10, v1, v8

    :goto_3
    iput-wide v10, v0, LM1/d;->e:J

    iget-boolean v3, v3, LA1/W;->h:Z

    if-eqz v3, :cond_8

    if-eqz v13, :cond_7

    if-eqz v12, :cond_8

    cmp-long v1, v1, v6

    if-nez v1, :cond_8

    :cond_7
    move v4, v5

    :cond_8
    iput-boolean v4, v0, LM1/d;->f:Z

    return-void

    :cond_9
    new-instance v0, LM1/e;

    invoke-direct {v0, v4}, LM1/e;-><init>(I)V

    throw v0
.end method


# virtual methods
.method public final f(ILA1/V;Z)LA1/V;
    .locals 10

    iget-object v1, p0, LM1/o;->b:LA1/X;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p2, p3}, LA1/X;->f(ILA1/V;Z)LA1/V;

    iget-wide v1, p2, LA1/V;->e:J

    iget-wide v3, p0, LM1/d;->c:J

    sub-long v6, v1, v3

    iget-wide v0, p0, LM1/d;->e:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    move-wide v4, v2

    goto :goto_0

    :cond_0
    sub-long/2addr v0, v6

    move-wide v4, v0

    :goto_0
    iget-object v1, p2, LA1/V;->a:Ljava/lang/Integer;

    iget-object v2, p2, LA1/V;->b:Ljava/lang/Object;

    sget-object v8, LA1/b;->c:LA1/b;

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v9}, LA1/V;->h(Ljava/lang/Integer;Ljava/lang/Object;IJJLA1/b;Z)V

    return-object p2
.end method

.method public final m(ILA1/W;J)LA1/W;
    .locals 5

    const/4 p1, 0x0

    const-wide/16 p3, 0x0

    iget-object v0, p0, LM1/o;->b:LA1/X;

    invoke-virtual {v0, p1, p2, p3, p4}, LA1/X;->m(ILA1/W;J)LA1/W;

    iget-wide p3, p2, LA1/W;->o:J

    iget-wide v0, p0, LM1/d;->c:J

    add-long/2addr p3, v0

    iput-wide p3, p2, LA1/W;->o:J

    iget-wide p3, p0, LM1/d;->e:J

    iput-wide p3, p2, LA1/W;->l:J

    iget-boolean p1, p0, LM1/d;->f:Z

    iput-boolean p1, p2, LA1/W;->h:Z

    iget-wide p3, p2, LA1/W;->k:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p3, v2

    if-eqz p1, :cond_1

    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p3

    iput-wide p3, p2, LA1/W;->k:J

    iget-wide p0, p0, LM1/d;->d:J

    cmp-long v4, p0, v2

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p3, p4, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p3

    :goto_0
    sub-long/2addr p3, v0

    iput-wide p3, p2, LA1/W;->k:J

    :cond_1
    invoke-static {v0, v1}, LD1/E;->F(J)J

    move-result-wide p0

    iget-wide p3, p2, LA1/W;->d:J

    cmp-long v0, p3, v2

    if-eqz v0, :cond_2

    add-long/2addr p3, p0

    iput-wide p3, p2, LA1/W;->d:J

    :cond_2
    iget-wide p3, p2, LA1/W;->e:J

    cmp-long v0, p3, v2

    if-eqz v0, :cond_3

    add-long/2addr p3, p0

    iput-wide p3, p2, LA1/W;->e:J

    :cond_3
    return-object p2
.end method
