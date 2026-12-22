.class public final Lz/a0;
.super Lc0/n;
.source "SourceFile"

# interfaces
.implements LA0/w0;


# instance fields
.field public s:LW4/c;

.field public t:Lz/W;

.field public u:Lt/c0;

.field public v:Z

.field public w:Z

.field public x:LH0/g;

.field public final y:Lz/Y;

.field public z:Lz/Y;


# direct methods
.method public constructor <init>(LW4/c;Lz/W;Lt/c0;ZZ)V
    .locals 0

    invoke-direct {p0}, Lc0/n;-><init>()V

    iput-object p1, p0, Lz/a0;->s:LW4/c;

    iput-object p2, p0, Lz/a0;->t:Lz/W;

    iput-object p3, p0, Lz/a0;->u:Lt/c0;

    iput-boolean p4, p0, Lz/a0;->v:Z

    iput-boolean p5, p0, Lz/a0;->w:Z

    new-instance p1, Lz/Y;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lz/Y;-><init>(Lz/a0;I)V

    iput-object p1, p0, Lz/a0;->y:Lz/Y;

    invoke-virtual {p0}, Lz/a0;->D0()V

    return-void
.end method


# virtual methods
.method public final D0()V
    .locals 4

    new-instance v0, LH0/g;

    new-instance v1, Lz/X;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lz/X;-><init>(Lz/a0;I)V

    new-instance v2, Lz/X;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lz/X;-><init>(Lz/a0;I)V

    iget-boolean v3, p0, Lz/a0;->w:Z

    invoke-direct {v0, v1, v2, v3}, LH0/g;-><init>(LP4/a;LP4/a;Z)V

    iput-object v0, p0, Lz/a0;->x:LH0/g;

    iget-boolean v0, p0, Lz/a0;->v:Z

    if-eqz v0, :cond_0

    new-instance v0, Lz/Y;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lz/Y;-><init>(Lz/a0;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lz/a0;->z:Lz/Y;

    return-void
.end method

.method public final r(LH0/u;)V
    .locals 7

    invoke-static {p1}, LH0/s;->h(LH0/u;)V

    iget-object v0, p0, Lz/a0;->y:Lz/Y;

    sget-object v1, LH0/q;->E:LH0/t;

    move-object v2, p1

    check-cast v2, LH0/i;

    invoke-virtual {v2, v1, v0}, LH0/i;->h(LH0/t;Ljava/lang/Object;)V

    iget-object v0, p0, Lz/a0;->u:Lt/c0;

    sget-object v1, Lt/c0;->c:Lt/c0;

    const/4 v3, 0x0

    const-string v4, "scrollAxisRange"

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lz/a0;->x:LH0/g;

    if-eqz v0, :cond_0

    sget-object v1, LH0/q;->p:LH0/t;

    sget-object v4, LH0/s;->a:[LW4/d;

    const/16 v5, 0xb

    aget-object v4, v4, v5

    invoke-virtual {v1, p1, v0}, LH0/t;->a(LH0/u;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, LQ4/k;->i(Ljava/lang/String;)V

    throw v3

    :cond_1
    iget-object v0, p0, Lz/a0;->x:LH0/g;

    if-eqz v0, :cond_3

    sget-object v1, LH0/q;->o:LH0/t;

    sget-object v4, LH0/s;->a:[LW4/d;

    const/16 v5, 0xa

    aget-object v4, v4, v5

    invoke-virtual {v1, p1, v0}, LH0/t;->a(LH0/u;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lz/a0;->z:Lz/Y;

    if-eqz v0, :cond_2

    sget-object v1, LH0/h;->f:LH0/t;

    new-instance v4, LH0/a;

    invoke-direct {v4, v3, v0}, LH0/a;-><init>(Ljava/lang/String;LC4/c;)V

    invoke-virtual {v2, v1, v4}, LH0/i;->h(LH0/t;Ljava/lang/Object;)V

    :cond_2
    new-instance v0, Lz/X;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lz/X;-><init>(Lz/a0;I)V

    sget-object v1, LH0/h;->A:LH0/t;

    new-instance v4, LH0/a;

    new-instance v5, LA/S;

    const/16 v6, 0x10

    invoke-direct {v5, v6, v0}, LA/S;-><init>(ILjava/lang/Object;)V

    invoke-direct {v4, v3, v5}, LH0/a;-><init>(Ljava/lang/String;LC4/c;)V

    invoke-virtual {v2, v1, v4}, LH0/i;->h(LH0/t;Ljava/lang/Object;)V

    iget-object p0, p0, Lz/a0;->t:Lz/W;

    invoke-interface {p0}, Lz/W;->d()LH0/b;

    move-result-object p0

    sget-object v0, LH0/q;->f:LH0/t;

    sget-object v1, LH0/s;->a:[LW4/d;

    const/16 v2, 0x14

    aget-object v1, v1, v2

    invoke-virtual {v0, p1, p0}, LH0/t;->a(LH0/u;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {v4}, LQ4/k;->i(Ljava/lang/String;)V

    throw v3
.end method

.method public final s0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
