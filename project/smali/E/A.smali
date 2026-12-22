.class public final LE/A;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:LE/c0;

.field public final synthetic g:Z

.field public final synthetic h:LB0/m1;

.field public final synthetic i:LI/q0;

.field public final synthetic j:LP0/y;

.field public final synthetic k:LP0/s;


# direct methods
.method public constructor <init>(LE/c0;ZLB0/m1;LI/q0;LP0/y;LP0/s;)V
    .locals 0

    iput-object p1, p0, LE/A;->c:LE/c0;

    iput-boolean p2, p0, LE/A;->g:Z

    iput-object p3, p0, LE/A;->h:LB0/m1;

    iput-object p4, p0, LE/A;->i:LI/q0;

    iput-object p5, p0, LE/A;->j:LP0/y;

    iput-object p6, p0, LE/A;->k:LP0/s;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ly0/p;

    iget-object v0, p0, LE/A;->c:LE/c0;

    iput-object p1, v0, LE/c0;->h:Ly0/p;

    invoke-virtual {v0}, LE/c0;->d()LE/G0;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, v1, LE/G0;->b:Ly0/p;

    :goto_0
    iget-boolean p1, p0, LE/A;->g:Z

    if-eqz p1, :cond_5

    invoke-virtual {v0}, LE/c0;->a()LE/Q;

    move-result-object p1

    sget-object v1, LE/Q;->g:LE/Q;

    iget-object v3, p0, LE/A;->j:LP0/y;

    iget-object v2, p0, LE/A;->i:LI/q0;

    iget-object v4, v0, LE/c0;->o:LQ/j0;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne p1, v1, :cond_2

    iget-object p1, v0, LE/c0;->l:LQ/j0;

    invoke-virtual {p1}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LE/A;->h:LB0/m1;

    check-cast p1, LB0/n1;

    invoke-virtual {p1}, LB0/n1;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v2}, LI/q0;->o()V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, LI/q0;->k()V

    :goto_1
    invoke-static {v2, v6}, LI/d0;->w(LI/q0;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, v0, LE/c0;->m:LQ/j0;

    invoke-virtual {v1, p1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    invoke-static {v2, v5}, LI/d0;->w(LI/q0;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, v0, LE/c0;->n:LQ/j0;

    invoke-virtual {v1, p1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    iget-wide v1, v3, LP0/y;->b:J

    invoke-static {v1, v2}, LJ0/I;->b(J)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v4, p1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, LE/c0;->a()LE/Q;

    move-result-object p1

    sget-object v1, LE/Q;->h:LE/Q;

    if-ne p1, v1, :cond_3

    invoke-static {v2, v6}, LI/d0;->w(LI/q0;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v4, p1}, LQ/j0;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_2
    iget-object v4, p0, LE/A;->k:LP0/s;

    invoke-static {v0, v3, v4}, LE/Z;->s(LE/c0;LP0/y;LP0/s;)V

    invoke-virtual {v0}, LE/c0;->d()LE/G0;

    move-result-object p0

    if-eqz p0, :cond_5

    iget-object p1, v0, LE/c0;->e:LP0/D;

    if-eqz p1, :cond_5

    invoke-virtual {v0}, LE/c0;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LE/G0;->b:Ly0/p;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ly0/p;->o()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    iget-object v1, p0, LE/G0;->c:Ly0/p;

    if-eqz v1, :cond_5

    new-instance v6, LA/S;

    const/16 v2, 0xb

    invoke-direct {v6, v2, v0}, LA/S;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, LI/d0;->y(Ly0/p;)Li0/d;

    move-result-object v7

    invoke-interface {v0, v1, v5}, Ly0/p;->t(Ly0/p;Z)Li0/d;

    move-result-object v8

    iget-object v0, p1, LP0/D;->a:LP0/z;

    iget-object v0, v0, LP0/z;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP0/D;

    invoke-static {v0, p1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, p0, LE/G0;->a:LJ0/G;

    iget-object v2, p1, LP0/D;->b:LP0/t;

    invoke-interface/range {v2 .. v8}, LP0/t;->c(LP0/y;LP0/s;LJ0/G;LA/S;Li0/d;Li0/d;)V

    :cond_5
    :goto_3
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
