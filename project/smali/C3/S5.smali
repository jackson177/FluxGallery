.class public abstract LC3/S5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lx2/m;JJJZZ)Lx2/m;
    .locals 2

    iget-object v0, p0, Lx2/m;->a:LO3/H;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx2/y;

    iget-object v0, v0, Lx2/y;->a:LO3/d0;

    invoke-virtual {v0, v1}, LO3/d0;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx2/x;

    new-instance v1, LA1/x;

    invoke-direct {v1}, LA1/x;-><init>()V

    invoke-virtual {v1, p1, p2}, LA1/x;->e(J)V

    invoke-virtual {v1, p3, p4}, LA1/x;->c(J)V

    iput-boolean p7, v1, LA1/x;->c:Z

    invoke-virtual {v1}, LA1/x;->a()LA1/y;

    move-result-object p1

    iget-object p2, v0, Lx2/x;->a:LA1/F;

    invoke-virtual {p2}, LA1/F;->a()LA1/w;

    move-result-object p2

    invoke-virtual {p2, p1}, LA1/w;->b(LA1/y;)V

    invoke-virtual {p2}, LA1/w;->a()LA1/F;

    move-result-object p1

    iget-object p2, v0, Lx2/x;->f:Lx2/z;

    if-eqz p8, :cond_0

    new-instance p3, Lx2/z;

    iget-object p2, p2, Lx2/z;->a:LO3/H;

    invoke-static {}, LO3/H;->t()LO3/d0;

    move-result-object p4

    invoke-direct {p3, p2, p4}, Lx2/z;-><init>(Ljava/util/List;Ljava/util/List;)V

    move-object p2, p3

    :cond_0
    invoke-virtual {v0}, Lx2/x;->a()Lx2/w;

    move-result-object p3

    invoke-virtual {p3, p1}, Lx2/w;->b(LA1/F;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p7, 0x0

    cmp-long p1, p5, p7

    if-lez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, LD1/i;->e(Z)V

    iput-wide p5, p3, Lx2/w;->d:J

    iput-object p2, p3, Lx2/w;->f:Lx2/z;

    invoke-virtual {p3}, Lx2/w;->a()Lx2/x;

    move-result-object p1

    invoke-virtual {p0}, Lx2/m;->a()Lx2/l;

    move-result-object p0

    new-instance p2, LA1/o;

    filled-new-array {p1}, [Lx2/x;

    move-result-object p1

    invoke-direct {p2, p1}, LA1/o;-><init>([Lx2/x;)V

    invoke-virtual {p2}, LA1/o;->i()Lx2/y;

    move-result-object p1

    invoke-static {p1}, LO3/H;->u(Ljava/lang/Object;)LO3/d0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lx2/l;->b(Ljava/util/List;)V

    invoke-virtual {p0}, Lx2/l;->a()Lx2/m;

    move-result-object p0

    return-object p0
.end method
