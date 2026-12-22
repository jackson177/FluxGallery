.class public final Lt/I;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lt/Q;

.field public final synthetic i:Lu0/u;

.field public final synthetic j:LE/y0;

.field public final synthetic k:La5/d;

.field public final synthetic l:Lt/J;

.field public final synthetic m:Lt/J;

.field public final synthetic n:LA/W;


# direct methods
.method public constructor <init>(Lt/Q;Lu0/u;LE/y0;La5/d;Lt/J;Lt/J;LA/W;LG4/d;)V
    .locals 0

    iput-object p1, p0, Lt/I;->h:Lt/Q;

    iput-object p2, p0, Lt/I;->i:Lu0/u;

    iput-object p3, p0, Lt/I;->j:LE/y0;

    iput-object p4, p0, Lt/I;->k:La5/d;

    iput-object p5, p0, Lt/I;->l:Lt/J;

    iput-object p6, p0, Lt/I;->m:Lt/J;

    iput-object p7, p0, Lt/I;->n:LA/W;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 10

    new-instance v9, Lt/I;

    iget-object v6, p0, Lt/I;->m:Lt/J;

    iget-object v7, p0, Lt/I;->n:LA/W;

    iget-object v3, p0, Lt/I;->j:LE/y0;

    iget-object v4, p0, Lt/I;->k:La5/d;

    iget-object v5, p0, Lt/I;->l:Lt/J;

    iget-object v1, p0, Lt/I;->h:Lt/Q;

    iget-object v2, p0, Lt/I;->i:Lu0/u;

    move-object v0, v9

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lt/I;-><init>(Lt/Q;Lu0/u;LE/y0;La5/d;Lt/J;Lt/J;LA/W;LG4/d;)V

    iput-object p1, v9, Lt/I;->g:Ljava/lang/Object;

    return-object v9
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lt/I;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lt/I;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lt/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, Lt/I;->c:I

    sget-object v3, LC4/n;->a:LC4/n;

    iget-object v4, v0, Lt/I;->h:Lt/Q;

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v0, v0, Lt/I;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LZ4/w;

    :try_start_0
    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lt/I;->g:Ljava/lang/Object;

    check-cast v2, LZ4/w;

    :try_start_1
    iget-object v9, v4, Lt/Q;->u:Lt/c0;

    iget-object v15, v0, Lt/I;->i:Lu0/u;

    iget-object v10, v0, Lt/I;->j:LE/y0;

    iget-object v13, v0, Lt/I;->k:La5/d;

    iget-object v12, v0, Lt/I;->l:Lt/J;

    iget-object v7, v0, Lt/I;->m:Lt/J;

    iget-object v11, v0, Lt/I;->n:LA/W;

    iput-object v2, v0, Lt/I;->g:Ljava/lang/Object;

    iput v5, v0, Lt/I;->c:I

    sget v5, Lt/H;->a:F

    new-instance v8, LQ4/u;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lt/C;

    const/4 v14, 0x0

    move-object v6, v5

    invoke-direct/range {v6 .. v14}, Lt/C;-><init>(LP4/a;LQ4/u;Lt/c0;LP4/f;LP4/e;LP4/a;LP4/c;LG4/d;)V

    invoke-static {v15, v5, v0}, LC3/w5;->b(Lu0/u;LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v3

    :goto_0
    if-ne v0, v1, :cond_4

    return-object v1

    :goto_1
    move-object v1, v2

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_1

    :goto_2
    iget-object v2, v4, Lt/Q;->y:Lb5/c;

    if-eqz v2, :cond_3

    sget-object v4, Lt/s;->a:Lt/s;

    invoke-interface {v2, v4}, Lb5/q;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v1}, LZ4/y;->q(LZ4/w;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    :goto_3
    return-object v3

    :cond_5
    throw v0
.end method
