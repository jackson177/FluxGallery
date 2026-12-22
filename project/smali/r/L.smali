.class public final Lr/L;
.super LA0/n;
.source "SourceFile"

# interfaces
.implements Lh0/c;
.implements LA0/w0;
.implements LA0/p;
.implements Lh0/o;


# instance fields
.field public u:Lh0/q;

.field public final v:Lr/J;

.field public final w:Lr/M;

.field public final x:Lr/N;


# direct methods
.method public constructor <init>(Lv/l;)V
    .locals 1

    invoke-direct {p0}, LA0/n;-><init>()V

    new-instance v0, Lr/J;

    invoke-direct {v0}, Lc0/n;-><init>()V

    iput-object p1, v0, Lr/J;->s:Lv/l;

    invoke-virtual {p0, v0}, LA0/n;->D0(LA0/m;)V

    iput-object v0, p0, Lr/L;->v:Lr/J;

    new-instance p1, Lr/M;

    invoke-direct {p1}, Lc0/n;-><init>()V

    invoke-virtual {p0, p1}, LA0/n;->D0(LA0/m;)V

    iput-object p1, p0, Lr/L;->w:Lr/M;

    new-instance p1, Lr/N;

    invoke-direct {p1}, Lc0/n;-><init>()V

    invoke-virtual {p0, p1}, LA0/n;->D0(LA0/m;)V

    iput-object p1, p0, Lr/L;->x:Lr/N;

    new-instance p1, Lh0/r;

    invoke-direct {p1}, Lc0/n;-><init>()V

    invoke-virtual {p0, p1}, LA0/n;->D0(LA0/m;)V

    return-void
.end method


# virtual methods
.method public final G0(Lv/l;)V
    .locals 3

    iget-object p0, p0, Lr/L;->v:Lr/J;

    iget-object v0, p0, Lr/J;->s:Lv/l;

    invoke-static {v0, p1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lr/J;->s:Lv/l;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lr/J;->t:Lv/e;

    if-eqz v1, :cond_0

    new-instance v2, Lv/f;

    invoke-direct {v2, v1}, Lv/f;-><init>(Lv/e;)V

    invoke-virtual {v0, v2}, Lv/l;->b(Lv/k;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lr/J;->t:Lv/e;

    iput-object p1, p0, Lr/J;->s:Lv/l;

    :cond_1
    return-void
.end method

.method public final N(Lh0/q;)V
    .locals 6

    iget-object v0, p0, Lr/L;->u:Lh0/q;

    invoke-static {v0, p1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1}, Lh0/q;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc0/n;->r0()LZ4/w;

    move-result-object v2

    new-instance v3, Lr/K;

    invoke-direct {v3, p0, v1}, Lr/K;-><init>(Lr/L;LG4/d;)V

    const/4 v4, 0x3

    invoke-static {v2, v1, v1, v3, v4}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    :cond_0
    iget-boolean v2, p0, Lc0/n;->r:Z

    if-eqz v2, :cond_1

    invoke-static {p0}, LA0/f;->p(LA0/w0;)V

    :cond_1
    iget-object v2, p0, Lr/L;->v:Lr/J;

    iget-object v3, v2, Lr/J;->s:Lv/l;

    if-eqz v3, :cond_4

    if-eqz v0, :cond_3

    iget-object v4, v2, Lr/J;->t:Lv/e;

    if-eqz v4, :cond_2

    new-instance v5, Lv/f;

    invoke-direct {v5, v4}, Lv/f;-><init>(Lv/e;)V

    invoke-virtual {v2, v3, v5}, Lr/J;->D0(Lv/l;Lv/k;)V

    iput-object v1, v2, Lr/J;->t:Lv/e;

    :cond_2
    new-instance v4, Lv/e;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v3, v4}, Lr/J;->D0(Lv/l;Lv/k;)V

    iput-object v4, v2, Lr/J;->t:Lv/e;

    goto :goto_0

    :cond_3
    iget-object v4, v2, Lr/J;->t:Lv/e;

    if-eqz v4, :cond_4

    new-instance v5, Lv/f;

    invoke-direct {v5, v4}, Lv/f;-><init>(Lv/e;)V

    invoke-virtual {v2, v3, v5}, Lr/J;->D0(Lv/l;Lv/k;)V

    iput-object v1, v2, Lr/J;->t:Lv/e;

    :cond_4
    :goto_0
    iget-object v2, p0, Lr/L;->x:Lr/N;

    iget-boolean v3, v2, Lr/N;->s:Z

    if-ne v0, v3, :cond_5

    goto :goto_2

    :cond_5
    if-nez v0, :cond_6

    invoke-virtual {v2}, Lr/N;->D0()Lr/O;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3, v1}, Lr/O;->D0(Ly0/p;)V

    goto :goto_1

    :cond_6
    iget-object v3, v2, Lr/N;->t:LA0/h0;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LA0/h0;->R0()Lc0/n;

    move-result-object v3

    iget-boolean v3, v3, Lc0/n;->r:Z

    if-eqz v3, :cond_7

    invoke-virtual {v2}, Lr/N;->D0()Lr/O;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v4, v2, Lr/N;->t:LA0/h0;

    invoke-virtual {v3, v4}, Lr/O;->D0(Ly0/p;)V

    :cond_7
    :goto_1
    iput-boolean v0, v2, Lr/N;->s:Z

    :goto_2
    iget-object v2, p0, Lr/L;->w:Lr/M;

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LQ4/v;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, LA/m;

    const/16 v5, 0x12

    invoke-direct {v4, v3, v5, v2}, LA/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v2, v4}, LA0/f;->s(Lc0/n;LP4/a;)V

    iget-object v3, v3, LQ4/v;->c:Ljava/lang/Object;

    check-cast v3, Lz/P;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lz/P;->a()Lz/P;

    move-object v1, v3

    :cond_8
    iput-object v1, v2, Lr/M;->s:Lz/P;

    goto :goto_3

    :cond_9
    iget-object v3, v2, Lr/M;->s:Lz/P;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lz/P;->b()V

    :cond_a
    iput-object v1, v2, Lr/M;->s:Lz/P;

    :goto_3
    iput-boolean v0, v2, Lr/M;->t:Z

    iput-object p1, p0, Lr/L;->u:Lh0/q;

    :cond_b
    return-void
.end method

.method public final r(LH0/u;)V
    .locals 4

    iget-object v0, p0, Lr/L;->u:Lh0/q;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lh0/q;->a()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    sget-object v0, LH0/s;->a:[LW4/d;

    sget-object v0, LH0/q;->k:LH0/t;

    sget-object v2, LH0/s;->a:[LW4/d;

    const/4 v3, 0x4

    aget-object v2, v2, v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, LH0/t;->a(LH0/u;Ljava/lang/Object;)V

    new-instance v0, La0/v;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0}, La0/v;-><init>(ILjava/lang/Object;)V

    sget-object p0, LH0/h;->u:LH0/t;

    new-instance v1, LH0/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, LH0/a;-><init>(Ljava/lang/String;LC4/c;)V

    check-cast p1, LH0/i;

    invoke-virtual {p1, p0, v1}, LH0/i;->h(LH0/t;Ljava/lang/Object;)V

    return-void
.end method

.method public final s0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final v(LA0/h0;)V
    .locals 0

    iget-object p0, p0, Lr/L;->x:Lr/N;

    invoke-virtual {p0, p1}, Lr/N;->v(LA0/h0;)V

    return-void
.end method
