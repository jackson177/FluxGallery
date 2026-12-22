.class public final LE/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LE/k0;

.field public final b:LQ/r0;

.field public final c:LB0/a1;

.field public final d:LG/v;

.field public e:LP0/D;

.field public final f:LQ/j0;

.field public final g:LQ/j0;

.field public h:Ly0/p;

.field public final i:LQ/j0;

.field public j:LJ0/f;

.field public final k:LQ/j0;

.field public final l:LQ/j0;

.field public final m:LQ/j0;

.field public final n:LQ/j0;

.field public final o:LQ/j0;

.field public p:Z

.field public final q:LQ/j0;

.field public final r:LA0/B0;

.field public s:LP4/c;

.field public final t:LE/x;

.field public final u:LE/x;

.field public final v:LD1/u;

.field public w:J

.field public final x:LQ/j0;

.field public final y:LQ/j0;


# direct methods
.method public constructor <init>(LE/k0;LQ/r0;LB0/a1;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE/c0;->a:LE/k0;

    iput-object p2, p0, LE/c0;->b:LQ/r0;

    iput-object p3, p0, LE/c0;->c:LB0/a1;

    new-instance p1, LG/v;

    const/16 p2, 0x1c

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, LG/v;-><init>(IZ)V

    new-instance p2, LP0/y;

    sget-object v0, LJ0/g;->a:LJ0/f;

    sget-wide v1, LJ0/I;->b:J

    const/4 v3, 0x0

    invoke-direct {p2, v0, v1, v2, v3}, LP0/y;-><init>(LJ0/f;JLJ0/I;)V

    iput-object p2, p1, LG/v;->h:Ljava/lang/Object;

    new-instance v4, LD1/q;

    iget-wide v5, p2, LP0/y;->b:J

    invoke-direct {v4, v0, v5, v6}, LD1/q;-><init>(LJ0/f;J)V

    iput-object v4, p1, LG/v;->g:Ljava/lang/Object;

    iput-object p1, p0, LE/c0;->d:LG/v;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p2, LQ/T;->k:LQ/T;

    invoke-static {p1, p2}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    iput-object v0, p0, LE/c0;->f:LQ/j0;

    const/4 v0, 0x0

    int-to-float v0, v0

    new-instance v4, LV0/e;

    invoke-direct {v4, v0}, LV0/e;-><init>(F)V

    invoke-static {v4, p2}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    iput-object v0, p0, LE/c0;->g:LQ/j0;

    invoke-static {v3, p2}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    iput-object v0, p0, LE/c0;->i:LQ/j0;

    sget-object v0, LE/Q;->c:LE/Q;

    invoke-static {v0, p2}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    iput-object v0, p0, LE/c0;->k:LQ/j0;

    invoke-static {p1, p2}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    iput-object v0, p0, LE/c0;->l:LQ/j0;

    invoke-static {p1, p2}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    iput-object v0, p0, LE/c0;->m:LQ/j0;

    invoke-static {p1, p2}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    iput-object v0, p0, LE/c0;->n:LQ/j0;

    invoke-static {p1, p2}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p1

    iput-object p1, p0, LE/c0;->o:LQ/j0;

    const/4 p1, 0x1

    iput-boolean p1, p0, LE/c0;->p:Z

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p1

    iput-object p1, p0, LE/c0;->q:LQ/j0;

    new-instance p1, LA0/B0;

    const/4 v0, 0x7

    invoke-direct {p1, v0, p3}, LA0/B0;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LE/c0;->r:LA0/B0;

    sget-object p1, LE/g;->k:LE/g;

    iput-object p1, p0, LE/c0;->s:LP4/c;

    new-instance p1, LE/x;

    const/4 p3, 0x5

    invoke-direct {p1, p0, p3}, LE/x;-><init>(LE/c0;I)V

    iput-object p1, p0, LE/c0;->t:LE/x;

    new-instance p1, LE/x;

    const/4 p3, 0x4

    invoke-direct {p1, p0, p3}, LE/x;-><init>(LE/c0;I)V

    iput-object p1, p0, LE/c0;->u:LE/x;

    invoke-static {}, Lj0/J;->g()LD1/u;

    move-result-object p1

    iput-object p1, p0, LE/c0;->v:LD1/u;

    sget-wide v3, Lj0/s;->g:J

    iput-wide v3, p0, LE/c0;->w:J

    new-instance p1, LJ0/I;

    invoke-direct {p1, v1, v2}, LJ0/I;-><init>(J)V

    invoke-static {p1, p2}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p1

    iput-object p1, p0, LE/c0;->x:LQ/j0;

    new-instance p1, LJ0/I;

    invoke-direct {p1, v1, v2}, LJ0/I;-><init>(J)V

    invoke-static {p1, p2}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p1

    iput-object p1, p0, LE/c0;->y:LQ/j0;

    return-void
.end method


# virtual methods
.method public final a()LE/Q;
    .locals 0

    iget-object p0, p0, LE/c0;->k:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LE/Q;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, LE/c0;->f:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c()Ly0/p;
    .locals 2

    iget-object p0, p0, LE/c0;->h:Ly0/p;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ly0/p;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public final d()LE/G0;
    .locals 0

    iget-object p0, p0, LE/c0;->i:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LE/G0;

    return-object p0
.end method

.method public final e(J)V
    .locals 1

    new-instance v0, LJ0/I;

    invoke-direct {v0, p1, p2}, LJ0/I;-><init>(J)V

    iget-object p0, p0, LE/c0;->y:LQ/j0;

    invoke-virtual {p0, v0}, LQ/j0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(J)V
    .locals 1

    new-instance v0, LJ0/I;

    invoke-direct {v0, p1, p2}, LJ0/I;-><init>(J)V

    iget-object p0, p0, LE/c0;->x:LQ/j0;

    invoke-virtual {p0, v0}, LQ/j0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
