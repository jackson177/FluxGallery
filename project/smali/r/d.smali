.class public final Lr/d;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:Z

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lt/d0;

.field public final synthetic j:J

.field public final synthetic k:Lv/l;

.field public final synthetic l:Lr/j;


# direct methods
.method public constructor <init>(Lt/d0;JLv/l;Lr/j;LG4/d;)V
    .locals 0

    iput-object p1, p0, Lr/d;->i:Lt/d0;

    iput-wide p2, p0, Lr/d;->j:J

    iput-object p4, p0, Lr/d;->k:Lv/l;

    iput-object p5, p0, Lr/d;->l:Lr/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 8

    new-instance v7, Lr/d;

    iget-object v4, p0, Lr/d;->k:Lv/l;

    iget-object v5, p0, Lr/d;->l:Lr/j;

    iget-object v1, p0, Lr/d;->i:Lt/d0;

    iget-wide v2, p0, Lr/d;->j:J

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lr/d;-><init>(Lt/d0;JLv/l;Lr/j;LG4/d;)V

    iput-object p1, v7, Lr/d;->h:Ljava/lang/Object;

    return-object v7
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lr/d;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lr/d;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lr/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, Lr/d;->g:I

    const/4 v3, 0x3

    const/4 v4, 0x0

    iget-object v5, v0, Lr/d;->l:Lr/j;

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x1

    iget-object v10, v0, Lr/d;->k:Lv/l;

    if-eqz v2, :cond_5

    if-eq v2, v9, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v3, :cond_2

    if-eq v2, v7, :cond_1

    if-ne v2, v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    iget-object v2, v0, Lr/d;->h:Ljava/lang/Object;

    check-cast v2, Lv/o;

    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-boolean v2, v0, Lr/d;->c:Z

    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v2, v0, Lr/d;->h:Ljava/lang/Object;

    check-cast v2, LZ4/Y;

    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lr/d;->h:Ljava/lang/Object;

    check-cast v2, LZ4/w;

    new-instance v15, Lr/c;

    iget-object v12, v0, Lr/d;->l:Lr/j;

    iget-wide v13, v0, Lr/d;->j:J

    iget-object v11, v0, Lr/d;->k:Lv/l;

    const/16 v16, 0x0

    move-object/from16 v17, v11

    move-object v11, v15

    move-object v6, v15

    move-object/from16 v15, v17

    invoke-direct/range {v11 .. v16}, Lr/c;-><init>(Lr/j;JLv/l;LG4/d;)V

    invoke-static {v2, v4, v4, v6, v3}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    move-result-object v2

    iput-object v2, v0, Lr/d;->h:Ljava/lang/Object;

    iput v9, v0, Lr/d;->g:I

    iget-object v6, v0, Lr/d;->i:Lt/d0;

    check-cast v6, Lt/g0;

    invoke-virtual {v6, v0}, Lt/g0;->c(LI4/c;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-interface {v2}, LZ4/Y;->a()Z

    move-result v9

    if-eqz v9, :cond_9

    iput-object v4, v0, Lr/d;->h:Ljava/lang/Object;

    iput-boolean v6, v0, Lr/d;->c:Z

    iput v8, v0, Lr/d;->g:I

    invoke-static {v2, v0}, LZ4/y;->d(LZ4/Y;LI4/i;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :cond_7
    move v2, v6

    :goto_2
    if-eqz v2, :cond_b

    new-instance v2, Lv/n;

    iget-wide v8, v0, Lr/d;->j:J

    invoke-direct {v2, v8, v9}, Lv/n;-><init>(J)V

    new-instance v6, Lv/o;

    invoke-direct {v6, v2}, Lv/o;-><init>(Lv/n;)V

    iput-object v6, v0, Lr/d;->h:Ljava/lang/Object;

    iput v3, v0, Lr/d;->g:I

    invoke-virtual {v10, v2, v0}, Lv/l;->a(Lv/k;LG4/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    return-object v1

    :cond_8
    move-object v2, v6

    :goto_3
    iput-object v4, v0, Lr/d;->h:Ljava/lang/Object;

    iput v7, v0, Lr/d;->g:I

    invoke-virtual {v10, v2, v0}, Lv/l;->a(Lv/k;LG4/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    return-object v1

    :cond_9
    iget-object v2, v5, Lr/j;->E:Lv/n;

    if-eqz v2, :cond_b

    if-eqz v6, :cond_a

    new-instance v3, Lv/o;

    invoke-direct {v3, v2}, Lv/o;-><init>(Lv/n;)V

    goto :goto_4

    :cond_a
    new-instance v3, Lv/m;

    invoke-direct {v3, v2}, Lv/m;-><init>(Lv/n;)V

    :goto_4
    iput-object v4, v0, Lr/d;->h:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v0, Lr/d;->g:I

    invoke-virtual {v10, v3, v0}, Lv/l;->a(Lv/k;LG4/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    return-object v1

    :cond_b
    :goto_5
    iput-object v4, v5, Lr/j;->E:Lv/n;

    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method
