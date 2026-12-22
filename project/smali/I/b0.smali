.class public final LI/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LI/j0;

.field public final b:LQ/j0;

.field public final c:LQ/j0;

.field public d:LQ4/l;

.field public e:Lq0/a;

.field public f:LB0/w0;

.field public g:LB0/b1;

.field public final h:Lh0/n;

.field public final i:LQ/j0;

.field public j:Li0/c;

.field public k:Ly0/p;

.field public final l:LQ/j0;

.field public final m:LQ/j0;

.field public final n:LQ/j0;

.field public final o:LQ/j0;

.field public final p:LQ/j0;

.field public final q:LQ/j0;

.field public r:LI/M;

.field public s:Z


# direct methods
.method public constructor <init>(LI/j0;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI/b0;->a:LI/j0;

    sget-object v0, LQ/T;->k:LQ/T;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v2

    iput-object v2, p0, LI/b0;->b:LQ/j0;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v2

    iput-object v2, p0, LI/b0;->c:LQ/j0;

    new-instance v2, LI/z;

    const/16 v3, 0x8

    invoke-direct {v2, p0, v3}, LI/z;-><init>(LI/b0;I)V

    iput-object v2, p0, LI/b0;->d:LQ4/l;

    new-instance v2, Lh0/n;

    invoke-direct {v2}, Lh0/n;-><init>()V

    iput-object v2, p0, LI/b0;->h:Lh0/n;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v2

    iput-object v2, p0, LI/b0;->i:LQ/j0;

    new-instance v2, Li0/c;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4}, Li0/c;-><init>(J)V

    invoke-static {v2, v0}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v2

    iput-object v2, p0, LI/b0;->l:LQ/j0;

    new-instance v2, Li0/c;

    invoke-direct {v2, v3, v4}, Li0/c;-><init>(J)V

    invoke-static {v2, v0}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v2

    iput-object v2, p0, LI/b0;->m:LQ/j0;

    invoke-static {v1, v0}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v2

    iput-object v2, p0, LI/b0;->n:LQ/j0;

    invoke-static {v1, v0}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v2

    iput-object v2, p0, LI/b0;->o:LQ/j0;

    invoke-static {v1, v0}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v2

    iput-object v2, p0, LI/b0;->p:LQ/j0;

    invoke-static {v1, v0}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    iput-object v0, p0, LI/b0;->q:LQ/j0;

    new-instance v0, LI/z;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LI/z;-><init>(LI/b0;I)V

    iput-object v0, p1, LI/j0;->e:LI/z;

    new-instance v0, LI/W;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LI/W;-><init>(ILjava/lang/Object;)V

    iput-object v0, p1, LI/j0;->f:LI/W;

    new-instance v0, LI/X;

    invoke-direct {v0, p0}, LI/X;-><init>(LI/b0;)V

    iput-object v0, p1, LI/j0;->g:LI/X;

    new-instance v0, LI/x;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LI/x;-><init>(LI/b0;I)V

    iput-object v0, p1, LI/j0;->h:LI/x;

    new-instance v0, LI/z;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LI/z;-><init>(LI/b0;I)V

    iput-object v0, p1, LI/j0;->i:LI/z;

    new-instance v0, LI/z;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LI/z;-><init>(LI/b0;I)V

    iput-object v0, p1, LI/j0;->j:LI/z;

    return-void
.end method

.method public static final a(LI/b0;Ly0/p;J)J
    .locals 1

    iget-object v0, p0, LI/b0;->k:Ly0/p;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ly0/p;->o()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LI/b0;->j()Ly0/p;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Ly0/p;->N(Ly0/p;J)J

    move-result-wide p0

    goto :goto_1

    :cond_1
    :goto_0
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_1
    return-wide p0
.end method


# virtual methods
.method public final b()V
    .locals 10

    invoke-virtual {p0}, LI/b0;->e()LI/q;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LI/b0;->a:LI/j0;

    invoke-virtual {v0}, LI/j0;->a()Ln/w;

    move-result-object v2

    iget v2, v2, Ln/w;->e:I

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    new-instance v2, LJ0/c;

    invoke-direct {v2}, LJ0/c;-><init>()V

    invoke-virtual {p0}, LI/b0;->j()Ly0/p;

    move-result-object v3

    invoke-virtual {v0, v3}, LI/j0;->c(Ly0/p;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_3

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LI/m;

    invoke-virtual {v0}, LI/j0;->a()Ln/w;

    move-result-object v7

    iget-wide v8, v6, LI/m;->a:J

    invoke-virtual {v7, v8, v9}, Ln/w;->e(J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LI/q;

    if-eqz v7, :cond_2

    invoke-virtual {v6}, LI/m;->d()LJ0/f;

    move-result-object v6

    iget-boolean v8, v7, LI/q;->c:Z

    iget-object v9, v7, LI/q;->a:LI/p;

    iget-object v7, v7, LI/q;->b:LI/p;

    if-eqz v8, :cond_1

    iget v7, v7, LI/p;->b:I

    iget v8, v9, LI/p;->b:I

    invoke-virtual {v6, v7, v8}, LJ0/f;->b(II)LJ0/f;

    move-result-object v6

    goto :goto_1

    :cond_1
    iget v8, v9, LI/p;->b:I

    iget v7, v7, LI/p;->b:I

    invoke-virtual {v6, v8, v7}, LJ0/f;->b(II)LJ0/f;

    move-result-object v6

    :goto_1
    invoke-virtual {v2, v6}, LJ0/c;->b(LJ0/f;)V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, LJ0/c;->c()LJ0/f;

    move-result-object v0

    goto :goto_3

    :cond_4
    :goto_2
    move-object v0, v1

    :goto_3
    if-eqz v0, :cond_6

    iget-object v2, v0, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5

    move-object v1, v0

    :cond_5
    if-eqz v1, :cond_6

    iget-object p0, p0, LI/b0;->f:LB0/w0;

    if-eqz p0, :cond_6

    check-cast p0, LB0/h;

    invoke-virtual {p0, v1}, LB0/h;->a(LJ0/f;)V

    :cond_6
    return-void
.end method

.method public final c()LE/P;
    .locals 0

    iget-object p0, p0, LI/b0;->p:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LE/P;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, LI/b0;->i:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e()LI/q;
    .locals 0

    iget-object p0, p0, LI/b0;->b:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LI/q;

    return-object p0
.end method

.method public final f()Z
    .locals 10

    invoke-virtual {p0}, LI/b0;->j()Ly0/p;

    move-result-object v0

    iget-object p0, p0, LI/b0;->a:LI/j0;

    invoke-virtual {p0, v0}, LI/j0;->c(Ly0/p;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LI/m;

    invoke-virtual {v5}, LI/m;->d()LJ0/f;

    move-result-object v6

    iget-object v7, v6, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LI/j0;->a()Ln/w;

    move-result-object v7

    iget-wide v8, v5, LI/m;->a:J

    invoke-virtual {v7, v8, v9}, Ln/w;->e(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LI/q;

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    iget-object v7, v5, LI/q;->a:LI/p;

    iget v7, v7, LI/p;->b:I

    iget-object v5, v5, LI/q;->b:LI/p;

    iget v5, v5, LI/p;->b:I

    sub-int/2addr v7, v5

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v5

    iget-object v6, v6, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-ne v5, v6, :cond_3

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    move v2, v3

    :cond_4
    return v2
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, LI/b0;->c:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final h()Z
    .locals 9

    invoke-virtual {p0}, LI/b0;->e()LI/q;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, v0, LI/q;->a:LI/p;

    iget-object v0, v0, LI/q;->b:LI/p;

    invoke-static {v2, v0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return v1

    :cond_1
    iget-wide v2, v2, LI/p;->c:J

    iget-wide v4, v0, LI/p;->c:J

    cmp-long v0, v2, v4

    const/4 v2, 0x1

    if-nez v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, LI/b0;->j()Ly0/p;

    move-result-object v0

    iget-object p0, p0, LI/b0;->a:LI/j0;

    invoke-virtual {p0, v0}, LI/j0;->c(Ly0/p;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LI/m;

    invoke-virtual {p0}, LI/j0;->a()Ln/w;

    move-result-object v6

    iget-wide v7, v5, LI/m;->a:J

    invoke-virtual {v6, v7, v8}, Ln/w;->e(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LI/q;

    if-eqz v5, :cond_3

    iget-object v6, v5, LI/q;->a:LI/p;

    iget v6, v6, LI/p;->b:I

    iget-object v5, v5, LI/q;->b:LI/p;

    iget v5, v5, LI/p;->b:I

    if-eq v6, v5, :cond_3

    move v1, v2

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return v1
.end method

.method public final i()V
    .locals 2

    sget-object v0, Ln/m;->a:Ln/w;

    const-string v1, "null cannot be cast to non-null type androidx.collection.LongObjectMap<V of androidx.collection.LongObjectMapKt.emptyLongObjectMap>"

    invoke-static {v0, v1}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LI/b0;->a:LI/j0;

    iget-object v1, v1, LI/j0;->k:LQ/j0;

    invoke-virtual {v1, v0}, LQ/j0;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LI/b0;->s:Z

    invoke-virtual {p0}, LI/b0;->p()V

    invoke-virtual {p0}, LI/b0;->e()LI/q;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LI/b0;->d:LQ4/l;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LI/b0;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LI/b0;->e:Lq0/a;

    if-eqz p0, :cond_0

    const/16 v0, 0x9

    check-cast p0, Lq0/b;

    invoke-virtual {p0, v0}, Lq0/b;->a(I)V

    :cond_0
    return-void
.end method

.method public final j()Ly0/p;
    .locals 1

    iget-object p0, p0, LI/b0;->k:Ly0/p;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ly0/p;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "unattached coordinates"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "null coordinates"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final k()V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, LI/b0;->j()Ly0/p;

    move-result-object v1

    iget-object v2, v0, LI/b0;->a:LI/j0;

    invoke-virtual {v2, v1}, LI/j0;->c(Ly0/p;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    :cond_0
    sget-object v3, Ln/m;->a:Ln/w;

    new-instance v3, Ln/w;

    invoke-direct {v3}, Ln/w;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    move v7, v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    if-ge v7, v4, :cond_4

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LI/m;

    iget-object v11, v10, LI/m;->c:LH/g;

    invoke-virtual {v11}, LH/g;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LJ0/G;

    iget-wide v12, v10, LI/m;->a:J

    if-nez v11, :cond_1

    move-object/from16 v16, v1

    const/4 v14, 0x0

    goto :goto_1

    :cond_1
    iget-object v10, v11, LJ0/G;->a:LJ0/F;

    iget-object v10, v10, LJ0/F;->a:LJ0/f;

    iget-object v10, v10, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    new-instance v14, LI/q;

    new-instance v15, LI/p;

    invoke-virtual {v11, v6}, LJ0/G;->a(I)LU0/h;

    move-result-object v5

    invoke-direct {v15, v5, v6, v12, v13}, LI/p;-><init>(LU0/h;IJ)V

    new-instance v5, LI/p;

    move-object/from16 v16, v1

    add-int/lit8 v1, v10, -0x1

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v11, v1}, LJ0/G;->a(I)LU0/h;

    move-result-object v1

    invoke-direct {v5, v1, v10, v12, v13}, LI/p;-><init>(LU0/h;IJ)V

    invoke-direct {v14, v15, v5, v6}, LI/q;-><init>(LI/p;LI/p;Z)V

    :goto_1
    if-nez v14, :cond_2

    goto :goto_2

    :cond_2
    if-nez v8, :cond_3

    move-object v8, v14

    :cond_3
    invoke-virtual {v3, v12, v13}, Ln/w;->c(J)I

    move-result v1

    iget-object v5, v3, Ln/w;->c:[Ljava/lang/Object;

    aget-object v9, v5, v1

    iget-object v9, v3, Ln/w;->b:[J

    aput-wide v12, v9, v1

    aput-object v14, v5, v1

    move-object v9, v14

    :goto_2
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, v16

    goto :goto_0

    :cond_4
    iget v1, v3, Ln/w;->e:I

    if-nez v1, :cond_5

    return-void

    :cond_5
    if-ne v8, v9, :cond_6

    goto :goto_3

    :cond_6
    new-instance v1, LI/q;

    invoke-static {v8}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-static {v9}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-object v4, v8, LI/q;->a:LI/p;

    iget-object v5, v9, LI/q;->b:LI/p;

    invoke-direct {v1, v4, v5, v6}, LI/q;-><init>(LI/p;LI/p;Z)V

    move-object v8, v1

    :goto_3
    iget-object v1, v2, LI/j0;->k:LQ/j0;

    invoke-virtual {v1, v3}, LQ/j0;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, LI/b0;->d:LQ4/l;

    invoke-interface {v1, v8}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, LI/b0;->r:LI/M;

    return-void
.end method

.method public final l(Z)V
    .locals 2

    iget-object v0, p0, LI/b0;->c:LQ/j0;

    invoke-virtual {v0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v1, p1, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, LI/b0;->p()V

    :cond_0
    return-void
.end method

.method public final m(LI/q;)V
    .locals 1

    iget-object v0, p0, LI/b0;->b:LQ/j0;

    invoke-virtual {v0, p1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LI/b0;->n()V

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 13

    invoke-virtual {p0}, LI/b0;->e()LI/q;

    move-result-object v0

    iget-object v1, p0, LI/b0;->k:Ly0/p;

    iget-object v2, p0, LI/b0;->a:LI/j0;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v0, LI/q;->a:LI/p;

    if-eqz v4, :cond_0

    iget-object v5, v2, LI/j0;->c:Ln/w;

    iget-wide v6, v4, LI/p;->c:J

    invoke-virtual {v5, v6, v7}, Ln/w;->e(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LI/m;

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    if-eqz v0, :cond_1

    iget-object v5, v0, LI/q;->b:LI/p;

    if-eqz v5, :cond_1

    iget-object v2, v2, LI/j0;->c:Ln/w;

    iget-wide v5, v5, LI/p;->c:J

    invoke-virtual {v2, v5, v6}, Ln/w;->e(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI/m;

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, LI/m;->c()Ly0/p;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v3

    :goto_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, LI/m;->c()Ly0/p;

    move-result-object v6

    goto :goto_3

    :cond_3
    move-object v6, v3

    :goto_3
    iget-object v7, p0, LI/b0;->o:LQ/j0;

    iget-object v8, p0, LI/b0;->n:LQ/j0;

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ly0/p;->o()Z

    move-result v9

    if-eqz v9, :cond_b

    if-nez v5, :cond_4

    if-nez v6, :cond_4

    goto :goto_7

    :cond_4
    invoke-static {v1}, LI/d0;->y(Ly0/p;)Li0/d;

    move-result-object v9

    if-eqz v5, :cond_6

    const/4 v10, 0x1

    invoke-virtual {v4, v0, v10}, LI/m;->a(LI/q;Z)J

    move-result-wide v10

    invoke-static {v10, v11}, LC3/m4;->d(J)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {v1, v5, v10, v11}, Ly0/p;->N(Ly0/p;J)J

    move-result-wide v4

    new-instance v10, Li0/c;

    invoke-direct {v10, v4, v5}, Li0/c;-><init>(J)V

    invoke-virtual {p0}, LI/b0;->c()LE/P;

    move-result-object v11

    sget-object v12, LE/P;->g:LE/P;

    if-eq v11, v12, :cond_7

    invoke-static {v9, v4, v5}, LI/d0;->p(Li0/d;J)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_5

    :cond_6
    :goto_4
    move-object v10, v3

    :cond_7
    :goto_5
    invoke-virtual {v8, v10}, LQ/j0;->setValue(Ljava/lang/Object;)V

    if-eqz v6, :cond_a

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4}, LI/m;->a(LI/q;Z)J

    move-result-wide v4

    invoke-static {v4, v5}, LC3/m4;->d(J)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_6

    :cond_8
    invoke-interface {v1, v6, v4, v5}, Ly0/p;->N(Ly0/p;J)J

    move-result-wide v0

    new-instance v2, Li0/c;

    invoke-direct {v2, v0, v1}, Li0/c;-><init>(J)V

    invoke-virtual {p0}, LI/b0;->c()LE/P;

    move-result-object p0

    sget-object v4, LE/P;->h:LE/P;

    if-eq p0, v4, :cond_9

    invoke-static {v9, v0, v1}, LI/d0;->p(Li0/d;J)Z

    move-result p0

    if-eqz p0, :cond_a

    :cond_9
    move-object v3, v2

    :cond_a
    :goto_6
    invoke-virtual {v7, v3}, LQ/j0;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_b
    :goto_7
    invoke-virtual {v8, v3}, LQ/j0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, LQ/j0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final o(JJZLI/r;)Z
    .locals 31

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz p5, :cond_0

    sget-object v3, LE/P;->g:LE/P;

    goto :goto_0

    :cond_0
    sget-object v3, LE/P;->h:LE/P;

    :goto_0
    iget-object v4, v0, LI/b0;->p:LQ/j0;

    invoke-virtual {v4, v3}, LQ/j0;->setValue(Ljava/lang/Object;)V

    new-instance v3, Li0/c;

    move-wide/from16 v4, p1

    invoke-direct {v3, v4, v5}, Li0/c;-><init>(J)V

    iget-object v6, v0, LI/b0;->q:LQ/j0;

    invoke-virtual {v6, v3}, LQ/j0;->setValue(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, LI/b0;->j()Ly0/p;

    move-result-object v8

    iget-object v12, v0, LI/b0;->a:LI/j0;

    invoke-virtual {v12, v8}, LI/j0;->c(Ly0/p;)Ljava/util/ArrayList;

    move-result-object v13

    sget v3, Ln/l;->a:I

    new-instance v3, Ln/v;

    const/4 v6, 0x6

    invoke-direct {v3, v6}, Ln/v;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_1

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LI/m;

    iget-wide v9, v9, LI/m;->a:J

    invoke-virtual {v3, v9, v10, v7}, Ln/v;->d(JI)V

    add-int/2addr v7, v2

    goto :goto_1

    :cond_1
    new-instance v11, LB0/N;

    invoke-direct {v11, v1, v3}, LB0/N;-><init>(ILjava/lang/Object;)V

    invoke-static/range {p3 .. p4}, LC3/m4;->d(J)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v10, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual/range {p0 .. p0}, LI/b0;->e()LI/q;

    move-result-object v3

    move-object v10, v3

    :goto_2
    new-instance v9, LI/N;

    move-object v3, v9

    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    move-object v15, v9

    move/from16 v9, p5

    invoke-direct/range {v3 .. v11}, LI/N;-><init>(JJLy0/p;ZLI/q;LB0/N;)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_3
    iget-object v7, v15, LI/N;->h:Ljava/util/ArrayList;

    if-ge v4, v3, :cond_17

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LI/m;

    invoke-virtual {v6}, LI/m;->c()Ly0/p;

    move-result-object v8

    if-nez v8, :cond_3

    :goto_4
    move v0, v2

    move/from16 p1, v3

    move/from16 v17, v4

    move-object/from16 v30, v12

    move-object/from16 p3, v13

    move v2, v1

    goto/16 :goto_11

    :cond_3
    iget-object v9, v6, LI/m;->c:LH/g;

    invoke-virtual {v9}, LH/g;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LJ0/G;

    if-nez v9, :cond_4

    goto :goto_4

    :cond_4
    iget-object v10, v15, LI/N;->c:Ly0/p;

    move/from16 p1, v3

    const-wide/16 v2, 0x0

    invoke-interface {v10, v8, v2, v3}, Ly0/p;->N(Ly0/p;J)J

    move-result-wide v2

    iget-wide v10, v15, LI/N;->a:J

    invoke-static {v10, v11, v2, v3}, Li0/c;->h(JJ)J

    move-result-wide v10

    move-object/from16 p3, v6

    iget-wide v5, v15, LI/N;->b:J

    invoke-static {v5, v6}, LC3/m4;->d(J)Z

    move-result v8

    if-eqz v8, :cond_5

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_5

    :cond_5
    invoke-static {v5, v6, v2, v3}, Li0/c;->h(JJ)J

    move-result-wide v2

    :goto_5
    iget-wide v5, v9, LJ0/G;->c:J

    const/16 v8, 0x20

    move-wide/from16 p4, v2

    shr-long v1, v5, v8

    long-to-int v1, v1

    int-to-float v1, v1

    const-wide v2, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int v2, v2

    int-to-float v2, v2

    invoke-static {v10, v11}, Li0/c;->e(J)F

    move-result v3

    const/4 v5, 0x0

    cmpg-float v3, v3, v5

    const/4 v6, 0x3

    if-gez v3, :cond_6

    const/4 v1, 0x1

    goto :goto_6

    :cond_6
    invoke-static {v10, v11}, Li0/c;->e(J)F

    move-result v3

    cmpl-float v1, v3, v1

    if-lez v1, :cond_7

    move v1, v6

    goto :goto_6

    :cond_7
    const/4 v1, 0x2

    :goto_6
    invoke-static {v10, v11}, Li0/c;->f(J)F

    move-result v3

    cmpg-float v3, v3, v5

    if-gez v3, :cond_8

    const/4 v6, 0x1

    goto :goto_7

    :cond_8
    invoke-static {v10, v11}, Li0/c;->f(J)F

    move-result v3

    cmpl-float v2, v3, v2

    if-lez v2, :cond_9

    goto :goto_7

    :cond_9
    const/4 v6, 0x2

    :goto_7
    iget-boolean v2, v15, LI/N;->d:Z

    move-object/from16 v3, p3

    move-object/from16 v30, v12

    move-object v5, v13

    iget-wide v12, v3, LI/m;->a:J

    iget-object v3, v15, LI/N;->e:LI/q;

    if-eqz v2, :cond_b

    if-eqz v3, :cond_a

    iget-object v8, v3, LI/q;->b:LI/p;

    move-object/from16 v21, v8

    goto :goto_8

    :cond_a
    const/16 v21, 0x0

    :goto_8
    move/from16 v16, v1

    move/from16 v17, v6

    move-object/from16 v18, v15

    move-wide/from16 v19, v12

    invoke-static/range {v16 .. v21}, LI/d0;->n(IILI/N;JLI/p;)I

    move-result v8

    move v14, v1

    move/from16 v17, v4

    move-object/from16 p3, v5

    move v5, v6

    move v0, v8

    move v4, v0

    goto :goto_a

    :cond_b
    if-eqz v3, :cond_c

    iget-object v8, v3, LI/q;->a:LI/p;

    move-object/from16 v21, v8

    goto :goto_9

    :cond_c
    const/16 v21, 0x0

    :goto_9
    move/from16 v16, v1

    move/from16 v17, v6

    move-object/from16 v18, v15

    move-wide/from16 v19, v12

    invoke-static/range {v16 .. v21}, LI/d0;->n(IILI/N;JLI/p;)I

    move-result v8

    move v0, v1

    move/from16 v17, v4

    move-object/from16 p3, v5

    move v4, v6

    move v5, v8

    move v14, v5

    :goto_a
    invoke-static {v1, v6}, LI/d0;->x(II)I

    move-result v1

    const/4 v6, 0x2

    if-eq v1, v6, :cond_e

    if-eq v1, v8, :cond_d

    goto :goto_b

    :cond_d
    const/4 v2, 0x2

    goto/16 :goto_10

    :cond_e
    :goto_b
    iget-object v1, v9, LJ0/G;->a:LJ0/F;

    iget-object v1, v1, LJ0/F;->a:LJ0/f;

    iget-object v1, v1, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v6, v15, LI/N;->f:LB0/N;

    if-eqz v2, :cond_12

    invoke-static {v10, v11, v9}, LI/d0;->s(JLJ0/G;)I

    move-result v2

    if-eqz v3, :cond_11

    iget-object v3, v3, LI/q;->b:LI/p;

    if-eqz v3, :cond_11

    iget-wide v10, v3, LI/p;->c:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v6, v8, v10}, LB0/N;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    if-gez v6, :cond_f

    const/4 v1, 0x0

    goto :goto_c

    :cond_f
    if-lez v6, :cond_10

    goto :goto_c

    :cond_10
    iget v1, v3, LI/p;->b:I

    goto :goto_c

    :cond_11
    move v1, v2

    :goto_c
    move/from16 v27, v1

    move/from16 v26, v2

    goto :goto_e

    :cond_12
    invoke-static {v10, v11, v9}, LI/d0;->s(JLJ0/G;)I

    move-result v2

    if-eqz v3, :cond_15

    iget-object v3, v3, LI/q;->a:LI/p;

    if-eqz v3, :cond_15

    iget-wide v10, v3, LI/p;->c:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v6, v8, v10}, LB0/N;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    if-gez v6, :cond_13

    const/4 v1, 0x0

    goto :goto_d

    :cond_13
    if-lez v6, :cond_14

    goto :goto_d

    :cond_14
    iget v1, v3, LI/p;->b:I

    goto :goto_d

    :cond_15
    move v1, v2

    :goto_d
    move/from16 v26, v1

    move/from16 v27, v2

    :goto_e
    invoke-static/range {p4 .. p5}, LC3/m4;->d(J)Z

    move-result v1

    if-eqz v1, :cond_16

    const/16 v28, -0x1

    goto :goto_f

    :cond_16
    move-wide/from16 v2, p4

    invoke-static {v2, v3, v9}, LI/d0;->s(JLJ0/G;)I

    move-result v1

    move/from16 v28, v1

    :goto_f
    iget v1, v15, LI/N;->k:I

    const/4 v2, 0x2

    add-int/2addr v1, v2

    iput v1, v15, LI/N;->k:I

    new-instance v3, LI/o;

    move-object/from16 v22, v3

    move-wide/from16 v23, v12

    move/from16 v25, v1

    move-object/from16 v29, v9

    invoke-direct/range {v22 .. v29}, LI/o;-><init>(JIIIILJ0/G;)V

    iget v1, v15, LI/N;->i:I

    invoke-virtual {v15, v1, v14, v5}, LI/N;->a(III)I

    move-result v1

    iput v1, v15, LI/N;->i:I

    iget v1, v15, LI/N;->j:I

    invoke-virtual {v15, v1, v0, v4}, LI/N;->a(III)I

    move-result v0

    iput v0, v15, LI/N;->j:I

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, v15, LI/N;->g:Ln/v;

    invoke-virtual {v1, v12, v13, v0}, Ln/v;->d(JI)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_10
    const/4 v0, 0x1

    :goto_11
    add-int/lit8 v4, v17, 0x1

    move/from16 v3, p1

    move-object/from16 v13, p3

    move v1, v2

    move-object/from16 v12, v30

    move v2, v0

    move-object/from16 v0, p0

    goto/16 :goto_3

    :cond_17
    move v0, v2

    move-object/from16 v30, v12

    iget v1, v15, LI/N;->k:I

    add-int/2addr v1, v0

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eqz v2, :cond_22

    if-eq v2, v0, :cond_1a

    new-instance v0, LI/l;

    iget v2, v15, LI/N;->i:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_18

    move v8, v1

    goto :goto_12

    :cond_18
    move v8, v2

    :goto_12
    iget v2, v15, LI/N;->j:I

    if-ne v2, v3, :cond_19

    move v9, v1

    goto :goto_13

    :cond_19
    move v9, v2

    :goto_13
    iget-boolean v10, v15, LI/N;->d:Z

    iget-object v11, v15, LI/N;->e:LI/q;

    iget-object v6, v15, LI/N;->g:Ln/v;

    move-object v5, v0

    invoke-direct/range {v5 .. v11}, LI/l;-><init>(Ln/v;Ljava/util/ArrayList;IIZLI/q;)V

    :goto_14
    move-object/from16 v1, p0

    goto :goto_17

    :cond_1a
    invoke-static {v7}, LD4/l;->B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LI/o;

    iget v0, v15, LI/N;->i:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1b

    move v4, v1

    goto :goto_15

    :cond_1b
    move v4, v0

    :goto_15
    iget v0, v15, LI/N;->j:I

    if-ne v0, v2, :cond_1c

    move v5, v1

    goto :goto_16

    :cond_1c
    move v5, v0

    :goto_16
    new-instance v0, LI/n0;

    iget-boolean v3, v15, LI/N;->d:Z

    iget-object v6, v15, LI/N;->e:LI/q;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, LI/n0;-><init>(ZIILI/q;LI/o;)V

    goto :goto_14

    :goto_17
    iget-object v2, v1, LI/b0;->r:LI/M;

    invoke-interface {v0, v2}, LI/M;->d(LI/M;)Z

    move-result v2

    if-nez v2, :cond_1d

    const/4 v2, 0x0

    return v2

    :cond_1d
    move-object/from16 v3, p6

    const/4 v2, 0x0

    invoke-virtual {v3, v0}, LI/r;->a(LI/M;)LI/q;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, LI/b0;->e()LI/q;

    move-result-object v4

    invoke-static {v3, v4}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_21

    invoke-virtual/range {p0 .. p0}, LI/b0;->g()Z

    move-result v4

    if-eqz v4, :cond_1f

    move-object/from16 v4, v30

    iget-object v5, v4, LI/j0;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v14, v2

    :goto_18
    if-ge v14, v6, :cond_20

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI/m;

    invoke-virtual {v2}, LI/m;->d()LJ0/f;

    move-result-object v2

    iget-object v2, v2, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1e

    iget-object v2, v1, LI/b0;->e:Lq0/a;

    if-eqz v2, :cond_20

    const/16 v5, 0x9

    check-cast v2, Lq0/b;

    invoke-virtual {v2, v5}, Lq0/b;->a(I)V

    goto :goto_19

    :cond_1e
    const/4 v2, 0x1

    add-int/2addr v14, v2

    goto :goto_18

    :cond_1f
    move-object/from16 v4, v30

    :cond_20
    :goto_19
    invoke-interface {v0, v3}, LI/M;->l(LI/q;)Ln/w;

    move-result-object v2

    iget-object v4, v4, LI/j0;->k:LQ/j0;

    invoke-virtual {v4, v2}, LQ/j0;->setValue(Ljava/lang/Object;)V

    iget-object v2, v1, LI/b0;->d:LQ4/l;

    invoke-interface {v2, v3}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    iput-object v0, v1, LI/b0;->r:LI/M;

    const/4 v0, 0x1

    return v0

    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "SelectionLayout must not be empty."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final p()V
    .locals 25

    move-object/from16 v8, p0

    invoke-virtual/range {p0 .. p0}, LI/b0;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v9, v8, LI/b0;->g:LB0/b1;

    if-nez v9, :cond_1

    return-void

    :cond_1
    iget-boolean v0, v8, LI/b0;->s:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_18

    invoke-virtual/range {p0 .. p0}, LI/b0;->g()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual/range {p0 .. p0}, LI/b0;->e()LI/q;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_0
    move-object/from16 v19, v9

    :cond_2
    :goto_1
    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_3
    iget-object v0, v8, LI/b0;->k:Ly0/p;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v0}, Ly0/p;->o()Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual/range {p0 .. p0}, LI/b0;->j()Ly0/p;

    move-result-object v3

    iget-object v4, v8, LI/b0;->a:LI/j0;

    invoke-virtual {v4, v3}, LI/j0;->c(Ly0/p;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v6, :cond_8

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LI/m;

    invoke-virtual {v4}, LI/j0;->a()Ln/w;

    move-result-object v13

    iget-wide v14, v12, LI/m;->a:J

    invoke-virtual {v13, v14, v15}, Ln/w;->e(J)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LI/q;

    if-eqz v13, :cond_6

    new-instance v14, LC4/g;

    invoke-direct {v14, v12, v13}, LC4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    const/4 v14, 0x0

    :goto_3
    if-eqz v14, :cond_7

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eqz v3, :cond_9

    if-eq v3, v2, :cond_9

    invoke-static {v5}, LD4/l;->q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, LD4/l;->w(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LD4/m;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_0

    :cond_a
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    sget-object v4, LI/d0;->a:Li0/d;

    if-eqz v3, :cond_b

    move-object v1, v4

    move-object v2, v1

    move-object/from16 v19, v9

    goto/16 :goto_a

    :cond_b
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/high16 v6, -0x800000    # Float.NEGATIVE_INFINITY

    const/4 v12, 0x0

    const/high16 v13, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v14, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v15, -0x800000    # Float.NEGATIVE_INFINITY

    :goto_4
    if-ge v12, v3, :cond_12

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, LC4/g;

    iget-object v10, v11, LC4/g;->c:Ljava/lang/Object;

    check-cast v10, LI/m;

    iget-object v11, v11, LC4/g;->g:Ljava/lang/Object;

    check-cast v11, LI/q;

    iget-object v1, v11, LI/q;->a:LI/p;

    iget v1, v1, LI/p;->b:I

    iget-object v11, v11, LI/q;->b:LI/p;

    iget v11, v11, LI/p;->b:I

    if-eq v1, v11, :cond_c

    invoke-virtual {v10}, LI/m;->c()Ly0/p;

    move-result-object v7

    if-nez v7, :cond_d

    :cond_c
    move/from16 v17, v3

    move-object/from16 v24, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_d
    move/from16 v17, v3

    invoke-static {v1, v11}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v1, v11}, Ljava/lang/Math;->max(II)I

    move-result v1

    sub-int/2addr v1, v2

    if-ne v3, v1, :cond_e

    new-array v1, v2, [I

    const/4 v11, 0x0

    aput v3, v1, v11

    move-object/from16 v18, v5

    goto :goto_5

    :cond_e
    move-object/from16 v18, v5

    const/4 v2, 0x2

    const/4 v11, 0x0

    new-array v5, v2, [I

    aput v3, v5, v11

    const/4 v2, 0x1

    aput v1, v5, v2

    move-object v1, v5

    :goto_5
    array-length v2, v1

    move-object/from16 v19, v9

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v8, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v9, -0x800000    # Float.NEGATIVE_INFINITY

    const/4 v11, 0x0

    :goto_6
    if-ge v11, v2, :cond_11

    move/from16 v20, v2

    aget v2, v1, v11

    move-object/from16 v21, v1

    iget-object v1, v10, LI/m;->c:LH/g;

    invoke-virtual {v1}, LH/g;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJ0/G;

    sget-object v22, Li0/d;->e:Li0/d;

    if-nez v1, :cond_f

    move-object/from16 v24, v4

    move-object/from16 v23, v10

    :goto_7
    move-object/from16 v1, v22

    const/4 v4, 0x0

    goto :goto_8

    :cond_f
    move-object/from16 v23, v10

    iget-object v10, v1, LJ0/G;->a:LJ0/F;

    iget-object v10, v10, LJ0/F;->a:LJ0/f;

    iget-object v10, v10, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    move-object/from16 v24, v4

    const/4 v4, 0x1

    if-ge v10, v4, :cond_10

    goto :goto_7

    :cond_10
    add-int/lit8 v10, v10, -0x1

    const/4 v4, 0x0

    invoke-static {v2, v4, v10}, LB3/T4;->f(III)I

    move-result v2

    invoke-virtual {v1, v2}, LJ0/G;->b(I)Li0/d;

    move-result-object v22

    move-object/from16 v1, v22

    :goto_8
    iget v2, v1, Li0/d;->a:F

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget v2, v1, Li0/d;->b:F

    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget v2, v1, Li0/d;->c:F

    invoke-static {v8, v2}, Ljava/lang/Math;->max(FF)F

    move-result v8

    iget v1, v1, Li0/d;->d:F

    invoke-static {v9, v1}, Ljava/lang/Math;->max(FF)F

    move-result v9

    add-int/lit8 v11, v11, 0x1

    move/from16 v2, v20

    move-object/from16 v1, v21

    move-object/from16 v10, v23

    move-object/from16 v4, v24

    goto :goto_6

    :cond_11
    move-object/from16 v24, v4

    const/4 v4, 0x0

    invoke-static {v3, v5}, LC3/m4;->a(FF)J

    move-result-wide v1

    invoke-static {v8, v9}, LC3/m4;->a(FF)J

    move-result-wide v8

    invoke-interface {v0, v7, v1, v2}, Ly0/p;->N(Ly0/p;J)J

    move-result-wide v1

    invoke-interface {v0, v7, v8, v9}, Ly0/p;->N(Ly0/p;J)J

    move-result-wide v7

    invoke-static {v1, v2}, Li0/c;->e(J)F

    move-result v3

    invoke-static {v13, v3}, Ljava/lang/Math;->min(FF)F

    move-result v13

    invoke-static {v1, v2}, Li0/c;->f(J)F

    move-result v1

    invoke-static {v14, v1}, Ljava/lang/Math;->min(FF)F

    move-result v14

    invoke-static {v7, v8}, Li0/c;->e(J)F

    move-result v1

    invoke-static {v15, v1}, Ljava/lang/Math;->max(FF)F

    move-result v15

    invoke-static {v7, v8}, Li0/c;->f(J)F

    move-result v1

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v6

    :goto_9
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v8, p0

    move/from16 v3, v17

    move-object/from16 v5, v18

    move-object/from16 v9, v19

    move-object/from16 v4, v24

    const/4 v2, 0x1

    goto/16 :goto_4

    :cond_12
    move-object/from16 v24, v4

    move-object/from16 v19, v9

    new-instance v1, Li0/d;

    invoke-direct {v1, v13, v14, v15, v6}, Li0/d;-><init>(FFFF)V

    move-object/from16 v2, v24

    :goto_a
    invoke-virtual {v1, v2}, Li0/d;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    goto/16 :goto_1

    :cond_13
    invoke-static {v0}, LI/d0;->y(Ly0/p;)Li0/d;

    move-result-object v2

    invoke-virtual {v2, v1}, Li0/d;->e(Li0/d;)Li0/d;

    move-result-object v1

    invoke-virtual {v1}, Li0/d;->d()F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-ltz v2, :cond_2

    invoke-virtual {v1}, Li0/d;->c()F

    move-result v2

    cmpg-float v2, v2, v3

    if-gez v2, :cond_14

    goto/16 :goto_1

    :cond_14
    const-wide/16 v4, 0x0

    invoke-interface {v0, v4, v5}, Ly0/p;->H(J)J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Li0/d;->i(J)Li0/d;

    move-result-object v0

    sget v1, LI/L;->b:F

    const/4 v2, 0x4

    int-to-float v2, v2

    mul-float/2addr v1, v2

    iget v2, v0, Li0/d;->d:F

    add-float/2addr v1, v2

    const/4 v2, 0x7

    invoke-static {v0, v3, v3, v1, v2}, Li0/d;->a(Li0/d;FFFI)Li0/d;

    move-result-object v0

    move-object v10, v0

    :goto_b
    if-nez v10, :cond_15

    return-void

    :cond_15
    invoke-virtual/range {p0 .. p0}, LI/b0;->h()Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v8, LB0/q;

    const-class v3, LI/b0;

    const-string v4, "toolbarCopy"

    const/4 v1, 0x0

    const-string v5, "toolbarCopy()V"

    const/4 v6, 0x0

    const/4 v7, 0x3

    move-object v0, v8

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, LB0/q;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_c

    :cond_16
    const/4 v8, 0x0

    :goto_c
    invoke-virtual/range {p0 .. p0}, LI/b0;->f()Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v6, 0x0

    goto :goto_d

    :cond_17
    new-instance v9, LB0/q;

    const-class v3, LI/b0;

    const-string v4, "selectAll"

    const/4 v1, 0x0

    const-string v5, "selectAll$foundation_release()V"

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v0, v9

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, LB0/q;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v6, v9

    :goto_d
    move-object/from16 v1, v19

    check-cast v1, LB0/j0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v10

    move-object v3, v8

    invoke-virtual/range {v1 .. v6}, LB0/j0;->a(Li0/d;LP4/a;LP4/a;LP4/a;LP4/a;)V

    goto :goto_e

    :cond_18
    move-object/from16 v19, v9

    move-object/from16 v9, v19

    check-cast v9, LB0/j0;

    iget v0, v9, LB0/j0;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1a

    const/4 v0, 0x2

    iput v0, v9, LB0/j0;->d:I

    iget-object v0, v9, LB0/j0;->b:Landroid/view/ActionMode;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_19
    const/4 v0, 0x0

    iput-object v0, v9, LB0/j0;->b:Landroid/view/ActionMode;

    :cond_1a
    :goto_e
    return-void
.end method
