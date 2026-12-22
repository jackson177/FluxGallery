.class public final LJ1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA1/Q;
.implements LM1/E;
.implements LK1/g;


# instance fields
.field public final a:LD1/y;

.field public final b:LA1/V;

.field public final c:LA1/W;

.field public final d:LB3/m3;

.field public final e:Landroid/util/SparseArray;

.field public f:LD1/o;

.field public g:LA1/e;

.field public h:LD1/A;


# direct methods
.method public constructor <init>(LD1/y;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LJ1/e;->a:LD1/y;

    new-instance v0, LD1/o;

    sget v1, LD1/E;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    :goto_0
    new-instance v2, LB0/d1;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, LB0/d1;-><init>(I)V

    invoke-direct {v0, v1, p1, v2}, LD1/o;-><init>(Landroid/os/Looper;LD1/y;LD1/m;)V

    iput-object v0, p0, LJ1/e;->f:LD1/o;

    new-instance p1, LA1/V;

    invoke-direct {p1}, LA1/V;-><init>()V

    iput-object p1, p0, LJ1/e;->b:LA1/V;

    new-instance v0, LA1/W;

    invoke-direct {v0}, LA1/W;-><init>()V

    iput-object v0, p0, LJ1/e;->c:LA1/W;

    new-instance v0, LB3/m3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LB3/m3;->c:Ljava/lang/Object;

    sget-object p1, LO3/H;->g:LO3/x;

    sget-object p1, LO3/d0;->j:LO3/d0;

    iput-object p1, v0, LB3/m3;->g:Ljava/lang/Object;

    sget-object p1, LO3/i0;->l:LO3/i0;

    iput-object p1, v0, LB3/m3;->h:Ljava/lang/Object;

    iput-object v0, p0, LJ1/e;->d:LB3/m3;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LJ1/e;->e:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final A(LA1/e;Landroid/os/Looper;)V
    .locals 7

    iget-object v0, p0, LJ1/e;->g:LA1/e;

    if-eqz v0, :cond_1

    iget-object v0, p0, LJ1/e;->d:LB3/m3;

    iget-object v0, v0, LB3/m3;->g:Ljava/lang/Object;

    check-cast v0, LO3/H;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, LD1/i;->l(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LJ1/e;->g:LA1/e;

    iget-object v0, p0, LJ1/e;->a:LD1/y;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, LD1/y;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LD1/A;

    move-result-object v0

    iput-object v0, p0, LJ1/e;->h:LD1/A;

    iget-object v0, p0, LJ1/e;->f:LD1/o;

    new-instance v5, LJ1/c;

    const/4 v1, 0x1

    invoke-direct {v5, p0, v1, p1}, LJ1/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p1, LD1/o;

    iget-object v2, v0, LD1/o;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-boolean v6, v0, LD1/o;->i:Z

    iget-object v4, v0, LD1/o;->a:LD1/y;

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, LD1/o;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;LD1/y;LD1/m;Z)V

    iput-object p1, p0, LJ1/e;->f:LD1/o;

    return-void
.end method

.method public final a(I)V
    .locals 2

    invoke-virtual {p0}, LJ1/e;->v()LJ1/a;

    move-result-object p1

    new-instance v0, LB0/d1;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LB0/d1;-><init>(I)V

    const/4 v1, 0x6

    invoke-virtual {p0, p1, v1, v0}, LJ1/e;->z(LJ1/a;ILD1/l;)V

    return-void
.end method

.method public final b(I)V
    .locals 2

    invoke-virtual {p0}, LJ1/e;->v()LJ1/a;

    move-result-object p1

    new-instance v0, LB0/d1;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LB0/d1;-><init>(I)V

    const/4 v1, 0x4

    invoke-virtual {p0, p1, v1, v0}, LJ1/e;->z(LJ1/a;ILD1/l;)V

    return-void
.end method

.method public final c(ILM1/z;LM1/q;LM1/v;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LJ1/e;->y(ILM1/z;)LJ1/a;

    move-result-object p1

    new-instance p2, LB0/d1;

    const/16 p3, 0x13

    invoke-direct {p2, p3}, LB0/d1;-><init>(I)V

    const/16 p3, 0x3e9

    invoke-virtual {p0, p1, p3, p2}, LJ1/e;->z(LJ1/a;ILD1/l;)V

    return-void
.end method

.method public final d(LA1/I;)V
    .locals 2

    invoke-virtual {p0}, LJ1/e;->v()LJ1/a;

    move-result-object p1

    new-instance v0, LB0/d1;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LB0/d1;-><init>(I)V

    const/16 v1, 0xe

    invoke-virtual {p0, p1, v1, v0}, LJ1/e;->z(LJ1/a;ILD1/l;)V

    return-void
.end method

.method public final e(LA1/N;)V
    .locals 2

    instance-of v0, p1, LI1/j;

    if-eqz v0, :cond_0

    check-cast p1, LI1/j;

    iget-object p1, p1, LI1/j;->k:LM1/z;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, LJ1/e;->x(LM1/z;)LJ1/a;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LJ1/e;->v()LJ1/a;

    move-result-object p1

    :goto_0
    new-instance v0, LB0/d1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LB0/d1;-><init>(I)V

    const/16 v1, 0xa

    invoke-virtual {p0, p1, v1, v0}, LJ1/e;->z(LJ1/a;ILD1/l;)V

    return-void
.end method

.method public final f(LA1/O;)V
    .locals 2

    invoke-virtual {p0}, LJ1/e;->v()LJ1/a;

    move-result-object p1

    new-instance v0, LB0/d1;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LB0/d1;-><init>(I)V

    const/16 v1, 0xc

    invoke-virtual {p0, p1, v1, v0}, LJ1/e;->z(LJ1/a;ILD1/l;)V

    return-void
.end method

.method public final g(LA1/F;I)V
    .locals 1

    invoke-virtual {p0}, LJ1/e;->v()LJ1/a;

    move-result-object p1

    new-instance p2, LB0/d1;

    const/16 v0, 0x18

    invoke-direct {p2, v0}, LB0/d1;-><init>(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, LJ1/e;->z(LJ1/a;ILD1/l;)V

    return-void
.end method

.method public final h(LA1/d0;)V
    .locals 2

    invoke-virtual {p0}, LJ1/e;->v()LJ1/a;

    move-result-object p1

    new-instance v0, LB0/d1;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LB0/d1;-><init>(I)V

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v1, v0}, LJ1/e;->z(LJ1/a;ILD1/l;)V

    return-void
.end method

.method public final i(II)V
    .locals 1

    iget-object p1, p0, LJ1/e;->d:LB3/m3;

    iget-object p1, p1, LB3/m3;->k:Ljava/lang/Object;

    check-cast p1, LM1/z;

    invoke-virtual {p0, p1}, LJ1/e;->x(LM1/z;)LJ1/a;

    move-result-object p1

    new-instance p2, LB0/d1;

    const/16 v0, 0xd

    invoke-direct {p2, v0}, LB0/d1;-><init>(I)V

    const/16 v0, 0x18

    invoke-virtual {p0, p1, v0, p2}, LJ1/e;->z(LJ1/a;ILD1/l;)V

    return-void
.end method

.method public final j(ILM1/z;LM1/v;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, LJ1/e;->y(ILM1/z;)LJ1/a;

    move-result-object p1

    new-instance p2, LJ1/c;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0, p3}, LJ1/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 p3, 0x3ec

    invoke-virtual {p0, p1, p3, p2}, LJ1/e;->z(LJ1/a;ILD1/l;)V

    return-void
.end method

.method public final k(ILM1/z;LM1/q;LM1/v;Ljava/io/IOException;Z)V
    .locals 6

    invoke-virtual {p0, p1, p2}, LJ1/e;->y(ILM1/z;)LJ1/a;

    move-result-object p1

    new-instance p2, LB0/d1;

    move-object v0, p2

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, LB0/d1;-><init>(LJ1/a;LM1/q;LM1/v;Ljava/io/IOException;Z)V

    const/16 p3, 0x3eb

    invoke-virtual {p0, p1, p3, p2}, LJ1/e;->z(LJ1/a;ILD1/l;)V

    return-void
.end method

.method public final l(LA1/P;)V
    .locals 2

    invoke-virtual {p0}, LJ1/e;->v()LJ1/a;

    move-result-object p1

    new-instance v0, LB0/d1;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LB0/d1;-><init>(I)V

    const/16 v1, 0xd

    invoke-virtual {p0, p1, v1, v0}, LJ1/e;->z(LJ1/a;ILD1/l;)V

    return-void
.end method

.method public final m(LA1/N;)V
    .locals 2

    instance-of v0, p1, LI1/j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LI1/j;

    iget-object v0, v0, LI1/j;->k:LM1/z;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LJ1/e;->x(LM1/z;)LJ1/a;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LJ1/e;->v()LJ1/a;

    move-result-object v0

    :goto_0
    new-instance v1, LH1/m;

    invoke-direct {v1, v0, p1}, LH1/m;-><init>(LJ1/a;LA1/N;)V

    const/16 p1, 0xa

    invoke-virtual {p0, v0, p1, v1}, LJ1/e;->z(LJ1/a;ILD1/l;)V

    return-void
.end method

.method public final n(ILM1/z;LM1/q;LM1/v;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LJ1/e;->y(ILM1/z;)LJ1/a;

    move-result-object p1

    new-instance p2, LB0/d1;

    const/16 p3, 0x10

    invoke-direct {p2, p3}, LB0/d1;-><init>(I)V

    const/16 p3, 0x3e8

    invoke-virtual {p0, p1, p3, p2}, LJ1/e;->z(LJ1/a;ILD1/l;)V

    return-void
.end method

.method public final o(Z)V
    .locals 2

    invoke-virtual {p0}, LJ1/e;->v()LJ1/a;

    move-result-object p1

    new-instance v0, LB0/d1;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LB0/d1;-><init>(I)V

    const/4 v1, 0x3

    invoke-virtual {p0, p1, v1, v0}, LJ1/e;->z(LJ1/a;ILD1/l;)V

    return-void
.end method

.method public final p(LA1/X;I)V
    .locals 3

    iget-object p1, p0, LJ1/e;->g:LA1/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, LJ1/e;->d:LB3/m3;

    iget-object v0, p2, LB3/m3;->g:Ljava/lang/Object;

    check-cast v0, LO3/H;

    iget-object v1, p2, LB3/m3;->j:Ljava/lang/Object;

    check-cast v1, LM1/z;

    iget-object v2, p2, LB3/m3;->c:Ljava/lang/Object;

    check-cast v2, LA1/V;

    invoke-static {p1, v0, v1, v2}, LB3/m3;->h(LA1/e;LO3/H;LM1/z;LA1/V;)LM1/z;

    move-result-object v0

    iput-object v0, p2, LB3/m3;->i:Ljava/lang/Object;

    check-cast p1, LI1/t;

    invoke-virtual {p1}, LI1/t;->v()LA1/X;

    move-result-object p1

    invoke-virtual {p2, p1}, LB3/m3;->o(LA1/X;)V

    invoke-virtual {p0}, LJ1/e;->v()LJ1/a;

    move-result-object p1

    new-instance p2, LB0/d1;

    const/16 v0, 0x17

    invoke-direct {p2, v0}, LB0/d1;-><init>(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, LJ1/e;->z(LJ1/a;ILD1/l;)V

    return-void
.end method

.method public final q(ILM1/z;LM1/q;LM1/v;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LJ1/e;->y(ILM1/z;)LJ1/a;

    move-result-object p1

    new-instance p2, LB0/d1;

    const/16 p3, 0x12

    invoke-direct {p2, p3}, LB0/d1;-><init>(I)V

    const/16 p3, 0x3ea

    invoke-virtual {p0, p1, p3, p2}, LJ1/e;->z(LJ1/a;ILD1/l;)V

    return-void
.end method

.method public final r(ILA1/S;LA1/S;)V
    .locals 5

    iget-object v0, p0, LJ1/e;->g:LA1/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LJ1/e;->d:LB3/m3;

    iget-object v2, v1, LB3/m3;->g:Ljava/lang/Object;

    check-cast v2, LO3/H;

    iget-object v3, v1, LB3/m3;->j:Ljava/lang/Object;

    check-cast v3, LM1/z;

    iget-object v4, v1, LB3/m3;->c:Ljava/lang/Object;

    check-cast v4, LA1/V;

    invoke-static {v0, v2, v3, v4}, LB3/m3;->h(LA1/e;LO3/H;LM1/z;LA1/V;)LM1/z;

    move-result-object v0

    iput-object v0, v1, LB3/m3;->i:Ljava/lang/Object;

    invoke-virtual {p0}, LJ1/e;->v()LJ1/a;

    move-result-object v0

    new-instance v1, LJ1/b;

    invoke-direct {v1, v0, p1, p2, p3}, LJ1/b;-><init>(LJ1/a;ILA1/S;LA1/S;)V

    const/16 p1, 0xb

    invoke-virtual {p0, v0, p1, v1}, LJ1/e;->z(LJ1/a;ILD1/l;)V

    return-void
.end method

.method public final s(IZ)V
    .locals 1

    invoke-virtual {p0}, LJ1/e;->v()LJ1/a;

    move-result-object p1

    new-instance p2, LB0/d1;

    const/16 v0, 0x19

    invoke-direct {p2, v0}, LB0/d1;-><init>(I)V

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0, p2}, LJ1/e;->z(LJ1/a;ILD1/l;)V

    return-void
.end method

.method public final t(IZ)V
    .locals 1

    invoke-virtual {p0}, LJ1/e;->v()LJ1/a;

    move-result-object p1

    new-instance p2, LB0/d1;

    const/16 v0, 0x9

    invoke-direct {p2, v0}, LB0/d1;-><init>(I)V

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0, p2}, LJ1/e;->z(LJ1/a;ILD1/l;)V

    return-void
.end method

.method public final u(Z)V
    .locals 2

    invoke-virtual {p0}, LJ1/e;->v()LJ1/a;

    move-result-object p1

    new-instance v0, LB0/d1;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, LB0/d1;-><init>(I)V

    const/4 v1, 0x7

    invoke-virtual {p0, p1, v1, v0}, LJ1/e;->z(LJ1/a;ILD1/l;)V

    return-void
.end method

.method public final v()LJ1/a;
    .locals 1

    iget-object v0, p0, LJ1/e;->d:LB3/m3;

    iget-object v0, v0, LB3/m3;->i:Ljava/lang/Object;

    check-cast v0, LM1/z;

    invoke-virtual {p0, v0}, LJ1/e;->x(LM1/z;)LJ1/a;

    move-result-object p0

    return-object p0
.end method

.method public final w(LA1/X;ILM1/z;)LJ1/a;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    invoke-virtual/range {p1 .. p1}, LA1/X;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object/from16 v5, p3

    :goto_0
    iget-object v1, v0, LJ1/e;->a:LD1/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v6, v0, LJ1/e;->g:LA1/e;

    check-cast v6, LI1/t;

    invoke-virtual {v6}, LI1/t;->v()LA1/X;

    move-result-object v6

    invoke-virtual {v3, v6}, LA1/X;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v0, LJ1/e;->g:LA1/e;

    check-cast v6, LI1/t;

    invoke-virtual {v6}, LI1/t;->s()I

    move-result v6

    if-ne v4, v6, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    const-wide/16 v7, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LM1/z;->b()Z

    move-result v9

    if-eqz v9, :cond_3

    if-eqz v6, :cond_2

    iget-object v6, v0, LJ1/e;->g:LA1/e;

    check-cast v6, LI1/t;

    invoke-virtual {v6}, LI1/t;->q()I

    move-result v6

    iget v9, v5, LM1/z;->b:I

    if-ne v6, v9, :cond_2

    iget-object v6, v0, LJ1/e;->g:LA1/e;

    check-cast v6, LI1/t;

    invoke-virtual {v6}, LI1/t;->r()I

    move-result v6

    iget v9, v5, LM1/z;->c:I

    if-ne v6, v9, :cond_2

    iget-object v6, v0, LJ1/e;->g:LA1/e;

    check-cast v6, LI1/t;

    invoke-virtual {v6}, LI1/t;->t()J

    move-result-wide v7

    :cond_2
    :goto_2
    move-wide v6, v7

    goto :goto_3

    :cond_3
    if-eqz v6, :cond_4

    iget-object v6, v0, LJ1/e;->g:LA1/e;

    check-cast v6, LI1/t;

    invoke-virtual {v6}, LI1/t;->F()V

    iget-object v7, v6, LI1/t;->Y:LI1/O;

    invoke-virtual {v6, v7}, LI1/t;->p(LI1/O;)J

    move-result-wide v6

    goto :goto_3

    :cond_4
    invoke-virtual/range {p1 .. p1}, LA1/X;->p()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_2

    :cond_5
    iget-object v6, v0, LJ1/e;->c:LA1/W;

    invoke-virtual {v3, v4, v6, v7, v8}, LA1/X;->m(ILA1/W;J)LA1/W;

    move-result-object v6

    iget-wide v6, v6, LA1/W;->k:J

    invoke-static {v6, v7}, LD1/E;->F(J)J

    move-result-wide v7

    goto :goto_2

    :goto_3
    iget-object v8, v0, LJ1/e;->d:LB3/m3;

    iget-object v8, v8, LB3/m3;->i:Ljava/lang/Object;

    move-object v10, v8

    check-cast v10, LM1/z;

    new-instance v15, LJ1/a;

    iget-object v8, v0, LJ1/e;->g:LA1/e;

    check-cast v8, LI1/t;

    invoke-virtual {v8}, LI1/t;->v()LA1/X;

    move-result-object v8

    iget-object v9, v0, LJ1/e;->g:LA1/e;

    check-cast v9, LI1/t;

    invoke-virtual {v9}, LI1/t;->s()I

    move-result v9

    iget-object v11, v0, LJ1/e;->g:LA1/e;

    check-cast v11, LI1/t;

    invoke-virtual {v11}, LI1/t;->t()J

    move-result-wide v11

    iget-object v0, v0, LJ1/e;->g:LA1/e;

    check-cast v0, LI1/t;

    invoke-virtual {v0}, LI1/t;->F()V

    iget-object v0, v0, LI1/t;->Y:LI1/O;

    iget-wide v13, v0, LI1/O;->r:J

    invoke-static {v13, v14}, LD1/E;->F(J)J

    move-result-wide v13

    move-object v0, v15

    move-object/from16 v3, p1

    move/from16 v4, p2

    invoke-direct/range {v0 .. v14}, LJ1/a;-><init>(JLA1/X;ILM1/z;JLA1/X;ILM1/z;JJ)V

    return-object v15
.end method

.method public final x(LM1/z;)LJ1/a;
    .locals 3

    iget-object v0, p0, LJ1/e;->g:LA1/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LJ1/e;->d:LB3/m3;

    iget-object v1, v1, LB3/m3;->h:Ljava/lang/Object;

    check-cast v1, LO3/J;

    invoke-virtual {v1, p1}, LO3/J;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA1/X;

    :goto_0
    if-eqz p1, :cond_2

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p1, LM1/z;->a:Ljava/lang/Object;

    iget-object v2, p0, LJ1/e;->b:LA1/V;

    invoke-virtual {v1, v0, v2}, LA1/X;->g(Ljava/lang/Object;LA1/V;)LA1/V;

    move-result-object v0

    iget v0, v0, LA1/V;->c:I

    invoke-virtual {p0, v1, v0, p1}, LJ1/e;->w(LA1/X;ILM1/z;)LJ1/a;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    iget-object p1, p0, LJ1/e;->g:LA1/e;

    check-cast p1, LI1/t;

    invoke-virtual {p1}, LI1/t;->s()I

    move-result p1

    iget-object v1, p0, LJ1/e;->g:LA1/e;

    check-cast v1, LI1/t;

    invoke-virtual {v1}, LI1/t;->v()LA1/X;

    move-result-object v1

    invoke-virtual {v1}, LA1/X;->o()I

    move-result v2

    if-ge p1, v2, :cond_3

    goto :goto_2

    :cond_3
    sget-object v1, LA1/X;->a:LA1/U;

    :goto_2
    invoke-virtual {p0, v1, p1, v0}, LJ1/e;->w(LA1/X;ILM1/z;)LJ1/a;

    move-result-object p0

    return-object p0
.end method

.method public final y(ILM1/z;)LJ1/a;
    .locals 1

    iget-object v0, p0, LJ1/e;->g:LA1/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1

    iget-object v0, p0, LJ1/e;->d:LB3/m3;

    iget-object v0, v0, LB3/m3;->h:Ljava/lang/Object;

    check-cast v0, LO3/J;

    invoke-virtual {v0, p2}, LO3/J;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA1/X;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, LJ1/e;->x(LM1/z;)LJ1/a;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object v0, LA1/X;->a:LA1/U;

    invoke-virtual {p0, v0, p1, p2}, LJ1/e;->w(LA1/X;ILM1/z;)LJ1/a;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_1
    iget-object p2, p0, LJ1/e;->g:LA1/e;

    check-cast p2, LI1/t;

    invoke-virtual {p2}, LI1/t;->v()LA1/X;

    move-result-object p2

    invoke-virtual {p2}, LA1/X;->o()I

    move-result v0

    if-ge p1, v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object p2, LA1/X;->a:LA1/U;

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, LJ1/e;->w(LA1/X;ILM1/z;)LJ1/a;

    move-result-object p0

    return-object p0
.end method

.method public final z(LJ1/a;ILD1/l;)V
    .locals 1

    iget-object v0, p0, LJ1/e;->e:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p0, p0, LJ1/e;->f:LD1/o;

    invoke-virtual {p0, p2, p3}, LD1/o;->c(ILD1/l;)V

    invoke-virtual {p0}, LD1/o;->b()V

    return-void
.end method
