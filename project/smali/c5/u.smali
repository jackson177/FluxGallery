.class public final Lc5/u;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public final synthetic g:Lc5/I;

.field public final synthetic h:Lc5/e;

.field public final synthetic i:Lc5/L;

.field public final synthetic j:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Lc5/I;Lc5/e;Lc5/L;Ljava/lang/Float;LG4/d;)V
    .locals 0

    iput-object p1, p0, Lc5/u;->g:Lc5/I;

    iput-object p2, p0, Lc5/u;->h:Lc5/e;

    iput-object p3, p0, Lc5/u;->i:Lc5/L;

    iput-object p4, p0, Lc5/u;->j:Ljava/lang/Float;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 6

    new-instance p1, Lc5/u;

    iget-object v3, p0, Lc5/u;->i:Lc5/L;

    iget-object v4, p0, Lc5/u;->j:Ljava/lang/Float;

    iget-object v1, p0, Lc5/u;->g:Lc5/I;

    iget-object v2, p0, Lc5/u;->h:Lc5/e;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lc5/u;-><init>(Lc5/I;Lc5/e;Lc5/L;Ljava/lang/Float;LG4/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lc5/u;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lc5/u;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lc5/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, Lc5/u;->c:I

    sget-object v3, LC4/n;->a:LC4/n;

    iget-object v4, v0, Lc5/u;->h:Lc5/e;

    iget-object v5, v0, Lc5/u;->i:Lc5/L;

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v9, :cond_2

    if-eq v2, v6, :cond_1

    if-eq v2, v8, :cond_2

    if-ne v2, v7, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    sget-object v2, Lc5/E;->a:Lc5/F;

    iget-object v10, v0, Lc5/u;->g:Lc5/I;

    if-ne v10, v2, :cond_4

    iput v9, v0, Lc5/u;->c:I

    invoke-interface {v4, v5, v0}, Lc5/e;->b(Lc5/f;LG4/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    return-object v1

    :cond_4
    sget-object v2, Lc5/E;->b:Lc5/F;

    const/4 v9, 0x0

    if-ne v10, v2, :cond_6

    invoke-virtual {v5}, Ld5/b;->g()Ld5/y;

    move-result-object v2

    new-instance v7, Lc5/s;

    invoke-direct {v7, v6, v9}, LI4/i;-><init>(ILG4/d;)V

    iput v6, v0, Lc5/u;->c:I

    invoke-static {v2, v7, v0}, Lc5/B;->h(Lc5/e;LP4/e;LI4/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    iput v8, v0, Lc5/u;->c:I

    invoke-interface {v4, v5, v0}, Lc5/e;->b(Lc5/f;LG4/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    return-object v1

    :cond_6
    invoke-virtual {v5}, Ld5/b;->g()Ld5/y;

    move-result-object v12

    new-instance v11, Lc5/G;

    invoke-direct {v11, v10, v9}, Lc5/G;-><init>(Lc5/I;LG4/d;)V

    sget v2, Lc5/o;->a:I

    new-instance v2, Ld5/n;

    sget-object v8, LG4/j;->c:LG4/j;

    sget-object v15, Lb5/a;->c:Lb5/a;

    const/4 v14, -0x2

    move-object v10, v2

    move-object v13, v8

    move-object/from16 p1, v15

    invoke-direct/range {v10 .. v15}, Ld5/n;-><init>(LP4/f;Lc5/e;LG4/i;ILb5/a;)V

    new-instance v10, Lc5/H;

    invoke-direct {v10, v6, v9}, LI4/i;-><init>(ILG4/d;)V

    new-instance v6, Lc5/l;

    invoke-direct {v6, v2, v10}, Lc5/l;-><init>(Ld5/n;Lc5/H;)V

    invoke-static {v6}, Lc5/B;->e(Lc5/e;)Lc5/e;

    move-result-object v2

    invoke-static {v2}, Lc5/B;->e(Lc5/e;)Lc5/e;

    move-result-object v15

    new-instance v2, Lc5/t;

    iget-object v6, v0, Lc5/u;->j:Ljava/lang/Float;

    invoke-direct {v2, v4, v5, v6, v9}, Lc5/t;-><init>(Lc5/e;Lc5/L;Ljava/lang/Float;LG4/d;)V

    iput v7, v0, Lc5/u;->c:I

    new-instance v14, Lc5/n;

    invoke-direct {v14, v2, v9}, Lc5/n;-><init>(LP4/e;LG4/d;)V

    new-instance v2, Ld5/n;

    const/16 v17, -0x2

    move-object v13, v2

    move-object/from16 v16, v8

    move-object/from16 v18, p1

    invoke-direct/range {v13 .. v18}, Ld5/n;-><init>(LP4/f;Lc5/e;LG4/i;ILb5/a;)V

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-interface {v2, v8, v4, v5}, Ld5/p;->a(LG4/i;ILb5/a;)Lc5/e;

    move-result-object v2

    sget-object v4, Ld5/r;->c:Ld5/r;

    invoke-interface {v2, v4, v0}, Lc5/e;->b(Lc5/f;LG4/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    goto :goto_2

    :cond_7
    move-object v0, v3

    :goto_2
    if-ne v0, v1, :cond_8

    goto :goto_3

    :cond_8
    move-object v0, v3

    :goto_3
    if-ne v0, v1, :cond_9

    return-object v1

    :cond_9
    :goto_4
    return-object v3
.end method
