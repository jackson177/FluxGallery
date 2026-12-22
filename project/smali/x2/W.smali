.class public abstract Lx2/W;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx2/T;

.field public final b:I

.field public final c:LA1/K;

.field public d:Z


# direct methods
.method public constructor <init>(LA1/r;Lx2/T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx2/W;->a:Lx2/T;

    iget-object p2, p1, LA1/r;->l:LA1/K;

    iput-object p2, p0, Lx2/W;->c:LA1/K;

    iget-object p1, p1, LA1/r;->n:Ljava/lang/String;

    invoke-static {p1}, LC3/R5;->b(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lx2/W;->b:I

    return-void
.end method

.method public static i(LA1/r;LO3/H;)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, LA1/r;->n:Ljava/lang/String;

    invoke-static {v2}, LD1/i;->i(Ljava/lang/Object;)V

    invoke-static {v2}, LA1/L;->i(Ljava/lang/String;)Z

    move-result v3

    new-instance v4, LO3/K;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, LO3/C;-><init>(I)V

    invoke-virtual {v4, v2}, LO3/K;->h(Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    const-string v2, "video/hevc"

    invoke-virtual {v4, v2}, LO3/K;->h(Ljava/lang/Object;)V

    const-string v2, "video/avc"

    invoke-virtual {v4, v2}, LO3/K;->h(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, p1}, LO3/C;->d(Ljava/lang/Iterable;)V

    iget v2, v4, LO3/C;->b:I

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    iget-object v5, v4, LO3/C;->a:[Ljava/lang/Object;

    invoke-static {v2, v5}, LO3/L;->o(I[Ljava/lang/Object;)LO3/L;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    iput v5, v4, LO3/C;->b:I

    iput-boolean v1, v4, LO3/C;->c:Z

    goto :goto_0

    :cond_1
    iget-object v2, v4, LO3/C;->a:[Ljava/lang/Object;

    aget-object v2, v2, v0

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget v4, LO3/L;->h:I

    new-instance v4, LO3/p0;

    invoke-direct {v4, v2}, LO3/p0;-><init>(Ljava/lang/Object;)V

    move-object v2, v4

    goto :goto_0

    :cond_2
    sget v2, LO3/L;->h:I

    sget-object v2, LO3/j0;->o:LO3/j0;

    :goto_0
    invoke-virtual {v2}, LO3/L;->d()LO3/H;

    move-result-object v2

    :goto_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-ge v0, v4, :cond_6

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    if-eqz v3, :cond_4

    iget-object v5, p0, LA1/r;->B:LA1/g;

    invoke-static {v5}, LA1/g;->e(LA1/g;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v4, v5}, Lx2/C;->f(Ljava/lang/String;LA1/g;)LO3/d0;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    return-object v4

    :cond_4
    invoke-static {v4}, Lx2/C;->e(Ljava/lang/String;)LO3/H;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    return-object v4

    :cond_5
    :goto_2
    add-int/2addr v0, v1

    goto :goto_1

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public abstract j(Lx2/x;LA1/r;I)Lx2/N;
.end method

.method public abstract k()LG1/a;
.end method

.method public abstract l()LA1/r;
.end method

.method public abstract m()Z
.end method

.method public n()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract o()V
.end method

.method public abstract p()V
.end method
