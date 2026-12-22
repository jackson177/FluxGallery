.class public abstract Lr/j;
.super LA0/n;
.source "SourceFile"

# interfaces
.implements LA0/u0;
.implements Ls0/d;
.implements Lh0/c;
.implements LA0/w0;
.implements LA0/z0;


# static fields
.field public static final L:Lr/m0;


# instance fields
.field public final A:Lr/H;

.field public final B:Lr/L;

.field public C:Lu0/F;

.field public D:LA0/m;

.field public E:Lv/n;

.field public F:Lv/i;

.field public final G:Ljava/util/LinkedHashMap;

.field public H:J

.field public I:Lv/l;

.field public J:Z

.field public final K:Lr/m0;

.field public u:Lv/l;

.field public v:Lr/d0;

.field public w:Ljava/lang/String;

.field public x:LH0/f;

.field public y:Z

.field public z:LP4/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr/m0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lr/m0;-><init>(I)V

    sput-object v0, Lr/j;->L:Lr/m0;

    return-void
.end method

.method public constructor <init>(Lv/l;Lr/d0;ZLjava/lang/String;LH0/f;LP4/a;)V
    .locals 0

    invoke-direct {p0}, LA0/n;-><init>()V

    iput-object p1, p0, Lr/j;->u:Lv/l;

    iput-object p2, p0, Lr/j;->v:Lr/d0;

    iput-object p4, p0, Lr/j;->w:Ljava/lang/String;

    iput-object p5, p0, Lr/j;->x:LH0/f;

    iput-boolean p3, p0, Lr/j;->y:Z

    iput-object p6, p0, Lr/j;->z:LP4/a;

    new-instance p2, Lr/H;

    invoke-direct {p2}, Lc0/n;-><init>()V

    iput-object p2, p0, Lr/j;->A:Lr/H;

    new-instance p2, Lr/L;

    invoke-direct {p2, p1}, Lr/L;-><init>(Lv/l;)V

    iput-object p2, p0, Lr/j;->B:Lr/L;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lr/j;->G:Ljava/util/LinkedHashMap;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lr/j;->H:J

    iget-object p1, p0, Lr/j;->u:Lv/l;

    iput-object p1, p0, Lr/j;->I:Lv/l;

    if-nez p1, :cond_0

    iget-object p1, p0, Lr/j;->v:Lr/d0;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lr/j;->J:Z

    sget-object p1, Lr/j;->L:Lr/m0;

    iput-object p1, p0, Lr/j;->K:Lr/m0;

    return-void
.end method


# virtual methods
.method public final E(Lu0/h;Lu0/i;J)V
    .locals 8

    const/16 v0, 0x21

    shr-long v1, p3, v0

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    shl-long v4, p3, v3

    shr-long/2addr v4, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long v0, v1, v4

    shr-long v2, v0, v3

    long-to-int v2, v2

    int-to-float v2, v2

    and-long/2addr v0, v6

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v2, v0}, LC3/m4;->a(FF)J

    move-result-wide v0

    iput-wide v0, p0, Lr/j;->H:J

    invoke-virtual {p0}, Lr/j;->J0()V

    iget-boolean v0, p0, Lr/j;->y:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lu0/i;->g:Lu0/i;

    if-ne p2, v0, :cond_1

    iget v0, p1, Lu0/h;->d:I

    const/4 v2, 0x4

    invoke-static {v0, v2}, Lu0/p;->d(II)Z

    move-result v2

    const/4 v3, 0x3

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lc0/n;->r0()LZ4/w;

    move-result-object v0

    new-instance v2, Lr/g;

    invoke-direct {v2, p0, v1}, Lr/g;-><init>(Lr/j;LG4/d;)V

    invoke-static {v0, v1, v1, v2, v3}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    invoke-static {v0, v2}, Lu0/p;->d(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lc0/n;->r0()LZ4/w;

    move-result-object v0

    new-instance v2, Lr/h;

    invoke-direct {v2, p0, v1}, Lr/h;-><init>(Lr/j;LG4/d;)V

    invoke-static {v0, v1, v1, v2, v3}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    :cond_1
    :goto_0
    iget-object v0, p0, Lr/j;->C:Lu0/F;

    if-nez v0, :cond_2

    new-instance v0, Lr/i;

    invoke-direct {v0, p0, v1}, Lr/i;-><init>(Lr/j;LG4/d;)V

    sget-object v2, Lu0/z;->a:Lu0/h;

    new-instance v2, Lu0/F;

    invoke-direct {v2, v1, v1, v1, v0}, Lu0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;LP4/e;)V

    invoke-virtual {p0, v2}, LA0/n;->D0(LA0/m;)V

    iput-object v2, p0, Lr/j;->C:Lu0/F;

    :cond_2
    iget-object p0, p0, Lr/j;->C:Lu0/F;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1, p2, p3, p4}, Lu0/F;->E(Lu0/h;Lu0/i;J)V

    :cond_3
    return-void
.end method

.method public G0(LH0/u;)V
    .locals 0

    return-void
.end method

.method public abstract H0(Lu0/u;Lr/i;)Ljava/lang/Object;
.end method

.method public final I0()V
    .locals 5

    iget-object v0, p0, Lr/j;->u:Lv/l;

    iget-object v1, p0, Lr/j;->G:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lr/j;->E:Lv/n;

    if-eqz v2, :cond_0

    new-instance v3, Lv/m;

    invoke-direct {v3, v2}, Lv/m;-><init>(Lv/n;)V

    invoke-virtual {v0, v3}, Lv/l;->b(Lv/k;)V

    :cond_0
    iget-object v2, p0, Lr/j;->F:Lv/i;

    if-eqz v2, :cond_1

    new-instance v3, Lv/j;

    invoke-direct {v3, v2}, Lv/j;-><init>(Lv/i;)V

    invoke-virtual {v0, v3}, Lv/l;->b(Lv/k;)V

    :cond_1
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv/n;

    new-instance v4, Lv/m;

    invoke-direct {v4, v3}, Lv/m;-><init>(Lv/n;)V

    invoke-virtual {v0, v4}, Lv/l;->b(Lv/k;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lr/j;->E:Lv/n;

    iput-object v0, p0, Lr/j;->F:Lv/i;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final J0()V
    .locals 3

    iget-object v0, p0, Lr/j;->D:LA0/m;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lr/j;->v:Lr/d0;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lr/j;->u:Lv/l;

    if-nez v1, :cond_1

    new-instance v1, Lv/l;

    invoke-direct {v1}, Lv/l;-><init>()V

    iput-object v1, p0, Lr/j;->u:Lv/l;

    :cond_1
    iget-object v1, p0, Lr/j;->B:Lr/L;

    iget-object v2, p0, Lr/j;->u:Lv/l;

    invoke-virtual {v1, v2}, Lr/L;->G0(Lv/l;)V

    iget-object v1, p0, Lr/j;->u:Lv/l;

    invoke-static {v1}, LQ4/k;->b(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lr/d0;->b(Lv/l;)LA0/m;

    move-result-object v0

    invoke-virtual {p0, v0}, LA0/n;->D0(LA0/m;)V

    iput-object v0, p0, Lr/j;->D:LA0/m;

    :cond_2
    return-void
.end method

.method public final K0(Lv/l;Lr/d0;ZLjava/lang/String;LH0/f;LP4/a;)V
    .locals 3

    iget-object v0, p0, Lr/j;->I:Lv/l;

    invoke-static {v0, p1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lr/j;->I0()V

    iput-object p1, p0, Lr/j;->I:Lv/l;

    iput-object p1, p0, Lr/j;->u:Lv/l;

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-object v0, p0, Lr/j;->v:Lr/d0;

    invoke-static {v0, p2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p2, p0, Lr/j;->v:Lr/d0;

    move p1, v2

    :cond_1
    iget-boolean p2, p0, Lr/j;->y:Z

    iget-object v0, p0, Lr/j;->B:Lr/L;

    if-eq p2, p3, :cond_3

    iget-object p2, p0, Lr/j;->A:Lr/H;

    if-eqz p3, :cond_2

    invoke-virtual {p0, p2}, LA0/n;->D0(LA0/m;)V

    invoke-virtual {p0, v0}, LA0/n;->D0(LA0/m;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p2}, LA0/n;->E0(LA0/m;)V

    invoke-virtual {p0, v0}, LA0/n;->E0(LA0/m;)V

    invoke-virtual {p0}, Lr/j;->I0()V

    :goto_1
    invoke-static {p0}, LA0/f;->p(LA0/w0;)V

    iput-boolean p3, p0, Lr/j;->y:Z

    :cond_3
    iget-object p2, p0, Lr/j;->w:Ljava/lang/String;

    invoke-static {p2, p4}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    iput-object p4, p0, Lr/j;->w:Ljava/lang/String;

    invoke-static {p0}, LA0/f;->p(LA0/w0;)V

    :cond_4
    iget-object p2, p0, Lr/j;->x:LH0/f;

    invoke-static {p2, p5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    iput-object p5, p0, Lr/j;->x:LH0/f;

    invoke-static {p0}, LA0/f;->p(LA0/w0;)V

    :cond_5
    iput-object p6, p0, Lr/j;->z:LP4/a;

    iget-boolean p2, p0, Lr/j;->J:Z

    iget-object p3, p0, Lr/j;->I:Lv/l;

    if-nez p3, :cond_6

    iget-object p4, p0, Lr/j;->v:Lr/d0;

    if-eqz p4, :cond_6

    move p4, v2

    goto :goto_2

    :cond_6
    move p4, v1

    :goto_2
    if-eq p2, p4, :cond_8

    if-nez p3, :cond_7

    iget-object p2, p0, Lr/j;->v:Lr/d0;

    if-eqz p2, :cond_7

    move v1, v2

    :cond_7
    iput-boolean v1, p0, Lr/j;->J:Z

    if-nez v1, :cond_8

    iget-object p2, p0, Lr/j;->D:LA0/m;

    if-nez p2, :cond_8

    goto :goto_3

    :cond_8
    move v2, p1

    :goto_3
    if-eqz v2, :cond_b

    iget-object p1, p0, Lr/j;->D:LA0/m;

    if-nez p1, :cond_9

    iget-boolean p2, p0, Lr/j;->J:Z

    if-nez p2, :cond_b

    :cond_9
    if-eqz p1, :cond_a

    invoke-virtual {p0, p1}, LA0/n;->E0(LA0/m;)V

    :cond_a
    const/4 p1, 0x0

    iput-object p1, p0, Lr/j;->D:LA0/m;

    invoke-virtual {p0}, Lr/j;->J0()V

    :cond_b
    iget-object p0, p0, Lr/j;->u:Lv/l;

    invoke-virtual {v0, p0}, Lr/L;->G0(Lv/l;)V

    return-void
.end method

.method public final M()V
    .locals 3

    iget-object v0, p0, Lr/j;->u:Lv/l;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lr/j;->F:Lv/i;

    if-eqz v1, :cond_0

    new-instance v2, Lv/j;

    invoke-direct {v2, v1}, Lv/j;-><init>(Lv/i;)V

    invoke-virtual {v0, v2}, Lv/l;->b(Lv/k;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lr/j;->F:Lv/i;

    iget-object p0, p0, Lr/j;->C:Lu0/F;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lu0/F;->M()V

    :cond_1
    return-void
.end method

.method public final N(Lh0/q;)V
    .locals 1

    invoke-virtual {p1}, Lh0/q;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lr/j;->J0()V

    :cond_0
    iget-boolean v0, p0, Lr/j;->y:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lr/j;->B:Lr/L;

    invoke-virtual {p0, p1}, Lr/L;->N(Lh0/q;)V

    :cond_1
    return-void
.end method

.method public final R()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final o(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final r(LH0/u;)V
    .locals 4

    iget-object v0, p0, Lr/j;->x:LH0/f;

    if-eqz v0, :cond_0

    iget v0, v0, LH0/f;->a:I

    invoke-static {p1, v0}, LH0/s;->g(LH0/u;I)V

    :cond_0
    iget-object v0, p0, Lr/j;->w:Ljava/lang/String;

    new-instance v1, La0/v;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p0}, La0/v;-><init>(ILjava/lang/Object;)V

    sget-object v2, LH0/s;->a:[LW4/d;

    sget-object v2, LH0/h;->b:LH0/t;

    new-instance v3, LH0/a;

    invoke-direct {v3, v0, v1}, LH0/a;-><init>(Ljava/lang/String;LC4/c;)V

    move-object v0, p1

    check-cast v0, LH0/i;

    invoke-virtual {v0, v2, v3}, LH0/i;->h(LH0/t;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lr/j;->y:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lr/j;->B:Lr/L;

    invoke-virtual {v0, p1}, Lr/L;->r(LH0/u;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LH0/s;->c(LH0/u;)V

    :goto_0
    invoke-virtual {p0, p1}, Lr/j;->G0(LH0/u;)V

    return-void
.end method

.method public final s0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final t(Landroid/view/KeyEvent;)Z
    .locals 12

    invoke-virtual {p0}, Lr/j;->J0()V

    iget-boolean v0, p0, Lr/j;->y:Z

    iget-object v1, p0, Lr/j;->G:Ljava/util/LinkedHashMap;

    const/4 v2, 0x3

    const/16 v3, 0xa0

    const/16 v4, 0x42

    const/16 v5, 0x17

    const/16 v6, 0x20

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    sget v0, Lr/y;->b:I

    invoke-static {p1}, Ls0/c;->b(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v10, 0x2

    invoke-static {v0, v10}, LC3/q5;->a(II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Ls0/c;->a(Landroid/view/KeyEvent;)J

    move-result-wide v10

    shr-long/2addr v10, v6

    long-to-int v0, v10

    if-eq v0, v5, :cond_0

    if-eq v0, v4, :cond_0

    if-eq v0, v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, LC3/r5;->a(I)J

    move-result-wide v3

    new-instance v0, Ls0/a;

    invoke-direct {v0, v3, v4}, Ls0/a;-><init>(J)V

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Lv/n;

    iget-wide v3, p0, Lr/j;->H:J

    invoke-direct {v0, v3, v4}, Lv/n;-><init>(J)V

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, LC3/r5;->a(I)J

    move-result-wide v3

    new-instance p1, Ls0/a;

    invoke-direct {p1, v3, v4}, Ls0/a;-><init>(J)V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lr/j;->u:Lv/l;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lc0/n;->r0()LZ4/w;

    move-result-object p1

    new-instance v1, Lr/e;

    invoke-direct {v1, p0, v0, v9}, Lr/e;-><init>(Lr/j;Lv/n;LG4/d;)V

    invoke-static {p1, v9, v9, v1, v2}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    :cond_1
    :goto_0
    move v7, v8

    goto :goto_2

    :cond_2
    :goto_1
    iget-boolean v0, p0, Lr/j;->y:Z

    if-eqz v0, :cond_5

    sget v0, Lr/y;->b:I

    invoke-static {p1}, Ls0/c;->b(Landroid/view/KeyEvent;)I

    move-result v0

    invoke-static {v0, v8}, LC3/q5;->a(II)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, Ls0/c;->a(Landroid/view/KeyEvent;)J

    move-result-wide v10

    shr-long/2addr v10, v6

    long-to-int v0, v10

    if-eq v0, v5, :cond_3

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, LC3/r5;->a(I)J

    move-result-wide v3

    new-instance p1, Ls0/a;

    invoke-direct {p1, v3, v4}, Ls0/a;-><init>(J)V

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv/n;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lr/j;->u:Lv/l;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lc0/n;->r0()LZ4/w;

    move-result-object v0

    new-instance v1, Lr/f;

    invoke-direct {v1, p0, p1, v9}, Lr/f;-><init>(Lr/j;Lv/n;LG4/d;)V

    invoke-static {v0, v9, v9, v1, v2}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    :cond_4
    iget-object p0, p0, Lr/j;->z:LP4/a;

    invoke-interface {p0}, LP4/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_5
    :goto_2
    return v7
.end method

.method public final v0()V
    .locals 1

    iget-boolean v0, p0, Lr/j;->J:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lr/j;->J0()V

    :cond_0
    iget-boolean v0, p0, Lr/j;->y:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lr/j;->A:Lr/H;

    invoke-virtual {p0, v0}, LA0/n;->D0(LA0/m;)V

    iget-object v0, p0, Lr/j;->B:Lr/L;

    invoke-virtual {p0, v0}, LA0/n;->D0(LA0/m;)V

    :cond_1
    return-void
.end method

.method public final w0()V
    .locals 2

    invoke-virtual {p0}, Lr/j;->I0()V

    iget-object v0, p0, Lr/j;->I:Lv/l;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lr/j;->u:Lv/l;

    :cond_0
    iget-object v0, p0, Lr/j;->D:LA0/m;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LA0/n;->E0(LA0/m;)V

    :cond_1
    iput-object v1, p0, Lr/j;->D:LA0/m;

    return-void
.end method

.method public final x()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lr/j;->K:Lr/m0;

    return-object p0
.end method
