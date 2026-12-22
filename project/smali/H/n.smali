.class public final LH/n;
.super Lc0/n;
.source "SourceFile"

# interfaces
.implements LA0/y;
.implements LA0/o;
.implements LA0/w0;


# instance fields
.field public A:Ljava/util/List;

.field public B:LP4/c;

.field public C:LH/h;

.field public D:Lj0/t;

.field public E:LP4/c;

.field public F:Ljava/util/Map;

.field public G:LH/d;

.field public H:LH/m;

.field public I:LH/l;

.field public s:LJ0/f;

.field public t:LJ0/J;

.field public u:LO0/o;

.field public v:LP4/c;

.field public w:I

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(LJ0/f;LJ0/J;LO0/o;LP4/c;IZIILjava/util/List;LP4/c;LH/h;Lj0/t;LP4/c;)V
    .locals 0

    invoke-direct {p0}, Lc0/n;-><init>()V

    iput-object p1, p0, LH/n;->s:LJ0/f;

    iput-object p2, p0, LH/n;->t:LJ0/J;

    iput-object p3, p0, LH/n;->u:LO0/o;

    iput-object p4, p0, LH/n;->v:LP4/c;

    iput p5, p0, LH/n;->w:I

    iput-boolean p6, p0, LH/n;->x:Z

    iput p7, p0, LH/n;->y:I

    iput p8, p0, LH/n;->z:I

    iput-object p9, p0, LH/n;->A:Ljava/util/List;

    iput-object p10, p0, LH/n;->B:LP4/c;

    iput-object p11, p0, LH/n;->C:LH/h;

    iput-object p12, p0, LH/n;->D:Lj0/t;

    iput-object p13, p0, LH/n;->E:LP4/c;

    return-void
.end method


# virtual methods
.method public final D0(ZZZZ)V
    .locals 9

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    if-eqz p4, :cond_1

    :cond_0
    invoke-virtual {p0}, LH/n;->E0()LH/d;

    move-result-object v0

    iget-object v1, p0, LH/n;->s:LJ0/f;

    iget-object v2, p0, LH/n;->t:LJ0/J;

    iget-object v3, p0, LH/n;->u:LO0/o;

    iget v4, p0, LH/n;->w:I

    iget-boolean v5, p0, LH/n;->x:Z

    iget v6, p0, LH/n;->y:I

    iget v7, p0, LH/n;->z:I

    iget-object v8, p0, LH/n;->A:Ljava/util/List;

    iput-object v1, v0, LH/d;->a:LJ0/f;

    iput-object v2, v0, LH/d;->b:LJ0/J;

    iput-object v3, v0, LH/d;->c:LO0/o;

    iput v4, v0, LH/d;->d:I

    iput-boolean v5, v0, LH/d;->e:Z

    iput v6, v0, LH/d;->f:I

    iput v7, v0, LH/d;->g:I

    iput-object v8, v0, LH/d;->h:Ljava/util/List;

    const/4 v1, 0x0

    iput-object v1, v0, LH/d;->l:LB3/a0;

    iput-object v1, v0, LH/d;->n:LJ0/G;

    const/4 v1, -0x1

    iput v1, v0, LH/d;->p:I

    iput v1, v0, LH/d;->o:I

    :cond_1
    iget-boolean v0, p0, Lc0/n;->r:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    if-nez p2, :cond_3

    if-eqz p1, :cond_4

    iget-object v0, p0, LH/n;->H:LH/m;

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {p0}, LA0/f;->p(LA0/w0;)V

    :cond_4
    if-nez p2, :cond_5

    if-nez p3, :cond_5

    if-eqz p4, :cond_6

    :cond_5
    invoke-static {p0}, LA0/f;->o(LA0/y;)V

    invoke-static {p0}, LA0/f;->n(LA0/o;)V

    :cond_6
    if-eqz p1, :cond_7

    invoke-static {p0}, LA0/f;->n(LA0/o;)V

    :cond_7
    return-void
.end method

.method public final E0()LH/d;
    .locals 10

    iget-object v0, p0, LH/n;->G:LH/d;

    if-nez v0, :cond_0

    new-instance v0, LH/d;

    iget-object v2, p0, LH/n;->s:LJ0/f;

    iget-object v3, p0, LH/n;->t:LJ0/J;

    iget-object v4, p0, LH/n;->u:LO0/o;

    iget v5, p0, LH/n;->w:I

    iget-boolean v6, p0, LH/n;->x:Z

    iget v7, p0, LH/n;->y:I

    iget v8, p0, LH/n;->z:I

    iget-object v9, p0, LH/n;->A:Ljava/util/List;

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, LH/d;-><init>(LJ0/f;LJ0/J;LO0/o;IZIILjava/util/List;)V

    iput-object v0, p0, LH/n;->G:LH/d;

    :cond_0
    iget-object p0, p0, LH/n;->G:LH/d;

    invoke-static {p0}, LQ4/k;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final F0(LV0/b;)LH/d;
    .locals 2

    iget-object v0, p0, LH/n;->I:LH/l;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LH/l;->c:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, LH/l;->d:LH/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LH/d;->c(LV0/b;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, LH/n;->E0()LH/d;

    move-result-object p0

    invoke-virtual {p0, p1}, LH/d;->c(LV0/b;)V

    return-object p0
.end method

.method public final G0(LP4/c;LH/h;LP4/c;)Z
    .locals 2

    iget-object v0, p0, LH/n;->v:LP4/c;

    const/4 v1, 0x1

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LH/n;->v:LP4/c;

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, LH/n;->B:LP4/c;

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, LH/n;->B:LP4/c;

    move p1, v1

    :cond_1
    iget-object v0, p0, LH/n;->C:LH/h;

    invoke-static {v0, p2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p2, p0, LH/n;->C:LH/h;

    move p1, v1

    :cond_2
    iget-object p2, p0, LH/n;->E:LP4/c;

    if-eq p2, p3, :cond_3

    iput-object p3, p0, LH/n;->E:LP4/c;

    goto :goto_1

    :cond_3
    move v1, p1

    :goto_1
    return v1
.end method

.method public final H0(LJ0/J;IIZLO0/o;I)Z
    .locals 3

    iget-object v0, p0, LH/n;->t:LJ0/J;

    invoke-virtual {v0, p1}, LJ0/J;->c(LJ0/J;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput-object p1, p0, LH/n;->t:LJ0/J;

    iget-object p1, p0, LH/n;->A:Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iput-object v2, p0, LH/n;->A:Ljava/util/List;

    move v0, v1

    :cond_0
    iget p1, p0, LH/n;->z:I

    if-eq p1, p2, :cond_1

    iput p2, p0, LH/n;->z:I

    move v0, v1

    :cond_1
    iget p1, p0, LH/n;->y:I

    if-eq p1, p3, :cond_2

    iput p3, p0, LH/n;->y:I

    move v0, v1

    :cond_2
    iget-boolean p1, p0, LH/n;->x:Z

    if-eq p1, p4, :cond_3

    iput-boolean p4, p0, LH/n;->x:Z

    move v0, v1

    :cond_3
    iget-object p1, p0, LH/n;->u:LO0/o;

    invoke-static {p1, p5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    iput-object p5, p0, LH/n;->u:LO0/o;

    move v0, v1

    :cond_4
    iget p1, p0, LH/n;->w:I

    invoke-static {p1, p6}, LB3/E4;->a(II)Z

    move-result p1

    if-nez p1, :cond_5

    iput p6, p0, LH/n;->w:I

    goto :goto_0

    :cond_5
    move v1, v0

    :goto_0
    return v1
.end method

.method public final I0(LJ0/f;)Z
    .locals 5

    iget-object v0, p0, LH/n;->s:LJ0/f;

    iget-object v0, v0, LJ0/f;->c:Ljava/lang/String;

    iget-object v1, p1, LJ0/f;->c:Ljava/lang/String;

    invoke-static {v0, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LH/n;->s:LJ0/f;

    invoke-virtual {v1}, LJ0/f;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, LJ0/f;->a()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, LH/n;->s:LJ0/f;

    sget-object v3, LD4/u;->c:LD4/u;

    iget-object v2, v2, LJ0/f;->h:Ljava/util/List;

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    iget-object v4, p1, LJ0/f;->h:Ljava/util/List;

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, LH/n;->s:LJ0/f;

    iget-object v3, v3, LJ0/f;->i:Ljava/util/List;

    iget-object v4, p1, LJ0/f;->i:Ljava/util/List;

    invoke-static {v3, v4}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v1, 0x1

    :goto_2
    if-eqz v1, :cond_4

    iput-object p1, p0, LH/n;->s:LJ0/f;

    :cond_4
    if-nez v0, :cond_5

    const/4 p1, 0x0

    iput-object p1, p0, LH/n;->I:LH/l;

    :cond_5
    return v1
.end method

.method public final b(LA0/U;Ly0/E;I)I
    .locals 0

    invoke-virtual {p0, p1}, LH/n;->F0(LV0/b;)LH/d;

    move-result-object p0

    invoke-interface {p1}, Ly0/m;->getLayoutDirection()LV0/k;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, LH/d;->a(ILV0/k;)I

    move-result p0

    return p0
.end method

.method public final c(Ly0/H;Ly0/E;J)Ly0/G;
    .locals 7

    invoke-virtual {p0, p1}, LH/n;->F0(LV0/b;)LH/d;

    move-result-object v0

    invoke-interface {p1}, Ly0/m;->getLayoutDirection()LV0/k;

    move-result-object v1

    iget v2, v0, LH/d;->g:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    iget-object v2, v0, LH/d;->i:LH/b;

    iget-object v4, v0, LH/d;->b:LJ0/J;

    iget-object v5, v0, LH/d;->k:LV0/b;

    invoke-static {v5}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-object v6, v0, LH/d;->c:LO0/o;

    invoke-static {v2, v1, v4, v5, v6}, LA3/f3;->a(LH/b;LV0/k;LJ0/J;LV0/b;LO0/o;)LH/b;

    move-result-object v2

    iput-object v2, v0, LH/d;->i:LH/b;

    iget v4, v0, LH/d;->g:I

    invoke-virtual {v2, p3, p4, v4}, LH/b;->a(JI)J

    move-result-wide p3

    :cond_0
    iget-object v2, v0, LH/d;->n:LJ0/G;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v4, v2, LJ0/G;->b:LJ0/n;

    iget-object v5, v4, LJ0/n;->a:LB3/a0;

    invoke-virtual {v5}, LB3/a0;->c()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    iget-object v2, v2, LJ0/G;->a:LJ0/F;

    iget-object v5, v2, LJ0/F;->h:LV0/k;

    if-eq v1, v5, :cond_3

    goto :goto_2

    :cond_3
    iget-wide v5, v2, LJ0/F;->j:J

    invoke-static {p3, p4, v5, v6}, LV0/a;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {p3, p4}, LV0/a;->h(J)I

    move-result v2

    invoke-static {v5, v6}, LV0/a;->h(J)I

    move-result v5

    if-eq v2, v5, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {p3, p4}, LV0/a;->g(J)I

    move-result v2

    int-to-float v2, v2

    iget v5, v4, LJ0/n;->e:F

    cmpg-float v2, v2, v5

    if-ltz v2, :cond_8

    iget-boolean v2, v4, LJ0/n;->c:Z

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    :goto_0
    iget-object v2, v0, LH/d;->n:LJ0/G;

    invoke-static {v2}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-object v2, v2, LJ0/G;->a:LJ0/F;

    iget-wide v4, v2, LJ0/F;->j:J

    invoke-static {p3, p4, v4, v5}, LV0/a;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 p3, 0x0

    goto :goto_3

    :cond_7
    iget-object v2, v0, LH/d;->n:LJ0/G;

    invoke-static {v2}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-object v2, v2, LJ0/G;->b:LJ0/n;

    invoke-virtual {v0, v1, p3, p4, v2}, LH/d;->e(LV0/k;JLJ0/n;)LJ0/G;

    move-result-object p3

    iput-object p3, v0, LH/d;->n:LJ0/G;

    :goto_1
    move p3, v3

    goto :goto_3

    :cond_8
    :goto_2
    invoke-virtual {v0, p3, p4, v1}, LH/d;->b(JLV0/k;)LJ0/n;

    move-result-object v2

    invoke-virtual {v0, v1, p3, p4, v2}, LH/d;->e(LV0/k;JLJ0/n;)LJ0/G;

    move-result-object p3

    iput-object p3, v0, LH/d;->n:LJ0/G;

    goto :goto_1

    :goto_3
    iget-object p4, v0, LH/d;->n:LJ0/G;

    if-eqz p4, :cond_12

    iget-object v0, p4, LJ0/G;->b:LJ0/n;

    iget-object v0, v0, LJ0/n;->a:LB3/a0;

    invoke-virtual {v0}, LB3/a0;->c()Z

    if-eqz p3, :cond_d

    const/4 p3, 0x2

    invoke-static {p0, p3}, LA0/f;->t(LA0/m;I)LA0/h0;

    move-result-object v0

    invoke-virtual {v0}, LA0/h0;->X0()V

    iget-object v0, p0, LH/n;->v:LP4/c;

    if-eqz v0, :cond_9

    invoke-interface {v0, p4}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, p0, LH/n;->C:LH/h;

    if-eqz v0, :cond_b

    iget-object v1, v0, LH/h;->i:LH/k;

    iget-object v1, v1, LH/k;->b:LJ0/G;

    if-eqz v1, :cond_a

    iget-object v1, v1, LJ0/G;->a:LJ0/F;

    iget-object v1, v1, LJ0/F;->a:LJ0/f;

    iget-object v2, p4, LJ0/G;->a:LJ0/F;

    iget-object v2, v2, LJ0/F;->a:LJ0/f;

    invoke-static {v1, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v0, LH/h;->g:LI/h0;

    check-cast v1, LI/j0;

    iget-object v1, v1, LI/j0;->i:LI/z;

    if-eqz v1, :cond_a

    iget-wide v4, v0, LH/h;->c:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, LI/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v1, v0, LH/h;->i:LH/k;

    const/4 v2, 0x0

    invoke-static {v1, v2, p4, v3}, LH/k;->a(LH/k;LA0/h0;LJ0/G;I)LH/k;

    move-result-object v1

    iput-object v1, v0, LH/h;->i:LH/k;

    :cond_b
    iget-object v0, p0, LH/n;->F:Ljava/util/Map;

    if-nez v0, :cond_c

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    :cond_c
    sget-object p3, Ly0/c;->a:Ly0/l;

    iget v1, p4, LJ0/G;->d:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, Ly0/c;->b:Ly0/l;

    iget v1, p4, LJ0/G;->e:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, LH/n;->F:Ljava/util/Map;

    :cond_d
    iget-object p3, p0, LH/n;->B:LP4/c;

    if-eqz p3, :cond_e

    iget-object v0, p4, LJ0/G;->f:Ljava/util/ArrayList;

    invoke-interface {p3, v0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const/16 p3, 0x20

    iget-wide v0, p4, LJ0/G;->c:J

    shr-long p3, v0, p3

    long-to-int p3, p3

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p4, v0

    const v0, 0x3fffe

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const v2, 0x7fffffff

    if-ne p3, v2, :cond_f

    move v0, v2

    goto :goto_4

    :cond_f
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_4
    if-ne v0, v2, :cond_10

    move v3, v1

    goto :goto_5

    :cond_10
    move v3, v0

    :goto_5
    invoke-static {v3}, LB3/L4;->c(I)I

    move-result v3

    if-ne p4, v2, :cond_11

    goto :goto_6

    :cond_11
    invoke-static {v3, p4}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_6
    invoke-static {v3, p4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v1, v0, v3, v2}, LB3/L4;->a(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Ly0/E;->c(J)Ly0/O;

    move-result-object p2

    iget-object p0, p0, LH/n;->F:Ljava/util/Map;

    invoke-static {p0}, LQ4/k;->b(Ljava/lang/Object;)V

    new-instance v0, LE/E0;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, LE/E0;-><init>(Ly0/O;I)V

    invoke-interface {p1, p3, p4, p0, v0}, Ly0/H;->n0(IILjava/util/Map;LP4/c;)Ly0/G;

    move-result-object p0

    return-object p0

    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "You must call layoutWithConstraints first"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(LA0/U;Ly0/E;I)I
    .locals 0

    invoke-virtual {p0, p1}, LH/n;->F0(LV0/b;)LH/d;

    move-result-object p0

    invoke-interface {p1}, Ly0/m;->getLayoutDirection()LV0/k;

    move-result-object p1

    invoke-virtual {p0, p1}, LH/d;->d(LV0/k;)LB3/a0;

    move-result-object p0

    invoke-virtual {p0}, LB3/a0;->d()F

    move-result p0

    invoke-static {p0}, LE/Z;->l(F)I

    move-result p0

    return p0
.end method

.method public final f(LA0/U;Ly0/E;I)I
    .locals 0

    invoke-virtual {p0, p1}, LH/n;->F0(LV0/b;)LH/d;

    move-result-object p0

    invoke-interface {p1}, Ly0/m;->getLayoutDirection()LV0/k;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, LH/d;->a(ILV0/k;)I

    move-result p0

    return p0
.end method

.method public final g(LA0/K;)V
    .locals 19

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lc0/n;->r:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, LH/n;->C:LH/h;

    const/4 v2, 0x0

    move-object/from16 v9, p1

    iget-object v10, v9, LA0/K;->c:Ll0/c;

    const/4 v11, 0x3

    if-eqz v1, :cond_c

    iget-object v3, v1, LH/h;->g:LI/h0;

    check-cast v3, LI/j0;

    invoke-virtual {v3}, LI/j0;->a()Ln/w;

    move-result-object v3

    iget-wide v4, v1, LH/h;->c:J

    invoke-virtual {v3, v4, v5}, Ln/w;->e(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LI/q;

    if-nez v3, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-object v4, v3, LI/q;->b:LI/p;

    iget-object v5, v3, LI/q;->a:LI/p;

    iget-boolean v3, v3, LI/q;->c:Z

    if-nez v3, :cond_2

    iget v6, v5, LI/p;->b:I

    goto :goto_0

    :cond_2
    iget v6, v4, LI/p;->b:I

    :goto_0
    if-nez v3, :cond_3

    iget v3, v4, LI/p;->b:I

    goto :goto_1

    :cond_3
    iget v3, v5, LI/p;->b:I

    :goto_1
    if-ne v6, v3, :cond_4

    goto/16 :goto_7

    :cond_4
    iget-object v4, v1, LH/h;->j:LI/m;

    if-eqz v4, :cond_6

    iget-object v5, v4, LI/m;->c:LH/g;

    invoke-virtual {v5}, LH/g;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LJ0/G;

    if-nez v5, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v4, v5}, LI/m;->b(LJ0/G;)I

    move-result v4

    goto :goto_3

    :cond_6
    :goto_2
    move v4, v2

    :goto_3
    if-le v6, v4, :cond_7

    move v6, v4

    :cond_7
    if-le v3, v4, :cond_8

    move v3, v4

    :cond_8
    iget-object v4, v1, LH/h;->i:LH/k;

    iget-object v4, v4, LH/k;->b:LJ0/G;

    if-eqz v4, :cond_9

    invoke-virtual {v4, v6, v3}, LJ0/G;->k(II)Lj0/h;

    move-result-object v3

    :goto_4
    move-object v4, v3

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    goto :goto_4

    :goto_5
    if-nez v4, :cond_a

    goto :goto_7

    :cond_a
    iget-object v3, v1, LH/h;->i:LH/k;

    iget-object v3, v3, LH/k;->b:LJ0/G;

    if-eqz v3, :cond_b

    iget-object v5, v3, LJ0/G;->a:LJ0/F;

    iget v5, v5, LJ0/F;->f:I

    invoke-static {v5, v11}, LB3/E4;->a(II)Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v3}, LJ0/G;->d()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v10}, Ll0/f;->e()J

    move-result-wide v5

    invoke-static {v5, v6}, Li0/f;->d(J)F

    move-result v15

    invoke-interface {v10}, Ll0/f;->e()J

    move-result-wide v5

    invoke-static {v5, v6}, Li0/f;->b(J)F

    move-result v16

    iget-object v8, v10, Ll0/c;->g:Ll0/b;

    invoke-virtual {v8}, Ll0/b;->x()J

    move-result-wide v5

    invoke-virtual {v8}, Ll0/b;->u()Lj0/q;

    move-result-object v3

    invoke-interface {v3}, Lj0/q;->h()V

    :try_start_0
    iget-object v3, v8, Ll0/b;->c:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, LQ1/L;

    const/16 v17, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v12 .. v17}, LQ1/L;->i(FFFFI)V

    iget-wide v12, v1, LH/h;->h:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v1, 0x3c

    const/4 v7, 0x0

    move-object/from16 v3, p1

    move-wide v14, v5

    move-wide v5, v12

    move-object v12, v8

    move v8, v1

    :try_start_1
    invoke-static/range {v3 .. v8}, Ll0/f;->p(Ll0/f;Lj0/I;JLl0/j;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v12, v14, v15}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->p(Ll0/b;J)V

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    move-wide v14, v5

    move-object v12, v8

    :goto_6
    invoke-static {v12, v14, v15}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->p(Ll0/b;J)V

    throw v0

    :cond_b
    const/4 v7, 0x0

    const/16 v8, 0x3c

    iget-wide v5, v1, LH/h;->h:J

    move-object/from16 v3, p1

    invoke-static/range {v3 .. v8}, Ll0/f;->p(Ll0/f;Lj0/I;JLl0/j;I)V

    :cond_c
    :goto_7
    iget-object v1, v10, Ll0/c;->g:Ll0/b;

    invoke-virtual {v1}, Ll0/b;->u()Lj0/q;

    move-result-object v1

    invoke-virtual/range {p0 .. p1}, LH/n;->F0(LV0/b;)LH/d;

    move-result-object v3

    iget-object v3, v3, LH/d;->n:LJ0/G;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, LJ0/G;->d()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_d

    iget v4, v0, LH/n;->w:I

    invoke-static {v4, v11}, LB3/E4;->a(II)Z

    move-result v4

    if-nez v4, :cond_d

    move v4, v5

    goto :goto_8

    :cond_d
    move v4, v2

    :goto_8
    if-eqz v4, :cond_e

    iget-wide v6, v3, LJ0/G;->c:J

    const/16 v8, 0x20

    shr-long v10, v6, v8

    long-to-int v8, v10

    int-to-float v8, v8

    const-wide v10, 0xffffffffL

    and-long/2addr v6, v10

    long-to-int v6, v6

    int-to-float v6, v6

    const-wide/16 v10, 0x0

    invoke-static {v8, v6}, LC3/p4;->a(FF)J

    move-result-wide v6

    invoke-static {v10, v11, v6, v7}, LC3/n4;->a(JJ)Li0/d;

    move-result-object v6

    invoke-interface {v1}, Lj0/q;->h()V

    invoke-static {v1, v6}, Lj0/q;->j(Lj0/q;Li0/d;)V

    :cond_e
    :try_start_2
    iget-object v6, v0, LH/n;->t:LJ0/J;

    iget-object v6, v6, LJ0/J;->a:LJ0/B;

    iget-object v7, v6, LJ0/B;->m:LU0/j;

    if-nez v7, :cond_f

    sget-object v7, LU0/j;->b:LU0/j;

    :cond_f
    move-object/from16 v17, v7

    iget-object v7, v6, LJ0/B;->n:Lj0/O;

    if-nez v7, :cond_10

    sget-object v7, Lj0/O;->d:Lj0/O;

    :cond_10
    move-object/from16 v16, v7

    iget-object v7, v6, LJ0/B;->p:Ll0/g;

    if-nez v7, :cond_11

    sget-object v7, Ll0/i;->a:Ll0/i;

    :cond_11
    move-object/from16 v18, v7

    goto :goto_9

    :catchall_2
    move-exception v0

    goto/16 :goto_12

    :goto_9
    iget-object v6, v6, LJ0/B;->a:LU0/n;

    invoke-interface {v6}, LU0/n;->b()Lj0/o;

    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v12, v3, LJ0/G;->b:LJ0/n;

    if-eqz v14, :cond_12

    :try_start_3
    iget-object v3, v0, LH/n;->t:LJ0/J;

    iget-object v3, v3, LJ0/J;->a:LJ0/B;

    iget-object v3, v3, LJ0/B;->a:LU0/n;

    invoke-interface {v3}, LU0/n;->c()F

    move-result v15

    move-object v13, v1

    invoke-static/range {v12 .. v18}, LJ0/n;->h(LJ0/n;Lj0/q;Lj0/o;FLj0/O;LU0/j;Ll0/g;)V

    goto :goto_d

    :cond_12
    iget-object v3, v0, LH/n;->D:Lj0/t;

    if-eqz v3, :cond_13

    invoke-interface {v3}, Lj0/t;->a()J

    move-result-wide v6

    goto :goto_a

    :cond_13
    sget-wide v6, Lj0/s;->g:J

    :goto_a
    const-wide/16 v10, 0x10

    cmp-long v3, v6, v10

    if-eqz v3, :cond_14

    :goto_b
    move-wide v14, v6

    goto :goto_c

    :cond_14
    iget-object v3, v0, LH/n;->t:LJ0/J;

    invoke-virtual {v3}, LJ0/J;->b()J

    move-result-wide v6

    cmp-long v3, v6, v10

    if-eqz v3, :cond_15

    iget-object v3, v0, LH/n;->t:LJ0/J;

    invoke-virtual {v3}, LJ0/J;->b()J

    move-result-wide v6

    goto :goto_b

    :cond_15
    sget-wide v6, Lj0/s;->b:J

    goto :goto_b

    :goto_c
    move-object v13, v1

    invoke-static/range {v12 .. v18}, LJ0/n;->g(LJ0/n;Lj0/q;JLj0/O;LU0/j;Ll0/g;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_d
    if-eqz v4, :cond_16

    invoke-interface {v1}, Lj0/q;->a()V

    :cond_16
    iget-object v1, v0, LH/n;->I:LH/l;

    if-eqz v1, :cond_17

    iget-boolean v1, v1, LH/l;->c:Z

    if-ne v1, v5, :cond_17

    goto :goto_f

    :cond_17
    iget-object v1, v0, LH/n;->s:LJ0/f;

    iget-object v3, v1, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v1, v1, LJ0/f;->i:Ljava/util/List;

    if-eqz v1, :cond_19

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    move v5, v2

    :goto_e
    if-ge v5, v4, :cond_19

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LJ0/d;

    iget-object v7, v6, LJ0/d;->a:Ljava/lang/Object;

    instance-of v7, v7, LJ0/l;

    if-eqz v7, :cond_18

    iget v7, v6, LJ0/d;->b:I

    iget v6, v6, LJ0/d;->c:I

    invoke-static {v2, v3, v7, v6}, LJ0/g;->c(IIII)Z

    move-result v6

    if-eqz v6, :cond_18

    goto :goto_10

    :cond_18
    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_19
    :goto_f
    iget-object v0, v0, LH/n;->A:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_11

    :cond_1a
    :goto_10
    invoke-virtual/range {p1 .. p1}, LA0/K;->b()V

    :cond_1b
    :goto_11
    return-void

    :goto_12
    if-eqz v4, :cond_1c

    invoke-interface {v1}, Lj0/q;->a()V

    :cond_1c
    throw v0

    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You must call layoutWithConstraints first"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h(LA0/U;Ly0/E;I)I
    .locals 0

    invoke-virtual {p0, p1}, LH/n;->F0(LV0/b;)LH/d;

    move-result-object p0

    invoke-interface {p1}, Ly0/m;->getLayoutDirection()LV0/k;

    move-result-object p1

    invoke-virtual {p0, p1}, LH/d;->d(LV0/k;)LB3/a0;

    move-result-object p0

    invoke-virtual {p0}, LB3/a0;->b()F

    move-result p0

    invoke-static {p0}, LE/Z;->l(F)I

    move-result p0

    return p0
.end method

.method public final r(LH0/u;)V
    .locals 8

    const/16 v0, 0xe

    iget-object v1, p0, LH/n;->H:LH/m;

    if-nez v1, :cond_0

    new-instance v1, LH/m;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LH/m;-><init>(LH/n;I)V

    iput-object v1, p0, LH/n;->H:LH/m;

    :cond_0
    iget-object v2, p0, LH/n;->s:LJ0/f;

    sget-object v3, LH0/s;->a:[LW4/d;

    sget-object v3, LH0/q;->u:LH0/t;

    invoke-static {v2}, LA3/E2;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object v4, p1

    check-cast v4, LH0/i;

    invoke-virtual {v4, v3, v2}, LH0/i;->h(LH0/t;Ljava/lang/Object;)V

    iget-object v2, p0, LH/n;->I:LH/l;

    if-eqz v2, :cond_1

    iget-object v3, v2, LH/l;->b:LJ0/f;

    sget-object v5, LH0/q;->v:LH0/t;

    sget-object v6, LH0/s;->a:[LW4/d;

    aget-object v7, v6, v0

    invoke-virtual {v5, p1, v3}, LH0/t;->a(LH0/u;Ljava/lang/Object;)V

    iget-boolean v2, v2, LH/l;->c:Z

    sget-object v3, LH0/q;->w:LH0/t;

    const/16 v5, 0xf

    aget-object v5, v6, v5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, p1, v2}, LH0/t;->a(LH0/u;Ljava/lang/Object;)V

    :cond_1
    new-instance v2, LH/m;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, LH/m;-><init>(LH/n;I)V

    sget-object v3, LH0/h;->j:LH0/t;

    new-instance v5, LH0/a;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v2}, LH0/a;-><init>(Ljava/lang/String;LC4/c;)V

    invoke-virtual {v4, v3, v5}, LH0/i;->h(LH0/t;Ljava/lang/Object;)V

    new-instance v2, LH/m;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, LH/m;-><init>(LH/n;I)V

    sget-object v3, LH0/h;->k:LH0/t;

    new-instance v5, LH0/a;

    invoke-direct {v5, v6, v2}, LH0/a;-><init>(Ljava/lang/String;LC4/c;)V

    invoke-virtual {v4, v3, v5}, LH0/i;->h(LH0/t;Ljava/lang/Object;)V

    new-instance v2, LA0/H;

    invoke-direct {v2, v0, p0}, LA0/H;-><init>(ILjava/lang/Object;)V

    sget-object p0, LH0/h;->l:LH0/t;

    new-instance v0, LH0/a;

    invoke-direct {v0, v6, v2}, LH0/a;-><init>(Ljava/lang/String;LC4/c;)V

    invoke-virtual {v4, p0, v0}, LH0/i;->h(LH0/t;Ljava/lang/Object;)V

    invoke-static {p1, v1}, LH0/s;->d(LH0/u;LP4/c;)V

    return-void
.end method
