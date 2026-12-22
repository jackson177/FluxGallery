.class public final Ly/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt/z0;


# static fields
.field public static final t:LQ1/u;


# instance fields
.field public final a:Lx/a;

.field public final b:Lx/o;

.field public final c:LQ/j0;

.field public final d:Lv/l;

.field public e:F

.field public final f:Lt/r;

.field public final g:Z

.field public h:LA0/I;

.field public final i:LA/O;

.field public final j:Lz/c;

.field public final k:Landroidx/compose/foundation/lazy/layout/a;

.field public final l:Lt/b;

.field public final m:Lz/U;

.field public final n:Lm3/j;

.field public final o:Lz/Q;

.field public final p:LQ/c0;

.field public final q:LQ/c0;

.field public final r:LQ/j0;

.field public final s:LQ/j0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ly/g;->h:Ly/g;

    sget-object v1, Ly/p;->h:Ly/p;

    invoke-static {v0, v1}, LC3/D;->a(LP4/e;LP4/c;)LQ1/u;

    move-result-object v0

    sput-object v0, Ly/z;->t:LQ1/u;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    new-instance v0, Lx/a;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lx/a;-><init>(II)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ly/z;->a:Lx/a;

    new-instance v0, Lx/o;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lx/o;-><init>(III)V

    iput-object v0, p0, Ly/z;->b:Lx/o;

    sget-object p2, Ly/B;->a:Ly/q;

    sget-object v0, LQ/T;->h:LQ/T;

    invoke-static {p2, v0}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p2

    iput-object p2, p0, Ly/z;->c:LQ/j0;

    new-instance p2, Lv/l;

    invoke-direct {p2}, Lv/l;-><init>()V

    iput-object p2, p0, Ly/z;->d:Lv/l;

    new-instance p2, Lj0/Q;

    const/16 v0, 0x12

    invoke-direct {p2, v0, p0}, Lj0/Q;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lt/r;

    invoke-direct {v0, p2}, Lt/r;-><init>(LP4/c;)V

    iput-object v0, p0, Ly/z;->f:Lt/r;

    const/4 p2, 0x1

    iput-boolean p2, p0, Ly/z;->g:Z

    new-instance p2, LA/O;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, LA/O;-><init>(Lt/z0;I)V

    iput-object p2, p0, Ly/z;->i:LA/O;

    new-instance p2, Lz/c;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ly/z;->j:Lz/c;

    new-instance p2, Landroidx/compose/foundation/lazy/layout/a;

    invoke-direct {p2}, Landroidx/compose/foundation/lazy/layout/a;-><init>()V

    iput-object p2, p0, Ly/z;->k:Landroidx/compose/foundation/lazy/layout/a;

    new-instance p2, Lt/b;

    const/4 v0, 0x2

    invoke-direct {p2, v0}, Lt/b;-><init>(I)V

    iput-object p2, p0, Ly/z;->l:Lt/b;

    new-instance p2, Lz/U;

    new-instance v0, La0/r;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1, p0}, La0/r;-><init>(IILjava/lang/Object;)V

    const/4 p1, 0x0

    invoke-direct {p2, p1, v0}, Lz/U;-><init>(Lz/f0;LP4/c;)V

    iput-object p2, p0, Ly/z;->m:Lz/U;

    new-instance p1, Lm3/j;

    const/16 p2, 0x1a

    invoke-direct {p1, p2, p0}, Lm3/j;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Ly/z;->n:Lm3/j;

    new-instance p1, Lz/Q;

    invoke-direct {p1}, Lz/Q;-><init>()V

    iput-object p1, p0, Ly/z;->o:Lz/Q;

    invoke-static {}, Lz/E;->i()LQ/c0;

    move-result-object p1

    iput-object p1, p0, Ly/z;->p:LQ/c0;

    invoke-static {}, Lz/E;->i()LQ/c0;

    move-result-object p1

    iput-object p1, p0, Ly/z;->q:LQ/c0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p2, LQ/T;->k:LQ/T;

    invoke-static {p1, p2}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    iput-object v0, p0, Ly/z;->r:LQ/j0;

    invoke-static {p1, p2}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p1

    iput-object p1, p0, Ly/z;->s:LQ/j0;

    return-void
.end method

.method public static i(Ly/z;ILI4/i;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ly/y;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Ly/y;-><init>(Ly/z;IILG4/d;)V

    sget-object p1, Lr/i0;->c:Lr/i0;

    invoke-virtual {p0, p1, v0, p2}, Ly/z;->d(Lr/i0;LP4/e;LI4/c;)Ljava/lang/Object;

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

    iget-object p0, p0, Ly/z;->r:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b(F)F
    .locals 0

    iget-object p0, p0, Ly/z;->f:Lt/r;

    invoke-virtual {p0, p1}, Lt/r;->b(F)F

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Ly/z;->s:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d(Lr/i0;LP4/e;LI4/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Ly/x;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ly/x;

    iget v1, v0, Ly/x;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly/x;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly/x;

    invoke-direct {v0, p0, p3}, Ly/x;-><init>(Ly/z;LI4/c;)V

    :goto_0
    iget-object p3, v0, Ly/x;->i:Ljava/lang/Object;

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, Ly/x;->k:I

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
    iget-object p2, v0, Ly/x;->h:LP4/e;

    iget-object p1, v0, Ly/x;->g:Lr/i0;

    iget-object p0, v0, Ly/x;->c:Ly/z;

    invoke-static {p3}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, LA3/M;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Ly/x;->c:Ly/z;

    iput-object p1, v0, Ly/x;->g:Lr/i0;

    iput-object p2, v0, Ly/x;->h:LP4/e;

    iput v4, v0, Ly/x;->k:I

    iget-object p3, p0, Ly/z;->j:Lz/c;

    invoke-virtual {p3, v0}, Lz/c;->j(LI4/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    iget-object p0, p0, Ly/z;->f:Lt/r;

    const/4 p3, 0x0

    iput-object p3, v0, Ly/x;->c:Ly/z;

    iput-object p3, v0, Ly/x;->g:Lr/i0;

    iput-object p3, v0, Ly/x;->h:LP4/e;

    iput v3, v0, Ly/x;->k:I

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

    iget-object p0, p0, Ly/z;->f:Lt/r;

    invoke-virtual {p0}, Lt/r;->e()Z

    move-result p0

    return p0
.end method

.method public final f(Ly/q;Z)V
    .locals 9

    iget v0, p0, Ly/z;->e:F

    iget v1, p1, Ly/q;->d:F

    sub-float/2addr v0, v1

    iput v0, p0, Ly/z;->e:F

    iget-object v0, p0, Ly/z;->c:LQ/j0;

    invoke-virtual {v0, p1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iget-object v1, p1, Ly/q;->a:Ly/s;

    if-eqz v1, :cond_0

    iget v2, v1, Ly/s;->a:I

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    const/4 v3, 0x1

    if-nez v2, :cond_2

    iget v2, p1, Ly/q;->b:I

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v0

    goto :goto_2

    :cond_2
    :goto_1
    move v2, v3

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v4, p0, Ly/z;->s:LQ/j0;

    invoke-virtual {v4, v2}, LQ/j0;->setValue(Ljava/lang/Object;)V

    iget-boolean v2, p1, Ly/q;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v4, p0, Ly/z;->r:LQ/j0;

    invoke-virtual {v4, v2}, LQ/j0;->setValue(Ljava/lang/Object;)V

    const/16 v2, 0x29

    const-string v4, "scrollOffset should be non-negative ("

    const/4 v5, 0x0

    iget-object v6, p0, Ly/z;->b:Lx/o;

    if-eqz p2, :cond_4

    iget p0, p1, Ly/q;->b:I

    int-to-float p1, p0

    cmpl-float p1, p1, v5

    if-ltz p1, :cond_3

    iget-object p1, v6, Lx/o;->c:LQ/g0;

    invoke-virtual {p1, p0}, LQ/g0;->j(I)V

    goto/16 :goto_a

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    if-eqz v1, :cond_6

    iget-object v7, v1, Ly/s;->b:[Ly/r;

    array-length v8, v7

    if-nez v8, :cond_5

    move-object v7, p2

    goto :goto_3

    :cond_5
    aget-object v7, v7, v0

    :goto_3
    if-eqz v7, :cond_6

    iget-object v7, v7, Ly/r;->b:Ljava/lang/Object;

    goto :goto_4

    :cond_6
    move-object v7, p2

    :goto_4
    iput-object v7, v6, Lx/o;->e:Ljava/lang/Object;

    iget-boolean v7, v6, Lx/o;->d:Z

    if-nez v7, :cond_7

    iget v7, p1, Ly/q;->j:I

    if-lez v7, :cond_a

    :cond_7
    iput-boolean v3, v6, Lx/o;->d:Z

    iget v7, p1, Ly/q;->b:I

    int-to-float v8, v7

    cmpl-float v5, v8, v5

    if-ltz v5, :cond_11

    if-eqz v1, :cond_9

    iget-object v1, v1, Ly/s;->b:[Ly/r;

    array-length v2, v1

    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    aget-object p2, v1, v0

    :goto_5
    if-eqz p2, :cond_9

    iget p2, p2, Ly/r;->a:I

    goto :goto_6

    :cond_9
    move p2, v0

    :goto_6
    invoke-virtual {v6, p2, v7}, Lx/o;->a(II)V

    :cond_a
    iget-boolean p2, p0, Ly/z;->g:Z

    if-eqz p2, :cond_10

    iget-object p0, p0, Ly/z;->a:Lx/a;

    iget p2, p0, Lx/a;->b:I

    const/4 v1, -0x1

    if-eq p2, v1, :cond_10

    iget-object p2, p1, Ly/q;->g:Ljava/lang/Object;

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    iget-boolean v2, p0, Lx/a;->c:Z

    sget-object v4, Lt/c0;->c:Lt/c0;

    iget-object p1, p1, Ly/q;->k:Lt/c0;

    if-eqz v2, :cond_c

    invoke-static {p2}, LD4/l;->w(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ly/r;

    if-ne p1, v4, :cond_b

    iget p1, p2, Ly/r;->v:I

    goto :goto_7

    :cond_b
    iget p1, p2, Ly/r;->w:I

    :goto_7
    add-int/2addr p1, v3

    goto :goto_9

    :cond_c
    invoke-static {p2}, LD4/l;->q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ly/r;

    if-ne p1, v4, :cond_d

    iget p1, p2, Ly/r;->v:I

    goto :goto_8

    :cond_d
    iget p1, p2, Ly/r;->w:I

    :goto_8
    sub-int/2addr p1, v3

    :goto_9
    iget p2, p0, Lx/a;->b:I

    if-eq p2, p1, :cond_10

    iput v1, p0, Lx/a;->b:I

    iget-object p0, p0, Lx/a;->d:Ljava/lang/Object;

    check-cast p0, LS/d;

    iget p1, p0, LS/d;->h:I

    if-lez p1, :cond_f

    iget-object p2, p0, LS/d;->c:[Ljava/lang/Object;

    :cond_e
    aget-object v1, p2, v0

    check-cast v1, Lz/T;

    invoke-interface {v1}, Lz/T;->cancel()V

    add-int/2addr v0, v3

    if-lt v0, p1, :cond_e

    :cond_f
    invoke-virtual {p0}, LS/d;->h()V

    :cond_10
    :goto_a
    return-void

    :cond_11
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g()Ly/q;
    .locals 0

    iget-object p0, p0, Ly/z;->c:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly/q;

    return-object p0
.end method

.method public final h(FLy/q;)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    iget-boolean v3, v0, Ly/z;->g:Z

    if-eqz v3, :cond_d

    iget-object v3, v0, Ly/z;->a:Lx/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Ly/q;->g:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_d

    const/4 v4, 0x0

    cmpg-float v4, v1, v4

    const/4 v5, 0x1

    if-gez v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    sget-object v7, Lt/c0;->c:Lt/c0;

    iget-object v8, v2, Ly/q;->k:Lt/c0;

    iget-object v9, v2, Ly/q;->g:Ljava/lang/Object;

    if-eqz v4, :cond_2

    invoke-static {v9}, LD4/l;->w(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly/r;

    if-ne v8, v7, :cond_1

    iget v10, v10, Ly/r;->v:I

    goto :goto_1

    :cond_1
    iget v10, v10, Ly/r;->w:I

    :goto_1
    add-int/2addr v10, v5

    invoke-static {v9}, LD4/l;->w(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ly/r;

    iget v11, v11, Ly/r;->a:I

    add-int/2addr v11, v5

    goto :goto_3

    :cond_2
    invoke-static {v9}, LD4/l;->q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly/r;

    if-ne v8, v7, :cond_3

    iget v10, v10, Ly/r;->v:I

    goto :goto_2

    :cond_3
    iget v10, v10, Ly/r;->w:I

    :goto_2
    add-int/lit8 v10, v10, -0x1

    invoke-static {v9}, LD4/l;->q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ly/r;

    iget v11, v11, Ly/r;->a:I

    sub-int/2addr v11, v5

    :goto_3
    if-ltz v11, :cond_d

    iget v12, v2, Ly/q;->j:I

    if-ge v11, v12, :cond_d

    iget v11, v3, Lx/a;->b:I

    iget-object v12, v3, Lx/a;->d:Ljava/lang/Object;

    check-cast v12, LS/d;

    if-eq v10, v11, :cond_8

    if-ltz v10, :cond_8

    iget-boolean v11, v3, Lx/a;->c:Z

    if-eq v11, v4, :cond_5

    iget v11, v12, LS/d;->h:I

    if-lez v11, :cond_5

    iget-object v13, v12, LS/d;->c:[Ljava/lang/Object;

    const/4 v14, 0x0

    :cond_4
    aget-object v15, v13, v14

    check-cast v15, Lz/T;

    invoke-interface {v15}, Lz/T;->cancel()V

    add-int/2addr v14, v5

    if-lt v14, v11, :cond_4

    :cond_5
    iput-boolean v4, v3, Lx/a;->c:Z

    iput v10, v3, Lx/a;->b:I

    invoke-virtual {v12}, LS/d;->h()V

    iget-object v0, v0, Ly/z;->n:Lm3/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lm3/j;->g:Ljava/lang/Object;

    check-cast v0, Ly/z;

    invoke-static {}, La0/t;->c()La0/h;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-virtual {v11}, La0/h;->f()LP4/c;

    move-result-object v13

    goto :goto_4

    :cond_6
    const/4 v13, 0x0

    :goto_4
    invoke-static {v11}, La0/t;->d(La0/h;)La0/h;

    move-result-object v14

    :try_start_0
    iget-object v15, v0, Ly/z;->c:LQ/j0;

    invoke-virtual {v15}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ly/q;

    iget-object v15, v15, Ly/q;->f:LQ4/l;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v15, v10}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v15

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v15, :cond_7

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, LC4/g;

    move-object/from16 p0, v10

    iget-object v10, v0, Ly/z;->m:Lz/U;

    move-object/from16 v16, v0

    iget-object v0, v5, LC4/g;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v5, v5, LC4/g;->g:Ljava/lang/Object;

    check-cast v5, LV0/a;

    iget-wide v1, v5, LV0/a;->a:J

    invoke-virtual {v10, v1, v2, v0}, Lz/U;->a(JI)Lz/T;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v10, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v0, v16

    const/4 v5, 0x1

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_7
    invoke-static {v11, v14, v13}, La0/t;->f(La0/h;La0/h;LP4/c;)V

    iget v0, v12, LS/d;->h:I

    invoke-virtual {v12, v0, v3}, LS/d;->e(ILjava/util/List;)V

    goto :goto_7

    :goto_6
    invoke-static {v11, v14, v13}, La0/t;->f(La0/h;La0/h;LP4/c;)V

    throw v0

    :cond_8
    :goto_7
    if-eqz v4, :cond_b

    invoke-static {v9}, LD4/l;->w(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly/r;

    if-ne v8, v7, :cond_9

    iget-wide v1, v0, Ly/r;->t:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    :goto_8
    long-to-int v1, v1

    goto :goto_9

    :cond_9
    iget-wide v1, v0, Ly/r;->t:J

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    goto :goto_8

    :goto_9
    invoke-static {v0, v8}, LC3/D5;->a(Ly/r;Lt/c0;)I

    move-result v0

    add-int/2addr v0, v1

    move-object/from16 v1, p2

    iget v2, v1, Ly/q;->m:I

    add-int/2addr v0, v2

    iget v1, v1, Ly/q;->i:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    move/from16 v2, p1

    neg-float v1, v2

    cmpg-float v0, v0, v1

    if-gez v0, :cond_d

    iget v0, v12, LS/d;->h:I

    if-lez v0, :cond_d

    iget-object v1, v12, LS/d;->c:[Ljava/lang/Object;

    const/4 v6, 0x0

    :cond_a
    aget-object v2, v1, v6

    check-cast v2, Lz/T;

    invoke-interface {v2}, Lz/T;->a()V

    const/4 v2, 0x1

    add-int/2addr v6, v2

    if-lt v6, v0, :cond_a

    goto :goto_a

    :cond_b
    move/from16 v2, p1

    move-object/from16 v1, p2

    invoke-static {v9}, LD4/l;->q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly/r;

    invoke-static {v0, v8}, LC3/D5;->a(Ly/r;Lt/c0;)I

    move-result v0

    iget v1, v1, Ly/q;->h:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, v0, v2

    if-gez v0, :cond_d

    iget v0, v12, LS/d;->h:I

    if-lez v0, :cond_d

    iget-object v1, v12, LS/d;->c:[Ljava/lang/Object;

    const/4 v6, 0x0

    :cond_c
    aget-object v2, v1, v6

    check-cast v2, Lz/T;

    invoke-interface {v2}, Lz/T;->a()V

    const/4 v2, 0x1

    add-int/2addr v6, v2

    if-lt v6, v0, :cond_c

    :cond_d
    :goto_a
    return-void
.end method
