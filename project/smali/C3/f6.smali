.class public final LC3/f6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3/b;
.implements Ll2/f;
.implements Lq/r0;


# instance fields
.field public c:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LC3/f6;->g:Ljava/lang/Object;

    .line 5
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LC3/f6;->h:Ljava/lang/Object;

    .line 6
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LC3/f6;->i:Ljava/lang/Object;

    return-void

    .line 7
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance p1, LD1/w;

    invoke-direct {p1}, LD1/w;-><init>()V

    iput-object p1, p0, LC3/f6;->c:Ljava/lang/Object;

    .line 9
    new-instance p1, LD1/w;

    invoke-direct {p1}, LD1/w;-><init>()V

    iput-object p1, p0, LC3/f6;->g:Ljava/lang/Object;

    .line 10
    new-instance p1, Ln2/a;

    invoke-direct {p1}, Ln2/a;-><init>()V

    iput-object p1, p0, LC3/f6;->h:Ljava/lang/Object;

    return-void

    .line 11
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LC3/f6;->i:Ljava/lang/Object;

    .line 13
    const-string p1, "GET"

    iput-object p1, p0, LC3/f6;->g:Ljava/lang/Object;

    .line 14
    new-instance p1, LQ/U0;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LQ/U0;-><init>(I)V

    iput-object p1, p0, LC3/f6;->h:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(LO3/d0;LE1/i;LE1/i;LE1/i;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 42
    invoke-static {p1}, LO3/H;->q(Ljava/util/Collection;)LO3/H;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, LO3/H;->g:LO3/x;

    .line 43
    sget-object p1, LO3/d0;->j:LO3/d0;

    .line 44
    :goto_0
    iput-object p1, p0, LC3/f6;->c:Ljava/lang/Object;

    .line 45
    iput-object p2, p0, LC3/f6;->g:Ljava/lang/Object;

    .line 46
    iput-object p3, p0, LC3/f6;->h:Ljava/lang/Object;

    .line 47
    iput-object p4, p0, LC3/f6;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LC3/f6;->c:Ljava/lang/Object;

    .line 37
    sget-object p1, LT2/c;->a:LQ2/c;

    .line 38
    iput-object p1, p0, LC3/f6;->g:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 39
    iput-object p1, p0, LC3/f6;->h:Ljava/lang/Object;

    .line 40
    new-instance p1, LT2/f;

    invoke-direct {p1}, LT2/f;-><init>()V

    iput-object p1, p0, LC3/f6;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Lt1/b;)V
    .locals 5

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, LC3/f6;->i:Ljava/lang/Object;

    .line 17
    iput-object p2, p0, LC3/f6;->c:Ljava/lang/Object;

    .line 18
    new-instance p1, Ls1/o;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Ls1/o;-><init>(I)V

    iput-object p1, p0, LC3/f6;->h:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 19
    invoke-virtual {p2, p1}, Lt1/c;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 20
    iget v2, p2, Lt1/c;->a:I

    add-int/2addr v0, v2

    .line 21
    iget-object v2, p2, Lt1/c;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    .line 22
    iget-object v0, p2, Lt1/c;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    .line 23
    new-array v0, v0, [C

    iput-object v0, p0, LC3/f6;->g:Ljava/lang/Object;

    .line 24
    invoke-virtual {p2, p1}, Lt1/c;->a(I)I

    move-result p1

    if-eqz p1, :cond_1

    .line 25
    iget v0, p2, Lt1/c;->a:I

    add-int/2addr p1, v0

    .line 26
    iget-object v0, p2, Lt1/c;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    .line 27
    iget-object p1, p2, Lt1/c;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    move p2, v1

    :goto_2
    if-ge p2, p1, :cond_5

    .line 28
    new-instance v0, Ls1/r;

    invoke-direct {v0, p0, p2}, Ls1/r;-><init>(LC3/f6;I)V

    .line 29
    invoke-virtual {v0}, Ls1/r;->c()Lt1/a;

    move-result-object v2

    const/4 v3, 0x4

    .line 30
    invoke-virtual {v2, v3}, Lt1/c;->a(I)I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v2, Lt1/c;->b:Ljava/nio/ByteBuffer;

    iget v2, v2, Lt1/c;->a:I

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_3

    :cond_2
    move v2, v1

    :goto_3
    mul-int/lit8 v3, p2, 0x2

    .line 31
    iget-object v4, p0, LC3/f6;->g:Ljava/lang/Object;

    check-cast v4, [C

    invoke-static {v2, v4, v3}, Ljava/lang/Character;->toChars(I[CI)I

    .line 32
    invoke-virtual {v0}, Ls1/r;->b()I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_3

    move v2, v3

    goto :goto_4

    :cond_3
    move v2, v1

    :goto_4
    if-eqz v2, :cond_4

    .line 33
    invoke-virtual {v0}, Ls1/r;->b()I

    move-result v2

    sub-int/2addr v2, v3

    iget-object v3, p0, LC3/f6;->h:Ljava/lang/Object;

    check-cast v3, Ls1/o;

    invoke-virtual {v3, v0, v1, v2}, Ls1/o;->a(Ls1/r;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    .line 34
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "invalid metadata codepoint length"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LC3/f6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput-object p1, p0, LC3/f6;->c:Ljava/lang/Object;

    iput-object p2, p0, LC3/f6;->g:Ljava/lang/Object;

    iput-object p3, p0, LC3/f6;->h:Ljava/lang/Object;

    iput-object p4, p0, LC3/f6;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lq/D;)V
    .locals 2

    .line 48
    new-instance v0, Lm3/j;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p1}, Lm3/j;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, v0}, LC3/f6;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public b(Lq/s;Lq/s;Lq/s;)J
    .locals 7

    invoke-virtual {p1}, Lq/s;->b()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LB3/T4;->k(II)LV4/e;

    move-result-object v0

    invoke-virtual {v0}, LV4/c;->d()LV4/d;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    iget-boolean v3, v0, LV4/d;->h:Z

    if-eqz v3, :cond_0

    invoke-virtual {v0}, LV4/d;->a()I

    move-result v3

    iget-object v4, p0, LC3/f6;->c:Ljava/lang/Object;

    check-cast v4, Lq/t;

    invoke-interface {v4, v3}, Lq/t;->get(I)Lq/D;

    move-result-object v4

    invoke-virtual {p1, v3}, Lq/s;->a(I)F

    move-result v5

    invoke-virtual {p2, v3}, Lq/s;->a(I)F

    move-result v6

    invoke-virtual {p3, v3}, Lq/s;->a(I)F

    move-result v3

    invoke-interface {v4, v5, v6, v3}, Lq/D;->d(FFF)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public c()LB3/a0;
    .locals 7

    iget-object v0, p0, LC3/f6;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Li5/n;

    if-eqz v2, :cond_1

    iget-object v0, p0, LC3/f6;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, LC3/f6;->h:Ljava/lang/Object;

    check-cast v0, LQ/U0;

    invoke-virtual {v0}, LQ/U0;->d()Li5/l;

    move-result-object v4

    const/4 v5, 0x0

    iget-object p0, p0, LC3/f6;->i:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    sget-object v0, Lj5/b;->a:[B

    const-string v0, "<this>"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LD4/v;->c:LD4/v;

    :goto_0
    move-object v6, p0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    const-string v0, "{\n    Collections.unmodi\u2026(LinkedHashMap(this))\n  }"

    invoke-static {p0, v0}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    new-instance p0, LB3/a0;

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, LB3/a0;-><init>(Li5/n;Ljava/lang/String;Li5/l;LC3/z4;Ljava/util/Map;)V

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "url == null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public d()LF2/l;
    .locals 15

    new-instance v8, LF2/l;

    iget-object v0, p0, LC3/f6;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LQ2/c;

    new-instance v0, LF2/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LF2/d;-><init>(LC3/f6;I)V

    invoke-static {v0}, LA3/L;->b(LP4/a;)LC4/k;

    move-result-object v3

    new-instance v0, LF2/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LF2/d;-><init>(LC3/f6;I)V

    invoke-static {v0}, LA3/L;->b(LP4/a;)LC4/k;

    move-result-object v4

    new-instance v0, LF2/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LF2/e;-><init>(I)V

    invoke-static {v0}, LA3/L;->b(LP4/a;)LC4/k;

    move-result-object v5

    iget-object v0, p0, LC3/f6;->h:Ljava/lang/Object;

    check-cast v0, LF2/b;

    if-nez v0, :cond_0

    new-instance v0, LF2/b;

    sget-object v14, LD4/u;->c:LD4/u;

    move-object v9, v0

    move-object v10, v14

    move-object v11, v14

    move-object v12, v14

    move-object v13, v14

    invoke-direct/range {v9 .. v14}, LF2/b;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_0
    move-object v6, v0

    iget-object v0, p0, LC3/f6;->i:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, LT2/f;

    iget-object p0, p0, LC3/f6;->c:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, LF2/l;-><init>(Landroid/content/Context;LQ2/c;LC4/k;LC4/k;LC4/k;LF2/b;LT2/f;)V

    return-object v8
.end method

.method public e(Li5/c;)V
    .locals 2

    const-string v0, "cacheControl"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Li5/c;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "Cache-Control"

    if-nez v0, :cond_0

    iget-object p0, p0, LC3/f6;->h:Ljava/lang/Object;

    check-cast p0, LQ/U0;

    invoke-virtual {p0, v1}, LQ/U0;->o(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, p1}, LC3/f6;->s(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public f(Ljava/util/ArrayDeque;Ljava/lang/Object;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    monitor-exit p0

    invoke-virtual {p0}, LC3/f6;->u()V

    return-void

    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "Call wasn\'t in-flight!"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LC3/f6;->c:Ljava/lang/Object;

    check-cast v0, LB4/a;

    invoke-interface {v0}, LB4/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, LC3/f6;->g:Ljava/lang/Object;

    check-cast v1, LB4/a;

    invoke-interface {v1}, LB4/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le3/c;

    iget-object v2, p0, LC3/f6;->h:Ljava/lang/Object;

    check-cast v2, LA0/B0;

    invoke-virtual {v2}, LA0/B0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld3/d;

    iget-object p0, p0, LC3/f6;->i:Ljava/lang/Object;

    check-cast p0, LB4/a;

    invoke-interface {p0}, LB4/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf3/c;

    new-instance v3, Ld3/h;

    invoke-direct {v3, v0, v1, v2, p0}, Ld3/h;-><init>(Ljava/util/concurrent/Executor;Le3/c;Ld3/d;Lf3/c;)V

    return-object v3
.end method

.method public h(JLq/s;Lq/s;Lq/s;)Lq/s;
    .locals 15

    move-object v0, p0

    iget-object v1, v0, LC3/f6;->g:Ljava/lang/Object;

    check-cast v1, Lq/s;

    if-nez v1, :cond_0

    invoke-virtual/range {p3 .. p3}, Lq/s;->c()Lq/s;

    move-result-object v1

    iput-object v1, v0, LC3/f6;->g:Ljava/lang/Object;

    :cond_0
    iget-object v1, v0, LC3/f6;->g:Ljava/lang/Object;

    check-cast v1, Lq/s;

    const/4 v2, 0x0

    const-string v3, "valueVector"

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lq/s;->b()I

    move-result v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_2

    iget-object v5, v0, LC3/f6;->g:Ljava/lang/Object;

    check-cast v5, Lq/s;

    if-eqz v5, :cond_1

    iget-object v6, v0, LC3/f6;->c:Ljava/lang/Object;

    check-cast v6, Lq/t;

    invoke-interface {v6, v4}, Lq/t;->get(I)Lq/D;

    move-result-object v7

    move-object/from16 v6, p3

    invoke-virtual {v6, v4}, Lq/s;->a(I)F

    move-result v10

    move-object/from16 v13, p4

    invoke-virtual {v13, v4}, Lq/s;->a(I)F

    move-result v11

    move-object/from16 v14, p5

    invoke-virtual {v14, v4}, Lq/s;->a(I)F

    move-result v12

    move-wide/from16 v8, p1

    invoke-interface/range {v7 .. v12}, Lq/D;->b(JFFF)F

    move-result v7

    invoke-virtual {v5, v4, v7}, Lq/s;->e(IF)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v3}, LQ4/k;->i(Ljava/lang/String;)V

    throw v2

    :cond_2
    iget-object v0, v0, LC3/f6;->g:Ljava/lang/Object;

    check-cast v0, Lq/s;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    invoke-static {v3}, LQ4/k;->i(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-static {v3}, LQ4/k;->i(Ljava/lang/String;)V

    throw v2
.end method

.method public i([BIILl2/e;LD1/e;)V
    .locals 30

    move-object/from16 v0, p0

    move/from16 v1, p2

    const/4 v2, 0x4

    const/16 v3, 0x80

    add-int v5, v1, p3

    iget-object v6, v0, LC3/f6;->c:Ljava/lang/Object;

    check-cast v6, LD1/w;

    move-object/from16 v7, p1

    invoke-virtual {v6, v5, v7}, LD1/w;->E(I[B)V

    invoke-virtual {v6, v1}, LD1/w;->G(I)V

    invoke-virtual {v6}, LD1/w;->a()I

    move-result v1

    const/16 v5, 0xff

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-lez v1, :cond_8

    iget-object v1, v6, LD1/w;->a:[B

    iget v9, v6, LD1/w;->b:I

    aget-byte v1, v1, v9

    and-int/2addr v1, v5

    const/16 v9, 0x78

    if-ne v1, v9, :cond_8

    iget-object v1, v0, LC3/f6;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/zip/Inflater;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/zip/Inflater;

    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    iput-object v1, v0, LC3/f6;->i:Ljava/lang/Object;

    :cond_0
    iget-object v1, v0, LC3/f6;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/zip/Inflater;

    sget v9, LD1/E;->a:I

    invoke-virtual {v6}, LD1/w;->a()I

    move-result v9

    if-gtz v9, :cond_1

    goto :goto_3

    :cond_1
    iget-object v9, v0, LC3/f6;->g:Ljava/lang/Object;

    check-cast v9, LD1/w;

    iget-object v10, v9, LD1/w;->a:[B

    array-length v10, v10

    invoke-virtual {v6}, LD1/w;->a()I

    move-result v11

    if-ge v10, v11, :cond_2

    invoke-virtual {v6}, LD1/w;->a()I

    move-result v10

    mul-int/2addr v10, v8

    invoke-virtual {v9, v10}, LD1/w;->b(I)V

    :cond_2
    if-nez v1, :cond_3

    new-instance v1, Ljava/util/zip/Inflater;

    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    :cond_3
    iget-object v10, v6, LD1/w;->a:[B

    iget v11, v6, LD1/w;->b:I

    invoke-virtual {v6}, LD1/w;->a()I

    move-result v12

    invoke-virtual {v1, v10, v11, v12}, Ljava/util/zip/Inflater;->setInput([BII)V

    move v10, v7

    :cond_4
    :goto_0
    :try_start_0
    iget-object v11, v9, LD1/w;->a:[B

    array-length v12, v11

    sub-int/2addr v12, v10

    invoke-virtual {v1, v11, v10, v12}, Ljava/util/zip/Inflater;->inflate([BII)I

    move-result v11

    add-int/2addr v10, v11

    invoke-virtual {v1}, Ljava/util/zip/Inflater;->finished()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-virtual {v9, v10}, LD1/w;->F(I)V
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/zip/Inflater;->reset()V

    iget-object v1, v9, LD1/w;->a:[B

    iget v9, v9, LD1/w;->c:I

    invoke-virtual {v6, v9, v1}, LD1/w;->E(I[B)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_5
    :try_start_1
    invoke-virtual {v1}, Ljava/util/zip/Inflater;->needsDictionary()Z

    move-result v11

    if-nez v11, :cond_7

    invoke-virtual {v1}, Ljava/util/zip/Inflater;->needsInput()Z

    move-result v11

    if-eqz v11, :cond_6

    goto :goto_1

    :cond_6
    iget-object v11, v9, LD1/w;->a:[B

    array-length v12, v11

    if-ne v10, v12, :cond_4

    array-length v11, v11

    mul-int/2addr v11, v8

    invoke-virtual {v9, v11}, LD1/w;->b(I)V
    :try_end_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :cond_7
    :goto_1
    invoke-virtual {v1}, Ljava/util/zip/Inflater;->reset()V

    goto :goto_3

    :goto_2
    invoke-virtual {v1}, Ljava/util/zip/Inflater;->reset()V

    throw v0

    :cond_8
    :goto_3
    iget-object v0, v0, LC3/f6;->h:Ljava/lang/Object;

    check-cast v0, Ln2/a;

    iput v7, v0, Ln2/a;->d:I

    iput v7, v0, Ln2/a;->e:I

    iput v7, v0, Ln2/a;->f:I

    iput v7, v0, Ln2/a;->g:I

    iput v7, v0, Ln2/a;->h:I

    iput v7, v0, Ln2/a;->i:I

    iget-object v1, v0, Ln2/a;->a:LD1/w;

    invoke-virtual {v1, v7}, LD1/w;->D(I)V

    iput-boolean v7, v0, Ln2/a;->c:Z

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    invoke-virtual {v6}, LD1/w;->a()I

    move-result v9

    const/4 v11, 0x3

    if-lt v9, v11, :cond_1c

    iget v9, v6, LD1/w;->c:I

    invoke-virtual {v6}, LD1/w;->u()I

    move-result v12

    invoke-virtual {v6}, LD1/w;->A()I

    move-result v13

    iget v14, v6, LD1/w;->b:I

    add-int/2addr v14, v13

    const/4 v15, 0x0

    if-le v14, v9, :cond_9

    invoke-virtual {v6, v9}, LD1/w;->G(I)V

    move v12, v3

    move v8, v5

    move v2, v7

    const/4 v9, 0x1

    goto/16 :goto_f

    :cond_9
    iget-object v9, v0, Ln2/a;->b:[I

    if-eq v12, v3, :cond_13

    packed-switch v12, :pswitch_data_0

    :cond_a
    :goto_5
    move v8, v5

    move/from16 p3, v14

    goto/16 :goto_8

    :pswitch_0
    const/16 v9, 0x13

    if-ge v13, v9, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v6}, LD1/w;->A()I

    move-result v9

    iput v9, v0, Ln2/a;->d:I

    invoke-virtual {v6}, LD1/w;->A()I

    move-result v9

    iput v9, v0, Ln2/a;->e:I

    const/16 v9, 0xb

    invoke-virtual {v6, v9}, LD1/w;->H(I)V

    invoke-virtual {v6}, LD1/w;->A()I

    move-result v9

    iput v9, v0, Ln2/a;->f:I

    invoke-virtual {v6}, LD1/w;->A()I

    move-result v9

    iput v9, v0, Ln2/a;->g:I

    goto :goto_5

    :pswitch_1
    if-ge v13, v2, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {v6, v11}, LD1/w;->H(I)V

    invoke-virtual {v6}, LD1/w;->u()I

    move-result v9

    and-int/2addr v9, v3

    if-eqz v9, :cond_d

    const/4 v9, 0x1

    goto :goto_6

    :cond_d
    move v9, v7

    :goto_6
    add-int/lit8 v11, v13, -0x4

    if-eqz v9, :cond_10

    const/4 v9, 0x7

    if-ge v11, v9, :cond_e

    goto :goto_5

    :cond_e
    invoke-virtual {v6}, LD1/w;->x()I

    move-result v9

    if-ge v9, v2, :cond_f

    goto :goto_5

    :cond_f
    invoke-virtual {v6}, LD1/w;->A()I

    move-result v11

    iput v11, v0, Ln2/a;->h:I

    invoke-virtual {v6}, LD1/w;->A()I

    move-result v11

    iput v11, v0, Ln2/a;->i:I

    sub-int/2addr v9, v2

    invoke-virtual {v1, v9}, LD1/w;->D(I)V

    add-int/lit8 v11, v13, -0xb

    :cond_10
    iget v9, v1, LD1/w;->b:I

    iget v12, v1, LD1/w;->c:I

    if-ge v9, v12, :cond_a

    if-lez v11, :cond_a

    sub-int/2addr v12, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    iget-object v12, v1, LD1/w;->a:[B

    invoke-virtual {v6, v12, v9, v11}, LD1/w;->f([BII)V

    add-int/2addr v9, v11

    invoke-virtual {v1, v9}, LD1/w;->G(I)V

    goto :goto_5

    :pswitch_2
    rem-int/lit8 v11, v13, 0x5

    if-eq v11, v8, :cond_11

    goto :goto_5

    :cond_11
    invoke-virtual {v6, v8}, LD1/w;->H(I)V

    invoke-static {v9, v7}, Ljava/util/Arrays;->fill([II)V

    div-int/lit8 v13, v13, 0x5

    move v11, v7

    :goto_7
    if-ge v11, v13, :cond_12

    invoke-virtual {v6}, LD1/w;->u()I

    move-result v12

    invoke-virtual {v6}, LD1/w;->u()I

    move-result v2

    invoke-virtual {v6}, LD1/w;->u()I

    move-result v16

    invoke-virtual {v6}, LD1/w;->u()I

    move-result v17

    invoke-virtual {v6}, LD1/w;->u()I

    move-result v18

    move-object/from16 p0, v9

    int-to-double v8, v2

    add-int/lit8 v2, v16, -0x80

    int-to-double v4, v2

    const-wide v19, 0x3ff66e978d4fdf3bL    # 1.402

    mul-double v19, v19, v4

    move v2, v13

    move/from16 p3, v14

    add-double v13, v19, v8

    double-to-int v13, v13

    add-int/lit8 v14, v17, -0x80

    move-wide/from16 v19, v4

    int-to-double v3, v14

    const-wide v21, 0x3fd60663c74fb54aL    # 0.34414

    mul-double v21, v21, v3

    sub-double v21, v8, v21

    const-wide v23, 0x3fe6da3c21187e7cL    # 0.71414

    mul-double v19, v19, v23

    move-wide/from16 v23, v8

    sub-double v7, v21, v19

    double-to-int v7, v7

    const-wide v8, 0x3ffc5a1cac083127L    # 1.772

    mul-double/2addr v3, v8

    add-double v3, v3, v23

    double-to-int v3, v3

    shl-int/lit8 v4, v18, 0x18

    const/4 v5, 0x0

    const/16 v8, 0xff

    invoke-static {v13, v5, v8}, LD1/E;->g(III)I

    move-result v9

    shl-int/lit8 v9, v9, 0x10

    or-int/2addr v4, v9

    invoke-static {v7, v5, v8}, LD1/E;->g(III)I

    move-result v7

    shl-int/lit8 v7, v7, 0x8

    or-int/2addr v4, v7

    invoke-static {v3, v5, v8}, LD1/E;->g(III)I

    move-result v3

    or-int/2addr v3, v4

    aput v3, p0, v12

    const/4 v3, 0x1

    add-int/2addr v11, v3

    move-object/from16 v9, p0

    move/from16 v14, p3

    move v13, v2

    move v5, v8

    const/4 v2, 0x4

    const/16 v3, 0x80

    const/4 v7, 0x0

    const/4 v8, 0x2

    goto :goto_7

    :cond_12
    move v8, v5

    move/from16 p3, v14

    const/4 v3, 0x1

    iput-boolean v3, v0, Ln2/a;->c:Z

    :goto_8
    move/from16 v14, p3

    const/4 v2, 0x0

    const/4 v9, 0x1

    const/16 v12, 0x80

    goto/16 :goto_e

    :cond_13
    move v8, v5

    move-object/from16 p0, v9

    move/from16 p3, v14

    iget v2, v0, Ln2/a;->d:I

    if-eqz v2, :cond_14

    iget v2, v0, Ln2/a;->e:I

    if-eqz v2, :cond_14

    iget v2, v0, Ln2/a;->h:I

    if-eqz v2, :cond_14

    iget v2, v0, Ln2/a;->i:I

    if-eqz v2, :cond_14

    iget v2, v1, LD1/w;->c:I

    if-eqz v2, :cond_14

    iget v3, v1, LD1/w;->b:I

    if-ne v3, v2, :cond_14

    iget-boolean v2, v0, Ln2/a;->c:Z

    if-nez v2, :cond_15

    :cond_14
    const/4 v9, 0x1

    const/16 v12, 0x80

    goto/16 :goto_d

    :cond_15
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LD1/w;->G(I)V

    iget v2, v0, Ln2/a;->h:I

    iget v3, v0, Ln2/a;->i:I

    mul-int/2addr v2, v3

    new-array v3, v2, [I

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v2, :cond_1a

    invoke-virtual {v1}, LD1/w;->u()I

    move-result v7

    if-eqz v7, :cond_17

    const/4 v9, 0x1

    add-int/lit8 v11, v4, 0x1

    aget v7, p0, v7

    aput v7, v3, v4

    move v4, v11

    :cond_16
    const/16 v12, 0x80

    goto :goto_9

    :cond_17
    const/4 v9, 0x1

    invoke-virtual {v1}, LD1/w;->u()I

    move-result v7

    if-eqz v7, :cond_16

    and-int/lit8 v11, v7, 0x40

    if-nez v11, :cond_18

    and-int/lit8 v11, v7, 0x3f

    :goto_a
    const/16 v12, 0x80

    goto :goto_b

    :cond_18
    and-int/lit8 v11, v7, 0x3f

    shl-int/lit8 v11, v11, 0x8

    invoke-virtual {v1}, LD1/w;->u()I

    move-result v12

    or-int/2addr v11, v12

    goto :goto_a

    :goto_b
    and-int/2addr v7, v12

    if-nez v7, :cond_19

    const/4 v5, 0x0

    aget v7, p0, v5

    goto :goto_c

    :cond_19
    invoke-virtual {v1}, LD1/w;->u()I

    move-result v7

    aget v7, p0, v7

    :goto_c
    add-int/2addr v11, v4

    invoke-static {v3, v4, v11, v7}, Ljava/util/Arrays;->fill([IIII)V

    move v4, v11

    goto :goto_9

    :cond_1a
    const/4 v9, 0x1

    const/16 v12, 0x80

    iget v2, v0, Ln2/a;->h:I

    iget v4, v0, Ln2/a;->i:I

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v2, v4, v7}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v17

    iget v2, v0, Ln2/a;->f:I

    int-to-float v2, v2

    iget v3, v0, Ln2/a;->d:I

    int-to-float v3, v3

    div-float v21, v2, v3

    iget v2, v0, Ln2/a;->g:I

    int-to-float v2, v2

    iget v4, v0, Ln2/a;->e:I

    int-to-float v4, v4

    div-float v18, v2, v4

    iget v2, v0, Ln2/a;->h:I

    int-to-float v2, v2

    div-float v25, v2, v3

    iget v2, v0, Ln2/a;->i:I

    int-to-float v2, v2

    div-float v26, v2, v4

    new-instance v2, LC1/b;

    move-object v13, v2

    const/high16 v27, -0x1000000

    const/16 v29, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object v14, v15

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v28, -0x80000000

    move/from16 v23, v28

    const v24, -0x800001

    invoke-direct/range {v13 .. v29}, LC1/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFIIF)V

    move-object v15, v2

    :goto_d
    const/4 v2, 0x0

    iput v2, v0, Ln2/a;->d:I

    iput v2, v0, Ln2/a;->e:I

    iput v2, v0, Ln2/a;->f:I

    iput v2, v0, Ln2/a;->g:I

    iput v2, v0, Ln2/a;->h:I

    iput v2, v0, Ln2/a;->i:I

    invoke-virtual {v1, v2}, LD1/w;->D(I)V

    iput-boolean v2, v0, Ln2/a;->c:Z

    move/from16 v14, p3

    :goto_e
    invoke-virtual {v6, v14}, LD1/w;->G(I)V

    :goto_f
    if-eqz v15, :cond_1b

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    move v7, v2

    move v5, v8

    move v3, v12

    const/4 v2, 0x4

    const/4 v8, 0x2

    goto/16 :goto_4

    :cond_1c
    new-instance v0, Ll2/a;

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    move-object v9, v0

    invoke-direct/range {v9 .. v14}, Ll2/a;-><init>(Ljava/util/List;JJ)V

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LD1/e;->b(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j(JLq/s;Lq/s;Lq/s;)Lq/s;
    .locals 15

    move-object v0, p0

    iget-object v1, v0, LC3/f6;->h:Ljava/lang/Object;

    check-cast v1, Lq/s;

    if-nez v1, :cond_0

    invoke-virtual/range {p5 .. p5}, Lq/s;->c()Lq/s;

    move-result-object v1

    iput-object v1, v0, LC3/f6;->h:Ljava/lang/Object;

    :cond_0
    iget-object v1, v0, LC3/f6;->h:Ljava/lang/Object;

    check-cast v1, Lq/s;

    const/4 v2, 0x0

    const-string v3, "velocityVector"

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lq/s;->b()I

    move-result v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_2

    iget-object v5, v0, LC3/f6;->h:Ljava/lang/Object;

    check-cast v5, Lq/s;

    if-eqz v5, :cond_1

    iget-object v6, v0, LC3/f6;->c:Ljava/lang/Object;

    check-cast v6, Lq/t;

    invoke-interface {v6, v4}, Lq/t;->get(I)Lq/D;

    move-result-object v7

    move-object/from16 v6, p3

    invoke-virtual {v6, v4}, Lq/s;->a(I)F

    move-result v10

    move-object/from16 v13, p4

    invoke-virtual {v13, v4}, Lq/s;->a(I)F

    move-result v11

    move-object/from16 v14, p5

    invoke-virtual {v14, v4}, Lq/s;->a(I)F

    move-result v12

    move-wide/from16 v8, p1

    invoke-interface/range {v7 .. v12}, Lq/D;->c(JFFF)F

    move-result v7

    invoke-virtual {v5, v4, v7}, Lq/s;->e(IF)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v3}, LQ4/k;->i(Ljava/lang/String;)V

    throw v2

    :cond_2
    iget-object v0, v0, LC3/f6;->h:Ljava/lang/Object;

    check-cast v0, Lq/s;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    invoke-static {v3}, LQ4/k;->i(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-static {v3}, LQ4/k;->i(Ljava/lang/String;)V

    throw v2
.end method

.method public k(Lq/s;Lq/s;Lq/s;)Lq/s;
    .locals 9

    iget-object v0, p0, LC3/f6;->i:Ljava/lang/Object;

    check-cast v0, Lq/s;

    if-nez v0, :cond_0

    invoke-virtual {p3}, Lq/s;->c()Lq/s;

    move-result-object v0

    iput-object v0, p0, LC3/f6;->i:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LC3/f6;->i:Ljava/lang/Object;

    check-cast v0, Lq/s;

    const/4 v1, 0x0

    const-string v2, "endVelocityVector"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lq/s;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    iget-object v4, p0, LC3/f6;->i:Ljava/lang/Object;

    check-cast v4, Lq/s;

    if-eqz v4, :cond_1

    iget-object v5, p0, LC3/f6;->c:Ljava/lang/Object;

    check-cast v5, Lq/t;

    invoke-interface {v5, v3}, Lq/t;->get(I)Lq/D;

    move-result-object v5

    invoke-virtual {p1, v3}, Lq/s;->a(I)F

    move-result v6

    invoke-virtual {p2, v3}, Lq/s;->a(I)F

    move-result v7

    invoke-virtual {p3, v3}, Lq/s;->a(I)F

    move-result v8

    invoke-interface {v5, v6, v7, v8}, Lq/D;->e(FFF)F

    move-result v5

    invoke-virtual {v4, v3, v5}, Lq/s;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, LQ4/k;->i(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object p0, p0, LC3/f6;->i:Ljava/lang/Object;

    check-cast p0, Lq/s;

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    invoke-static {v2}, LQ4/k;->i(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, LQ4/k;->i(Ljava/lang/String;)V

    throw v1
.end method

.method public l(Lm5/f;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lm5/f;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, p0, LC3/f6;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {p0, v0, p1}, LC3/f6;->f(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    return-void
.end method

.method public n(II)LA1/r;
    .locals 0

    iget-object p0, p0, LC3/f6;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx2/i0;

    iget-object p0, p0, Lx2/i0;->a:Landroid/util/SparseArray;

    invoke-static {p0, p2}, LD1/E;->i(Landroid/util/SparseArray;I)Z

    move-result p1

    invoke-static {p1}, LD1/i;->l(Z)V

    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA1/r;

    return-object p0
.end method

.method public o(I)Lx2/W;
    .locals 0

    iget-object p0, p0, LC3/f6;->g:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx2/W;

    return-object p0
.end method

.method public p(Lq/s;Lq/s;)Lq/s;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LC3/f6;->i:Ljava/lang/Object;

    check-cast v1, Lq/s;

    if-nez v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lq/s;->c()Lq/s;

    move-result-object v1

    iput-object v1, v0, LC3/f6;->i:Ljava/lang/Object;

    :cond_0
    iget-object v1, v0, LC3/f6;->i:Ljava/lang/Object;

    check-cast v1, Lq/s;

    const-string v3, "targetVector"

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lq/s;->b()I

    move-result v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_2

    iget-object v5, v0, LC3/f6;->i:Ljava/lang/Object;

    check-cast v5, Lq/s;

    if-eqz v5, :cond_1

    move-object/from16 v6, p1

    invoke-virtual {v6, v4}, Lq/s;->a(I)F

    move-result v7

    move-object/from16 v8, p2

    invoke-virtual {v8, v4}, Lq/s;->a(I)F

    move-result v9

    iget-object v10, v0, LC3/f6;->c:Ljava/lang/Object;

    check-cast v10, Lm3/j;

    iget-object v10, v10, Lm3/j;->g:Ljava/lang/Object;

    check-cast v10, Lp/N;

    invoke-virtual {v10, v9}, Lp/N;->b(F)D

    move-result-wide v11

    sget v13, Lp/O;->a:F

    float-to-double v13, v13

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    sub-double v15, v13, v15

    iget v2, v10, Lp/N;->a:F

    iget v10, v10, Lp/N;->b:F

    mul-float/2addr v2, v10

    move v10, v1

    float-to-double v1, v2

    div-double/2addr v13, v15

    mul-double/2addr v13, v11

    invoke-static {v13, v14}, Ljava/lang/Math;->exp(D)D

    move-result-wide v11

    mul-double/2addr v11, v1

    double-to-float v1, v11

    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    move-result v2

    mul-float/2addr v2, v1

    add-float/2addr v2, v7

    invoke-virtual {v5, v4, v2}, Lq/s;->e(IF)V

    add-int/lit8 v4, v4, 0x1

    move v1, v10

    goto :goto_0

    :cond_1
    invoke-static {v3}, LQ4/k;->i(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_2
    const/4 v1, 0x0

    iget-object v0, v0, LC3/f6;->i:Ljava/lang/Object;

    check-cast v0, Lq/s;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    invoke-static {v3}, LQ4/k;->i(Ljava/lang/String;)V

    throw v1

    :cond_4
    const/4 v1, 0x0

    invoke-static {v3}, LQ4/k;->i(Ljava/lang/String;)V

    throw v1
.end method

.method public q(JLq/s;Lq/s;)Lq/s;
    .locals 15

    move-object v0, p0

    iget-object v1, v0, LC3/f6;->h:Ljava/lang/Object;

    check-cast v1, Lq/s;

    if-nez v1, :cond_0

    invoke-virtual/range {p3 .. p3}, Lq/s;->c()Lq/s;

    move-result-object v1

    iput-object v1, v0, LC3/f6;->h:Ljava/lang/Object;

    :cond_0
    iget-object v1, v0, LC3/f6;->h:Ljava/lang/Object;

    check-cast v1, Lq/s;

    const/4 v2, 0x0

    const-string v3, "velocityVector"

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lq/s;->b()I

    move-result v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_3

    iget-object v5, v0, LC3/f6;->h:Ljava/lang/Object;

    check-cast v5, Lq/s;

    if-eqz v5, :cond_2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p4

    invoke-virtual {v6, v4}, Lq/s;->a(I)F

    move-result v7

    iget-object v8, v0, LC3/f6;->c:Ljava/lang/Object;

    check-cast v8, Lm3/j;

    const-wide/32 v9, 0xf4240

    div-long v9, p1, v9

    iget-object v8, v8, Lm3/j;->g:Ljava/lang/Object;

    check-cast v8, Lp/N;

    invoke-virtual {v8, v7}, Lp/N;->a(F)Lp/M;

    move-result-object v7

    iget-wide v11, v7, Lp/M;->c:J

    const-wide/16 v13, 0x0

    cmp-long v8, v11, v13

    if-lez v8, :cond_1

    long-to-float v8, v9

    long-to-float v9, v11

    div-float/2addr v8, v9

    goto :goto_1

    :cond_1
    const/high16 v8, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {v8}, Lp/b;->a(F)Lp/a;

    move-result-object v8

    iget v9, v7, Lp/M;->a:F

    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    move-result v9

    iget v8, v8, Lp/a;->b:F

    mul-float/2addr v9, v8

    iget v7, v7, Lp/M;->b:F

    mul-float/2addr v9, v7

    long-to-float v7, v11

    div-float/2addr v9, v7

    const/high16 v7, 0x447a0000    # 1000.0f

    mul-float/2addr v9, v7

    invoke-virtual {v5, v4, v9}, Lq/s;->e(IF)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v3}, LQ4/k;->i(Ljava/lang/String;)V

    throw v2

    :cond_3
    iget-object v0, v0, LC3/f6;->h:Ljava/lang/Object;

    check-cast v0, Lq/s;

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    invoke-static {v3}, LQ4/k;->i(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {v3}, LQ4/k;->i(Ljava/lang/String;)V

    throw v2
.end method

.method public r()Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, LC3/f6;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx2/i0;

    iget v2, v2, Lx2/i0;->b:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move p0, v0

    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p0, v1, :cond_3

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx2/i0;

    iget v3, v1, Lx2/i0;->b:I

    iget-object v1, v1, Lx2/i0;->a:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-eq v3, v1, :cond_2

    return v0

    :cond_2
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public s(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p2, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LC3/f6;->h:Ljava/lang/Object;

    check-cast p0, LQ/U0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LC3/w4;->a(Ljava/lang/String;)V

    invoke-static {p2, p1}, LC3/w4;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LQ/U0;->o(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LQ/U0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public t(Ljava/lang/String;LC3/z4;)V
    .locals 1

    const-string p2, "method"

    invoke-static {p1, p2}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_1

    const-string p2, "method "

    const-string v0, "POST"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "PUT"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "PATCH"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "PROPPATCH"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "REPORT"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LC3/f6;->g:Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, " must have a request body."

    invoke-static {p2, p1, p0}, LQ/n;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "method.isEmpty() == true"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public u()V
    .locals 14

    sget-object v0, Lj5/b;->a:[B

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LC3/f6;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "readyAsyncCalls.iterator()"

    invoke-static {v1, v2}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm5/f;

    iget-object v3, p0, LC3/f6;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    move-result v3

    const/16 v4, 0x40

    if-ge v3, v4, :cond_1

    iget-object v3, v2, Lm5/f;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    const/4 v4, 0x5

    if-ge v3, v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    iget-object v3, v2, Lm5/f;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LC3/f6;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, LC3/f6;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    iget-object v1, p0, LC3/f6;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm5/f;

    monitor-enter p0

    :try_start_3
    iget-object v5, p0, LC3/f6;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v5, :cond_2

    new-instance v5, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v12, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v12}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lj5/b;->f:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " Dispatcher"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "name"

    invoke-static {v6, v7}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lj5/a;

    invoke-direct {v13, v6, v2}, Lj5/a;-><init>(Ljava/lang/String;Z)V

    const-wide/16 v9, 0x3c

    const/4 v7, 0x0

    const v8, 0x7fffffff

    move-object v6, v5

    invoke-direct/range {v6 .. v13}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v5, p0, LC3/f6;->c:Ljava/lang/Object;

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_2
    :goto_2
    iget-object v5, p0, LC3/f6;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {v5}, LQ4/k;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, Lm5/f;->h:Lm5/i;

    iget-object v7, v6, Lm5/i;->c:Li5/r;

    iget-object v7, v7, Li5/r;->c:LC3/f6;

    sget-object v7, Lj5/b;->a:[B

    :try_start_4
    invoke-virtual {v5, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :catch_0
    move-exception v5

    :try_start_5
    new-instance v7, Ljava/io/InterruptedIOException;

    const-string v8, "executor rejected"

    invoke-direct {v7, v8}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-virtual {v6, v7}, Lm5/i;->i(Ljava/io/IOException;)Ljava/io/IOException;

    iget-object v5, v4, Lm5/f;->c:LT2/e;

    iget-boolean v8, v6, Lm5/i;->r:Z

    if-nez v8, :cond_3

    iget-object v5, v5, LT2/e;->g:LZ4/g;

    invoke-static {v7}, LA3/M;->a(Ljava/lang/Throwable;)LC4/i;

    move-result-object v7

    invoke-virtual {v5, v7}, LZ4/g;->resumeWith(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_3
    iget-object v5, v6, Lm5/i;->c:Li5/r;

    iget-object v5, v5, Li5/r;->c:LC3/f6;

    invoke-virtual {v5, v4}, LC3/f6;->l(Lm5/f;)V

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :catchall_2
    move-exception p0

    iget-object v0, v6, Lm5/i;->c:Li5/r;

    iget-object v0, v0, Li5/r;->c:LC3/f6;

    invoke-virtual {v0, v4}, LC3/f6;->l(Lm5/f;)V

    throw p0

    :goto_4
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :cond_4
    return-void

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_5
    monitor-exit p0

    throw v0
.end method

.method public v(ILx2/W;)V
    .locals 2

    iget-object p0, p0, LC3/f6;->g:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    invoke-static {p0, p1}, LD1/E;->i(Landroid/util/SparseArray;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Exactly one SampleExporter can be added for each track type."

    invoke-static {v1, v0}, LD1/i;->k(Ljava/lang/Object;Z)V

    invoke-virtual {p0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method
