.class public final synthetic LH1/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:LH1/v;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:LA1/i;

.field public final synthetic d:LA1/g;

.field public final synthetic e:Z

.field public final synthetic f:LH1/s0;

.field public final synthetic g:LS3/p;

.field public final synthetic h:LA1/g0;


# direct methods
.method public synthetic constructor <init>(LH1/v;Landroid/content/Context;LA1/i;LA1/g;ZLH1/s0;LS3/p;LA1/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH1/u;->a:LH1/v;

    iput-object p2, p0, LH1/u;->b:Landroid/content/Context;

    iput-object p3, p0, LH1/u;->c:LA1/i;

    iput-object p4, p0, LH1/u;->d:LA1/g;

    iput-boolean p5, p0, LH1/u;->e:Z

    iput-object p6, p0, LH1/u;->f:LH1/s0;

    iput-object p7, p0, LH1/u;->g:LS3/p;

    iput-object p8, p0, LH1/u;->h:LA1/g0;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, LH1/u;->a:LH1/v;

    iget-object v12, v1, LH1/v;->b:LG/v;

    sget v2, LH1/w;->s:I

    invoke-static {}, LD1/i;->G()Landroid/opengl/EGLDisplay;

    move-result-object v15

    iget-object v14, v0, LH1/u;->d:LA1/g;

    invoke-static {v14}, LA1/g;->e(LA1/g;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, LD1/i;->b:[I

    goto :goto_0

    :cond_0
    sget-object v2, LD1/i;->a:[I

    :goto_0
    const/4 v3, 0x3

    :try_start_0
    invoke-virtual {v12, v15, v3, v2}, LG/v;->o(Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    move-result-object v3

    invoke-virtual {v12, v3, v15}, LG/v;->q(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2
    :try_end_0
    .catch LD1/h; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    move-object v13, v2

    goto :goto_2

    :catch_0
    const/4 v3, 0x2

    invoke-virtual {v12, v15, v3, v2}, LG/v;->o(Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    move-result-object v2

    invoke-virtual {v12, v2, v15}, LG/v;->q(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    goto :goto_1

    :goto_2
    iget v3, v14, LA1/g;->a:I

    new-instance v9, LA1/g;

    iget v6, v14, LA1/g;->e:I

    iget v7, v14, LA1/g;->f:I

    iget v4, v14, LA1/g;->b:I

    const/4 v5, 0x1

    const/4 v8, 0x0

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, LA1/g;-><init>(IIIII[B)V

    invoke-static {v14}, LA1/g;->e(LA1/g;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v4, v9

    goto :goto_3

    :cond_1
    move-object v4, v14

    :goto_3
    new-instance v26, LH1/M;

    iget-object v11, v0, LH1/u;->h:LA1/g0;

    new-instance v8, LH1/q;

    const/4 v2, 0x0

    invoke-direct {v8, v11, v2}, LH1/q;-><init>(LA1/g0;I)V

    iget-object v10, v0, LH1/u;->f:LH1/s0;

    iget-boolean v9, v1, LH1/v;->f:Z

    iget-object v7, v0, LH1/u;->b:Landroid/content/Context;

    iget-object v6, v0, LH1/u;->g:LS3/p;

    iget-boolean v5, v1, LH1/v;->a:Z

    iget-boolean v3, v1, LH1/v;->g:Z

    move-object/from16 v2, v26

    move/from16 v16, v3

    move-object v3, v7

    move/from16 v17, v5

    move-object v5, v12

    move-object/from16 v27, v6

    move-object v6, v10

    move-object/from16 v28, v7

    move-object/from16 v7, v27

    move/from16 v18, v9

    move/from16 v9, v17

    move-object/from16 v29, v10

    move/from16 v10, v18

    move-object/from16 v30, v11

    move/from16 v11, v16

    invoke-direct/range {v2 .. v11}, LH1/M;-><init>(Landroid/content/Context;LA1/g;LG/v;LH1/s0;LS3/p;LH1/q;ZZZ)V

    new-instance v10, LH1/B;

    iget-object v2, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object/from16 v16, v2

    check-cast v16, Landroid/opengl/EGLContext;

    iget-object v2, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v17, v2

    check-cast v17, Landroid/opengl/EGLSurface;

    iget-object v2, v0, LH1/u;->c:LA1/i;

    iget-object v3, v1, LH1/v;->d:LH1/Q;

    iget v1, v1, LH1/v;->e:I

    iget-boolean v11, v0, LH1/u;->e:Z

    move-object v13, v10

    move-object v0, v14

    move-object/from16 v14, v28

    move-object v5, v15

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v29

    move-object/from16 v21, v27

    move-object/from16 v22, v30

    move-object/from16 v23, v3

    move/from16 v24, v1

    move/from16 v25, v11

    invoke-direct/range {v13 .. v25}, LH1/B;-><init>(Landroid/content/Context;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;LA1/i;LA1/g;LH1/s0;LS3/p;LA1/g0;LH1/Q;IZ)V

    new-instance v1, LH1/w;

    move-object v2, v1

    move-object/from16 v3, v28

    move-object v4, v12

    move-object/from16 v6, v26

    move-object/from16 v7, v29

    move-object/from16 v8, v30

    move-object/from16 v9, v27

    move-object v12, v0

    invoke-direct/range {v2 .. v12}, LH1/w;-><init>(Landroid/content/Context;LG/v;Landroid/opengl/EGLDisplay;LH1/M;LH1/s0;LA1/g0;LS3/p;LH1/B;ZLA1/g;)V

    return-object v1
.end method
