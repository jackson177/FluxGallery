.class public abstract LA/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt/z0;


# instance fields
.field public final A:LQ/c0;

.field public final B:LQ/c0;

.field public final C:LQ/j0;

.field public final D:LQ/j0;

.field public final E:LQ/j0;

.field public final F:LQ/j0;

.field public final a:LQ/j0;

.field public final b:LA/z;

.field public final c:LA/K;

.field public d:I

.field public e:I

.field public f:J

.field public g:J

.field public h:F

.field public i:F

.field public final j:Lt/r;

.field public final k:Z

.field public l:I

.field public m:Lz/T;

.field public n:Z

.field public final o:LQ/j0;

.field public p:LV0/b;

.field public final q:Lv/l;

.field public final r:LQ/g0;

.field public final s:LQ/g0;

.field public final t:Lz/U;

.field public final u:Lt/b;

.field public final v:Lz/c;

.field public final w:LQ/j0;

.field public final x:LA/O;

.field public y:J

.field public final z:Lz/Q;


# direct methods
.method public constructor <init>(IF)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    float-to-double v0, p2

    const-wide/high16 v2, -0x4020000000000000L    # -0.5

    cmpg-double v2, v2, v0

    if-gtz v2, :cond_0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    new-instance v0, Li0/c;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Li0/c;-><init>(J)V

    sget-object v1, LQ/T;->k:LQ/T;

    invoke-static {v0, v1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    iput-object v0, p0, LA/T;->a:LQ/j0;

    new-instance v0, LA/z;

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0}, LA/z;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LA/T;->b:LA/z;

    new-instance v0, LA/K;

    invoke-direct {v0, p1, p2, p0}, LA/K;-><init>(IFLA/T;)V

    iput-object v0, p0, LA/T;->c:LA/K;

    iput p1, p0, LA/T;->d:I

    const-wide v2, 0x7fffffffffffffffL

    iput-wide v2, p0, LA/T;->f:J

    new-instance p2, LA/S;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p0}, LA/S;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lt/r;

    invoke-direct {v0, p2}, Lt/r;-><init>(LP4/c;)V

    iput-object v0, p0, LA/T;->j:Lt/r;

    const/4 p2, 0x1

    iput-boolean p2, p0, LA/T;->k:Z

    const/4 p2, -0x1

    iput p2, p0, LA/T;->l:I

    sget-object v0, LA/Z;->b:LA/H;

    sget-object v2, LQ/T;->h:LQ/T;

    invoke-static {v0, v2}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    iput-object v0, p0, LA/T;->o:LQ/j0;

    sget-object v0, LA/Z;->c:LA/V;

    iput-object v0, p0, LA/T;->p:LV0/b;

    new-instance v0, Lv/l;

    invoke-direct {v0}, Lv/l;-><init>()V

    iput-object v0, p0, LA/T;->q:Lv/l;

    invoke-static {p2}, LQ/d;->L(I)LQ/g0;

    move-result-object p2

    iput-object p2, p0, LA/T;->r:LQ/g0;

    invoke-static {p1}, LQ/d;->L(I)LQ/g0;

    move-result-object p1

    iput-object p1, p0, LA/T;->s:LQ/g0;

    new-instance p1, LA/g;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, LA/g;-><init>(LA/T;I)V

    invoke-static {p1, v1}, LQ/d;->E(LP4/a;LQ/L0;)LQ/E;

    new-instance p1, LA/g;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, LA/g;-><init>(LA/T;I)V

    invoke-static {p1, v1}, LQ/d;->E(LP4/a;LQ/L0;)LQ/E;

    new-instance p1, Lz/U;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Lz/U;-><init>(Lz/f0;LP4/c;)V

    iput-object p1, p0, LA/T;->t:Lz/U;

    new-instance p1, Lt/b;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lt/b;-><init>(I)V

    iput-object p1, p0, LA/T;->u:Lt/b;

    new-instance p1, Lz/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/T;->v:Lz/c;

    invoke-static {p2, v1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p1

    iput-object p1, p0, LA/T;->w:LQ/j0;

    new-instance p1, LA/O;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LA/O;-><init>(Lt/z0;I)V

    iput-object p1, p0, LA/T;->x:LA/O;

    const/16 p1, 0xf

    invoke-static {p2, p2, p1}, LB3/L4;->b(III)J

    move-result-wide p1

    iput-wide p1, p0, LA/T;->y:J

    new-instance p1, Lz/Q;

    invoke-direct {p1}, Lz/Q;-><init>()V

    iput-object p1, p0, LA/T;->z:Lz/Q;

    invoke-static {}, Lz/E;->i()LQ/c0;

    move-result-object p1

    iput-object p1, p0, LA/T;->A:LQ/c0;

    invoke-static {}, Lz/E;->i()LQ/c0;

    move-result-object p1

    iput-object p1, p0, LA/T;->B:LQ/c0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p2

    iput-object p2, p0, LA/T;->C:LQ/j0;

    invoke-static {p1, v1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p2

    iput-object p2, p0, LA/T;->D:LQ/j0;

    invoke-static {p1, v1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p2

    iput-object p2, p0, LA/T;->E:LQ/j0;

    invoke-static {p1, v1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p1

    iput-object p1, p0, LA/T;->F:LQ/j0;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "currentPageOffsetFraction "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " is not within the range -0.5 to 0.5"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic g(LA/T;ILI4/i;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v2, v2, v1, v0}, Lq/e;->q(FFLjava/lang/Object;I)Lq/U;

    move-result-object v0

    invoke-virtual {p0, p1, v2, v0, p2}, LA/T;->f(IFLq/m;LI4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static r(LA/T;Lr/i0;LP4/e;LI4/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, LA/P;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LA/P;

    iget v1, v0, LA/P;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LA/P;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, LA/P;

    invoke-direct {v0, p0, p3}, LA/P;-><init>(LA/T;LI4/c;)V

    :goto_0
    iget-object p3, v0, LA/P;->i:Ljava/lang/Object;

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, LA/P;->k:I

    sget-object v3, LC4/n;->a:LC4/n;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, LA/P;->c:LA/T;

    invoke-static {p3}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p2, v0, LA/P;->h:LP4/e;

    iget-object p1, v0, LA/P;->g:Lr/i0;

    iget-object p0, v0, LA/P;->c:LA/T;

    invoke-static {p3}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, LA3/M;->b(Ljava/lang/Object;)V

    iput-object p0, v0, LA/P;->c:LA/T;

    iput-object p1, v0, LA/P;->g:Lr/i0;

    iput-object p2, v0, LA/P;->h:LP4/e;

    iput v5, v0, LA/P;->k:I

    iget-object p3, p0, LA/T;->v:Lz/c;

    invoke-virtual {p3, v0}, Lz/c;->j(LI4/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_1

    :cond_4
    move-object p3, v3

    :goto_1
    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    iget-object p3, p0, LA/T;->j:Lt/r;

    invoke-virtual {p3}, Lt/r;->e()Z

    move-result p3

    if-nez p3, :cond_6

    invoke-virtual {p0}, LA/T;->j()I

    move-result p3

    iget-object v2, p0, LA/T;->s:LQ/g0;

    invoke-virtual {v2, p3}, LQ/g0;->j(I)V

    :cond_6
    iput-object p0, v0, LA/P;->c:LA/T;

    const/4 p3, 0x0

    iput-object p3, v0, LA/P;->g:Lr/i0;

    iput-object p3, v0, LA/P;->h:LP4/e;

    iput v4, v0, LA/P;->k:I

    iget-object p3, p0, LA/T;->j:Lt/r;

    invoke-virtual {p3, p1, p2, v0}, Lt/r;->d(Lr/i0;LP4/e;LI4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    iget-object p0, p0, LA/T;->r:LQ/g0;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, LQ/g0;->j(I)V

    return-object v3
.end method

.method public static s(LA/T;ILI4/i;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LA/Q;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, p1, v1}, LA/Q;-><init>(LA/T;FILG4/d;)V

    sget-object p1, Lr/i0;->c:Lr/i0;

    invoke-virtual {p0, p1, v0, p2}, LA/T;->d(Lr/i0;LP4/e;LI4/c;)Ljava/lang/Object;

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

    iget-object p0, p0, LA/T;->C:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b(F)F
    .locals 0

    iget-object p0, p0, LA/T;->j:Lt/r;

    invoke-virtual {p0, p1}, Lt/r;->b(F)F

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, LA/T;->D:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d(Lr/i0;LP4/e;LI4/c;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LA/T;->r(LA/T;Lr/i0;LP4/e;LI4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, LA/T;->j:Lt/r;

    invoke-virtual {p0}, Lt/r;->e()Z

    move-result p0

    return p0
.end method

.method public final f(IFLq/m;LI4/c;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p4

    instance-of v4, v3, LA/M;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, LA/M;

    iget v5, v4, LA/M;->l:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, LA/M;->l:I

    goto :goto_0

    :cond_0
    new-instance v4, LA/M;

    invoke-direct {v4, v0, v3}, LA/M;-><init>(LA/T;LI4/c;)V

    :goto_0
    iget-object v3, v4, LA/M;->j:Ljava/lang/Object;

    sget-object v5, LH4/a;->c:LH4/a;

    iget v6, v4, LA/M;->l:I

    sget-object v7, LC4/n;->a:LC4/n;

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    invoke-static {v3}, LA3/M;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v4, LA/M;->i:F

    iget v1, v4, LA/M;->h:I

    iget-object v2, v4, LA/M;->g:Lq/m;

    iget-object v6, v4, LA/M;->c:LA/T;

    invoke-static {v3}, LA3/M;->b(Ljava/lang/Object;)V

    move-object v14, v2

    move v2, v0

    move-object v0, v6

    goto :goto_3

    :cond_3
    invoke-static {v3}, LA3/M;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, LA/T;->j()I

    move-result v3

    if-ne v1, v3, :cond_4

    iget-object v3, v0, LA/T;->c:LA/K;

    iget-object v3, v3, LA/K;->d:Ljava/lang/Object;

    check-cast v3, LQ/f0;

    invoke-virtual {v3}, LQ/f0;->i()F

    move-result v3

    cmpg-float v3, v3, v2

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual/range {p0 .. p0}, LA/T;->l()I

    move-result v3

    if-nez v3, :cond_5

    :goto_1
    return-object v7

    :cond_5
    iput-object v0, v4, LA/M;->c:LA/T;

    move-object/from16 v3, p3

    iput-object v3, v4, LA/M;->g:Lq/m;

    iput v1, v4, LA/M;->h:I

    iput v2, v4, LA/M;->i:F

    iput v9, v4, LA/M;->l:I

    iget-object v6, v0, LA/T;->v:Lz/c;

    invoke-virtual {v6, v4}, Lz/c;->j(LI4/c;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_6

    goto :goto_2

    :cond_6
    move-object v6, v7

    :goto_2
    if-ne v6, v5, :cond_7

    return-object v5

    :cond_7
    move-object v14, v3

    :goto_3
    float-to-double v9, v2

    const-wide/high16 v11, -0x4020000000000000L    # -0.5

    cmpg-double v3, v11, v9

    if-gtz v3, :cond_b

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    cmpg-double v3, v9, v11

    if-gtz v3, :cond_b

    invoke-virtual {v0, v1}, LA/T;->i(I)I

    move-result v11

    invoke-virtual {v0}, LA/T;->n()I

    move-result v1

    int-to-float v1, v1

    mul-float v13, v2, v1

    new-instance v10, LA/N;

    const/4 v1, 0x0

    invoke-direct {v10, v1, v0}, LA/N;-><init>(ILjava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v4, LA/M;->c:LA/T;

    iput-object v1, v4, LA/M;->g:Lq/m;

    iput v8, v4, LA/M;->l:I

    sget v1, LA/Z;->a:F

    new-instance v1, LA/X;

    const/4 v15, 0x0

    iget-object v0, v0, LA/T;->b:LA/z;

    move-object v9, v1

    move-object v12, v0

    invoke-direct/range {v9 .. v15}, LA/X;-><init>(LA/N;ILA/z;FLq/m;LG4/d;)V

    iget-object v0, v0, LA/z;->g:Ljava/lang/Object;

    check-cast v0, LA/T;

    sget-object v2, Lr/i0;->c:Lr/i0;

    invoke-virtual {v0, v2, v1, v4}, LA/T;->d(Lr/i0;LP4/e;LI4/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    goto :goto_4

    :cond_8
    move-object v0, v7

    :goto_4
    if-ne v0, v5, :cond_9

    goto :goto_5

    :cond_9
    move-object v0, v7

    :goto_5
    if-ne v0, v5, :cond_a

    return-object v5

    :cond_a
    :goto_6
    return-object v7

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pageOffsetFraction "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " is not within the range -0.5 to 0.5"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h(LA/H;Z)V
    .locals 7

    iget-object v0, p0, LA/T;->c:LA/K;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    iget p2, p1, LA/H;->l:F

    iget-object v0, v0, LA/K;->d:Ljava/lang/Object;

    check-cast v0, LQ/f0;

    invoke-virtual {v0, p2}, LQ/f0;->j(F)V

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, LA/H;->k:LA/o;

    if-eqz p2, :cond_1

    iget-object v4, p2, LA/o;->e:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    iput-object v4, v0, LA/K;->e:Ljava/lang/Object;

    iget-boolean v4, v0, LA/K;->a:Z

    iget-object v5, p1, LA/H;->a:Ljava/lang/Object;

    if-nez v4, :cond_2

    move-object v4, v5

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    :cond_2
    iput-boolean v2, v0, LA/K;->a:Z

    if-eqz p2, :cond_3

    iget p2, p2, LA/o;->a:I

    goto :goto_1

    :cond_3
    move p2, v1

    :goto_1
    iget v4, p1, LA/H;->l:F

    iget-object v6, v0, LA/K;->c:Ljava/lang/Object;

    check-cast v6, LQ/g0;

    invoke-virtual {v6, p2}, LQ/g0;->j(I)V

    iget-object v6, v0, LA/K;->f:Ljava/lang/Object;

    check-cast v6, Lz/O;

    invoke-virtual {v6, p2}, Lz/O;->a(I)V

    iget-object p2, v0, LA/K;->d:Ljava/lang/Object;

    check-cast p2, LQ/f0;

    invoke-virtual {p2, v4}, LQ/f0;->j(F)V

    :cond_4
    iget p2, p0, LA/T;->l:I

    const/4 v0, -0x1

    if-eq p2, v0, :cond_7

    move-object p2, v5

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_7

    iget-boolean p2, p0, LA/T;->n:Z

    iget v4, p1, LA/H;->i:I

    if-eqz p2, :cond_5

    invoke-static {v5}, LD4/l;->w(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LA/o;

    iget p2, p2, LA/o;->a:I

    add-int/2addr p2, v4

    add-int/2addr p2, v2

    goto :goto_2

    :cond_5
    invoke-static {v5}, LD4/l;->q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LA/o;

    iget p2, p2, LA/o;->a:I

    sub-int/2addr p2, v4

    sub-int/2addr p2, v2

    :goto_2
    iget v4, p0, LA/T;->l:I

    if-eq v4, p2, :cond_7

    iput v0, p0, LA/T;->l:I

    iget-object p2, p0, LA/T;->m:Lz/T;

    if-eqz p2, :cond_6

    invoke-interface {p2}, Lz/T;->cancel()V

    :cond_6
    iput-object v3, p0, LA/T;->m:Lz/T;

    :cond_7
    :goto_3
    iget-object p2, p0, LA/T;->o:LQ/j0;

    invoke-virtual {p2, p1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    iget-boolean p2, p1, LA/H;->n:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v0, p0, LA/T;->C:LQ/j0;

    invoke-virtual {v0, p2}, LQ/j0;->setValue(Ljava/lang/Object;)V

    iget-object p2, p1, LA/H;->j:LA/o;

    if-eqz p2, :cond_8

    iget v0, p2, LA/o;->a:I

    goto :goto_4

    :cond_8
    move v0, v1

    :goto_4
    if-nez v0, :cond_a

    iget v0, p1, LA/H;->m:I

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    move v2, v1

    :cond_a
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v2, p0, LA/T;->D:LQ/j0;

    invoke-virtual {v2, v0}, LQ/j0;->setValue(Ljava/lang/Object;)V

    if-eqz p2, :cond_b

    iget p2, p2, LA/o;->a:I

    iput p2, p0, LA/T;->d:I

    :cond_b
    iget p2, p1, LA/H;->m:I

    iput p2, p0, LA/T;->e:I

    invoke-static {}, La0/t;->c()La0/h;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-virtual {p2}, La0/h;->f()LP4/c;

    move-result-object v3

    :cond_c
    invoke-static {p2}, La0/t;->d(La0/h;)La0/h;

    move-result-object v0

    :try_start_0
    iget v2, p0, LA/T;->i:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v4, 0x3f000000    # 0.5f

    cmpl-float v2, v2, v4

    if-lez v2, :cond_d

    iget-boolean v2, p0, LA/T;->k:Z

    if-eqz v2, :cond_d

    iget v2, p0, LA/T;->i:F

    invoke-virtual {p0, v2}, LA/T;->p(F)Z

    move-result v2

    if-eqz v2, :cond_d

    iget v2, p0, LA/T;->i:F

    invoke-virtual {p0, v2, p1}, LA/T;->q(FLA/H;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception p0

    goto :goto_9

    :cond_d
    :goto_6
    invoke-static {p2, v0, v3}, La0/t;->f(La0/h;La0/h;LP4/c;)V

    invoke-virtual {p0}, LA/T;->l()I

    move-result p2

    invoke-static {p1, p2}, LA/Z;->a(LA/H;I)J

    move-result-wide v2

    iput-wide v2, p0, LA/T;->f:J

    invoke-virtual {p0}, LA/T;->l()I

    sget-object p2, Lt/c0;->g:Lt/c0;

    iget-object v0, p1, LA/H;->e:Lt/c0;

    invoke-virtual {p1}, LA/H;->f()J

    move-result-wide v2

    if-ne v0, p2, :cond_e

    const/16 p2, 0x20

    shr-long/2addr v2, p2

    :goto_7
    long-to-int p2, v2

    goto :goto_8

    :cond_e
    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    goto :goto_7

    :goto_8
    iget-object p1, p1, LA/H;->o:Lu/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v1, p2}, LB3/T4;->f(III)I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, p0, LA/T;->g:J

    return-void

    :goto_9
    invoke-static {p2, v0, v3}, La0/t;->f(La0/h;La0/h;LP4/c;)V

    throw p0
.end method

.method public final i(I)I
    .locals 2

    invoke-virtual {p0}, LA/T;->l()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LA/T;->l()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-static {p1, v1, p0}, LB3/T4;->f(III)I

    move-result v1

    :cond_0
    return v1
.end method

.method public final j()I
    .locals 0

    iget-object p0, p0, LA/T;->c:LA/K;

    iget-object p0, p0, LA/K;->c:Ljava/lang/Object;

    check-cast p0, LQ/g0;

    invoke-virtual {p0}, LQ/g0;->i()I

    move-result p0

    return p0
.end method

.method public final k()LA/H;
    .locals 0

    iget-object p0, p0, LA/T;->o:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA/H;

    return-object p0
.end method

.method public abstract l()I
.end method

.method public final m()I
    .locals 0

    iget-object p0, p0, LA/T;->o:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA/H;

    iget p0, p0, LA/H;->b:I

    return p0
.end method

.method public final n()I
    .locals 1

    invoke-virtual {p0}, LA/T;->m()I

    move-result v0

    iget-object p0, p0, LA/T;->o:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA/H;

    iget p0, p0, LA/H;->c:I

    add-int/2addr p0, v0

    return p0
.end method

.method public final o()J
    .locals 2

    iget-object p0, p0, LA/T;->a:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li0/c;

    iget-wide v0, p0, Li0/c;->a:J

    return-wide v0
.end method

.method public final p(F)Z
    .locals 2

    invoke-virtual {p0}, LA/T;->k()LA/H;

    move-result-object v0

    iget-object v0, v0, LA/H;->e:Lt/c0;

    sget-object v1, Lt/c0;->c:Lt/c0;

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p1

    invoke-virtual {p0}, LA/T;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Li0/c;->f(J)F

    move-result v0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpg-float p1, p1, v0

    if-nez p1, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p1

    invoke-virtual {p0}, LA/T;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Li0/c;->e(J)F

    move-result v0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpg-float p1, p1, v0

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LA/T;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Li0/c;->e(J)F

    move-result p1

    float-to-int p1, p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, LA/T;->o()J

    move-result-wide p0

    invoke-static {p0, p1}, Li0/c;->f(J)F

    move-result p0

    float-to-int p0, p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public final q(FLA/H;)V
    .locals 7

    iget-boolean v0, p0, LA/T;->k:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p2, LA/H;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    const/4 v2, 0x1

    if-lez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget v3, p2, LA/H;->i:I

    if-eqz v1, :cond_2

    invoke-static {v0}, LD4/l;->w(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LA/o;

    iget v4, v4, LA/o;->a:I

    add-int/2addr v4, v3

    add-int/2addr v4, v2

    goto :goto_1

    :cond_2
    invoke-static {v0}, LD4/l;->q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LA/o;

    iget v4, v4, LA/o;->a:I

    sub-int/2addr v4, v3

    sub-int/2addr v4, v2

    :goto_1
    if-ltz v4, :cond_6

    invoke-virtual {p0}, LA/T;->l()I

    move-result v2

    if-ge v4, v2, :cond_6

    iget v2, p0, LA/T;->l:I

    if-eq v4, v2, :cond_4

    iget-boolean v2, p0, LA/T;->n:Z

    if-eq v2, v1, :cond_3

    iget-object v2, p0, LA/T;->m:Lz/T;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lz/T;->cancel()V

    :cond_3
    iput-boolean v1, p0, LA/T;->n:Z

    iput v4, p0, LA/T;->l:I

    iget-object v2, p0, LA/T;->t:Lz/U;

    iget-wide v5, p0, LA/T;->y:J

    invoke-virtual {v2, v5, v6, v4}, Lz/U;->a(JI)Lz/T;

    move-result-object v2

    iput-object v2, p0, LA/T;->m:Lz/T;

    :cond_4
    if-eqz v1, :cond_5

    invoke-static {v0}, LD4/l;->w(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA/o;

    iget v1, p2, LA/H;->b:I

    iget v2, p2, LA/H;->c:I

    add-int/2addr v1, v2

    iget v0, v0, LA/o;->m:I

    add-int/2addr v0, v1

    iget p2, p2, LA/H;->g:I

    sub-int/2addr v0, p2

    int-to-float p2, v0

    cmpg-float p1, p2, p1

    if-gez p1, :cond_6

    iget-object p0, p0, LA/T;->m:Lz/T;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lz/T;->a()V

    goto :goto_2

    :cond_5
    invoke-static {v0}, LD4/l;->q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA/o;

    iget v0, v0, LA/o;->m:I

    iget p2, p2, LA/H;->f:I

    sub-int/2addr p2, v0

    int-to-float p2, p2

    neg-float p1, p1

    cmpg-float p1, p2, p1

    if-gez p1, :cond_6

    iget-object p0, p0, LA/T;->m:Lz/T;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lz/T;->a()V

    :cond_6
    :goto_2
    return-void
.end method
