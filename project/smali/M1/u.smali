.class public final LM1/u;
.super LM1/h0;
.source "SourceFile"


# instance fields
.field public final l:Z

.field public final m:LA1/W;

.field public final n:LA1/V;

.field public o:LM1/s;

.field public p:LM1/r;

.field public q:Z

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(LM1/a;Z)V
    .locals 2

    invoke-direct {p0, p1}, LM1/h0;-><init>(LM1/a;)V

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, LM1/a;->h()Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, LM1/u;->l:Z

    new-instance p2, LA1/W;

    invoke-direct {p2}, LA1/W;-><init>()V

    iput-object p2, p0, LM1/u;->m:LA1/W;

    new-instance p2, LA1/V;

    invoke-direct {p2}, LA1/V;-><init>()V

    iput-object p2, p0, LM1/u;->n:LA1/V;

    invoke-virtual {p1}, LM1/a;->f()LA1/X;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance p1, LM1/s;

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1, v1}, LM1/s;-><init>(LA1/X;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, LM1/u;->o:LM1/s;

    iput-boolean v0, p0, LM1/u;->s:Z

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LM1/a;->g()LA1/F;

    move-result-object p1

    new-instance p2, LM1/s;

    new-instance v0, LM1/t;

    invoke-direct {v0, p1}, LM1/t;-><init>(LA1/F;)V

    sget-object p1, LA1/W;->p:Ljava/lang/Object;

    sget-object v1, LM1/s;->e:Ljava/lang/Object;

    invoke-direct {p2, v0, p1, v1}, LM1/s;-><init>(LA1/X;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, LM1/u;->o:LM1/s;

    :goto_1
    return-void
.end method


# virtual methods
.method public final A(LM1/z;LO1/e;J)LM1/r;
    .locals 1

    new-instance v0, LM1/r;

    invoke-direct {v0, p1, p2, p3, p4}, LM1/r;-><init>(LM1/z;LO1/e;J)V

    iget-object p2, v0, LM1/r;->i:LM1/a;

    const/4 p3, 0x1

    if-nez p2, :cond_0

    move p2, p3

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, LD1/i;->l(Z)V

    iget-object p2, p0, LM1/h0;->k:LM1/a;

    iput-object p2, v0, LM1/r;->i:LM1/a;

    iget-boolean p4, p0, LM1/u;->r:Z

    if-eqz p4, :cond_2

    iget-object p2, p0, LM1/u;->o:LM1/s;

    iget-object p2, p2, LM1/s;->d:Ljava/lang/Object;

    iget-object p3, p1, LM1/z;->a:Ljava/lang/Object;

    if-eqz p2, :cond_1

    sget-object p2, LM1/s;->e:Ljava/lang/Object;

    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, LM1/u;->o:LM1/s;

    iget-object p3, p0, LM1/s;->d:Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1, p3}, LM1/z;->a(Ljava/lang/Object;)LM1/z;

    move-result-object p0

    invoke-virtual {v0, p0}, LM1/r;->f(LM1/z;)V

    goto :goto_1

    :cond_2
    iput-object v0, p0, LM1/u;->p:LM1/r;

    iget-boolean p1, p0, LM1/u;->q:Z

    if-nez p1, :cond_3

    iput-boolean p3, p0, LM1/u;->q:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, LM1/j;->w(Ljava/lang/Object;LM1/a;)V

    :cond_3
    :goto_1
    return-object v0
.end method

.method public final B(J)Z
    .locals 5

    iget-object v0, p0, LM1/u;->p:LM1/r;

    iget-object v1, p0, LM1/u;->o:LM1/s;

    iget-object v2, v0, LM1/r;->c:LM1/z;

    iget-object v2, v2, LM1/z;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, LM1/s;->b(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    return v3

    :cond_0
    iget-object v2, p0, LM1/u;->o:LM1/s;

    iget-object p0, p0, LM1/u;->n:LA1/V;

    invoke-virtual {v2, v1, p0, v3}, LM1/s;->f(ILA1/V;Z)LA1/V;

    iget-wide v1, p0, LA1/V;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v1, v3

    if-eqz p0, :cond_1

    cmp-long p0, p1, v1

    if-ltz p0, :cond_1

    const-wide/16 p0, 0x1

    sub-long/2addr v1, p0

    const-wide/16 p0, 0x0

    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    :cond_1
    iput-wide p1, v0, LM1/r;->l:J

    const/4 p0, 0x1

    return p0
.end method

.method public final bridge synthetic a(LM1/z;LO1/e;J)LM1/x;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, LM1/u;->A(LM1/z;LO1/e;J)LM1/r;

    move-result-object p0

    return-object p0
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final m(LM1/x;)V
    .locals 2

    move-object v0, p1

    check-cast v0, LM1/r;

    iget-object v1, v0, LM1/r;->j:LM1/x;

    if-eqz v1, :cond_0

    iget-object v1, v0, LM1/r;->i:LM1/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LM1/r;->j:LM1/x;

    invoke-virtual {v1, v0}, LM1/a;->m(LM1/x;)V

    :cond_0
    iget-object v0, p0, LM1/u;->p:LM1/r;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, LM1/u;->p:LM1/r;

    :cond_1
    return-void
.end method

.method public final o()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LM1/u;->r:Z

    iput-boolean v0, p0, LM1/u;->q:Z

    invoke-super {p0}, LM1/j;->o()V

    return-void
.end method

.method public final r(LA1/F;)V
    .locals 4

    iget-boolean v0, p0, LM1/u;->s:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LM1/u;->o:LM1/s;

    new-instance v1, LI1/S;

    iget-object v2, p0, LM1/u;->o:LM1/s;

    iget-object v2, v2, LM1/o;->b:LA1/X;

    invoke-direct {v1, v2, p1}, LI1/S;-><init>(LA1/X;LA1/F;)V

    new-instance v2, LM1/s;

    iget-object v3, v0, LM1/s;->c:Ljava/lang/Object;

    iget-object v0, v0, LM1/s;->d:Ljava/lang/Object;

    invoke-direct {v2, v1, v3, v0}, LM1/s;-><init>(LA1/X;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LM1/u;->o:LM1/s;

    goto :goto_0

    :cond_0
    new-instance v0, LM1/s;

    new-instance v1, LM1/t;

    invoke-direct {v1, p1}, LM1/t;-><init>(LA1/F;)V

    sget-object v2, LA1/W;->p:Ljava/lang/Object;

    sget-object v3, LM1/s;->e:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3}, LM1/s;-><init>(LA1/X;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LM1/u;->o:LM1/s;

    :goto_0
    iget-object p0, p0, LM1/h0;->k:LM1/a;

    invoke-virtual {p0, p1}, LM1/a;->r(LA1/F;)V

    return-void
.end method

.method public final x(LM1/z;)LM1/z;
    .locals 1

    iget-object v0, p1, LM1/z;->a:Ljava/lang/Object;

    iget-object p0, p0, LM1/u;->o:LM1/s;

    iget-object p0, p0, LM1/s;->d:Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object v0, LM1/s;->e:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1, v0}, LM1/z;->a(Ljava/lang/Object;)LM1/z;

    move-result-object p0

    return-object p0
.end method

.method public final y(LA1/X;)V
    .locals 14

    iget-boolean v0, p0, LM1/u;->r:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LM1/u;->o:LM1/s;

    new-instance v1, LM1/s;

    iget-object v2, v0, LM1/s;->c:Ljava/lang/Object;

    iget-object v0, v0, LM1/s;->d:Ljava/lang/Object;

    invoke-direct {v1, p1, v2, v0}, LM1/s;-><init>(LA1/X;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, LM1/u;->o:LM1/s;

    iget-object p1, p0, LM1/u;->p:LM1/r;

    if-eqz p1, :cond_6

    iget-wide v0, p1, LM1/r;->l:J

    invoke-virtual {p0, v0, v1}, LM1/u;->B(J)Z

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, LA1/X;->p()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LM1/u;->s:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LM1/u;->o:LM1/s;

    new-instance v1, LM1/s;

    iget-object v2, v0, LM1/s;->c:Ljava/lang/Object;

    iget-object v0, v0, LM1/s;->d:Ljava/lang/Object;

    invoke-direct {v1, p1, v2, v0}, LM1/s;-><init>(LA1/X;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v0, LA1/W;->p:Ljava/lang/Object;

    sget-object v1, LM1/s;->e:Ljava/lang/Object;

    new-instance v2, LM1/s;

    invoke-direct {v2, p1, v0, v1}, LM1/s;-><init>(LA1/X;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    :goto_0
    iput-object v1, p0, LM1/u;->o:LM1/s;

    goto/16 :goto_3

    :cond_2
    const/4 v0, 0x0

    iget-object v1, p0, LM1/u;->m:LA1/W;

    invoke-virtual {p1, v0, v1}, LA1/X;->n(ILA1/W;)V

    iget-wide v2, v1, LA1/W;->k:J

    iget-object v4, v1, LA1/W;->a:Ljava/lang/Object;

    iget-object v5, p0, LM1/u;->p:LM1/r;

    if-eqz v5, :cond_3

    iget-object v6, p0, LM1/u;->o:LM1/s;

    iget-object v7, v5, LM1/r;->c:LM1/z;

    iget-object v7, v7, LM1/z;->a:Ljava/lang/Object;

    iget-object v8, p0, LM1/u;->n:LA1/V;

    invoke-virtual {v6, v7, v8}, LA1/X;->g(Ljava/lang/Object;LA1/V;)LA1/V;

    iget-wide v6, v8, LA1/V;->e:J

    iget-wide v8, v5, LM1/r;->g:J

    add-long/2addr v6, v8

    iget-object v5, p0, LM1/u;->o:LM1/s;

    const-wide/16 v8, 0x0

    invoke-virtual {v5, v0, v1, v8, v9}, LM1/s;->m(ILA1/W;J)LA1/W;

    iget-wide v0, v1, LA1/W;->k:J

    cmp-long v0, v6, v0

    if-eqz v0, :cond_3

    move-wide v12, v6

    goto :goto_1

    :cond_3
    move-wide v12, v2

    :goto_1
    const/4 v11, 0x0

    iget-object v9, p0, LM1/u;->m:LA1/W;

    iget-object v10, p0, LM1/u;->n:LA1/V;

    move-object v8, p1

    invoke-virtual/range {v8 .. v13}, LA1/X;->i(LA1/W;LA1/V;IJ)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-boolean v0, p0, LM1/u;->s:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LM1/u;->o:LM1/s;

    new-instance v1, LM1/s;

    iget-object v4, v0, LM1/s;->c:Ljava/lang/Object;

    iget-object v0, v0, LM1/s;->d:Ljava/lang/Object;

    invoke-direct {v1, p1, v4, v0}, LM1/s;-><init>(LA1/X;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance v0, LM1/s;

    invoke-direct {v0, p1, v4, v1}, LM1/s;-><init>(LA1/X;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v0

    :goto_2
    iput-object v1, p0, LM1/u;->o:LM1/s;

    iget-object p1, p0, LM1/u;->p:LM1/r;

    if-eqz p1, :cond_6

    invoke-virtual {p0, v2, v3}, LM1/u;->B(J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p1, p1, LM1/r;->c:LM1/z;

    iget-object v0, p0, LM1/u;->o:LM1/s;

    iget-object v0, v0, LM1/s;->d:Ljava/lang/Object;

    iget-object v1, p1, LM1/z;->a:Ljava/lang/Object;

    if-eqz v0, :cond_5

    sget-object v0, LM1/s;->e:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LM1/u;->o:LM1/s;

    iget-object v1, v0, LM1/s;->d:Ljava/lang/Object;

    :cond_5
    invoke-virtual {p1, v1}, LM1/z;->a(Ljava/lang/Object;)LM1/z;

    move-result-object p1

    goto :goto_4

    :cond_6
    :goto_3
    const/4 p1, 0x0

    :goto_4
    const/4 v0, 0x1

    iput-boolean v0, p0, LM1/u;->s:Z

    iput-boolean v0, p0, LM1/u;->r:Z

    iget-object v0, p0, LM1/u;->o:LM1/s;

    invoke-virtual {p0, v0}, LM1/a;->l(LA1/X;)V

    if-eqz p1, :cond_7

    iget-object p0, p0, LM1/u;->p:LM1/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, LM1/r;->f(LM1/z;)V

    :cond_7
    return-void
.end method

.method public final z()V
    .locals 2

    iget-boolean v0, p0, LM1/u;->l:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LM1/u;->q:Z

    const/4 v0, 0x0

    iget-object v1, p0, LM1/h0;->k:LM1/a;

    invoke-virtual {p0, v0, v1}, LM1/j;->w(Ljava/lang/Object;LM1/a;)V

    :cond_0
    return-void
.end method
