.class public final LI/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI/M;


# instance fields
.field public final a:Ln/v;

.field public final b:Ljava/util/ArrayList;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:LI/q;


# direct methods
.method public constructor <init>(Ln/v;Ljava/util/ArrayList;IIZLI/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI/l;->a:Ln/v;

    iput-object p2, p0, LI/l;->b:Ljava/util/ArrayList;

    iput p3, p0, LI/l;->c:I

    iput p4, p0, LI/l;->d:I

    iput-boolean p5, p0, LI/l;->e:Z

    iput-object p6, p0, LI/l;->f:LI/q;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p1, 0x1

    if-le p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "MultiSelectionLayout requires an infoList size greater than 1, was "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static n(Ln/w;LI/q;LI/o;II)V
    .locals 4

    iget-boolean p1, p1, LI/q;->c:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    new-instance p1, LI/q;

    invoke-virtual {p2, p4}, LI/o;->a(I)LI/p;

    move-result-object v2

    invoke-virtual {p2, p3}, LI/o;->a(I)LI/p;

    move-result-object v3

    if-le p4, p3, :cond_0

    move v0, v1

    :cond_0
    invoke-direct {p1, v2, v3, v0}, LI/q;-><init>(LI/p;LI/p;Z)V

    goto :goto_0

    :cond_1
    new-instance p1, LI/q;

    invoke-virtual {p2, p3}, LI/o;->a(I)LI/p;

    move-result-object v2

    invoke-virtual {p2, p4}, LI/o;->a(I)LI/p;

    move-result-object v3

    if-le p3, p4, :cond_2

    move v0, v1

    :cond_2
    invoke-direct {p1, v2, v3, v0}, LI/q;-><init>(LI/p;LI/p;Z)V

    :goto_0
    if-gt p3, p4, :cond_3

    iget-wide p2, p2, LI/o;->a:J

    invoke-virtual {p0, p2, p3}, Ln/w;->c(J)I

    move-result p4

    iget-object v0, p0, Ln/w;->c:[Ljava/lang/Object;

    aget-object v1, v0, p4

    iget-object p0, p0, Ln/w;->b:[J

    aput-wide p2, p0, p4

    aput-object p1, v0, p4

    return-void

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "minOffset should be less than or equal to maxOffset: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, LI/l;->e:Z

    return p0
.end method

.method public final b()LI/o;
    .locals 1

    iget-boolean v0, p0, LI/l;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LI/l;->c()LI/o;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LI/l;->h()LI/o;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c()LI/o;
    .locals 2

    const/4 v0, 0x1

    iget v1, p0, LI/l;->c:I

    invoke-virtual {p0, v1, v0}, LI/l;->p(IZ)I

    move-result v0

    iget-object p0, p0, LI/l;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LI/o;

    return-object p0
.end method

.method public final d(LI/M;)Z
    .locals 9

    iget-object v0, p0, LI/l;->f:LI/q;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    instance-of v0, p1, LI/l;

    if-eqz v0, :cond_2

    check-cast p1, LI/l;

    iget-boolean v0, p0, LI/l;->e:Z

    iget-boolean v1, p1, LI/l;->e:Z

    if-ne v0, v1, :cond_2

    iget v0, p0, LI/l;->c:I

    iget v1, p1, LI/l;->c:I

    if-ne v0, v1, :cond_2

    iget v0, p0, LI/l;->d:I

    iget v1, p1, LI/l;->d:I

    if-ne v0, v1, :cond_2

    iget-object p0, p0, LI/l;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object p1, p1, LI/l;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LI/o;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LI/o;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v4, LI/o;->a:J

    iget-wide v7, v3, LI/o;->a:J

    cmp-long v5, v7, v5

    if-nez v5, :cond_2

    iget v5, v3, LI/o;->c:I

    iget v6, v4, LI/o;->c:I

    if-ne v5, v6, :cond_2

    iget v3, v3, LI/o;->d:I

    iget v4, v4, LI/o;->d:I

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public final e()I
    .locals 0

    iget p0, p0, LI/l;->c:I

    return p0
.end method

.method public final f()LI/q;
    .locals 0

    iget-object p0, p0, LI/l;->f:LI/q;

    return-object p0
.end method

.method public final g()I
    .locals 0

    iget p0, p0, LI/l;->d:I

    return p0
.end method

.method public final h()LI/o;
    .locals 2

    const/4 v0, 0x0

    iget v1, p0, LI/l;->d:I

    invoke-virtual {p0, v1, v0}, LI/l;->p(IZ)I

    move-result v0

    iget-object p0, p0, LI/l;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LI/o;

    return-object p0
.end method

.method public final i()LI/o;
    .locals 2

    invoke-virtual {p0}, LI/l;->j()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LI/l;->h()LI/o;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LI/l;->c()LI/o;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final j()I
    .locals 3

    const/4 v0, 0x2

    iget v1, p0, LI/l;->c:I

    iget v2, p0, LI/l;->d:I

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    if-le v1, v2, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    div-int/2addr v1, v0

    iget-object p0, p0, LI/l;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LI/o;

    invoke-virtual {p0}, LI/o;->b()I

    move-result v0

    :goto_0
    return v0
.end method

.method public final k(LP4/c;)V
    .locals 5

    invoke-virtual {p0}, LI/l;->i()LI/o;

    move-result-object v0

    iget-wide v0, v0, LI/o;->a:J

    invoke-virtual {p0, v0, v1}, LI/l;->o(J)I

    move-result v0

    invoke-virtual {p0}, LI/l;->j()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, LI/l;->c()LI/o;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LI/l;->h()LI/o;

    move-result-object v1

    :goto_0
    iget-wide v3, v1, LI/o;->a:J

    invoke-virtual {p0, v3, v4}, LI/l;->o(J)I

    move-result v1

    add-int/2addr v0, v2

    if-lt v0, v1, :cond_1

    return-void

    :cond_1
    :goto_1
    if-ge v0, v1, :cond_2

    iget-object v2, p0, LI/l;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final l(LI/q;)Ln/w;
    .locals 7

    iget-object v0, p1, LI/q;->a:LI/p;

    iget-wide v1, v0, LI/p;->c:J

    iget-object v3, p1, LI/q;->b:LI/p;

    iget-wide v4, v3, LI/p;->c:J

    cmp-long v4, v1, v4

    iget-boolean v5, p1, LI/q;->c:Z

    if-nez v4, :cond_3

    iget p0, v0, LI/p;->b:I

    iget v0, v3, LI/p;->b:I

    if-eqz v5, :cond_0

    if-ge p0, v0, :cond_1

    :cond_0
    if-nez v5, :cond_2

    if-gt p0, v0, :cond_2

    :cond_1
    sget-object p0, Ln/m;->a:Ln/w;

    new-instance p0, Ln/w;

    invoke-direct {p0}, Ln/w;-><init>()V

    invoke-virtual {p0, v1, v2}, Ln/w;->c(J)I

    move-result v0

    iget-object v3, p0, Ln/w;->b:[J

    aput-wide v1, v3, v0

    iget-object v1, p0, Ln/w;->c:[Ljava/lang/Object;

    aput-object p1, v1, v0

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "unexpectedly miss-crossed selection: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    sget-object v0, Ln/m;->a:Ln/w;

    new-instance v0, Ln/w;

    invoke-direct {v0}, Ln/w;-><init>()V

    iget-object v1, p1, LI/q;->a:LI/p;

    if-eqz v5, :cond_4

    move-object v2, v3

    goto :goto_0

    :cond_4
    move-object v2, v1

    :goto_0
    invoke-virtual {p0}, LI/l;->i()LI/o;

    move-result-object v4

    iget v2, v2, LI/p;->b:I

    invoke-virtual {p0}, LI/l;->i()LI/o;

    move-result-object v6

    iget-object v6, v6, LI/o;->f:LJ0/G;

    iget-object v6, v6, LJ0/G;->a:LJ0/F;

    iget-object v6, v6, LJ0/F;->a:LJ0/f;

    iget-object v6, v6, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v0, p1, v4, v2, v6}, LI/l;->n(Ln/w;LI/q;LI/o;II)V

    new-instance v2, LE/h;

    const/4 v4, 0x3

    invoke-direct {v2, p0, v0, p1, v4}, LE/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v2}, LI/l;->k(LP4/c;)V

    if-eqz v5, :cond_5

    move-object v3, v1

    :cond_5
    invoke-virtual {p0}, LI/l;->j()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_6

    invoke-virtual {p0}, LI/l;->c()LI/o;

    move-result-object p0

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, LI/l;->h()LI/o;

    move-result-object p0

    :goto_1
    iget v1, v3, LI/p;->b:I

    const/4 v2, 0x0

    invoke-static {v0, p1, p0, v2, v1}, LI/l;->n(Ln/w;LI/q;LI/o;II)V

    move-object p0, v0

    :goto_2
    return-object p0
.end method

.method public final m()I
    .locals 0

    iget-object p0, p0, LI/l;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final o(J)I
    .locals 2

    :try_start_0
    iget-object p0, p0, LI/l;->a:Ln/v;

    invoke-virtual {p0, p1, p2}, Ln/v;->b(J)I

    move-result p0
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid selectableId: "

    invoke-static {v1, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->f(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final p(IZ)I
    .locals 2

    invoke-virtual {p0}, LI/l;->j()I

    move-result p0

    invoke-static {p0}, Lq/j;->d(I)I

    move-result p0

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    if-eq p0, v1, :cond_3

    if-ne p0, v0, :cond_0

    :goto_0
    move p2, v1

    goto :goto_1

    :cond_0
    new-instance p0, LB2/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LB2/c;-><init>(I)V

    throw p0

    :cond_1
    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :cond_3
    :goto_1
    xor-int/lit8 p0, p2, 0x1

    sub-int/2addr p1, p0

    div-int/2addr p1, v0

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MultiSelectionLayout(isStartHandle="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, LI/l;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", startPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LI/l;->c:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    int-to-float v1, v1

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", endPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LI/l;->d:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", crossed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LI/l;->j()I

    move-result v1

    invoke-static {v1}, LA0/E;->x(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", infos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "[\n\t"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LI/l;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_1

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LI/o;

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_1

    :cond_0
    const-string v7, ",\n\t"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " -> "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string p0, "\n]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "StringBuilder().apply(builderAction).toString()"

    invoke-static {p0, v1}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
