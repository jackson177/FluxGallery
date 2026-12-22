.class public final synthetic LB3/b5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ3/b;
.implements LA1/g0;
.implements LQ1/p;
.implements LQ1/q;
.implements Le3/f;


# instance fields
.field public final synthetic c:I

.field public g:J

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, LB3/b5;->c:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, Landroid/util/SparseLongArray;

    invoke-direct {v0}, Landroid/util/SparseLongArray;-><init>()V

    iput-object v0, p0, LB3/b5;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LB3/b5;->c:I

    iput-wide p1, p0, LB3/b5;->g:J

    iput-object p3, p0, LB3/b5;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LQ1/l;J)V
    .locals 2

    const/4 v0, 0x6

    iput v0, p0, LB3/b5;->c:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, LB3/b5;->h:Ljava/lang/Object;

    .line 7
    iget-wide v0, p1, LQ1/l;->i:J

    cmp-long p1, v0, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    invoke-static {p1}, LD1/i;->e(Z)V

    .line 9
    iput-wide p2, p0, LB3/b5;->g:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 2
    iput p4, p0, LB3/b5;->c:I

    iput-object p1, p0, LB3/b5;->h:Ljava/lang/Object;

    iput-wide p2, p0, LB3/b5;->g:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lt/c0;)V
    .locals 2

    const/16 v0, 0xb

    iput v0, p0, LB3/b5;->c:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB3/b5;->h:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    .line 14
    iput-wide v0, p0, LB3/b5;->g:J

    return-void
.end method

.method public constructor <init>(Lv5/B;)V
    .locals 2

    const/16 v0, 0xa

    iput v0, p0, LB3/b5;->c:I

    const-string v0, "source"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB3/b5;->h:Ljava/lang/Object;

    const-wide/32 v0, 0x40000

    .line 4
    iput-wide v0, p0, LB3/b5;->g:J

    return-void
.end method

.method public constructor <init>(Lx2/o0;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LB3/b5;->c:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB3/b5;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(LA1/e0;)V
    .locals 1

    iget-object p0, p0, LB3/b5;->h:Ljava/lang/Object;

    check-cast p0, Lx2/o0;

    iget-object v0, p0, Lx2/o0;->f:LS3/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx2/o0;->d:Lv0/b;

    invoke-virtual {p0, p1}, Lv0/b;->k(LA1/e0;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    sget-object v0, Le3/h;->j:LV2/b;

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    iget-wide v1, p0, LB3/b5;->g:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "next_request_ms"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p0, p0, LB3/b5;->h:Ljava/lang/Object;

    check-cast p0, LY2/b;

    iget-object v1, p0, LY2/b;->a:Ljava/lang/String;

    iget-object v2, p0, LY2/b;->c:LV2/c;

    invoke-static {v2}, Lh3/a;->a(LV2/c;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const-string v3, "backend_name = ? and priority = ?"

    const-string v4, "transport_contexts"

    invoke-virtual {p1, v4, v0, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-ge v1, v3, :cond_0

    const-string v1, "backend_name"

    iget-object p0, p0, LY2/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lh3/a;->a(LV2/c;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "priority"

    invoke-virtual {v0, v1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1, v4, v5, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    :cond_0
    return-object v5
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, LB3/b5;->h:Ljava/lang/Object;

    check-cast v0, Lx2/o0;

    iget-boolean v1, v0, Lx2/o0;->k:Z

    if-eqz v1, :cond_0

    new-instance v0, LA1/e0;

    const-string v1, "onEnded() received multiple times"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LB3/b5;->a(LA1/e0;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lx2/o0;->k:Z

    iget-object v1, v0, Lx2/o0;->f:LS3/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx2/o0;->d:Lv0/b;

    iget-wide v1, p0, LB3/b5;->g:J

    invoke-virtual {v0, v1, v2}, Lv0/b;->j(J)V

    return-void
.end method

.method public c(II)V
    .locals 1

    iget-object p0, p0, LB3/b5;->h:Ljava/lang/Object;

    check-cast p0, Lx2/o0;

    iget-object v0, p0, Lx2/o0;->f:LS3/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx2/o0;->d:Lv0/b;

    invoke-virtual {p0, p1, p2}, Lv0/b;->m(II)V

    return-void
.end method

.method public d()V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, LB3/b5;->h:Ljava/lang/Object;

    check-cast p0, LQ1/l;

    iput v0, p0, LQ1/l;->k:I

    return-void
.end method

.method public e(I)V
    .locals 0

    iget-object p0, p0, LB3/b5;->h:Ljava/lang/Object;

    check-cast p0, LQ1/l;

    invoke-virtual {p0, p1}, LQ1/l;->e(I)V

    return-void
.end method

.method public f()V
    .locals 0

    iget-object p0, p0, LB3/b5;->h:Ljava/lang/Object;

    check-cast p0, LM1/P;

    invoke-virtual {p0}, LM1/P;->f()V

    return-void
.end method

.method public h(II)LQ1/J;
    .locals 0

    iget-object p0, p0, LB3/b5;->h:Ljava/lang/Object;

    check-cast p0, LM1/P;

    invoke-virtual {p0, p1, p2}, LM1/P;->h(II)LQ1/J;

    move-result-object p0

    return-object p0
.end method

.method public i([BIIZ)Z
    .locals 0

    const/4 p2, 0x0

    iget-object p0, p0, LB3/b5;->h:Ljava/lang/Object;

    check-cast p0, LQ1/l;

    invoke-virtual {p0, p1, p2, p3, p4}, LQ1/l;->i([BIIZ)Z

    move-result p0

    return p0
.end method

.method public k()J
    .locals 4

    iget-object v0, p0, LB3/b5;->h:Ljava/lang/Object;

    check-cast v0, LQ1/l;

    iget-wide v0, v0, LQ1/l;->h:J

    iget-wide v2, p0, LB3/b5;->g:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public m([BIIZ)Z
    .locals 0

    const/4 p2, 0x0

    iget-object p0, p0, LB3/b5;->h:Ljava/lang/Object;

    check-cast p0, LQ1/l;

    invoke-virtual {p0, p1, p2, p3, p4}, LQ1/l;->m([BIIZ)Z

    move-result p0

    return p0
.end method

.method public n()J
    .locals 4

    iget-object v0, p0, LB3/b5;->h:Ljava/lang/Object;

    check-cast v0, LQ1/l;

    invoke-virtual {v0}, LQ1/l;->n()J

    move-result-wide v0

    iget-wide v2, p0, LB3/b5;->g:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public p(J)V
    .locals 3

    iget-object v0, p0, LB3/b5;->h:Ljava/lang/Object;

    check-cast v0, Lx2/o0;

    iget-boolean v1, v0, Lx2/o0;->k:Z

    if-eqz v1, :cond_0

    new-instance p1, LA1/e0;

    const-string p2, "onOutputFrameAvailableForRendering() received after onEnded()"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LB3/b5;->a(LA1/e0;)V

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v0, Lx2/o0;->m:Z

    :cond_1
    iput-wide p1, p0, LB3/b5;->g:J

    iget-object p1, p0, LB3/b5;->h:Ljava/lang/Object;

    check-cast p1, Lx2/o0;

    iget-object p1, p1, Lx2/o0;->f:LS3/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LB3/b5;->h:Ljava/lang/Object;

    check-cast p0, Lx2/o0;

    iget-object p0, p0, Lx2/o0;->d:Lv0/b;

    invoke-virtual {p0}, Lv0/b;->l()V

    return-void
.end method

.method public q(Ljava/lang/Exception;)V
    .locals 2

    iget p1, p0, LB3/b5;->c:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LB3/b5;->h:Ljava/lang/Object;

    check-cast p1, LB3/c5;

    iget-object p1, p1, LB3/c5;->b:Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v0, p0, LB3/b5;->g:J

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void

    :pswitch_0
    iget-object p1, p0, LB3/b5;->h:Ljava/lang/Object;

    check-cast p1, LB3/c5;

    iget-object p1, p1, LB3/c5;->b:Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v0, p0, LB3/b5;->g:J

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void

    :pswitch_1
    iget-object p1, p0, LB3/b5;->h:Ljava/lang/Object;

    check-cast p1, LB3/c5;

    iget-object p1, p1, LB3/c5;->b:Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v0, p0, LB3/b5;->g:J

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void

    :pswitch_2
    iget-object p1, p0, LB3/b5;->h:Ljava/lang/Object;

    check-cast p1, LB3/c5;

    iget-object p1, p1, LB3/c5;->b:Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v0, p0, LB3/b5;->g:J

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void

    :pswitch_3
    iget-object p1, p0, LB3/b5;->h:Ljava/lang/Object;

    check-cast p1, LB3/c5;

    iget-object p1, p1, LB3/c5;->b:Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v0, p0, LB3/b5;->g:J

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public readFully([BII)V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, LB3/b5;->h:Ljava/lang/Object;

    check-cast p0, LQ1/l;

    invoke-virtual {p0, p1, p2, p3, v0}, LQ1/l;->i([BIIZ)Z

    return-void
.end method

.method public s([BII)V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, LB3/b5;->h:Ljava/lang/Object;

    check-cast p0, LQ1/l;

    invoke-virtual {p0, p1, p2, p3, v0}, LQ1/l;->m([BIIZ)Z

    return-void
.end method

.method public t(LQ1/D;)V
    .locals 1

    new-instance v0, LY1/c;

    invoke-direct {v0, p0, p1, p1}, LY1/c;-><init>(LB3/b5;LQ1/D;LQ1/D;)V

    iget-object p0, p0, LB3/b5;->h:Ljava/lang/Object;

    check-cast p0, LM1/P;

    invoke-virtual {p0, v0}, LM1/P;->t(LQ1/D;)V

    return-void
.end method

.method public u(I)V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, LB3/b5;->h:Ljava/lang/Object;

    check-cast p0, LQ1/l;

    invoke-virtual {p0, p1, v0}, LQ1/l;->a(IZ)Z

    return-void
.end method

.method public v([BII)I
    .locals 0

    iget-object p0, p0, LB3/b5;->h:Ljava/lang/Object;

    check-cast p0, LQ1/l;

    invoke-virtual {p0, p1, p2, p3}, LQ1/l;->v([BII)I

    move-result p0

    return p0
.end method

.method public w()J
    .locals 4

    iget-object v0, p0, LB3/b5;->h:Ljava/lang/Object;

    check-cast v0, LQ1/l;

    iget-wide v0, v0, LQ1/l;->i:J

    iget-wide v2, p0, LB3/b5;->g:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public x(Lu0/r;F)Li0/c;
    .locals 5

    iget-wide v0, p1, Lu0/r;->g:J

    iget-wide v2, p1, Lu0/r;->c:J

    invoke-static {v2, v3, v0, v1}, Li0/c;->h(JJ)J

    move-result-wide v0

    iget-wide v2, p0, LB3/b5;->g:J

    invoke-static {v2, v3, v0, v1}, Li0/c;->i(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LB3/b5;->g:J

    sget-object p1, Lt/c0;->g:Lt/c0;

    iget-object v2, p0, LB3/b5;->h:Ljava/lang/Object;

    check-cast v2, Lt/c0;

    if-nez v2, :cond_0

    invoke-static {v0, v1}, Li0/c;->d(J)F

    move-result v0

    goto :goto_1

    :cond_0
    if-ne v2, p1, :cond_1

    invoke-static {v0, v1}, Li0/c;->e(J)F

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, Li0/c;->f(J)F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    :goto_1
    cmpl-float v0, v0, p2

    if-ltz v0, :cond_7

    if-nez v2, :cond_2

    iget-wide v0, p0, LB3/b5;->g:J

    invoke-static {v0, v1}, Li0/c;->d(J)F

    move-result p1

    invoke-static {p1, v0, v1}, Li0/c;->b(FJ)J

    move-result-wide v0

    invoke-static {p2, v0, v1}, Li0/c;->j(FJ)J

    move-result-wide p1

    iget-wide v0, p0, LB3/b5;->g:J

    invoke-static {v0, v1, p1, p2}, Li0/c;->h(JJ)J

    move-result-wide p0

    goto :goto_5

    :cond_2
    iget-wide v0, p0, LB3/b5;->g:J

    if-ne v2, p1, :cond_3

    invoke-static {v0, v1}, Li0/c;->e(J)F

    move-result v0

    goto :goto_2

    :cond_3
    invoke-static {v0, v1}, Li0/c;->f(J)F

    move-result v0

    :goto_2
    iget-wide v3, p0, LB3/b5;->g:J

    if-ne v2, p1, :cond_4

    invoke-static {v3, v4}, Li0/c;->e(J)F

    move-result v1

    goto :goto_3

    :cond_4
    invoke-static {v3, v4}, Li0/c;->f(J)F

    move-result v1

    :goto_3
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    mul-float/2addr v1, p2

    sub-float/2addr v0, v1

    iget-wide v3, p0, LB3/b5;->g:J

    if-ne v2, p1, :cond_5

    invoke-static {v3, v4}, Li0/c;->f(J)F

    move-result p0

    goto :goto_4

    :cond_5
    invoke-static {v3, v4}, Li0/c;->e(J)F

    move-result p0

    :goto_4
    if-ne v2, p1, :cond_6

    invoke-static {v0, p0}, LC3/m4;->a(FF)J

    move-result-wide p0

    goto :goto_5

    :cond_6
    invoke-static {p0, v0}, LC3/m4;->a(FF)J

    move-result-wide p0

    :goto_5
    new-instance p2, Li0/c;

    invoke-direct {p2, p0, p1}, Li0/c;-><init>(J)V

    goto :goto_6

    :cond_7
    const/4 p2, 0x0

    :goto_6
    return-object p2
.end method

.method public y()Li5/l;
    .locals 8

    new-instance v0, LQ/U0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LQ/U0;-><init>(I)V

    :goto_0
    iget-object v1, p0, LB3/b5;->h:Ljava/lang/Object;

    check-cast v1, Lv5/B;

    iget-wide v2, p0, LB3/b5;->g:J

    invoke-virtual {v1, v2, v3}, Lv5/B;->o(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, LB3/b5;->g:J

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    int-to-long v4, v4

    sub-long/2addr v2, v4

    iput-wide v2, p0, LB3/b5;->g:J

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, LQ/U0;->d()Li5/l;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v2, 0x4

    const/16 v3, 0x3a

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v3, v4, v5, v2}, LY4/i;->v(Ljava/lang/CharSequence;CIZI)I

    move-result v2

    const/4 v6, -0x1

    const-string v7, "this as java.lang.String).substring(startIndex)"

    if-eq v2, v6, :cond_1

    invoke-virtual {v1, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v3, v4}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v1}, LQ/U0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const-string v5, ""

    if-ne v2, v3, :cond_2

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5, v1}, LQ/U0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v5, v1}, LQ/U0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public z(JI)V
    .locals 5

    iget-object v0, p0, LB3/b5;->h:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseLongArray;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v0, p3, v1, v2}, Landroid/util/SparseLongArray;->get(IJ)J

    move-result-wide v3

    cmp-long v1, v3, v1

    if-eqz v1, :cond_0

    cmp-long v2, p1, v3

    if-gtz v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p3, p1, p2}, Landroid/util/SparseLongArray;->put(IJ)V

    if-eqz v1, :cond_1

    iget-wide p1, p0, LB3/b5;->g:J

    cmp-long p1, v3, p1

    if-nez p1, :cond_3

    :cond_1
    sget p1, LD1/E;->a:I

    invoke-virtual {v0}, Landroid/util/SparseLongArray;->size()I

    move-result p1

    if-eqz p1, :cond_4

    const-wide p1, 0x7fffffffffffffffL

    const/4 p3, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseLongArray;->size()I

    move-result v1

    if-ge p3, v1, :cond_2

    invoke-virtual {v0, p3}, Landroid/util/SparseLongArray;->valueAt(I)J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_2
    iput-wide p1, p0, LB3/b5;->g:J

    :cond_3
    return-void

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method
