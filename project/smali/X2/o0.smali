.class public final Lx2/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx2/p0;
.implements LA1/i0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LH1/v;

.field public final c:LA1/g;

.field public final d:Lv0/b;

.field public final e:LA1/i;

.field public final f:LS3/p;

.field public final g:Z

.field public final h:J

.field public i:LH1/w;

.field public j:LA1/T;

.field public k:Z

.field public l:Z

.field public volatile m:Z

.field public n:I

.field public final o:Ljava/util/List;

.field public p:Lx2/s0;


# direct methods
.method public constructor <init>(JLA1/g;LA1/i;LH1/v;LH1/m0;Landroid/content/Context;Ljava/util/List;Lv0/b;Z)V
    .locals 2

    sget-object v0, LS3/p;->c:LS3/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LH1/m0;->c:LH1/m0;

    invoke-virtual {v1, p6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p6

    const-string v1, "SingleInputVideoGraph does not use VideoCompositor, and therefore cannot apply VideoCompositorSettings"

    invoke-static {v1, p6}, LD1/i;->k(Ljava/lang/Object;Z)V

    iput-object p7, p0, Lx2/o0;->a:Landroid/content/Context;

    iput-object p5, p0, Lx2/o0;->b:LH1/v;

    iput-object p3, p0, Lx2/o0;->c:LA1/g;

    iput-object p9, p0, Lx2/o0;->d:Lv0/b;

    iput-object p4, p0, Lx2/o0;->e:LA1/i;

    iput-object v0, p0, Lx2/o0;->f:LS3/p;

    iput-boolean p10, p0, Lx2/o0;->g:Z

    iput-wide p1, p0, Lx2/o0;->h:J

    const/4 p1, -0x1

    iput p1, p0, Lx2/o0;->n:I

    iput-object p8, p0, Lx2/o0;->o:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean v0, p0, Lx2/o0;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lx2/o0;->i:LH1/w;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LH1/w;->c()V

    const/4 v0, 0x0

    iput-object v0, p0, Lx2/o0;->i:LH1/w;

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lx2/o0;->l:Z

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(LA1/T;)V
    .locals 0

    iput-object p1, p0, Lx2/o0;->j:LA1/T;

    iget-object p0, p0, Lx2/o0;->i:LH1/w;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LH1/w;->e(LA1/T;)V

    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lx2/o0;->m:Z

    return p0
.end method

.method public final e()V
    .locals 2

    iget v0, p0, Lx2/o0;->n:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LD1/i;->e(Z)V

    iget-object p0, p0, Lx2/o0;->i:LH1/w;

    invoke-static {p0}, LD1/i;->m(Ljava/lang/Object;)V

    invoke-virtual {p0}, LH1/w;->d()V

    return-void
.end method

.method public final f(I)Lx2/N;
    .locals 11

    iget-object v0, p0, Lx2/o0;->p:Lx2/s0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, LD1/i;->l(Z)V

    iget-object v0, p0, Lx2/o0;->i:LH1/w;

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lx2/o0;->l:Z

    :cond_1
    iget v0, p0, Lx2/o0;->n:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    invoke-static {v0}, LD1/i;->l(Z)V

    iput p1, p0, Lx2/o0;->n:I

    sget-object v9, LS3/p;->c:LS3/p;

    new-instance v10, LB3/b5;

    invoke-direct {v10, p0}, LB3/b5;-><init>(Lx2/o0;)V

    iget-object v5, p0, Lx2/o0;->a:Landroid/content/Context;

    iget-object v6, p0, Lx2/o0;->e:LA1/i;

    iget-object v4, p0, Lx2/o0;->b:LH1/v;

    iget-object v7, p0, Lx2/o0;->c:LA1/g;

    iget-boolean v8, p0, Lx2/o0;->g:Z

    invoke-virtual/range {v4 .. v10}, LH1/v;->b(Landroid/content/Context;LA1/i;LA1/g;ZLS3/p;LA1/g0;)LH1/w;

    move-result-object v0

    iput-object v0, p0, Lx2/o0;->i:LH1/w;

    iget-object v4, p0, Lx2/o0;->j:LA1/T;

    if-eqz v4, :cond_3

    invoke-virtual {v0, v4}, LH1/w;->e(LA1/T;)V

    :cond_3
    new-instance v0, Lx2/s0;

    iget v4, p0, Lx2/o0;->n:I

    if-eq v4, v3, :cond_4

    if-ne v4, p1, :cond_4

    move v1, v2

    :cond_4
    invoke-static {v1}, LD1/i;->e(Z)V

    iget-object p1, p0, Lx2/o0;->i:LH1/w;

    invoke-static {p1}, LD1/i;->m(Ljava/lang/Object;)V

    iget-object v1, p0, Lx2/o0;->o:Ljava/util/List;

    iget-wide v2, p0, Lx2/o0;->h:J

    invoke-direct {v0, p1, v1, v2, v3}, Lx2/s0;-><init>(LA1/h0;Ljava/util/List;J)V

    iput-object v0, p0, Lx2/o0;->p:Lx2/s0;

    return-object v0
.end method
