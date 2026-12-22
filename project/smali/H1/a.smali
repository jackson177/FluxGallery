.class public abstract LH1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH1/J;


# instance fields
.field public final a:LH1/l0;

.field public b:LH1/H;

.field public c:LH1/I;

.field public d:LH1/G;

.field public e:LS3/p;

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LH1/l0;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, LH1/l0;-><init>(IZ)V

    iput-object v0, p0, LH1/a;->a:LH1/l0;

    new-instance p1, LH1/m0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH1/a;->b:LH1/H;

    new-instance p1, LH1/m0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH1/a;->c:LH1/I;

    new-instance p1, LB0/d1;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LB0/d1;-><init>(I)V

    iput-object p1, p0, LH1/a;->d:LH1/G;

    sget-object p1, LS3/p;->c:LS3/p;

    iput-object p1, p0, LH1/a;->e:LS3/p;

    const/4 p1, -0x1

    iput p1, p0, LH1/a;->f:I

    iput p1, p0, LH1/a;->g:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    :try_start_0
    iget-object p0, p0, LH1/a;->a:LH1/l0;

    invoke-virtual {p0}, LH1/l0;->b()V
    :try_end_0
    .catch LD1/h; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, LA1/e0;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final b(LG/v;LA1/t;J)V
    .locals 4

    :try_start_0
    iget v0, p0, LH1/a;->f:I

    iget v1, p2, LA1/t;->c:I
    :try_end_0
    .catch LA1/e0; {:try_start_0 .. :try_end_0} :catch_0
    .catch LD1/h; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, LH1/a;->a:LH1/l0;

    iget v3, p2, LA1/t;->d:I

    if-ne v0, v1, :cond_0

    :try_start_1
    iget v0, p0, LH1/a;->g:I

    if-ne v0, v3, :cond_0

    invoke-virtual {v2}, LH1/l0;->e()Ljava/util/Iterator;

    move-result-object v0

    check-cast v0, LO3/P;

    invoke-virtual {v0}, LO3/P;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget v0, p2, LA1/t;->c:I

    iput v0, p0, LH1/a;->f:I

    iput v3, p0, LH1/a;->g:I

    invoke-virtual {p0, v0, v3}, LH1/a;->c(II)LD1/x;

    move-result-object v0

    iget v1, v0, LD1/x;->a:I

    iget v0, v0, LD1/x;->b:I

    invoke-virtual {v2, v1, v0, p1}, LH1/l0;->c(IILG/v;)V

    :cond_1
    invoke-virtual {v2}, LH1/l0;->f()LA1/t;

    move-result-object p1

    iget v0, p1, LA1/t;->b:I

    iget v1, p1, LA1/t;->c:I

    iget v2, p1, LA1/t;->d:I

    invoke-static {v0, v1, v2}, LD1/i;->D(III)V

    invoke-virtual {p0}, LH1/a;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LD1/i;->o()V

    :cond_2
    iget v0, p2, LA1/t;->a:I

    invoke-virtual {p0, p3, p4, v0}, LH1/a;->i(JI)V

    iget-object v0, p0, LH1/a;->b:LH1/H;

    invoke-interface {v0, p2}, LH1/H;->e(LA1/t;)V

    iget-object p2, p0, LH1/a;->c:LH1/I;

    invoke-interface {p2, p1, p3, p4}, LH1/I;->b(LA1/t;J)V
    :try_end_1
    .catch LA1/e0; {:try_start_1 .. :try_end_1} :catch_0
    .catch LD1/h; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    iget-object p2, p0, LH1/a;->e:LS3/p;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LH1/a;->d:LH1/G;

    invoke-static {p1}, LA1/e0;->a(Ljava/lang/Exception;)LA1/e0;

    move-result-object p1

    invoke-interface {p0, p1}, LH1/G;->a(LA1/e0;)V

    :goto_2
    return-void
.end method

.method public abstract c(II)LD1/x;
.end method

.method public final d(LA0/B0;)V
    .locals 0

    iput-object p1, p0, LH1/a;->c:LH1/I;

    return-void
.end method

.method public final e(LS3/p;LH1/q;)V
    .locals 0

    iput-object p1, p0, LH1/a;->e:LS3/p;

    iput-object p2, p0, LH1/a;->d:LH1/G;

    return-void
.end method

.method public final f(LA1/t;)V
    .locals 3

    iget-object v0, p0, LH1/a;->a:LH1/l0;

    iget-object v1, v0, LH1/l0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, LH1/l0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, LD1/i;->l(Z)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    iget-object v0, v0, LH1/l0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, LH1/a;->b:LH1/H;

    invoke-interface {p0}, LH1/H;->f()V

    return-void
.end method

.method public final g(LH1/H;)V
    .locals 2

    iput-object p1, p0, LH1/a;->b:LH1/H;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LH1/a;->a:LH1/l0;

    invoke-virtual {v1}, LH1/l0;->d()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-interface {p1}, LH1/H;->f()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, LH1/a;->c:LH1/I;

    invoke-interface {p0}, LH1/I;->d()V

    return-void
.end method

.method public abstract i(JI)V
.end method

.method public j()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
