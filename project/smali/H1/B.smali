.class public final LH1/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH1/J;
.implements LH1/K;


# instance fields
.field public A:LA1/T;

.field public B:Landroid/opengl/EGLSurface;

.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Landroid/opengl/EGLDisplay;

.field public final e:Landroid/opengl/EGLContext;

.field public final f:Landroid/opengl/EGLSurface;

.field public final g:LA1/i;

.field public final h:LA1/g;

.field public final i:LH1/s0;

.field public final j:LS3/p;

.field public final k:LA1/g0;

.field public final l:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final m:LH1/l0;

.field public final n:LD1/q;

.field public final o:LD1/q;

.field public final p:LH1/Q;

.field public final q:Z

.field public r:I

.field public s:I

.field public t:LH1/i;

.field public u:Z

.field public v:LH1/H;

.field public w:LD1/x;

.field public x:LH1/s;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;LA1/i;LA1/g;LH1/s0;LS3/p;LA1/g0;LH1/Q;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH1/B;->a:Landroid/content/Context;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LH1/B;->b:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LH1/B;->c:Ljava/util/ArrayList;

    iput-object p2, p0, LH1/B;->d:Landroid/opengl/EGLDisplay;

    iput-object p3, p0, LH1/B;->e:Landroid/opengl/EGLContext;

    iput-object p4, p0, LH1/B;->f:Landroid/opengl/EGLSurface;

    iput-object p5, p0, LH1/B;->g:LA1/i;

    iput-object p6, p0, LH1/B;->h:LA1/g;

    iput-object p7, p0, LH1/B;->i:LH1/s0;

    iput-object p8, p0, LH1/B;->j:LS3/p;

    iput-object p9, p0, LH1/B;->k:LA1/g0;

    iput-object p10, p0, LH1/B;->p:LH1/Q;

    iput-boolean p12, p0, LH1/B;->q:Z

    new-instance p1, LH1/m0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH1/B;->v:LH1/H;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, LH1/B;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {p6}, LA1/g;->e(LA1/g;)Z

    move-result p1

    new-instance p2, LH1/l0;

    invoke-direct {p2, p11, p1}, LH1/l0;-><init>(IZ)V

    iput-object p2, p0, LH1/B;->m:LH1/l0;

    new-instance p1, LD1/q;

    invoke-direct {p1, p11}, LD1/q;-><init>(I)V

    iput-object p1, p0, LH1/B;->n:LD1/q;

    new-instance p1, LD1/q;

    invoke-direct {p1, p11}, LD1/q;-><init>(I)V

    iput-object p1, p0, LH1/B;->o:LD1/q;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, LH1/B;->i:LH1/s0;

    invoke-virtual {v0}, LH1/s0;->e()V

    iget-object v0, p0, LH1/B;->t:LH1/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LH1/i;->a()V

    :cond_0
    :try_start_0
    iget-object v0, p0, LH1/B;->m:LH1/l0;

    invoke-virtual {v0}, LH1/l0;->b()V

    iget-object v0, p0, LH1/B;->d:Landroid/opengl/EGLDisplay;

    iget-object p0, p0, LH1/B;->B:Landroid/opengl/EGLSurface;

    invoke-static {v0, p0}, LD1/i;->A(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)V

    invoke-static {}, LD1/i;->g()V
    :try_end_0
    .catch LD1/h; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, LA1/e0;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final b(LG/v;LA1/t;J)V
    .locals 10

    iget-object v0, p0, LH1/B;->i:LH1/s0;

    invoke-virtual {v0}, LH1/s0;->e()V

    iget-object v0, p0, LH1/B;->j:LS3/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LH1/B;->k:LA1/g0;

    invoke-interface {v0, p3, p4}, LA1/g0;->p(J)V

    iget-object v0, p0, LH1/B;->p:LH1/Q;

    const-wide/16 v1, 0x3e8

    if-nez v0, :cond_1

    iget-boolean v0, p0, LH1/B;->q:Z

    if-eqz v0, :cond_0

    mul-long v8, p3, v1

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-wide v6, p3

    invoke-virtual/range {v3 .. v9}, LH1/B;->j(LG/v;LA1/t;JJ)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, LH1/B;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object p0, p0, LH1/B;->v:LH1/H;

    invoke-interface {p0}, LH1/H;->f()V

    goto :goto_2

    :cond_1
    iget-object v0, p0, LH1/B;->m:LH1/l0;

    invoke-virtual {v0}, LH1/l0;->d()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, LD1/i;->l(Z)V

    mul-long v8, p3, v1

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-wide v6, p3

    invoke-virtual/range {v3 .. v9}, LH1/B;->j(LG/v;LA1/t;JJ)V

    :goto_2
    return-void
.end method

.method public final c(J)V
    .locals 2

    new-instance v0, LH1/k;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, LH1/k;-><init>(LH1/K;JI)V

    const/4 p1, 0x1

    iget-object p0, p0, LH1/B;->i:LH1/s0;

    invoke-virtual {p0, v0, p1}, LH1/s0;->d(LH1/r0;Z)V

    return-void
.end method

.method public final d(LA0/B0;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final e(LS3/p;LH1/q;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final f(LA1/t;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final g(LH1/H;)V
    .locals 2

    iget-object v0, p0, LH1/B;->i:LH1/s0;

    invoke-virtual {v0}, LH1/s0;->e()V

    iput-object p1, p0, LH1/B;->v:LH1/H;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LH1/B;->p:LH1/Q;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    iget-object v1, p0, LH1/B;->m:LH1/l0;

    invoke-virtual {v1}, LH1/l0;->d()I

    move-result v1

    :goto_1
    if-ge v0, v1, :cond_1

    invoke-interface {p1}, LH1/H;->f()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, LH1/B;->i:LH1/s0;

    invoke-virtual {v0}, LH1/s0;->e()V

    iget-object v0, p0, LH1/B;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LH1/B;->x:LH1/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LH1/s;->a()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LH1/B;->u:Z

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LH1/B;->q:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, LD1/i;->l(Z)V

    iput-boolean v1, p0, LH1/B;->u:Z

    :goto_0
    return-void
.end method

.method public final i(IILG/v;)Z
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    iget v4, v0, LH1/B;->r:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v4, v1, :cond_1

    iget v4, v0, LH1/B;->s:I

    if-ne v4, v2, :cond_1

    iget-object v4, v0, LH1/B;->w:LD1/x;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v6

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v5

    :goto_1
    iget-object v7, v0, LH1/B;->b:Ljava/util/ArrayList;

    if-eqz v4, :cond_2

    iput v1, v0, LH1/B;->r:I

    iput v2, v0, LH1/B;->s:I

    invoke-static {v1, v2, v7}, LH1/O;->d(IILjava/util/List;)LD1/x;

    move-result-object v1

    iget-object v2, v0, LH1/B;->w:LD1/x;

    sget v8, LD1/E;->a:I

    invoke-static {v2, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iput-object v1, v0, LH1/B;->w:LD1/x;

    iget-object v2, v0, LH1/B;->j:LS3/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LH1/B;->k:LA1/g0;

    iget v8, v1, LD1/x;->b:I

    iget v1, v1, LD1/x;->a:I

    invoke-interface {v2, v1, v8}, LA1/g0;->c(II)V

    :cond_2
    iget-object v1, v0, LH1/B;->w:LD1/x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LH1/B;->A:LA1/T;

    iget-object v2, v0, LH1/B;->p:LH1/Q;

    const/4 v8, 0x0

    if-nez v1, :cond_5

    if-nez v2, :cond_5

    iget-object v1, v0, LH1/B;->B:Landroid/opengl/EGLSurface;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    move v5, v6

    :goto_2
    invoke-static {v5}, LD1/i;->l(Z)V

    iget-object v1, v0, LH1/B;->t:LH1/i;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LH1/i;->a()V

    iput-object v8, v0, LH1/B;->t:LH1/i;

    :cond_4
    const-string v0, "FinalShaderWrapper"

    const-string v1, "Output surface and size not set, dropping frame."

    invoke-static {v0, v1}, LD1/i;->U(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_5
    if-nez v1, :cond_6

    iget-object v9, v0, LH1/B;->w:LD1/x;

    iget v9, v9, LD1/x;->a:I

    goto :goto_3

    :cond_6
    iget v9, v1, LA1/T;->b:I

    :goto_3
    if-nez v1, :cond_7

    iget-object v10, v0, LH1/B;->w:LD1/x;

    iget v10, v10, LD1/x;->b:I

    goto :goto_4

    :cond_7
    iget v10, v1, LA1/T;->c:I

    :goto_4
    iget-object v11, v0, LH1/B;->h:LA1/g;

    if-eqz v1, :cond_8

    iget-object v12, v0, LH1/B;->B:Landroid/opengl/EGLSurface;

    if-nez v12, :cond_8

    iget v12, v11, LA1/g;->c:I

    iget-boolean v13, v1, LA1/T;->e:Z

    iget-object v14, v0, LH1/B;->d:Landroid/opengl/EGLDisplay;

    iget-object v1, v1, LA1/T;->a:Landroid/view/Surface;

    invoke-virtual {v3, v14, v1, v12, v13}, LG/v;->p(Landroid/opengl/EGLDisplay;Ljava/lang/Object;IZ)Landroid/opengl/EGLSurface;

    move-result-object v1

    iput-object v1, v0, LH1/B;->B:Landroid/opengl/EGLSurface;

    :cond_8
    if-eqz v2, :cond_9

    iget-object v1, v0, LH1/B;->m:LH1/l0;

    invoke-virtual {v1, v9, v10, v3}, LH1/l0;->c(IILG/v;)V

    :cond_9
    iget-object v1, v0, LH1/B;->g:LA1/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LH1/B;->t:LH1/i;

    if-eqz v1, :cond_b

    iget-boolean v2, v0, LH1/B;->z:Z

    if-nez v2, :cond_a

    if-nez v4, :cond_a

    iget-boolean v2, v0, LH1/B;->y:Z

    if-eqz v2, :cond_b

    :cond_a
    invoke-virtual {v1}, LH1/i;->a()V

    iput-object v8, v0, LH1/B;->t:LH1/i;

    iput-boolean v6, v0, LH1/B;->z:Z

    iput-boolean v6, v0, LH1/B;->y:Z

    :cond_b
    iget-object v1, v0, LH1/B;->t:LH1/i;

    if-nez v1, :cond_18

    iget-object v1, v0, LH1/B;->A:LA1/T;

    if-nez v1, :cond_c

    move v1, v6

    goto :goto_5

    :cond_c
    iget v1, v1, LA1/T;->d:I

    :goto_5
    new-instance v2, LO3/F;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, LO3/C;-><init>(I)V

    invoke-virtual {v2, v7}, LO3/C;->d(Ljava/lang/Iterable;)V

    if-eqz v1, :cond_e

    int-to-float v1, v1

    const/high16 v3, 0x43b40000    # 360.0f

    rem-float/2addr v1, v3

    const/4 v4, 0x0

    cmpg-float v4, v1, v4

    if-gez v4, :cond_d

    add-float/2addr v1, v3

    :cond_d
    new-instance v3, LH1/e0;

    invoke-direct {v3, v1}, LH1/e0;-><init>(F)V

    invoke-virtual {v2, v3}, LO3/C;->a(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v9, v10}, LH1/Z;->c(II)LH1/Z;

    move-result-object v1

    invoke-virtual {v2, v1}, LO3/C;->a(Ljava/lang/Object;)V

    invoke-virtual {v2}, LO3/F;->h()LO3/d0;

    move-result-object v1

    iget-object v2, v0, LH1/B;->c:Ljava/util/ArrayList;

    sget-object v3, LH1/i;->v:LO3/d0;

    invoke-static {v11}, LA1/g;->e(LA1/g;)Z

    move-result v17

    if-eqz v17, :cond_f

    const-string v3, "shaders/vertex_shader_transformation_es3.glsl"

    goto :goto_6

    :cond_f
    const-string v3, "shaders/vertex_shader_transformation_es2.glsl"

    :goto_6
    if-eqz v17, :cond_10

    const-string v4, "shaders/fragment_shader_oetf_es3.glsl"

    goto :goto_7

    :cond_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_11

    const-string v4, "shaders/fragment_shader_copy_es2.glsl"

    goto :goto_7

    :cond_11
    const-string v4, "shaders/fragment_shader_transformation_es2.glsl"

    :goto_7
    iget-object v7, v0, LH1/B;->a:Landroid/content/Context;

    invoke-static {v7, v3, v4}, LH1/i;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LA0/a0;

    move-result-object v13

    iget v3, v11, LA1/g;->c:I

    if-eqz v17, :cond_14

    const/4 v4, 0x7

    if-eq v3, v4, :cond_13

    const/4 v4, 0x6

    if-ne v3, v4, :cond_12

    goto :goto_8

    :cond_12
    move v4, v6

    goto :goto_9

    :cond_13
    :goto_8
    move v4, v5

    :goto_9
    invoke-static {v4}, LD1/i;->e(Z)V

    const-string v4, "uOutputColorTransfer"

    invoke-virtual {v13, v3, v4}, LA0/a0;->k(ILjava/lang/String;)V

    :cond_14
    new-instance v3, LH1/i;

    invoke-static {v1}, LO3/H;->q(Ljava/util/Collection;)LO3/H;

    move-result-object v14

    invoke-static {v2}, LO3/H;->q(Ljava/util/Collection;)LO3/H;

    move-result-object v15

    iget v1, v11, LA1/g;->c:I

    move-object v12, v3

    move/from16 v16, v1

    invoke-direct/range {v12 .. v17}, LH1/i;-><init>(LA0/a0;LO3/H;LO3/H;IZ)V

    iget v1, v0, LH1/B;->r:I

    iget v2, v0, LH1/B;->s:I

    iget-object v4, v3, LH1/i;->i:LO3/H;

    invoke-static {v1, v2, v4}, LH1/O;->d(IILjava/util/List;)LD1/x;

    move-result-object v1

    iget-object v2, v0, LH1/B;->A:LA1/T;

    if-eqz v2, :cond_17

    iget v4, v2, LA1/T;->b:I

    iget v7, v1, LD1/x;->a:I

    if-ne v7, v4, :cond_15

    move v4, v5

    goto :goto_a

    :cond_15
    move v4, v6

    :goto_a
    invoke-static {v4}, LD1/i;->l(Z)V

    iget v2, v2, LA1/T;->c:I

    iget v1, v1, LD1/x;->b:I

    if-ne v1, v2, :cond_16

    move v1, v5

    goto :goto_b

    :cond_16
    move v1, v6

    :goto_b
    invoke-static {v1}, LD1/i;->l(Z)V

    :cond_17
    iput-object v3, v0, LH1/B;->t:LH1/i;

    iput-boolean v6, v0, LH1/B;->z:Z

    :cond_18
    return v5
.end method

.method public final j(LG/v;LA1/t;JJ)V
    .locals 6

    const-wide/16 v0, -0x2

    cmp-long v0, p5, v0

    if-eqz v0, :cond_2

    :try_start_0
    iget v0, p2, LA1/t;->c:I

    iget v1, p2, LA1/t;->d:I

    invoke-virtual {p0, v0, v1, p1}, LH1/B;->i(IILG/v;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, LH1/B;->A:LA1/T;

    if-eqz p1, :cond_1

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-wide v4, p5

    invoke-virtual/range {v0 .. v5}, LH1/B;->k(LA1/t;JJ)V

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, LH1/B;->p:LH1/Q;

    if-eqz p1, :cond_3

    invoke-virtual {p0, p2, p3, p4}, LH1/B;->l(LA1/t;J)V

    goto :goto_2

    :cond_2
    :goto_0
    iget-object p1, p0, LH1/B;->v:LH1/H;

    invoke-interface {p1, p2}, LH1/H;->e(LA1/t;)V
    :try_end_0
    .catch LA1/e0; {:try_start_0 .. :try_end_0} :catch_0
    .catch LD1/h; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    iget-object p3, p0, LH1/B;->j:LS3/p;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p0, LH1/B;->k:LA1/g0;

    invoke-static {p1}, LA1/e0;->a(Ljava/lang/Exception;)LA1/e0;

    move-result-object p1

    invoke-interface {p3, p1}, LA1/g0;->a(LA1/e0;)V

    :cond_3
    :goto_2
    iget-object p0, p0, LH1/B;->v:LH1/H;

    invoke-interface {p0, p2}, LH1/H;->e(LA1/t;)V

    return-void
.end method

.method public final k(LA1/t;JJ)V
    .locals 5

    iget-object v0, p0, LH1/B;->B:Landroid/opengl/EGLSurface;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LH1/B;->A:LA1/T;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LH1/B;->t:LH1/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LH1/B;->d:Landroid/opengl/EGLDisplay;

    iget-object p0, p0, LH1/B;->e:Landroid/opengl/EGLContext;

    invoke-static {v3, v0, v0, p0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    const-string p0, "Error making context current"

    invoke-static {p0}, LD1/i;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    iget v4, v1, LA1/T;->b:I

    iget v1, v1, LA1/T;->c:I

    invoke-static {p0, v4, v1}, LD1/i;->D(III)V

    invoke-static {}, LD1/i;->o()V

    iget p1, p1, LA1/t;->a:I

    invoke-virtual {v2, p2, p3, p1}, LH1/i;->i(JI)V

    const-wide/16 v1, -0x1

    cmp-long p1, p4, v1

    if-nez p1, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p4

    goto :goto_0

    :cond_0
    const-wide/16 v1, -0x3

    cmp-long p1, p4, v1

    if-nez p1, :cond_2

    const-wide p4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, p4

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    :cond_1
    invoke-static {p0}, LD1/i;->l(Z)V

    const-wide/16 p0, 0x3e8

    mul-long p4, p2, p0

    :cond_2
    :goto_0
    invoke-static {v3, v0, p4, p5}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    invoke-static {v3, v0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    invoke-static {}, LH1/g;->a()V

    return-void
.end method

.method public final l(LA1/t;J)V
    .locals 10

    iget-object v0, p0, LH1/B;->m:LH1/l0;

    invoke-virtual {v0}, LH1/l0;->f()LA1/t;

    move-result-object v3

    iget-object v0, p0, LH1/B;->n:LD1/q;

    invoke-virtual {v0, p2, p3}, LD1/q;->a(J)V

    iget v0, v3, LA1/t;->b:I

    iget v1, v3, LA1/t;->c:I

    iget v2, v3, LA1/t;->d:I

    invoke-static {v0, v1, v2}, LD1/i;->D(III)V

    invoke-static {}, LD1/i;->o()V

    iget-object v0, p0, LH1/B;->t:LH1/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, LA1/t;->a:I

    invoke-virtual {v0, p2, p3, p1}, LH1/i;->i(JI)V

    invoke-static {}, LD1/i;->s()J

    move-result-wide v0

    iget-object p1, p0, LH1/B;->o:LD1/q;

    invoke-virtual {p1, v0, v1}, LD1/q;->a(J)V

    iget-object p1, p0, LH1/B;->p:LH1/Q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LH1/Q;->h:Ljava/lang/Object;

    check-cast v0, Lx2/n0;

    iget p1, p1, LH1/Q;->g:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LH1/g;->a()V

    iget-object v7, v0, Lx2/n0;->q:LH1/p;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx2/n0;->b:LA1/g;

    monitor-enter v7

    :try_start_0
    iget-object v1, v7, LH1/p;->g:Landroid/util/SparseArray;

    invoke-static {v1, p1}, LD1/E;->i(Landroid/util/SparseArray;I)Z

    move-result v1

    invoke-static {v1}, LD1/i;->l(Z)V

    iget-object v1, v7, LH1/p;->g:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LH1/o;

    iget-boolean v1, v8, LH1/o;->b:Z

    const/4 v9, 0x1

    xor-int/2addr v1, v9

    invoke-static {v1}, LD1/i;->l(Z)V

    sget-object v1, LA1/g;->h:LA1/g;

    iget-object v1, v7, LH1/p;->l:LA1/g;

    if-nez v1, :cond_0

    iput-object v0, v7, LH1/p;->l:LA1/g;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v1, v7, LH1/p;->l:LA1/g;

    invoke-virtual {v1, v0}, LA1/g;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Mixing different ColorInfos is not supported."

    invoke-static {v1, v0}, LD1/i;->k(Ljava/lang/Object;Z)V

    new-instance v0, LH1/n;

    iget-object v1, v7, LH1/p;->d:LH1/m0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v4

    invoke-static {v2, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    invoke-static {v1, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    new-instance v6, LA0/B0;

    const/16 v5, 0xa

    invoke-direct {v6, v4, v2, v1, v5}, LA0/B0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v0

    move-object v2, p0

    move-wide v4, p2

    invoke-direct/range {v1 .. v6}, LH1/n;-><init>(LH1/K;LA1/t;JLA0/B0;)V

    iget-object p0, v8, LH1/o;->a:Ljava/util/ArrayDeque;

    invoke-virtual {p0, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget p0, v7, LH1/p;->o:I

    if-ne p1, p0, :cond_1

    invoke-virtual {v7}, LH1/p;->d()V

    goto :goto_1

    :cond_1
    invoke-virtual {v7, v8}, LH1/p;->e(LH1/o;)V

    :goto_1
    iget-object p0, v7, LH1/p;->f:LH1/s0;

    new-instance p1, LH1/j;

    const/4 p2, 0x0

    invoke-direct {p1, v7, p2}, LH1/j;-><init>(LH1/p;I)V

    invoke-virtual {p0, p1, v9}, LH1/s0;->d(LH1/r0;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    return-void

    :goto_2
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
