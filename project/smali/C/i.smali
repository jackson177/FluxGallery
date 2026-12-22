.class public final Lc/i;
.super Lb/w;
.source "SourceFile"


# instance fields
.field public d:Le5/d;

.field public e:LP4/e;

.field public f:LI1/b;


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lc/i;->f:LI1/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LI1/b;->d()V

    :cond_0
    iget-object p0, p0, Lc/i;->f:LI1/b;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LI1/b;->a:Z

    :goto_0
    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lc/i;->f:LI1/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v2, v0, LI1/b;->a:Z

    if-nez v2, :cond_0

    invoke-virtual {v0}, LI1/b;->d()V

    iput-object v1, p0, Lc/i;->f:LI1/b;

    :cond_0
    iget-object v0, p0, Lc/i;->f:LI1/b;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    new-instance v0, LI1/b;

    iget-object v3, p0, Lc/i;->d:Le5/d;

    iget-object v4, p0, Lc/i;->e:LP4/e;

    invoke-direct {v0, v3, v2, v4, p0}, LI1/b;-><init>(Le5/d;ZLP4/e;Lc/i;)V

    iput-object v0, p0, Lc/i;->f:LI1/b;

    :cond_1
    iget-object v0, p0, Lc/i;->f:LI1/b;

    if-eqz v0, :cond_2

    iget-object v0, v0, LI1/b;->b:Ljava/lang/Object;

    check-cast v0, Lb5/c;

    invoke-virtual {v0, v1, v2}, Lb5/c;->i(Ljava/lang/Throwable;Z)Z

    :cond_2
    iget-object p0, p0, Lc/i;->f:LI1/b;

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    iput-boolean v2, p0, LI1/b;->a:Z

    :goto_0
    return-void
.end method

.method public final c(Lb/b;)V
    .locals 0

    invoke-super {p0, p1}, Lb/w;->c(Lb/b;)V

    iget-object p0, p0, Lc/i;->f:LI1/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, LI1/b;->b:Ljava/lang/Object;

    check-cast p0, Lb5/c;

    invoke-interface {p0, p1}, Lb5/q;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final d(Lb/b;)V
    .locals 3

    invoke-super {p0, p1}, Lb/w;->d(Lb/b;)V

    iget-object p1, p0, Lc/i;->f:LI1/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LI1/b;->d()V

    :cond_0
    iget-boolean p1, p0, Lb/w;->a:Z

    if-eqz p1, :cond_1

    new-instance p1, LI1/b;

    iget-object v0, p0, Lc/i;->d:Le5/d;

    const/4 v1, 0x1

    iget-object v2, p0, Lc/i;->e:LP4/e;

    invoke-direct {p1, v0, v1, v2, p0}, LI1/b;-><init>(Le5/d;ZLP4/e;Lc/i;)V

    iput-object p1, p0, Lc/i;->f:LI1/b;

    :cond_1
    return-void
.end method
