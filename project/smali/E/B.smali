.class public final LE/B;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:LE/c0;

.field public final synthetic g:Lh0/n;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:LI/q0;

.field public final synthetic k:LP0/s;


# direct methods
.method public constructor <init>(LE/c0;Lh0/n;ZZLI/q0;LP0/s;)V
    .locals 0

    iput-object p1, p0, LE/B;->c:LE/c0;

    iput-object p2, p0, LE/B;->g:Lh0/n;

    iput-boolean p3, p0, LE/B;->h:Z

    iput-boolean p4, p0, LE/B;->i:Z

    iput-object p5, p0, LE/B;->j:LI/q0;

    iput-object p6, p0, LE/B;->k:LP0/s;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Li0/c;

    iget-wide v0, p1, Li0/c;->a:J

    iget-object p1, p0, LE/B;->c:LE/c0;

    invoke-virtual {p1}, LE/c0;->b()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, LE/B;->g:Lh0/n;

    invoke-virtual {v2}, Lh0/n;->b()V

    goto :goto_0

    :cond_0
    iget-boolean v2, p0, LE/B;->h:Z

    if-nez v2, :cond_1

    iget-object v2, p1, LE/c0;->c:LB0/a1;

    if-eqz v2, :cond_1

    check-cast v2, LB0/B0;

    invoke-virtual {v2}, LB0/B0;->b()V

    :cond_1
    :goto_0
    invoke-virtual {p1}, LE/c0;->b()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-boolean v2, p0, LE/B;->i:Z

    if-eqz v2, :cond_3

    invoke-virtual {p1}, LE/c0;->a()LE/Q;

    move-result-object v2

    sget-object v3, LE/Q;->g:LE/Q;

    if-eq v2, v3, :cond_2

    invoke-virtual {p1}, LE/c0;->d()LE/G0;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v1, v3}, LE/G0;->b(JZ)I

    move-result v0

    iget-object p0, p0, LE/B;->k:LP0/s;

    invoke-interface {p0, v0}, LP0/s;->a(I)I

    move-result p0

    iget-object v0, p1, LE/c0;->d:LG/v;

    iget-object v0, v0, LG/v;->h:Ljava/lang/Object;

    check-cast v0, LP0/y;

    invoke-static {p0, p0}, LA3/t3;->a(II)J

    move-result-wide v1

    const/4 p0, 0x5

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, p0}, LP0/y;->a(LP0/y;LJ0/f;JI)LP0/y;

    move-result-object p0

    iget-object v0, p1, LE/c0;->t:LE/x;

    invoke-virtual {v0, p0}, LE/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p1, LE/c0;->a:LE/k0;

    iget-object p0, p0, LE/k0;->a:LJ0/f;

    iget-object p0, p0, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_3

    sget-object p0, LE/Q;->h:LE/Q;

    iget-object p1, p1, LE/c0;->k:LQ/j0;

    invoke-virtual {p1, p0}, LQ/j0;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance p1, Li0/c;

    invoke-direct {p1, v0, v1}, Li0/c;-><init>(J)V

    iget-object p0, p0, LE/B;->j:LI/q0;

    invoke-virtual {p0, p1}, LI/q0;->e(Li0/c;)V

    :cond_3
    :goto_1
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
