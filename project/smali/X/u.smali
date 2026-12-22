.class public final Lx/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt/z0;


# static fields
.field public static final w:LQ1/u;


# instance fields
.field public final a:Lx/a;

.field public b:Z

.field public c:Lx/l;

.field public final d:Lx/o;

.field public final e:LQ/j0;

.field public final f:Lv/l;

.field public g:F

.field public final h:Lt/r;

.field public final i:Z

.field public j:LA0/I;

.field public final k:LA/O;

.field public final l:Lz/c;

.field public final m:Landroidx/compose/foundation/lazy/layout/a;

.field public final n:Lt/b;

.field public final o:Lz/U;

.field public final p:Lm3/j;

.field public final q:Lz/Q;

.field public final r:LQ/c0;

.field public final s:LQ/j0;

.field public final t:LQ/j0;

.field public final u:LQ/c0;

.field public v:Lq/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lx/p;->c:Lx/p;

    sget-object v1, Lx/k;->i:Lx/k;

    invoke-static {v0, v1}, LC3/D;->a(LP4/e;LP4/c;)LQ1/u;

    move-result-object v0

    sput-object v0, Lx/u;->w:LQ1/u;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 9

    new-instance v0, Lx/a;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lx/a;-><init>(II)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lx/u;->a:Lx/a;

    new-instance v0, Lx/o;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lx/o;-><init>(III)V

    iput-object v0, p0, Lx/u;->d:Lx/o;

    sget-object p2, Lx/x;->b:Lx/l;

    sget-object v0, LQ/T;->h:LQ/T;

    invoke-static {p2, v0}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p2

    iput-object p2, p0, Lx/u;->e:LQ/j0;

    new-instance p2, Lv/l;

    invoke-direct {p2}, Lv/l;-><init>()V

    iput-object p2, p0, Lx/u;->f:Lv/l;

    new-instance p2, Lj0/Q;

    const/16 v0, 0x11

    invoke-direct {p2, v0, p0}, Lj0/Q;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lt/r;

    invoke-direct {v0, p2}, Lt/r;-><init>(LP4/c;)V

    iput-object v0, p0, Lx/u;->h:Lt/r;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lx/u;->i:Z

    new-instance p2, LA/O;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, LA/O;-><init>(Lt/z0;I)V

    iput-object p2, p0, Lx/u;->k:LA/O;

    new-instance p2, Lz/c;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx/u;->l:Lz/c;

    new-instance p2, Landroidx/compose/foundation/lazy/layout/a;

    invoke-direct {p2}, Landroidx/compose/foundation/lazy/layout/a;-><init>()V

    iput-object p2, p0, Lx/u;->m:Landroidx/compose/foundation/lazy/layout/a;

    new-instance p2, Lt/b;

    const/4 v0, 0x2

    invoke-direct {p2, v0}, Lt/b;-><init>(I)V

    iput-object p2, p0, Lx/u;->n:Lt/b;

    new-instance p2, Lz/U;

    new-instance v0, La0/r;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1, p0}, La0/r;-><init>(IILjava/lang/Object;)V

    const/4 p1, 0x0

    invoke-direct {p2, p1, v0}, Lz/U;-><init>(Lz/f0;LP4/c;)V

    iput-object p2, p0, Lx/u;->o:Lz/U;

    new-instance p1, Lm3/j;

    const/16 p2, 0x14

    invoke-direct {p1, p2, p0}, Lm3/j;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lx/u;->p:Lm3/j;

    new-instance p1, Lz/Q;

    invoke-direct {p1}, Lz/Q;-><init>()V

    iput-object p1, p0, Lx/u;->q:Lz/Q;

    invoke-static {}, Lz/E;->i()LQ/c0;

    move-result-object p1

    iput-object p1, p0, Lx/u;->r:LQ/c0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p2, LQ/T;->k:LQ/T;

    invoke-static {p1, p2}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    iput-object v0, p0, Lx/u;->s:LQ/j0;

    invoke-static {p1, p2}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p1

    iput-object p1, p0, Lx/u;->t:LQ/j0;

    invoke-static {}, Lz/E;->i()LQ/c0;

    move-result-object p1

    iput-object p1, p0, Lx/u;->u:LQ/c0;

    sget-object v1, Lq/o0;->a:Lq/n0;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance p2, Lq/n;

    new-instance v3, Lq/o;

    invoke-direct {v3, p1}, Lq/o;-><init>(F)V

    const/4 v8, 0x0

    const-wide/high16 v4, -0x8000000000000000L

    const-wide/high16 v6, -0x8000000000000000L

    move-object v0, p2

    invoke-direct/range {v0 .. v8}, Lq/n;-><init>(Lq/n0;Ljava/lang/Object;Lq/s;JJZ)V

    iput-object p2, p0, Lx/u;->v:Lq/n;

    return-void
.end method

.method public static i(Lx/u;ILI4/i;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lx/r;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lx/r;-><init>(Lx/u;IILG4/d;)V

    sget-object p1, Lr/i0;->c:Lr/i0;

    invoke-virtual {p0, p1, v0, p2}, Lx/u;->d(Lr/i0;LP4/e;LI4/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LH4/a;->c:LH4/a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, LC4/n;->a:LC4/n;

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lx/u;->s:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b(F)F
    .locals 0

    iget-object p0, p0, Lx/u;->h:Lt/r;

    invoke-virtual {p0, p1}, Lt/r;->b(F)F

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lx/u;->t:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d(Lr/i0;LP4/e;LI4/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lx/q;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lx/q;

    iget v1, v0, Lx/q;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx/q;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx/q;

    invoke-direct {v0, p0, p3}, Lx/q;-><init>(Lx/u;LI4/c;)V

    :goto_0
    iget-object p3, v0, Lx/q;->i:Ljava/lang/Object;

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, Lx/q;->k:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p2, v0, Lx/q;->h:LP4/e;

    iget-object p1, v0, Lx/q;->g:Lr/i0;

    iget-object p0, v0, Lx/q;->c:Lx/u;

    invoke-static {p3}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, LA3/M;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lx/q;->c:Lx/u;

    iput-object p1, v0, Lx/q;->g:Lr/i0;

    iput-object p2, v0, Lx/q;->h:LP4/e;

    iput v4, v0, Lx/q;->k:I

    iget-object p3, p0, Lx/u;->l:Lz/c;

    invoke-virtual {p3, v0}, Lz/c;->j(LI4/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    iget-object p0, p0, Lx/u;->h:Lt/r;

    const/4 p3, 0x0

    iput-object p3, v0, Lx/q;->c:Lx/u;

    iput-object p3, v0, Lx/q;->g:Lr/i0;

    iput-object p3, v0, Lx/q;->h:LP4/e;

    iput v3, v0, Lx/q;->k:I

    invoke-virtual {p0, p1, p2, v0}, Lt/r;->d(Lr/i0;LP4/e;LI4/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lx/u;->h:Lt/r;

    invoke-virtual {p0}, Lt/r;->e()Z

    move-result p0

    return p0
.end method

.method public final f(Lx/l;ZZ)V
    .locals 9

    if-nez p2, :cond_0

    iget-boolean v0, p0, Lx/u;->b:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, Lx/u;->c:Lx/l;

    goto/16 :goto_9

    :cond_0
    const/4 v0, 0x1

    if-eqz p2, :cond_1

    iput-boolean v0, p0, Lx/u;->b:Z

    :cond_1
    iget-object v1, p1, Lx/l;->a:Lx/m;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget v3, v1, Lx/m;->a:I

    goto :goto_0

    :cond_2
    move v3, v2

    :goto_0
    if-nez v3, :cond_4

    iget v3, p1, Lx/l;->b:I

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    move v3, v2

    goto :goto_2

    :cond_4
    :goto_1
    move v3, v0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Lx/u;->t:LQ/j0;

    invoke-virtual {v4, v3}, LQ/j0;->setValue(Ljava/lang/Object;)V

    iget-boolean v3, p1, Lx/l;->c:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Lx/u;->s:LQ/j0;

    invoke-virtual {v4, v3}, LQ/j0;->setValue(Ljava/lang/Object;)V

    iget v3, p0, Lx/u;->g:F

    iget v4, p1, Lx/l;->d:F

    sub-float/2addr v3, v4

    iput v3, p0, Lx/u;->g:F

    iget-object v3, p0, Lx/u;->e:LQ/j0;

    invoke-virtual {v3, p1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x29

    const-string v6, "scrollOffset should be non-negative ("

    iget-object v7, p0, Lx/u;->d:Lx/o;

    if-eqz p3, :cond_6

    iget p3, p1, Lx/l;->b:I

    int-to-float v0, p3

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_5

    iget-object v0, v7, Lx/o;->c:LQ/g0;

    invoke-virtual {v0, p3}, LQ/g0;->j(I)V

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_7

    iget-object p3, v1, Lx/m;->l:Ljava/lang/Object;

    goto :goto_3

    :cond_7
    move-object p3, v4

    :goto_3
    iput-object p3, v7, Lx/o;->e:Ljava/lang/Object;

    iget-boolean p3, v7, Lx/o;->d:Z

    if-nez p3, :cond_8

    iget p3, p1, Lx/l;->m:I

    if-lez p3, :cond_a

    :cond_8
    iput-boolean v0, v7, Lx/o;->d:Z

    iget p3, p1, Lx/l;->b:I

    int-to-float v8, p3

    cmpl-float v8, v8, v3

    if-ltz v8, :cond_12

    if-eqz v1, :cond_9

    iget v2, v1, Lx/m;->a:I

    :cond_9
    invoke-virtual {v7, v2, p3}, Lx/o;->a(II)V

    :cond_a
    iget-boolean p3, p0, Lx/u;->i:Z

    if-eqz p3, :cond_d

    iget-object p3, p0, Lx/u;->a:Lx/a;

    iget v1, p3, Lx/a;->b:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_d

    iget-object v1, p1, Lx/l;->j:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_d

    iget-boolean v5, p3, Lx/a;->c:Z

    if-eqz v5, :cond_b

    invoke-static {v1}, LD4/l;->w(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/m;

    iget v1, v1, Lx/m;->a:I

    add-int/2addr v1, v0

    goto :goto_4

    :cond_b
    invoke-static {v1}, LD4/l;->q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/m;

    iget v1, v1, Lx/m;->a:I

    sub-int/2addr v1, v0

    :goto_4
    iget v0, p3, Lx/a;->b:I

    if-eq v0, v1, :cond_d

    iput v2, p3, Lx/a;->b:I

    iget-object v0, p3, Lx/a;->d:Ljava/lang/Object;

    check-cast v0, Lz/T;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lz/T;->cancel()V

    :cond_c
    iput-object v4, p3, Lx/a;->d:Ljava/lang/Object;

    :cond_d
    :goto_5
    if-eqz p2, :cond_11

    sget p2, Lx/x;->a:F

    iget-object p3, p1, Lx/l;->h:LV0/b;

    invoke-interface {p3, p2}, LV0/b;->I(F)F

    move-result p2

    iget p3, p1, Lx/l;->e:F

    cmpg-float p2, p3, p2

    if-gtz p2, :cond_e

    goto :goto_9

    :cond_e
    invoke-static {}, La0/t;->c()La0/h;

    move-result-object p2

    if-eqz p2, :cond_f

    invoke-virtual {p2}, La0/h;->f()LP4/c;

    move-result-object v0

    goto :goto_6

    :cond_f
    move-object v0, v4

    :goto_6
    invoke-static {p2}, La0/t;->d(La0/h;)La0/h;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Lx/u;->v:Lq/n;

    iget-object v2, v2, Lq/n;->g:LQ/j0;

    invoke-virtual {v2}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v5, p0, Lx/u;->v:Lq/n;

    iget-boolean v6, v5, Lq/n;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p1, Lx/l;->g:Le5/d;

    const/4 v7, 0x3

    if-eqz v6, :cond_10

    sub-float/2addr v2, p3

    const/16 p3, 0x1e

    :try_start_1
    invoke-static {v5, v2, v3, p3}, Lq/e;->l(Lq/n;FFI)Lq/n;

    move-result-object p3

    iput-object p3, p0, Lx/u;->v:Lq/n;

    new-instance p3, Lx/s;

    invoke-direct {p3, p0, v4}, Lx/s;-><init>(Lx/u;LG4/d;)V

    invoke-static {p1, v4, v4, p3, v7}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    goto :goto_7

    :catchall_0
    move-exception p0

    goto :goto_8

    :cond_10
    new-instance v2, Lq/n;

    sget-object v3, Lq/o0;->a:Lq/n0;

    neg-float p3, p3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    const/16 v5, 0x3c

    invoke-direct {v2, v3, p3, v4, v5}, Lq/n;-><init>(Lq/n0;Ljava/lang/Object;Lq/s;I)V

    iput-object v2, p0, Lx/u;->v:Lq/n;

    new-instance p3, Lx/t;

    invoke-direct {p3, p0, v4}, Lx/t;-><init>(Lx/u;LG4/d;)V

    invoke-static {p1, v4, v4, p3, v7}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_7
    invoke-static {p2, v1, v0}, La0/t;->f(La0/h;La0/h;LP4/c;)V

    goto :goto_9

    :goto_8
    invoke-static {p2, v1, v0}, La0/t;->f(La0/h;La0/h;LP4/c;)V

    throw p0

    :cond_11
    :goto_9
    return-void

    :cond_12
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g()Lx/l;
    .locals 0

    iget-object p0, p0, Lx/u;->e:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx/l;

    return-object p0
.end method

.method public final h(FLx/l;)V
    .locals 9

    iget-boolean v0, p0, Lx/u;->i:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lx/u;->a:Lx/a;

    iget-object v1, p2, Lx/l;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x0

    cmpg-float v1, p1, v1

    const/4 v2, 0x1

    if-gez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v3, p2, Lx/l;->j:Ljava/lang/Object;

    if-eqz v1, :cond_1

    invoke-static {v3}, LD4/l;->w(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx/m;

    iget v4, v4, Lx/m;->a:I

    add-int/2addr v4, v2

    goto :goto_1

    :cond_1
    invoke-static {v3}, LD4/l;->q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx/m;

    iget v4, v4, Lx/m;->a:I

    sub-int/2addr v4, v2

    :goto_1
    if-ltz v4, :cond_6

    iget v2, p2, Lx/l;->m:I

    if-ge v4, v2, :cond_6

    iget v2, v0, Lx/a;->b:I

    if-eq v4, v2, :cond_4

    iget-boolean v2, v0, Lx/a;->c:Z

    if-eq v2, v1, :cond_2

    iget-object v2, v0, Lx/a;->d:Ljava/lang/Object;

    check-cast v2, Lz/T;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lz/T;->cancel()V

    :cond_2
    iput-boolean v1, v0, Lx/a;->c:Z

    iput v4, v0, Lx/a;->b:I

    iget-object p0, p0, Lx/u;->p:Lm3/j;

    iget-object p0, p0, Lm3/j;->g:Ljava/lang/Object;

    check-cast p0, Lx/u;

    invoke-static {}, La0/t;->c()La0/h;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, La0/h;->f()LP4/c;

    move-result-object v5

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    invoke-static {v2}, La0/t;->d(La0/h;)La0/h;

    move-result-object v6

    :try_start_0
    iget-object v7, p0, Lx/u;->e:LQ/j0;

    invoke-virtual {v7}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lx/l;

    iget-wide v7, v7, Lx/l;->i:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v6, v5}, La0/t;->f(La0/h;La0/h;LP4/c;)V

    iget-object p0, p0, Lx/u;->o:Lz/U;

    invoke-virtual {p0, v7, v8, v4}, Lz/U;->a(JI)Lz/T;

    move-result-object p0

    iput-object p0, v0, Lx/a;->d:Ljava/lang/Object;

    goto :goto_3

    :catchall_0
    move-exception p0

    invoke-static {v2, v6, v5}, La0/t;->f(La0/h;La0/h;LP4/c;)V

    throw p0

    :cond_4
    :goto_3
    if-eqz v1, :cond_5

    invoke-static {v3}, LD4/l;->w(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx/m;

    iget v1, p0, Lx/m;->p:I

    iget p0, p0, Lx/m;->q:I

    add-int/2addr v1, p0

    iget p0, p2, Lx/l;->p:I

    add-int/2addr v1, p0

    iget p0, p2, Lx/l;->l:I

    sub-int/2addr v1, p0

    int-to-float p0, v1

    neg-float p1, p1

    cmpg-float p0, p0, p1

    if-gez p0, :cond_6

    iget-object p0, v0, Lx/a;->d:Ljava/lang/Object;

    check-cast p0, Lz/T;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lz/T;->a()V

    goto :goto_4

    :cond_5
    invoke-static {v3}, LD4/l;->q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx/m;

    iget p0, p0, Lx/m;->p:I

    iget p2, p2, Lx/l;->k:I

    sub-int/2addr p2, p0

    int-to-float p0, p2

    cmpg-float p0, p0, p1

    if-gez p0, :cond_6

    iget-object p0, v0, Lx/a;->d:Ljava/lang/Object;

    check-cast p0, Lz/T;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lz/T;->a()V

    :cond_6
    :goto_4
    return-void
.end method
