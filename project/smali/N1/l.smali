.class public final LN1/l;
.super LN1/n;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final j:I

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:Z


# direct methods
.method public constructor <init>(ILA1/Y;ILN1/i;ILjava/lang/String;)V
    .locals 4

    invoke-direct {p0, p1, p2, p3}, LN1/n;-><init>(ILA1/Y;I)V

    const/4 p1, 0x0

    invoke-static {p5, p1}, Lx2/E;->g(IZ)Z

    move-result p2

    iput-boolean p2, p0, LN1/l;->k:Z

    iget-object p2, p0, LN1/n;->i:LA1/r;

    iget p2, p2, LA1/r;->e:I

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p3, p2, 0x1

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    move p3, v0

    goto :goto_0

    :cond_0
    move p3, p1

    :goto_0
    iput-boolean p3, p0, LN1/l;->l:Z

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move p2, v0

    goto :goto_1

    :cond_1
    move p2, p1

    :goto_1
    iput-boolean p2, p0, LN1/l;->m:Z

    iget-object p2, p4, LA1/b0;->n:LO3/d0;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_2

    const-string p3, ""

    invoke-static {p3}, LO3/H;->u(Ljava/lang/Object;)LO3/d0;

    move-result-object p3

    goto :goto_2

    :cond_2
    move-object p3, p2

    :goto_2
    move v1, p1

    :goto_3
    invoke-virtual {p3}, LO3/d0;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    iget-object v2, p0, LN1/n;->i:LA1/r;

    invoke-virtual {p3, v1}, LO3/d0;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3, p1}, LN1/p;->b(LA1/r;Ljava/lang/String;Z)I

    move-result v2

    if-lez v2, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    const v1, 0x7fffffff

    move v2, p1

    :goto_4
    iput v1, p0, LN1/l;->n:I

    iput v2, p0, LN1/l;->o:I

    iget-object p3, p0, LN1/n;->i:LA1/r;

    iget p3, p3, LA1/r;->f:I

    iget v1, p4, LA1/b0;->o:I

    invoke-static {p3, v1}, LN1/p;->a(II)I

    move-result p3

    iput p3, p0, LN1/l;->p:I

    iget-object v1, p0, LN1/n;->i:LA1/r;

    iget v1, v1, LA1/r;->f:I

    and-int/lit16 v1, v1, 0x440

    if-eqz v1, :cond_5

    move v1, v0

    goto :goto_5

    :cond_5
    move v1, p1

    :goto_5
    iput-boolean v1, p0, LN1/l;->r:Z

    invoke-static {p6}, LN1/p;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    move v1, v0

    goto :goto_6

    :cond_6
    move v1, p1

    :goto_6
    iget-object v3, p0, LN1/n;->i:LA1/r;

    invoke-static {v3, p6, v1}, LN1/p;->b(LA1/r;Ljava/lang/String;Z)I

    move-result p6

    iput p6, p0, LN1/l;->q:I

    if-gtz v2, :cond_9

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_7

    if-gtz p3, :cond_9

    :cond_7
    iget-boolean p2, p0, LN1/l;->l:Z

    if-nez p2, :cond_9

    iget-boolean p2, p0, LN1/l;->m:Z

    if-eqz p2, :cond_8

    if-lez p6, :cond_8

    goto :goto_7

    :cond_8
    move p2, p1

    goto :goto_8

    :cond_9
    :goto_7
    move p2, v0

    :goto_8
    iget-boolean p3, p4, LN1/i;->x:Z

    invoke-static {p5, p3}, Lx2/E;->g(IZ)Z

    move-result p3

    if-eqz p3, :cond_a

    if-eqz p2, :cond_a

    move p1, v0

    :cond_a
    iput p1, p0, LN1/l;->j:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, LN1/l;->j:I

    return p0
.end method

.method public final bridge synthetic b(LN1/n;)Z
    .locals 0

    check-cast p1, LN1/l;

    const/4 p0, 0x0

    return p0
.end method

.method public final c(LN1/l;)I
    .locals 7

    sget-object v0, LO3/w;->a:LO3/u;

    iget-boolean v1, p1, LN1/l;->k:Z

    iget-boolean v2, p0, LN1/l;->k:Z

    invoke-virtual {v0, v2, v1}, LO3/u;->d(ZZ)LO3/w;

    move-result-object v0

    iget v1, p0, LN1/l;->n:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, LN1/l;->n:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, LO3/a0;->c:LO3/a0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LO3/k0;->c:LO3/k0;

    invoke-virtual {v0, v1, v2, v4}, LO3/w;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LO3/w;

    move-result-object v0

    iget v1, p0, LN1/l;->o:I

    iget v2, p1, LN1/l;->o:I

    invoke-virtual {v0, v1, v2}, LO3/w;->a(II)LO3/w;

    move-result-object v0

    iget v2, p0, LN1/l;->p:I

    iget v5, p1, LN1/l;->p:I

    invoke-virtual {v0, v2, v5}, LO3/w;->a(II)LO3/w;

    move-result-object v0

    iget-boolean v5, p0, LN1/l;->l:Z

    iget-boolean v6, p1, LN1/l;->l:Z

    invoke-virtual {v0, v5, v6}, LO3/w;->d(ZZ)LO3/w;

    move-result-object v0

    iget-boolean v5, p0, LN1/l;->m:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v6, p1, LN1/l;->m:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-virtual {v0, v5, v6, v3}, LO3/w;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LO3/w;

    move-result-object v0

    iget v1, p0, LN1/l;->q:I

    iget v3, p1, LN1/l;->q:I

    invoke-virtual {v0, v1, v3}, LO3/w;->a(II)LO3/w;

    move-result-object v0

    if-nez v2, :cond_1

    iget-boolean p0, p0, LN1/l;->r:Z

    iget-boolean p1, p1, LN1/l;->r:Z

    invoke-virtual {v0, p0, p1}, LO3/w;->e(ZZ)LO3/w;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, LO3/w;->f()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LN1/l;

    invoke-virtual {p0, p1}, LN1/l;->c(LN1/l;)I

    move-result p0

    return p0
.end method
