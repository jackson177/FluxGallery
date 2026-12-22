.class public abstract Ln0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public c:LD1/u;

.field public g:Lj0/k;

.field public h:F

.field public i:LV0/k;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ln0/b;->h:F

    sget-object v0, LV0/k;->c:LV0/k;

    iput-object v0, p0, Ln0/b;->i:LV0/k;

    return-void
.end method


# virtual methods
.method public abstract a(F)V
.end method

.method public abstract e(Lj0/k;)V
.end method

.method public f(LV0/k;)V
    .locals 0

    return-void
.end method

.method public final g(Ll0/d;JFLj0/k;)V
    .locals 4

    iget v0, p0, Ln0/b;->h:F

    cmpg-float v0, v0, p4

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p4}, Ln0/b;->a(F)V

    iput p4, p0, Ln0/b;->h:F

    :goto_0
    iget-object v0, p0, Ln0/b;->g:Lj0/k;

    invoke-static {v0, p5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p5}, Ln0/b;->e(Lj0/k;)V

    iput-object p5, p0, Ln0/b;->g:Lj0/k;

    :cond_1
    move-object p5, p1

    check-cast p5, LA0/K;

    invoke-virtual {p5}, LA0/K;->getLayoutDirection()LV0/k;

    move-result-object v0

    iget-object v1, p0, Ln0/b;->i:LV0/k;

    if-eq v1, v0, :cond_2

    invoke-virtual {p0, v0}, Ln0/b;->f(LV0/k;)V

    iput-object v0, p0, Ln0/b;->i:LV0/k;

    :cond_2
    iget-object p5, p5, LA0/K;->c:Ll0/c;

    invoke-interface {p5}, Ll0/f;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Li0/f;->d(J)F

    move-result v0

    invoke-static {p2, p3}, Li0/f;->d(J)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-interface {p5}, Ll0/f;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Li0/f;->b(J)F

    move-result v1

    invoke-static {p2, p3}, Li0/f;->b(J)F

    move-result v2

    sub-float/2addr v1, v2

    iget-object v2, p5, Ll0/c;->g:Ll0/b;

    iget-object v2, v2, Ll0/b;->c:Ljava/lang/Object;

    check-cast v2, LQ1/L;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, v0, v1}, LQ1/L;->p(FFFF)V

    cmpl-float p4, p4, v3

    const/high16 v2, -0x80000000

    if-lez p4, :cond_3

    :try_start_0
    invoke-static {p2, p3}, Li0/f;->d(J)F

    move-result p4

    cmpl-float p4, p4, v3

    if-lez p4, :cond_3

    invoke-static {p2, p3}, Li0/f;->b(J)F

    move-result p2

    cmpl-float p2, p2, v3

    if-lez p2, :cond_3

    invoke-virtual {p0, p1}, Ln0/b;->i(Ll0/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    iget-object p1, p5, Ll0/c;->g:Ll0/b;

    iget-object p1, p1, Ll0/b;->c:Ljava/lang/Object;

    check-cast p1, LQ1/L;

    neg-float p2, v0

    neg-float p3, v1

    invoke-virtual {p1, v2, v2, p2, p3}, LQ1/L;->p(FFFF)V

    throw p0

    :cond_3
    :goto_1
    iget-object p0, p5, Ll0/c;->g:Ll0/b;

    iget-object p0, p0, Ll0/b;->c:Ljava/lang/Object;

    check-cast p0, LQ1/L;

    neg-float p1, v0

    neg-float p2, v1

    invoke-virtual {p0, v2, v2, p1, p2}, LQ1/L;->p(FFFF)V

    return-void
.end method

.method public abstract h()J
.end method

.method public abstract i(Ll0/d;)V
.end method
