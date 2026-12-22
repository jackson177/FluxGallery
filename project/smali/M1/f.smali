.class public final LM1/f;
.super LM1/h0;
.source "SourceFile"


# instance fields
.field public final l:J

.field public final m:J

.field public final n:Z

.field public final o:Ljava/util/ArrayList;

.field public final p:LA1/W;

.field public q:LM1/d;

.field public r:LM1/e;

.field public s:J

.field public t:J


# direct methods
.method public constructor <init>(LM1/a;JJZ)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, LM1/h0;-><init>(LM1/a;)V

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, LD1/i;->e(Z)V

    iput-wide p2, p0, LM1/f;->l:J

    iput-wide p4, p0, LM1/f;->m:J

    iput-boolean p6, p0, LM1/f;->n:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LM1/f;->o:Ljava/util/ArrayList;

    new-instance p1, LA1/W;

    invoke-direct {p1}, LA1/W;-><init>()V

    iput-object p1, p0, LM1/f;->p:LA1/W;

    return-void
.end method


# virtual methods
.method public final A(LA1/X;)V
    .locals 16

    move-object/from16 v1, p0

    const/4 v2, 0x0

    iget-object v0, v1, LM1/f;->p:LA1/W;

    move-object/from16 v4, p1

    invoke-virtual {v4, v2, v0}, LA1/X;->n(ILA1/W;)V

    iget-wide v5, v0, LA1/W;->o:J

    iget-object v0, v1, LM1/f;->q:LM1/d;

    iget-object v9, v1, LM1/f;->o:Ljava/util/ArrayList;

    iget-wide v7, v1, LM1/f;->m:J

    const-wide/high16 v10, -0x8000000000000000L

    if-eqz v0, :cond_2

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v12, v1, LM1/f;->s:J

    sub-long/2addr v12, v5

    cmp-long v0, v7, v10

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v7, v1, LM1/f;->t:J

    sub-long v10, v7, v5

    :goto_0
    move-wide v7, v10

    :cond_1
    move-wide v5, v12

    goto :goto_3

    :cond_2
    iget-wide v12, v1, LM1/f;->l:J

    add-long v14, v5, v12

    iput-wide v14, v1, LM1/f;->s:J

    cmp-long v0, v7, v10

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    add-long v10, v5, v7

    :goto_1
    iput-wide v10, v1, LM1/f;->t:J

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v3, v2

    :goto_2
    if-ge v3, v0, :cond_1

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LM1/c;

    iget-wide v10, v1, LM1/f;->s:J

    iget-wide v14, v1, LM1/f;->t:J

    iput-wide v10, v5, LM1/c;->j:J

    iput-wide v14, v5, LM1/c;->k:J

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :goto_3
    :try_start_0
    new-instance v0, LM1/d;

    move-object v3, v0

    move-object/from16 v4, p1

    invoke-direct/range {v3 .. v8}, LM1/d;-><init>(LA1/X;JJ)V

    iput-object v0, v1, LM1/f;->q:LM1/d;
    :try_end_0
    .catch LM1/e; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1, v0}, LM1/a;->l(LA1/X;)V

    return-void

    :catch_0
    move-exception v0

    iput-object v0, v1, LM1/f;->r:LM1/e;

    :goto_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_4

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM1/c;

    iget-object v3, v1, LM1/f;->r:LM1/e;

    iput-object v3, v0, LM1/c;->l:LM1/e;

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    return-void
.end method

.method public final a(LM1/z;LO1/e;J)LM1/x;
    .locals 8

    new-instance v7, LM1/c;

    iget-object v0, p0, LM1/h0;->k:LM1/a;

    invoke-virtual {v0, p1, p2, p3, p4}, LM1/a;->a(LM1/z;LO1/e;J)LM1/x;

    move-result-object v1

    iget-wide v3, p0, LM1/f;->s:J

    iget-wide v5, p0, LM1/f;->t:J

    iget-boolean v2, p0, LM1/f;->n:Z

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, LM1/c;-><init>(LM1/x;ZJJ)V

    iget-object p0, p0, LM1/f;->o:Ljava/util/ArrayList;

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v7
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, LM1/f;->r:LM1/e;

    if-nez v0, :cond_0

    invoke-super {p0}, LM1/j;->i()V

    return-void

    :cond_0
    throw v0
.end method

.method public final m(LM1/x;)V
    .locals 2

    iget-object v0, p0, LM1/f;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, LD1/i;->l(Z)V

    check-cast p1, LM1/c;

    iget-object p1, p1, LM1/c;->c:LM1/x;

    iget-object v1, p0, LM1/h0;->k:LM1/a;

    invoke-virtual {v1, p1}, LM1/a;->m(LM1/x;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LM1/f;->q:LM1/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LM1/o;->b:LA1/X;

    invoke-virtual {p0, p1}, LM1/f;->A(LA1/X;)V

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 1

    invoke-super {p0}, LM1/j;->o()V

    const/4 v0, 0x0

    iput-object v0, p0, LM1/f;->r:LM1/e;

    iput-object v0, p0, LM1/f;->q:LM1/d;

    return-void
.end method

.method public final y(LA1/X;)V
    .locals 1

    iget-object v0, p0, LM1/f;->r:LM1/e;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LM1/f;->A(LA1/X;)V

    return-void
.end method
