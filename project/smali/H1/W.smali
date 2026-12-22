.class public final LH1/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA1/h0;


# static fields
.field public static final synthetic s:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LG/v;

.field public final c:Landroid/opengl/EGLDisplay;

.field public final d:LH1/M;

.field public final e:LH1/s0;

.field public final f:LA1/g0;

.field public final g:LS3/p;

.field public final h:Z

.field public final i:LH1/B;

.field public final j:Ljava/util/ArrayList;

.field public final k:LD1/c;

.field public l:LB3/d5;

.field public m:Z

.field public final n:Ljava/util/ArrayList;

.field public final o:Ljava/lang/Object;

.field public final p:LA1/g;

.field public volatile q:LA1/s;

.field public volatile r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.effect"

    invoke-static {v0}, LA1/G;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LG/v;Landroid/opengl/EGLDisplay;LH1/M;LH1/s0;LA1/g0;LS3/p;LH1/B;ZLA1/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH1/w;->a:Landroid/content/Context;

    iput-object p2, p0, LH1/w;->b:LG/v;

    iput-object p3, p0, LH1/w;->c:Landroid/opengl/EGLDisplay;

    iput-object p4, p0, LH1/w;->d:LH1/M;

    iput-object p5, p0, LH1/w;->e:LH1/s0;

    iput-object p6, p0, LH1/w;->f:LA1/g0;

    iput-object p7, p0, LH1/w;->g:LS3/p;

    iput-boolean p9, p0, LH1/w;->h:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LH1/w;->n:Ljava/util/ArrayList;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH1/w;->o:Ljava/lang/Object;

    iput-object p10, p0, LH1/w;->p:LA1/g;

    iput-object p8, p0, LH1/w;->i:LH1/B;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LH1/w;->j:Ljava/util/ArrayList;

    new-instance p1, LD1/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH1/w;->k:LD1/c;

    invoke-virtual {p1}, LD1/c;->b()Z

    new-instance p1, LH1/s;

    invoke-direct {p1, p0, p7, p6, p5}, LH1/s;-><init>(LH1/w;LS3/p;LA1/g0;LH1/s0;)V

    iget-object p0, p8, LH1/B;->i:LH1/s0;

    invoke-virtual {p0}, LH1/s0;->e()V

    iput-object p1, p8, LH1/B;->x:LH1/s;

    return-void
.end method


# virtual methods
.method public final a(LB3/d5;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, v1, LB3/d5;->i:Ljava/lang/Object;

    check-cast v4, LA1/s;

    iget-object v4, v4, LA1/s;->a:LA1/g;

    iget-object v5, v0, LH1/w;->p:LA1/g;

    invoke-static {v4}, LA1/g;->e(LA1/g;)Z

    move-result v6

    const/4 v7, 0x6

    if-eqz v6, :cond_1

    iget v6, v4, LA1/g;->a:I

    if-ne v6, v7, :cond_0

    move v6, v3

    goto :goto_0

    :cond_0
    move v6, v2

    :goto_0
    invoke-static {v6}, LD1/i;->e(Z)V

    :cond_1
    invoke-static {v4}, LA1/g;->e(LA1/g;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-static {v5}, LA1/g;->e(LA1/g;)Z

    move-result v6

    if-eqz v6, :cond_3

    :cond_2
    :try_start_0
    new-array v6, v3, [I

    invoke-static {v2}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v8

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v9

    const/16 v10, 0x3098

    invoke-static {v8, v9, v10, v6, v2}, Landroid/opengl/EGL14;->eglQueryContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;I[II)Z

    invoke-static {}, LD1/i;->g()V

    aget v6, v6, v2
    :try_end_0
    .catch LD1/h; {:try_start_0 .. :try_end_0} :catch_1

    int-to-long v8, v6

    const-wide/16 v10, 0x3

    cmp-long v6, v8, v10

    if-nez v6, :cond_32

    :cond_3
    invoke-virtual {v4}, LA1/g;->d()Z

    move-result v6

    invoke-static {v6}, LD1/i;->e(Z)V

    iget v6, v4, LA1/g;->c:I

    if-eq v6, v3, :cond_4

    move v6, v3

    goto :goto_1

    :cond_4
    move v6, v2

    :goto_1
    invoke-static {v6}, LD1/i;->e(Z)V

    invoke-virtual {v5}, LA1/g;->d()Z

    move-result v6

    invoke-static {v6}, LD1/i;->e(Z)V

    iget v6, v5, LA1/g;->c:I

    if-eq v6, v3, :cond_5

    move v8, v3

    goto :goto_2

    :cond_5
    move v8, v2

    :goto_2
    invoke-static {v8}, LD1/i;->e(Z)V

    invoke-static {v4}, LA1/g;->e(LA1/g;)Z

    move-result v8

    invoke-static {v5}, LA1/g;->e(LA1/g;)Z

    move-result v9

    const/4 v10, 0x3

    if-eq v8, v9, :cond_9

    iget v8, v4, LA1/g;->a:I

    iget v9, v5, LA1/g;->a:I

    if-ne v8, v7, :cond_6

    if-eq v9, v7, :cond_6

    invoke-static {v4}, LA1/g;->e(LA1/g;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0xa

    if-eq v6, v8, :cond_7

    if-ne v6, v10, :cond_6

    goto :goto_3

    :cond_6
    sget-object v6, LA1/g;->i:LA1/g;

    invoke-virtual {v4, v6}, LA1/g;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    if-ne v9, v7, :cond_8

    invoke-static {v5}, LA1/g;->e(LA1/g;)Z

    move-result v4

    if-eqz v4, :cond_8

    :cond_7
    :goto_3
    move v4, v3

    goto :goto_4

    :cond_8
    move v4, v2

    :goto_4
    invoke-static {v4}, LD1/i;->e(Z)V

    :cond_9
    const/4 v4, 0x4

    if-nez p2, :cond_a

    iget-object v5, v0, LH1/w;->n:Ljava/util/ArrayList;

    iget-object v6, v1, LB3/d5;->h:Ljava/lang/Object;

    check-cast v6, Ljava/util/AbstractCollection;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    :cond_a
    iget-object v5, v0, LH1/w;->j:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_c

    move v5, v2

    :goto_5
    iget-object v6, v0, LH1/w;->j:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_b

    iget-object v6, v0, LH1/w;->j:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LH1/J;

    invoke-interface {v6}, LH1/J;->a()V

    add-int/2addr v5, v3

    goto :goto_5

    :cond_b
    iget-object v5, v0, LH1/w;->j:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    :cond_c
    iget-object v5, v0, LH1/w;->j:Ljava/util/ArrayList;

    iget-object v6, v0, LH1/w;->a:Landroid/content/Context;

    iget-object v8, v1, LB3/d5;->h:Ljava/lang/Object;

    check-cast v8, Ljava/util/AbstractCollection;

    iget-object v9, v0, LH1/w;->p:LA1/g;

    iget-object v11, v0, LH1/w;->i:LH1/B;

    new-instance v12, LO3/F;

    invoke-direct {v12, v4}, LO3/C;-><init>(I)V

    new-instance v13, LO3/F;

    invoke-direct {v13, v4}, LO3/C;-><init>(I)V

    new-instance v14, LO3/F;

    invoke-direct {v14, v4}, LO3/C;-><init>(I)V

    move v15, v2

    :goto_6
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    if-ge v15, v7, :cond_11

    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LH1/F;

    invoke-static {v7}, Ljava/util/Objects;->nonNull(Ljava/lang/Object;)Z

    move-result v10

    const-string v2, "DefaultVideoFrameProcessor only supports GlEffects"

    invoke-static {v2, v10}, LD1/i;->d(Ljava/lang/Object;Z)V

    instance-of v2, v7, LH1/N;

    if-eqz v2, :cond_d

    check-cast v7, LH1/N;

    invoke-virtual {v13, v7}, LO3/C;->a(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    instance-of v2, v7, LH1/c0;

    if-eqz v2, :cond_e

    check-cast v7, LH1/c0;

    invoke-virtual {v14, v7}, LO3/C;->a(Ljava/lang/Object;)V

    :goto_7
    move v2, v3

    goto :goto_8

    :cond_e
    invoke-virtual {v13}, LO3/F;->h()LO3/d0;

    move-result-object v2

    invoke-virtual {v14}, LO3/F;->h()LO3/d0;

    move-result-object v10

    invoke-static {v9}, LA1/g;->e(LA1/g;)Z

    move-result v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_f

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_10

    :cond_f
    invoke-static {v6, v2, v10, v3}, LH1/i;->k(Landroid/content/Context;LO3/H;LO3/H;Z)LH1/i;

    move-result-object v2

    invoke-virtual {v12, v2}, LO3/C;->a(Ljava/lang/Object;)V

    new-instance v13, LO3/F;

    invoke-direct {v13, v4}, LO3/C;-><init>(I)V

    new-instance v14, LO3/F;

    invoke-direct {v14, v4}, LO3/C;-><init>(I)V

    :cond_10
    invoke-interface {v7, v6, v3}, LH1/F;->toGlShaderProgram(Landroid/content/Context;Z)LH1/J;

    move-result-object v2

    invoke-virtual {v12, v2}, LO3/C;->a(Ljava/lang/Object;)V

    const/4 v2, 0x1

    :goto_8
    add-int/2addr v15, v2

    move v3, v2

    const/4 v2, 0x0

    const/4 v10, 0x3

    goto :goto_6

    :cond_11
    invoke-virtual {v13}, LO3/F;->h()LO3/d0;

    move-result-object v2

    invoke-virtual {v14}, LO3/F;->h()LO3/d0;

    move-result-object v3

    iget-object v6, v11, LH1/B;->i:LH1/s0;

    invoke-virtual {v6}, LH1/s0;->e()V

    iget-object v6, v11, LH1/B;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v11, LH1/B;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v2, 0x1

    iput-boolean v2, v11, LH1/B;->y:Z

    invoke-virtual {v12}, LO3/F;->h()LO3/d0;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v0, LH1/w;->d:LH1/M;

    iget-object v3, v0, LH1/w;->j:Ljava/util/ArrayList;

    iget-object v5, v0, LH1/w;->i:LH1/B;

    invoke-static {v3, v5}, LO3/o;->k(Ljava/util/AbstractCollection;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH1/J;

    iput-object v3, v2, LH1/M;->i:LH1/J;

    iget-object v2, v0, LH1/w;->b:LG/v;

    iget-object v3, v0, LH1/w;->j:Ljava/util/ArrayList;

    iget-object v5, v0, LH1/w;->i:LH1/B;

    iget-object v6, v0, LH1/w;->e:LH1/s0;

    iget-object v7, v0, LH1/w;->f:LA1/g0;

    iget-object v8, v0, LH1/w;->g:LS3/p;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    :goto_9
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v10, 0x1

    sub-int/2addr v5, v10

    if-ge v3, v5, :cond_12

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LH1/J;

    add-int/2addr v3, v10

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LH1/J;

    new-instance v11, LA0/B0;

    invoke-direct {v11, v2, v5, v10, v6}, LA0/B0;-><init>(LG/v;LH1/J;LH1/J;LH1/s0;)V

    invoke-interface {v5, v11}, LH1/J;->d(LA0/B0;)V

    new-instance v12, LH1/q;

    const/4 v13, 0x0

    invoke-direct {v12, v7, v13}, LH1/q;-><init>(LA1/g0;I)V

    invoke-interface {v5, v8, v12}, LH1/J;->e(LS3/p;LH1/q;)V

    invoke-interface {v10, v11}, LH1/J;->g(LH1/H;)V

    goto :goto_9

    :cond_12
    iget-object v2, v0, LH1/w;->n:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v0, LH1/w;->n:Ljava/util/ArrayList;

    iget-object v3, v1, LB3/d5;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/AbstractCollection;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_13
    iget-object v2, v0, LH1/w;->d:LH1/M;

    iget v3, v1, LB3/d5;->g:I

    iget-object v1, v1, LB3/d5;->i:Ljava/lang/Object;

    check-cast v1, LA1/s;

    iget-object v5, v2, LH1/M;->i:LH1/J;

    invoke-static {v5}, LD1/i;->m(Ljava/lang/Object;)V

    iget-object v5, v2, LH1/M;->g:Landroid/util/SparseArray;

    invoke-static {v5, v3}, LD1/E;->i(Landroid/util/SparseArray;I)Z

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Input type not registered: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, LD1/i;->k(Ljava/lang/Object;Z)V

    const/4 v13, 0x0

    :goto_a
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v6

    if-ge v13, v6, :cond_15

    invoke-virtual {v5, v13}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LH1/L;

    iget-object v6, v6, LH1/L;->d:LA1/o;

    if-nez v6, :cond_14

    const/4 v6, 0x1

    const/4 v7, 0x0

    goto :goto_b

    :cond_14
    const/4 v7, 0x0

    iput-boolean v7, v6, LA1/o;->c:Z

    const/4 v6, 0x1

    :goto_b
    add-int/2addr v13, v6

    goto :goto_a

    :cond_15
    const/4 v7, 0x0

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LH1/L;

    iget-object v6, v5, LH1/L;->c:LA1/g;

    iget-object v8, v5, LH1/L;->a:LA1/e;

    if-eqz v6, :cond_16

    iget-object v9, v1, LA1/s;->a:LA1/g;

    invoke-virtual {v9, v6}, LA1/g;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2f

    :cond_16
    iget-object v6, v1, LA1/s;->a:LA1/g;

    const-string v9, "uApplyHdrToSdrToneMapping"

    const-string v10, "uInputColorTransfer"

    const-string v11, "shaders/vertex_shader_transformation_es3.glsl"

    const-string v12, "shaders/vertex_shader_transformation_es2.glsl"

    iget-object v13, v2, LH1/M;->b:LA1/g;

    iget-object v14, v2, LH1/M;->a:Landroid/content/Context;

    const/4 v15, 0x2

    const/4 v7, 0x1

    if-eq v3, v7, :cond_26

    if-eq v3, v15, :cond_18

    const/4 v7, 0x3

    if-eq v3, v7, :cond_18

    if-ne v3, v4, :cond_17

    goto/16 :goto_14

    :cond_17
    new-instance v0, LA1/e0;

    const-string v1, "Unsupported input type "

    invoke-static {v3, v1}, LQ/n;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    sget-object v7, LH1/i;->v:LO3/d0;

    iget v7, v6, LA1/g;->c:I

    if-ne v7, v15, :cond_1a

    if-ne v3, v15, :cond_19

    goto :goto_c

    :cond_19
    const/4 v7, 0x0

    goto :goto_d

    :cond_1a
    :goto_c
    const/4 v7, 0x1

    :goto_d
    invoke-static {v7}, LD1/i;->l(Z)V

    invoke-static {v6}, LA1/g;->e(LA1/g;)Z

    move-result v7

    if-ne v3, v15, :cond_1b

    iget v4, v13, LA1/g;->a:I

    const/4 v15, 0x6

    if-ne v4, v15, :cond_1b

    const/4 v4, 0x1

    goto :goto_e

    :cond_1b
    const/4 v4, 0x0

    :goto_e
    if-nez v7, :cond_1d

    if-eqz v4, :cond_1c

    goto :goto_f

    :cond_1c
    move-object v11, v12

    :cond_1d
    :goto_f
    if-eqz v4, :cond_1e

    const-string v12, "shaders/fragment_shader_transformation_ultra_hdr_es3.glsl"

    goto :goto_10

    :cond_1e
    if-eqz v7, :cond_1f

    const-string v12, "shaders/fragment_shader_transformation_hdr_internal_es3.glsl"

    goto :goto_10

    :cond_1f
    const-string v12, "shaders/fragment_shader_transformation_sdr_internal_es2.glsl"

    :goto_10
    invoke-static {v14, v11, v12}, LH1/i;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LA0/a0;

    move-result-object v11

    if-nez v4, :cond_22

    iget v4, v6, LA1/g;->c:I

    if-nez v7, :cond_21

    const/4 v12, 0x2

    if-eq v4, v12, :cond_21

    const/4 v12, 0x3

    if-ne v4, v12, :cond_20

    goto :goto_11

    :cond_20
    const/4 v12, 0x0

    goto :goto_12

    :cond_21
    :goto_11
    const/4 v12, 0x1

    :goto_12
    invoke-static {v12}, LD1/i;->e(Z)V

    invoke-virtual {v11, v4, v10}, LA0/a0;->k(ILjava/lang/String;)V

    :cond_22
    if-eqz v7, :cond_24

    iget v4, v13, LA1/g;->a:I

    const/4 v7, 0x6

    if-eq v4, v7, :cond_23

    const/4 v4, 0x1

    goto :goto_13

    :cond_23
    const/4 v4, 0x0

    :goto_13
    invoke-virtual {v11, v4, v9}, LA0/a0;->k(ILjava/lang/String;)V

    :cond_24
    sget-object v4, LO3/d0;->j:LO3/d0;

    const/4 v7, 0x2

    if-ne v3, v7, :cond_25

    new-instance v4, LH1/h;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LO3/H;->u(Ljava/lang/Object;)LO3/d0;

    move-result-object v4

    :cond_25
    invoke-static {v11, v6, v13, v4}, LH1/i;->m(LA0/a0;LA1/g;LA1/g;LO3/d0;)LH1/i;

    move-result-object v4

    goto/16 :goto_1b

    :cond_26
    :goto_14
    sget-object v4, LH1/i;->v:LO3/d0;

    invoke-static {v6}, LA1/g;->e(LA1/g;)Z

    move-result v4

    if-eqz v4, :cond_27

    goto :goto_15

    :cond_27
    move-object v11, v12

    :goto_15
    if-eqz v4, :cond_28

    const-string v7, "shaders/fragment_shader_transformation_external_yuv_es3.glsl"

    goto :goto_16

    :cond_28
    const-string v7, "shaders/fragment_shader_transformation_sdr_external_es2.glsl"

    :goto_16
    invoke-static {v14, v11, v7}, LH1/i;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LA0/a0;

    move-result-object v7

    if-eqz v4, :cond_2d

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v4

    sget-object v11, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    sget v12, LD1/E;->a:I

    invoke-static {v4, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v11, 0x1f03

    if-eqz v4, :cond_29

    :try_start_1
    invoke-static {}, LD1/i;->G()Landroid/opengl/EGLDisplay;

    move-result-object v4

    sget-object v12, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    sget-object v14, LD1/i;->a:[I

    const/4 v15, 0x2

    invoke-static {v12, v4, v15, v14}, LD1/i;->q(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    move-result-object v12

    invoke-static {v12, v4}, LD1/i;->r(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    invoke-static {v11}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v4}, LD1/i;->z(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)V
    :try_end_1
    .catch LD1/h; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_17

    :cond_29
    invoke-static {v11}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v11

    :goto_17
    if-eqz v11, :cond_2c

    const-string v4, "GL_EXT_YUV_target"

    invoke-virtual {v11, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2c

    iget v4, v6, LA1/g;->b:I

    const/4 v11, 0x1

    if-ne v4, v11, :cond_2a

    sget-object v4, LH1/i;->w:[F

    goto :goto_18

    :cond_2a
    sget-object v4, LH1/i;->x:[F

    :goto_18
    const-string v11, "uYuvToRgbColorTransform"

    invoke-virtual {v7, v11, v4}, LA0/a0;->j(Ljava/lang/String;[F)V

    iget v4, v6, LA1/g;->c:I

    invoke-virtual {v7, v4, v10}, LA0/a0;->k(ILjava/lang/String;)V

    iget v4, v13, LA1/g;->a:I

    const/4 v10, 0x6

    if-eq v4, v10, :cond_2b

    const/4 v4, 0x1

    goto :goto_19

    :cond_2b
    const/4 v4, 0x0

    :goto_19
    invoke-virtual {v7, v4, v9}, LA0/a0;->k(ILjava/lang/String;)V

    goto :goto_1a

    :catch_0
    :cond_2c
    new-instance v0, LA1/e0;

    const-string v1, "The EXT_YUV_target extension is required for HDR editing input."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    :goto_1a
    iget-boolean v4, v2, LH1/M;->h:Z

    iput-boolean v4, v7, LA0/a0;->b:Z

    sget-object v4, LO3/d0;->j:LO3/d0;

    invoke-static {v7, v6, v13, v4}, LH1/i;->m(LA0/a0;LA1/g;LA1/g;LO3/d0;)LH1/i;

    move-result-object v4

    :goto_1b
    iget-object v6, v2, LH1/M;->f:LS3/p;

    iput-object v6, v4, LH1/a;->e:LS3/p;

    iget-object v6, v2, LH1/M;->e:LH1/q;

    iput-object v6, v4, LH1/a;->d:LH1/G;

    iget-object v6, v5, LH1/L;->b:LH1/i;

    if-eqz v6, :cond_2e

    invoke-virtual {v6}, LH1/i;->a()V

    :cond_2e
    iput-object v4, v5, LH1/L;->b:LH1/i;

    invoke-virtual {v8, v4}, LA1/e;->m(LH1/i;)V

    invoke-virtual {v4, v8}, LH1/a;->g(LH1/H;)V

    iget-object v4, v1, LA1/s;->a:LA1/g;

    iput-object v4, v5, LH1/L;->c:LA1/g;

    :cond_2f
    new-instance v4, LA1/o;

    iget-object v6, v5, LH1/L;->b:LH1/i;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v2, LH1/M;->i:LH1/J;

    iget-object v9, v2, LH1/M;->d:LH1/s0;

    iget-object v10, v2, LH1/M;->c:LG/v;

    invoke-direct {v4, v10, v6, v7, v9}, LA1/o;-><init>(LG/v;LH1/x;LH1/J;LH1/s0;)V

    iput-object v4, v5, LH1/L;->d:LA1/o;

    iget-object v6, v5, LH1/L;->b:LH1/i;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v6, LH1/a;->c:LH1/I;

    iget-object v4, v5, LH1/L;->d:LA1/o;

    if-nez v4, :cond_30

    const/4 v5, 0x1

    goto :goto_1c

    :cond_30
    const/4 v5, 0x1

    iput-boolean v5, v4, LA1/o;->c:Z

    :goto_1c
    iget-object v6, v2, LH1/M;->i:LH1/J;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6, v4}, LH1/J;->g(LH1/H;)V

    iput-object v8, v2, LH1/M;->j:LA1/e;

    const/4 v2, 0x4

    if-ne v3, v2, :cond_31

    move v2, v5

    goto :goto_1d

    :cond_31
    const/4 v2, 0x0

    :goto_1d
    invoke-virtual {v8, v1, v2}, LA1/e;->k(LA1/s;Z)V

    iget-object v1, v0, LH1/w;->k:LD1/c;

    invoke-virtual {v1}, LD1/c;->b()Z

    iget-object v1, v0, LH1/w;->o:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v1, v0, LH1/w;->g:LS3/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LH1/w;->f:LA1/g0;

    invoke-interface {v0}, LA1/g0;->g()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_32
    new-instance v0, LA1/e0;

    const-string v1, "OpenGL ES 3.0 context support is required for HDR input or output."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception v0

    invoke-static {v0}, LA1/e0;->a(Ljava/lang/Exception;)LA1/e0;

    move-result-object v0

    throw v0
.end method

.method public final b(ILjava/util/List;LA1/s;)V
    .locals 10

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    sget-object v1, LH1/g;->a:Ljava/util/LinkedHashMap;

    const-class v1, LH1/g;

    monitor-enter v1

    monitor-exit v1

    iget v1, p3, LA1/s;->d:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v3, v1, v2

    if-lez v3, :cond_2

    iget v2, p3, LA1/s;->b:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v5, v2

    new-instance v1, LA1/s;

    iget-object v4, p3, LA1/s;->a:LA1/g;

    iget v6, p3, LA1/s;->c:I

    const/high16 v7, 0x3f800000    # 1.0f

    iget-wide v8, p3, LA1/s;->e:J

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, LA1/s;-><init>(LA1/g;IIFJ)V

    goto :goto_1

    :cond_2
    cmpg-float v2, v1, v2

    if-gez v2, :cond_3

    iget v2, p3, LA1/s;->c:I

    int-to-float v2, v2

    div-float/2addr v2, v1

    float-to-int v6, v2

    new-instance v1, LA1/s;

    iget-object v4, p3, LA1/s;->a:LA1/g;

    iget v5, p3, LA1/s;->b:I

    const/high16 v7, 0x3f800000    # 1.0f

    iget-wide v8, p3, LA1/s;->e:J

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, LA1/s;-><init>(LA1/g;IIFJ)V

    goto :goto_1

    :cond_3
    move-object v1, p3

    :goto_1
    iput-object v1, p0, LH1/w;->q:LA1/s;

    :try_start_0
    iget-object v1, p0, LH1/w;->k:LD1/c;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    :try_start_1
    iget-boolean v2, v1, LD1/c;->a:Z

    if-nez v2, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v2

    goto :goto_3

    :cond_4
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v2
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    iget-object v2, p0, LH1/w;->g:LS3/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LA1/e0;->a(Ljava/lang/Exception;)LA1/e0;

    move-result-object v1

    iget-object v2, p0, LH1/w;->f:LA1/g0;

    invoke-interface {v2, v1}, LA1/g0;->a(LA1/e0;)V

    :goto_4
    iget-object v1, p0, LH1/w;->o:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    new-instance v2, LB3/d5;

    invoke-direct {v2, p1, p2, p3}, LB3/d5;-><init>(ILjava/util/List;LA1/s;)V

    iget-boolean p1, p0, LH1/w;->m:Z

    if-nez p1, :cond_5

    iput-boolean v0, p0, LH1/w;->m:Z

    iget-object p1, p0, LH1/w;->k:LD1/c;

    invoke-virtual {p1}, LD1/c;->a()V

    iget-object p1, p0, LH1/w;->e:LH1/s0;

    new-instance p2, LH1/r;

    const/4 p3, 0x0

    invoke-direct {p2, p0, v2, p3}, LH1/r;-><init>(LH1/w;LB3/d5;I)V

    invoke-virtual {p1, p2, v0}, LH1/s0;->d(LH1/r0;Z)V

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_6

    :cond_5
    iput-object v2, p0, LH1/w;->l:LB3/d5;

    iget-object p1, p0, LH1/w;->k:LD1/c;

    invoke-virtual {p1}, LD1/c;->a()V

    iget-object p0, p0, LH1/w;->d:LH1/M;

    iget-object p0, p0, LH1/M;->j:LA1/e;

    invoke-static {p0}, LD1/i;->m(Ljava/lang/Object;)V

    invoke-virtual {p0}, LA1/e;->n()V

    :goto_5
    monitor-exit v1

    return-void

    :goto_6
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0
.end method

.method public final c()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LH1/w;->e:LH1/s0;

    new-instance v1, LH1/t;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LH1/t;-><init>(LH1/w;I)V

    invoke-virtual {v0, v1}, LH1/s0;->c(LH1/r0;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final d()V
    .locals 4

    iget-boolean v0, p0, LH1/w;->h:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "Calling this method is not allowed when renderFramesAutomatically is enabled"

    invoke-static {v2, v0}, LD1/i;->k(Ljava/lang/Object;Z)V

    iget-object v0, p0, LH1/w;->e:LH1/s0;

    new-instance v2, LH1/t;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LH1/t;-><init>(LH1/w;I)V

    iget-object p0, v0, LH1/s0;->e:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-boolean v3, v0, LH1/s0;->g:Z

    if-eqz v3, :cond_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v3, v0, LH1/s0;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p0, LH1/p0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0, v1}, LH1/s0;->d(LH1/r0;Z)V

    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final e(LA1/T;)V
    .locals 4

    iget-object p0, p0, LH1/w;->i:LH1/B;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, LH1/B;->i:LH1/s0;

    new-instance v1, LH1/f;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2, p1}, LH1/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0}, LH1/s0;->b()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz p1, :cond_0

    :try_start_1
    invoke-virtual {v1}, LH1/f;->run()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    invoke-virtual {v0, p1}, LH1/s0;->a(Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_0

    :cond_0
    :try_start_3
    iget-object p1, v0, LH1/s0;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LD1/r;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3, v1}, LD1/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1f4

    invoke-interface {p1, v2, v3, v1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_0

    :catch_1
    move-exception p1

    :try_start_4
    invoke-virtual {v0, p1}, LH1/s0;->a(Ljava/lang/Exception;)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_0

    :catch_2
    move-exception p1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    iget-object v0, p0, LH1/B;->j:LS3/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LA1/e0;->a(Ljava/lang/Exception;)LA1/e0;

    move-result-object p1

    iget-object p0, p0, LH1/B;->k:LA1/g0;

    invoke-interface {p0, p1}, LA1/g0;->a(LA1/e0;)V

    :goto_0
    return-void
.end method

.method public final f()V
    .locals 2

    invoke-static {}, LH1/g;->a()V

    iget-boolean v0, p0, LH1/w;->r:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, LD1/i;->l(Z)V

    iput-boolean v1, p0, LH1/w;->r:Z

    iget-object p0, p0, LH1/w;->d:LH1/M;

    iget-object p0, p0, LH1/M;->j:LA1/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LA1/e;->n()V

    return-void
.end method
