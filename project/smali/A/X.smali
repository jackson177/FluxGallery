.class public final LA/X;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:LA/N;

.field public final synthetic i:I

.field public final synthetic j:LA/z;

.field public final synthetic k:F

.field public final synthetic l:Lq/m;


# direct methods
.method public constructor <init>(LA/N;ILA/z;FLq/m;LG4/d;)V
    .locals 0

    iput-object p1, p0, LA/X;->h:LA/N;

    iput p2, p0, LA/X;->i:I

    iput-object p3, p0, LA/X;->j:LA/z;

    iput p4, p0, LA/X;->k:F

    iput-object p5, p0, LA/X;->l:Lq/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 8

    new-instance v7, LA/X;

    iget-object v1, p0, LA/X;->h:LA/N;

    iget v2, p0, LA/X;->i:I

    iget-object v3, p0, LA/X;->j:LA/z;

    iget v4, p0, LA/X;->k:F

    iget-object v5, p0, LA/X;->l:Lq/m;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LA/X;-><init>(LA/N;ILA/z;FLq/m;LG4/d;)V

    iput-object p1, v7, LA/X;->g:Ljava/lang/Object;

    return-object v7
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lt/h0;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LA/X;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LA/X;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LA/X;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, LA/X;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LA/X;->g:Ljava/lang/Object;

    check-cast p1, Lt/h0;

    new-instance v1, Ljava/lang/Integer;

    iget v3, p0, LA/X;->i:I

    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    iget-object v4, p0, LA/X;->h:LA/N;

    invoke-virtual {v4, p1, v1}, LA/N;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LA/X;->j:LA/z;

    iget-object v4, v1, LA/z;->g:Ljava/lang/Object;

    check-cast v4, LA/T;

    iget v5, v4, LA/T;->d:I

    const/4 v6, 0x0

    if-le v3, v5, :cond_2

    move v5, v2

    goto :goto_0

    :cond_2
    move v5, v6

    :goto_0
    invoke-virtual {v4}, LA/T;->k()LA/H;

    move-result-object v4

    iget-object v4, v4, LA/H;->a:Ljava/lang/Object;

    invoke-static {v4}, LD4/l;->w(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LA/o;

    iget v4, v4, LA/o;->a:I

    iget-object v7, v1, LA/z;->g:Ljava/lang/Object;

    check-cast v7, LA/T;

    iget v8, v7, LA/T;->d:I

    sub-int/2addr v4, v8

    add-int/2addr v4, v2

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v7}, LA/T;->k()LA/H;

    move-result-object v7

    iget-object v7, v7, LA/H;->a:Ljava/lang/Object;

    invoke-static {v7}, LD4/l;->w(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LA/o;

    iget v7, v7, LA/o;->a:I

    if-gt v3, v7, :cond_4

    :cond_3
    if-nez v5, :cond_7

    iget-object v7, v1, LA/z;->g:Ljava/lang/Object;

    check-cast v7, LA/T;

    iget v7, v7, LA/T;->d:I

    if-ge v3, v7, :cond_7

    :cond_4
    iget-object v7, v1, LA/z;->g:Ljava/lang/Object;

    check-cast v7, LA/T;

    iget v7, v7, LA/T;->d:I

    sub-int v7, v3, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    const/4 v9, 0x3

    if-lt v7, v9, :cond_7

    if-eqz v5, :cond_5

    sub-int v4, v3, v4

    iget-object v5, v1, LA/z;->g:Ljava/lang/Object;

    check-cast v5, LA/T;

    iget v5, v5, LA/T;->d:I

    if-ge v4, v5, :cond_6

    :goto_1
    move v4, v5

    goto :goto_2

    :cond_5
    add-int/2addr v4, v3

    iget-object v5, v1, LA/z;->g:Ljava/lang/Object;

    check-cast v5, LA/T;

    iget v5, v5, LA/T;->d:I

    if-le v4, v5, :cond_6

    goto :goto_1

    :cond_6
    :goto_2
    int-to-float v5, v6

    iget-object v7, v1, LA/z;->g:Ljava/lang/Object;

    check-cast v7, LA/T;

    invoke-virtual {v7}, LA/T;->n()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v5, v9

    iget-object v9, v7, LA/T;->c:LA/K;

    iget-object v10, v9, LA/K;->c:Ljava/lang/Object;

    check-cast v10, LQ/g0;

    invoke-virtual {v10, v4}, LQ/g0;->j(I)V

    iget-object v10, v9, LA/K;->f:Ljava/lang/Object;

    check-cast v10, Lz/O;

    invoke-virtual {v10, v4}, Lz/O;->a(I)V

    iget-object v4, v9, LA/K;->d:Ljava/lang/Object;

    check-cast v4, LQ/f0;

    invoke-virtual {v4, v5}, LQ/f0;->j(F)V

    iput-object v8, v9, LA/K;->e:Ljava/lang/Object;

    iget-object v4, v7, LA/T;->w:LQ/j0;

    invoke-virtual {v4}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LA0/I;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, LA0/I;->k()V

    :cond_7
    iget-object v1, v1, LA/z;->g:Ljava/lang/Object;

    check-cast v1, LA/T;

    invoke-virtual {v1}, LA/T;->k()LA/H;

    move-result-object v4

    iget-object v4, v4, LA/H;->a:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    :goto_3
    if-ge v6, v5, :cond_9

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, LA/o;

    iget v9, v9, LA/o;->a:I

    if-ne v9, v3, :cond_8

    move-object v8, v7

    goto :goto_4

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_9
    :goto_4
    check-cast v8, LA/o;

    if-nez v8, :cond_a

    invoke-virtual {v1}, LA/T;->j()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1}, LA/T;->m()I

    move-result v4

    iget-object v5, v1, LA/T;->o:LQ/j0;

    invoke-virtual {v5}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LA/H;

    iget v5, v5, LA/H;->c:I

    add-int/2addr v5, v4

    int-to-float v4, v5

    mul-float/2addr v3, v4

    iget-object v4, v1, LA/T;->c:LA/K;

    iget-object v4, v4, LA/K;->d:Ljava/lang/Object;

    check-cast v4, LQ/f0;

    invoke-virtual {v4}, LQ/f0;->i()F

    move-result v4

    invoke-virtual {v1}, LA/T;->n()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v4, v1

    sub-float/2addr v3, v4

    goto :goto_5

    :cond_a
    iget v1, v8, LA/o;->m:I

    int-to-float v3, v1

    :goto_5
    iget v1, p0, LA/X;->k:F

    add-float v5, v3, v1

    new-instance v1, LQ4/s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v7, LA/W;

    const/4 v3, 0x0

    invoke-direct {v7, v1, v3, p1}, LA/W;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput v2, p0, LA/X;->c:I

    iget-object v6, p0, LA/X;->l:Lq/m;

    const/4 v9, 0x4

    const/4 v4, 0x0

    move-object v8, p0

    invoke-static/range {v4 .. v9}, Lq/e;->e(FFLq/m;LP4/e;LI4/i;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    return-object v0

    :cond_b
    :goto_6
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
