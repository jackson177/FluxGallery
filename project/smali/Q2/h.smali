.class public final LQ2/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:LQ2/c;

.field public c:Ljava/lang/Object;

.field public d:LG2/n;

.field public e:LO2/a;

.field public f:LR2/d;

.field public final g:LD4/u;

.field public h:LS2/e;

.field public final i:LQ/U0;

.field public final j:Ljava/util/LinkedHashMap;

.field public final k:Z

.field public final l:Z

.field public final m:LQ2/n;

.field public n:LO2/a;

.field public o:LR2/h;

.field public p:LR2/f;

.field public q:Landroidx/lifecycle/p;

.field public r:LR2/h;

.field public s:LR2/f;


# direct methods
.method public constructor <init>(LQ2/i;Landroid/content/Context;)V
    .locals 3

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p2, p0, LQ2/h;->a:Landroid/content/Context;

    .line 24
    iget-object v0, p1, LQ2/i;->B:LQ2/c;

    .line 25
    iput-object v0, p0, LQ2/h;->b:LQ2/c;

    .line 26
    iget-object v0, p1, LQ2/i;->b:Ljava/lang/Object;

    iput-object v0, p0, LQ2/h;->c:Ljava/lang/Object;

    .line 27
    iget-object v0, p1, LQ2/i;->c:LG2/n;

    iput-object v0, p0, LQ2/h;->d:LG2/n;

    .line 28
    iget-object v0, p1, LQ2/i;->d:LO2/a;

    iput-object v0, p0, LQ2/h;->e:LO2/a;

    .line 29
    iget-object v0, p1, LQ2/i;->A:LQ2/d;

    .line 30
    iget-object v1, v0, LQ2/d;->d:LR2/d;

    iput-object v1, p0, LQ2/h;->f:LR2/d;

    .line 31
    iget-object v1, p1, LQ2/i;->g:LD4/u;

    iput-object v1, p0, LQ2/h;->g:LD4/u;

    .line 32
    iget-object v1, v0, LQ2/d;->c:LS2/e;

    iput-object v1, p0, LQ2/h;->h:LS2/e;

    .line 33
    iget-object v1, p1, LQ2/i;->i:Li5/l;

    invoke-virtual {v1}, Li5/l;->h()LQ/U0;

    move-result-object v1

    iput-object v1, p0, LQ2/h;->i:LQ/U0;

    .line 34
    iget-object v1, p1, LQ2/i;->j:LQ2/q;

    .line 35
    iget-object v1, v1, LQ2/q;->a:Ljava/util/Map;

    invoke-static {v1}, LD4/A;->h(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, p0, LQ2/h;->j:Ljava/util/LinkedHashMap;

    .line 36
    iget-boolean v1, p1, LQ2/i;->k:Z

    iput-boolean v1, p0, LQ2/h;->k:Z

    .line 37
    iget-boolean v1, p1, LQ2/i;->n:Z

    iput-boolean v1, p0, LQ2/h;->l:Z

    .line 38
    iget-object v1, p1, LQ2/i;->y:LQ2/o;

    .line 39
    new-instance v2, LQ2/n;

    invoke-direct {v2, v1}, LQ2/n;-><init>(LQ2/o;)V

    .line 40
    iput-object v2, p0, LQ2/h;->m:LQ2/n;

    .line 41
    iget-object v1, p1, LQ2/i;->z:LO2/a;

    iput-object v1, p0, LQ2/h;->n:LO2/a;

    .line 42
    iget-object v1, v0, LQ2/d;->a:LR2/h;

    iput-object v1, p0, LQ2/h;->o:LR2/h;

    .line 43
    iget-object v0, v0, LQ2/d;->b:LR2/f;

    iput-object v0, p0, LQ2/h;->p:LR2/f;

    .line 44
    iget-object v0, p1, LQ2/i;->a:Landroid/content/Context;

    if-ne v0, p2, :cond_0

    .line 45
    iget-object p2, p1, LQ2/i;->v:Landroidx/lifecycle/p;

    iput-object p2, p0, LQ2/h;->q:Landroidx/lifecycle/p;

    .line 46
    iget-object p2, p1, LQ2/i;->w:LR2/h;

    iput-object p2, p0, LQ2/h;->r:LR2/h;

    .line 47
    iget-object p1, p1, LQ2/i;->x:LR2/f;

    iput-object p1, p0, LQ2/h;->s:LR2/f;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 48
    iput-object p1, p0, LQ2/h;->q:Landroidx/lifecycle/p;

    .line 49
    iput-object p1, p0, LQ2/h;->r:LR2/h;

    .line 50
    iput-object p1, p0, LQ2/h;->s:LR2/f;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LQ2/h;->a:Landroid/content/Context;

    .line 3
    sget-object p1, LT2/c;->a:LQ2/c;

    .line 4
    iput-object p1, p0, LQ2/h;->b:LQ2/c;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, LQ2/h;->c:Ljava/lang/Object;

    .line 6
    iput-object p1, p0, LQ2/h;->d:LG2/n;

    .line 7
    iput-object p1, p0, LQ2/h;->e:LO2/a;

    .line 8
    iput-object p1, p0, LQ2/h;->f:LR2/d;

    .line 9
    sget-object v0, LD4/u;->c:LD4/u;

    iput-object v0, p0, LQ2/h;->g:LD4/u;

    .line 10
    iput-object p1, p0, LQ2/h;->h:LS2/e;

    .line 11
    iput-object p1, p0, LQ2/h;->i:LQ/U0;

    .line 12
    iput-object p1, p0, LQ2/h;->j:Ljava/util/LinkedHashMap;

    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, LQ2/h;->k:Z

    .line 14
    iput-boolean v0, p0, LQ2/h;->l:Z

    .line 15
    iput-object p1, p0, LQ2/h;->m:LQ2/n;

    .line 16
    iput-object p1, p0, LQ2/h;->n:LO2/a;

    .line 17
    iput-object p1, p0, LQ2/h;->o:LR2/h;

    .line 18
    iput-object p1, p0, LQ2/h;->p:LR2/f;

    .line 19
    iput-object p1, p0, LQ2/h;->q:Landroidx/lifecycle/p;

    .line 20
    iput-object p1, p0, LQ2/h;->r:LR2/h;

    .line 21
    iput-object p1, p0, LQ2/h;->s:LR2/f;

    return-void
.end method


# virtual methods
.method public final a()LQ2/i;
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, LQ2/h;->c:Ljava/lang/Object;

    if-nez v1, :cond_0

    sget-object v1, LQ2/k;->a:LQ2/k;

    :cond_0
    move-object v4, v1

    iget-object v5, v0, LQ2/h;->d:LG2/n;

    iget-object v6, v0, LQ2/h;->e:LO2/a;

    iget-object v1, v0, LQ2/h;->b:LQ2/c;

    iget-object v7, v1, LQ2/c;->g:Landroid/graphics/Bitmap$Config;

    iget-object v2, v0, LQ2/h;->f:LR2/d;

    if-nez v2, :cond_1

    iget-object v2, v1, LQ2/c;->f:LR2/d;

    :cond_1
    move-object v8, v2

    iget-object v2, v0, LQ2/h;->h:LS2/e;

    if-nez v2, :cond_2

    iget-object v1, v1, LQ2/c;->e:LS2/e;

    move-object v10, v1

    goto :goto_0

    :cond_2
    move-object v10, v2

    :goto_0
    iget-object v1, v0, LQ2/h;->i:LQ/U0;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LQ/U0;->d()Li5/l;

    move-result-object v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_4

    sget-object v1, LT2/d;->b:Li5/l;

    :goto_2
    move-object v11, v1

    goto :goto_3

    :cond_4
    sget-object v3, LT2/d;->a:Landroid/graphics/Bitmap$Config;

    goto :goto_2

    :goto_3
    iget-object v1, v0, LQ2/h;->j:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_5

    new-instance v3, LQ2/q;

    invoke-static {v1}, LB3/u4;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v3, v1}, LQ2/q;-><init>(Ljava/util/Map;)V

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_4
    if-nez v3, :cond_6

    sget-object v1, LQ2/q;->b:LQ2/q;

    move-object v12, v1

    goto :goto_5

    :cond_6
    move-object v12, v3

    :goto_5
    iget-object v1, v0, LQ2/h;->b:LQ2/c;

    iget-boolean v14, v1, LQ2/c;->h:Z

    iget-boolean v15, v1, LQ2/c;->i:Z

    iget-object v3, v1, LQ2/c;->m:LQ2/b;

    iget-object v13, v1, LQ2/c;->n:LQ2/b;

    iget-object v9, v1, LQ2/c;->o:LQ2/b;

    iget-object v2, v1, LQ2/c;->a:LZ4/s;

    move/from16 v17, v15

    iget-object v15, v1, LQ2/c;->b:LZ4/s;

    move-object/from16 v18, v15

    iget-object v15, v1, LQ2/c;->c:LZ4/s;

    iget-object v1, v1, LQ2/c;->d:LZ4/s;

    move-object/from16 v19, v2

    iget-object v2, v0, LQ2/h;->q:Landroidx/lifecycle/p;

    move-object/from16 v20, v3

    iget-object v3, v0, LQ2/h;->a:Landroid/content/Context;

    if-nez v2, :cond_a

    move-object v2, v3

    move-object/from16 v21, v9

    :goto_6
    instance-of v9, v2, Landroidx/lifecycle/u;

    if-eqz v9, :cond_7

    check-cast v2, Landroidx/lifecycle/u;

    invoke-interface {v2}, Landroidx/lifecycle/u;->getLifecycle()Landroidx/lifecycle/p;

    move-result-object v2

    goto :goto_7

    :cond_7
    instance-of v9, v2, Landroid/content/ContextWrapper;

    if-nez v9, :cond_9

    const/4 v2, 0x0

    :goto_7
    if-nez v2, :cond_8

    sget-object v2, LQ2/g;->a:LQ2/g;

    :cond_8
    :goto_8
    move-object/from16 v24, v2

    goto :goto_9

    :cond_9
    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_6

    :cond_a
    move-object/from16 v21, v9

    goto :goto_8

    :goto_9
    iget-object v2, v0, LQ2/h;->o:LR2/h;

    if-nez v2, :cond_c

    iget-object v9, v0, LQ2/h;->r:LR2/h;

    if-nez v9, :cond_b

    new-instance v9, LR2/c;

    invoke-direct {v9, v3}, LR2/c;-><init>(Landroid/content/Context;)V

    :cond_b
    move-object/from16 v25, v9

    goto :goto_a

    :cond_c
    move-object/from16 v25, v2

    :goto_a
    iget-object v3, v0, LQ2/h;->p:LR2/f;

    if-nez v3, :cond_f

    iget-object v3, v0, LQ2/h;->s:LR2/f;

    if-nez v3, :cond_f

    instance-of v3, v2, LR2/i;

    if-eqz v3, :cond_d

    check-cast v2, LR2/i;

    goto :goto_b

    :cond_d
    const/4 v2, 0x0

    :goto_b
    if-nez v2, :cond_e

    sget-object v2, LR2/f;->g:LR2/f;

    move-object/from16 v26, v2

    const/4 v2, 0x0

    goto :goto_c

    :cond_e
    const/4 v2, 0x0

    throw v2

    :cond_f
    const/4 v2, 0x0

    move-object/from16 v26, v3

    :goto_c
    iget-object v3, v0, LQ2/h;->m:LQ2/n;

    if-eqz v3, :cond_10

    new-instance v2, LQ2/o;

    iget-object v3, v3, LQ2/n;->a:Ljava/util/LinkedHashMap;

    invoke-static {v3}, LB3/u4;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-direct {v2, v3}, LQ2/o;-><init>(Ljava/util/Map;)V

    :cond_10
    if-nez v2, :cond_11

    sget-object v2, LQ2/o;->g:LQ2/o;

    :cond_11
    move-object/from16 v27, v2

    iget-object v2, v0, LQ2/h;->n:LO2/a;

    move-object/from16 v28, v2

    new-instance v2, LQ2/d;

    move-object/from16 v29, v2

    iget-object v3, v0, LQ2/h;->o:LR2/h;

    iget-object v9, v0, LQ2/h;->p:LR2/f;

    move-object/from16 v16, v13

    iget-object v13, v0, LQ2/h;->h:LS2/e;

    move-object/from16 v22, v15

    iget-object v15, v0, LQ2/h;->f:LR2/d;

    invoke-direct {v2, v3, v9, v13, v15}, LQ2/d;-><init>(LR2/h;LR2/f;LS2/e;LR2/d;)V

    iget-object v2, v0, LQ2/h;->b:LQ2/c;

    move-object/from16 v30, v2

    new-instance v31, LQ2/i;

    move-object/from16 v23, v19

    move-object/from16 v2, v31

    iget-object v9, v0, LQ2/h;->g:LD4/u;

    move-object/from16 v19, v21

    iget-boolean v13, v0, LQ2/h;->k:Z

    move-object/from16 v21, v16

    iget-boolean v3, v0, LQ2/h;->l:Z

    move/from16 v16, v3

    iget-object v3, v0, LQ2/h;->a:Landroid/content/Context;

    move-object/from16 v0, v20

    move-object/from16 v32, v22

    move-object/from16 v22, v18

    move/from16 v15, v17

    move-object/from16 v17, v0

    move-object/from16 v18, v21

    move-object/from16 v20, v23

    move-object/from16 v21, v22

    move-object/from16 v22, v32

    move-object/from16 v23, v1

    invoke-direct/range {v2 .. v30}, LQ2/i;-><init>(Landroid/content/Context;Ljava/lang/Object;LG2/n;LO2/a;Landroid/graphics/Bitmap$Config;LR2/d;LD4/u;LS2/e;Li5/l;LQ2/q;ZZZZLQ2/b;LQ2/b;LQ2/b;LZ4/s;LZ4/s;LZ4/s;LZ4/s;Landroidx/lifecycle/p;LR2/h;LR2/f;LQ2/o;LO2/a;LQ2/d;LQ2/c;)V

    return-object v31
.end method
