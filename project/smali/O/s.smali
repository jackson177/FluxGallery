.class public final LO/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LA/S;

.field public final b:LA0/H;

.field public final c:Lq/m0;

.field public final d:LP4/c;

.field public final e:LO/C;

.field public final f:LG/v;

.field public final g:LQ/j0;

.field public final h:LQ/E;

.field public final i:LQ/E;

.field public final j:LQ/f0;

.field public final k:LQ/f0;

.field public final l:LQ/j0;

.field public final m:LQ/j0;

.field public final n:LO/q;


# direct methods
.method public constructor <init>(LN/Q1;LA/S;LA0/H;Lq/m0;LP4/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LO/s;->a:LA/S;

    iput-object p3, p0, LO/s;->b:LA0/H;

    iput-object p4, p0, LO/s;->c:Lq/m0;

    iput-object p5, p0, LO/s;->d:LP4/c;

    new-instance p2, LO/C;

    invoke-direct {p2}, LO/C;-><init>()V

    iput-object p2, p0, LO/s;->e:LO/C;

    new-instance p2, LG/v;

    invoke-direct {p2, p0}, LG/v;-><init>(LO/s;)V

    iput-object p2, p0, LO/s;->f:LG/v;

    sget-object p2, LQ/T;->k:LQ/T;

    invoke-static {p1, p2}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p1

    iput-object p1, p0, LO/s;->g:LQ/j0;

    new-instance p1, LO/k;

    const/4 p3, 0x4

    invoke-direct {p1, p0, p3}, LO/k;-><init>(LO/s;I)V

    invoke-static {p1}, LQ/d;->D(LP4/a;)LQ/E;

    move-result-object p1

    iput-object p1, p0, LO/s;->h:LQ/E;

    new-instance p1, LO/k;

    const/4 p3, 0x2

    invoke-direct {p1, p0, p3}, LO/k;-><init>(LO/s;I)V

    invoke-static {p1}, LQ/d;->D(LP4/a;)LQ/E;

    move-result-object p1

    iput-object p1, p0, LO/s;->i:LQ/E;

    const/high16 p1, 0x7fc00000    # Float.NaN

    invoke-static {p1}, LQ/d;->K(F)LQ/f0;

    move-result-object p1

    iput-object p1, p0, LO/s;->j:LQ/f0;

    new-instance p1, LO/k;

    const/4 p3, 0x3

    invoke-direct {p1, p0, p3}, LO/k;-><init>(LO/s;I)V

    invoke-static {p1, p2}, LQ/d;->E(LP4/a;LQ/L0;)LQ/E;

    const/4 p1, 0x0

    invoke-static {p1}, LQ/d;->K(F)LQ/f0;

    move-result-object p1

    iput-object p1, p0, LO/s;->k:LQ/f0;

    const/4 p1, 0x0

    invoke-static {p1, p2}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p1

    iput-object p1, p0, LO/s;->l:LQ/j0;

    new-instance p1, LO/D;

    sget-object p3, LD4/v;->c:LD4/v;

    invoke-direct {p1, p3}, LO/D;-><init>(Ljava/util/Map;)V

    invoke-static {p1, p2}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p1

    iput-object p1, p0, LO/s;->m:LQ/j0;

    new-instance p1, LO/q;

    invoke-direct {p1, p0}, LO/q;-><init>(LO/s;)V

    iput-object p1, p0, LO/s;->n:LO/q;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lr/i0;LO/e;LI4/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, LO/n;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LO/n;

    iget v1, v0, LO/n;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LO/n;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, LO/n;

    invoke-direct {v0, p0, p4}, LO/n;-><init>(LO/s;LI4/c;)V

    :goto_0
    iget-object p4, v0, LO/n;->g:Ljava/lang/Object;

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, LO/n;->i:I

    const/4 v3, 0x0

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, LO/n;->c:LO/s;

    :try_start_0
    invoke-static {p4}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, LA3/M;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, LO/s;->d()LO/D;

    move-result-object p4

    iget-object p4, p4, LO/D;->a:Ljava/lang/Object;

    invoke-interface {p4, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_5

    :try_start_1
    iget-object p4, p0, LO/s;->e:LO/C;

    new-instance v2, LO/p;

    invoke-direct {v2, p0, p1, p3, v3}, LO/p;-><init>(LO/s;Ljava/lang/Object;LO/e;LG4/d;)V

    iput-object p0, v0, LO/n;->c:LO/s;

    iput v5, v0, LO/n;->i:I

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LO/B;

    invoke-direct {p1, p2, p4, v2, v3}, LO/B;-><init>(Lr/i0;LO/C;LP4/c;LG4/d;)V

    invoke-static {p1, v0}, LZ4/y;->e(LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-virtual {p0, v3}, LO/s;->h(Ljava/lang/Object;)V

    invoke-virtual {p0}, LO/s;->d()LO/D;

    move-result-object p1

    iget-object p2, p0, LO/s;->j:LQ/f0;

    invoke-virtual {p2}, LQ/f0;->i()F

    move-result p3

    invoke-virtual {p1, p3}, LO/D;->a(F)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p2}, LQ/f0;->i()F

    move-result p2

    invoke-virtual {p0}, LO/s;->d()LO/D;

    move-result-object p3

    invoke-virtual {p3, p1}, LO/D;->d(Ljava/lang/Object;)F

    move-result p3

    sub-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, p2, v4

    if-gtz p2, :cond_6

    iget-object p2, p0, LO/s;->d:LP4/c;

    invoke-interface {p2, p1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p0, p1}, LO/s;->g(Ljava/lang/Object;)V

    goto :goto_3

    :goto_2
    invoke-virtual {p0, v3}, LO/s;->h(Ljava/lang/Object;)V

    invoke-virtual {p0}, LO/s;->d()LO/D;

    move-result-object p2

    iget-object p3, p0, LO/s;->j:LQ/f0;

    invoke-virtual {p3}, LQ/f0;->i()F

    move-result p4

    invoke-virtual {p2, p4}, LO/D;->a(F)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p3}, LQ/f0;->i()F

    move-result p3

    invoke-virtual {p0}, LO/s;->d()LO/D;

    move-result-object p4

    invoke-virtual {p4, p2}, LO/D;->d(Ljava/lang/Object;)F

    move-result p4

    sub-float/2addr p3, p4

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpg-float p3, p3, v4

    if-gtz p3, :cond_4

    iget-object p3, p0, LO/s;->d:LP4/c;

    invoke-interface {p3, p2}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-virtual {p0, p2}, LO/s;->g(Ljava/lang/Object;)V

    :cond_4
    throw p1

    :cond_5
    invoke-virtual {p0, p1}, LO/s;->g(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final b(Lr/i0;LO/r;LI4/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, LO/j;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LO/j;

    iget v1, v0, LO/j;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LO/j;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, LO/j;

    invoke-direct {v0, p0, p3}, LO/j;-><init>(LO/s;LI4/c;)V

    :goto_0
    iget-object p3, v0, LO/j;->g:Ljava/lang/Object;

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, LO/j;->i:I

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, LO/j;->c:LO/s;

    :try_start_0
    invoke-static {p3}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, LA3/M;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, LO/s;->e:LO/C;

    new-instance v2, LO/m;

    const/4 v5, 0x0

    invoke-direct {v2, v5, p2, p0}, LO/m;-><init>(LG4/d;LO/r;LO/s;)V

    iput-object p0, v0, LO/j;->c:LO/s;

    iput v4, v0, LO/j;->i:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LO/B;

    invoke-direct {p2, p1, p3, v2, v5}, LO/B;-><init>(Lr/i0;LO/C;LP4/c;LG4/d;)V

    invoke-static {p2, v0}, LZ4/y;->e(LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-virtual {p0}, LO/s;->d()LO/D;

    move-result-object p1

    iget-object p2, p0, LO/s;->j:LQ/f0;

    invoke-virtual {p2}, LQ/f0;->i()F

    move-result p3

    invoke-virtual {p1, p3}, LO/D;->a(F)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p2}, LQ/f0;->i()F

    move-result p2

    invoke-virtual {p0}, LO/s;->d()LO/D;

    move-result-object p3

    invoke-virtual {p3, p1}, LO/D;->d(Ljava/lang/Object;)F

    move-result p3

    sub-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, p2, v3

    if-gtz p2, :cond_4

    iget-object p2, p0, LO/s;->d:LP4/c;

    invoke-interface {p2, p1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0, p1}, LO/s;->g(Ljava/lang/Object;)V

    :cond_4
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :goto_2
    invoke-virtual {p0}, LO/s;->d()LO/D;

    move-result-object p2

    iget-object p3, p0, LO/s;->j:LQ/f0;

    invoke-virtual {p3}, LQ/f0;->i()F

    move-result v0

    invoke-virtual {p2, v0}, LO/D;->a(F)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p3}, LQ/f0;->i()F

    move-result p3

    invoke-virtual {p0}, LO/s;->d()LO/D;

    move-result-object v0

    invoke-virtual {v0, p2}, LO/D;->d(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpg-float p3, p3, v3

    if-gtz p3, :cond_5

    iget-object p3, p0, LO/s;->d:LP4/c;

    invoke-interface {p3, p2}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-virtual {p0, p2}, LO/s;->g(Ljava/lang/Object;)V

    :cond_5
    throw p1
.end method

.method public final c(FFLjava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, LO/s;->d()LO/D;

    move-result-object v0

    invoke-virtual {v0, p3}, LO/D;->d(Ljava/lang/Object;)F

    move-result v1

    iget-object v2, p0, LO/s;->b:LA0/H;

    invoke-virtual {v2}, LA0/H;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v3, v1, p1

    if-nez v3, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object p0, p0, LO/s;->a:LA/S;

    if-gez v3, :cond_4

    cmpl-float p2, p2, v2

    const/4 v2, 0x1

    if-ltz p2, :cond_2

    invoke-virtual {v0, p1, v2}, LO/D;->b(FZ)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, LQ4/k;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v0, p1, v2}, LO/D;->b(FZ)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, LO/D;->d(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, LA/S;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    add-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_3

    goto :goto_0

    :cond_3
    move-object p3, p2

    goto :goto_0

    :cond_4
    neg-float v2, v2

    cmpg-float p2, p2, v2

    const/4 v2, 0x0

    if-gtz p2, :cond_5

    invoke-virtual {v0, p1, v2}, LO/D;->b(FZ)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, LQ4/k;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v0, p1, v2}, LO/D;->b(FZ)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, LO/D;->d(Ljava/lang/Object;)F

    move-result v0

    sub-float v0, v1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, LA/S;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    sub-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_6

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p0, p1, p0

    if-gez p0, :cond_3

    goto :goto_0

    :cond_6
    cmpl-float p0, p1, p0

    if-lez p0, :cond_3

    :goto_0
    return-object p3
.end method

.method public final d()LO/D;
    .locals 0

    iget-object p0, p0, LO/s;->m:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LO/D;

    return-object p0
.end method

.method public final e(F)F
    .locals 3

    iget-object v0, p0, LO/s;->j:LQ/f0;

    invoke-virtual {v0}, LQ/f0;->i()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LQ/f0;->i()F

    move-result v0

    :goto_0
    add-float/2addr v0, p1

    invoke-virtual {p0}, LO/s;->d()LO/D;

    move-result-object p1

    invoke-virtual {p1}, LO/D;->c()F

    move-result p1

    invoke-virtual {p0}, LO/s;->d()LO/D;

    move-result-object p0

    iget-object p0, p0, LO/D;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    const-string v1, "<this>"

    invoke-static {p0, v1}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 p0, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_1

    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    :goto_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_3

    :cond_3
    const/high16 p0, 0x7fc00000    # Float.NaN

    :goto_3
    invoke-static {v0, p1, p0}, LB3/T4;->e(FFF)F

    move-result p0

    return p0
.end method

.method public final f()F
    .locals 1

    iget-object p0, p0, LO/s;->j:LQ/f0;

    invoke-virtual {p0}, LQ/f0;->i()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LQ/f0;->i()F

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LO/s;->g:LQ/j0;

    invoke-virtual {p0, p1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LO/s;->l:LQ/j0;

    invoke-virtual {p0, p1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
