.class public final LH1/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA1/g0;
.implements LB1/i;


# instance fields
.field public final synthetic c:I

.field public final g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LH1/S;->c:I

    iput-object p2, p0, LH1/S;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LA1/e0;)V
    .locals 1

    iget-object p0, p0, LH1/S;->g:Ljava/lang/Object;

    check-cast p0, Lx2/n0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lx2/n0;->f:LS3/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LA1/e0;->a(Ljava/lang/Exception;)LA1/e0;

    move-result-object p1

    :goto_0
    iget-object p0, p0, Lx2/n0;->e:Lv0/b;

    invoke-virtual {p0, p1}, Lv0/b;->k(LA1/e0;)V

    return-void
.end method

.method public b()V
    .locals 3

    iget v0, p0, LH1/S;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LH1/S;->g:Ljava/lang/Object;

    check-cast p0, Lx2/n0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx2/n0;->t:Z

    iget-object v0, p0, Lx2/n0;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lx2/n0;->p:LH1/w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LH1/w;->f()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lx2/n0;->g()V

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, LH1/S;->g:Ljava/lang/Object;

    check-cast p0, Lx2/n0;

    iget-object v0, p0, Lx2/n0;->f:LS3/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lx2/n0;->e:Lv0/b;

    iget-wide v1, p0, Lx2/n0;->v:J

    invoke-virtual {v0, v1, v2}, Lv0/b;->j(J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(II)V
    .locals 1

    iget-object p0, p0, LH1/S;->g:Ljava/lang/Object;

    check-cast p0, Lx2/n0;

    iget-object v0, p0, Lx2/n0;->f:LS3/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx2/n0;->e:Lv0/b;

    invoke-virtual {p0, p1, p2}, Lv0/b;->m(II)V

    return-void
.end method

.method public d(J)J
    .locals 0

    iget-object p0, p0, LH1/S;->g:Ljava/lang/Object;

    check-cast p0, LH1/f0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p0
.end method

.method public e(J)F
    .locals 0

    iget-object p0, p0, LH1/S;->g:Ljava/lang/Object;

    check-cast p0, LH1/f0;

    iget p0, p0, LH1/f0;->g:F

    return p0
.end method

.method public g()V
    .locals 1

    const/4 v0, 0x1

    iget-object p0, p0, LH1/S;->g:Ljava/lang/Object;

    check-cast p0, Lx2/n0;

    iput-boolean v0, p0, Lx2/n0;->s:Z

    invoke-virtual {p0}, Lx2/n0;->g()V

    return-void
.end method

.method public p(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iget-object v0, p0, LH1/S;->g:Ljava/lang/Object;

    check-cast v0, Lx2/n0;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lx2/n0;->w:Z

    :cond_0
    iget-object v0, p0, LH1/S;->g:Ljava/lang/Object;

    check-cast v0, Lx2/n0;

    iput-wide p1, v0, Lx2/n0;->v:J

    iget-object p1, v0, Lx2/n0;->f:LS3/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LH1/S;->g:Ljava/lang/Object;

    check-cast p0, Lx2/n0;

    iget-object p0, p0, Lx2/n0;->e:Lv0/b;

    invoke-virtual {p0}, Lv0/b;->l()V

    return-void
.end method
