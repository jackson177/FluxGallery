.class public final LQ/D0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LQ/E0;

.field public final b:[I

.field public final c:I

.field public final d:[Ljava/lang/Object;

.field public final e:I

.field public f:Z

.field public g:I

.field public h:I

.field public i:I

.field public final j:LA0/v;

.field public k:I

.field public l:I

.field public m:I

.field public n:Z


# direct methods
.method public constructor <init>(LQ/E0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/D0;->a:LQ/E0;

    iget-object v0, p1, LQ/E0;->c:[I

    iput-object v0, p0, LQ/D0;->b:[I

    iget v0, p1, LQ/E0;->g:I

    iput v0, p0, LQ/D0;->c:I

    iget-object v1, p1, LQ/E0;->h:[Ljava/lang/Object;

    iput-object v1, p0, LQ/D0;->d:[Ljava/lang/Object;

    iget p1, p1, LQ/E0;->i:I

    iput p1, p0, LQ/D0;->e:I

    iput v0, p0, LQ/D0;->h:I

    const/4 p1, -0x1

    iput p1, p0, LQ/D0;->i:I

    new-instance p1, LA0/v;

    invoke-direct {p1}, LA0/v;-><init>()V

    iput-object p1, p0, LQ/D0;->j:LA0/v;

    return-void
.end method


# virtual methods
.method public final a(I)LQ/c;
    .locals 2

    iget-object v0, p0, LQ/D0;->a:LQ/E0;

    iget-object v0, v0, LQ/E0;->m:Ljava/util/ArrayList;

    iget p0, p0, LQ/D0;->c:I

    invoke-static {v0, p1, p0}, LQ/d;->W(Ljava/util/ArrayList;II)I

    move-result p0

    if-gez p0, :cond_0

    new-instance v1, LQ/c;

    invoke-direct {v1, p1}, LQ/c;-><init>(I)V

    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    invoke-virtual {v0, p0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, LQ/c;

    :goto_0
    return-object v1
.end method

.method public final b([II)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p2}, LQ/d;->m([II)Z

    move-result v0

    if-eqz v0, :cond_1

    mul-int/lit8 p2, p2, 0x5

    array-length v0, p1

    if-lt p2, v0, :cond_0

    array-length p1, p1

    goto :goto_0

    :cond_0
    add-int/lit8 v0, p2, 0x4

    aget v0, p1, v0

    add-int/lit8 p2, p2, 0x1

    aget p1, p1, p2

    shr-int/lit8 p1, p1, 0x1d

    invoke-static {p1}, LQ/d;->y(I)I

    move-result p1

    add-int/2addr p1, v0

    :goto_0
    iget-object p0, p0, LQ/D0;->d:[Ljava/lang/Object;

    aget-object p0, p0, p1

    goto :goto_1

    :cond_1
    sget-object p0, LQ/l;->a:LQ/T;

    :goto_1
    return-object p0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LQ/D0;->f:Z

    iget-object v0, p0, LQ/D0;->a:LQ/E0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LQ/D0;->a:LQ/E0;

    if-ne p0, v0, :cond_0

    iget p0, v0, LQ/E0;->j:I

    if-lez p0, :cond_0

    add-int/lit8 p0, p0, -0x1

    iput p0, v0, LQ/E0;->j:I

    return-void

    :cond_0
    const-string p0, "Unexpected reader close()"

    invoke-static {p0}, LQ/d;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()V
    .locals 6

    iget v0, p0, LQ/D0;->k:I

    if-nez v0, :cond_5

    iget v0, p0, LQ/D0;->g:I

    iget v1, p0, LQ/D0;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_4

    iget v0, p0, LQ/D0;->i:I

    iget-object v1, p0, LQ/D0;->b:[I

    invoke-static {v1, v0}, LQ/d;->r([II)I

    move-result v0

    iput v0, p0, LQ/D0;->i:I

    iget v4, p0, LQ/D0;->c:I

    if-gez v0, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    invoke-static {v1, v0}, LQ/d;->l([II)I

    move-result v5

    add-int/2addr v5, v0

    :goto_1
    iput v5, p0, LQ/D0;->h:I

    iget-object v5, p0, LQ/D0;->j:LA0/v;

    invoke-virtual {v5}, LA0/v;->a()I

    move-result v5

    if-gez v5, :cond_2

    iput v2, p0, LQ/D0;->l:I

    iput v2, p0, LQ/D0;->m:I

    goto :goto_3

    :cond_2
    iput v5, p0, LQ/D0;->l:I

    sub-int/2addr v4, v3

    if-lt v0, v4, :cond_3

    iget v0, p0, LQ/D0;->e:I

    goto :goto_2

    :cond_3
    add-int/2addr v0, v3

    invoke-static {v1, v0}, LQ/d;->k([II)I

    move-result v0

    :goto_2
    iput v0, p0, LQ/D0;->m:I

    goto :goto_3

    :cond_4
    const-string p0, "endGroup() not called at the end of a group"

    invoke-static {p0}, LQ/d;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_5
    :goto_3
    return-void
.end method

.method public final e()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LQ/D0;->g:I

    iget v1, p0, LQ/D0;->h:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, LQ/D0;->b:[I

    invoke-virtual {p0, v1, v0}, LQ/D0;->b([II)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final f()I
    .locals 2

    iget v0, p0, LQ/D0;->g:I

    iget v1, p0, LQ/D0;->h:I

    if-ge v0, v1, :cond_0

    mul-int/lit8 v0, v0, 0x5

    iget-object p0, p0, LQ/D0;->b:[I

    aget p0, p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final g(II)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LQ/D0;->b:[I

    invoke-static {v0, p1}, LQ/d;->t([II)I

    move-result v1

    add-int/lit8 p1, p1, 0x1

    iget v2, p0, LQ/D0;->c:I

    if-ge p1, v2, :cond_0

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x4

    aget p1, v0, p1

    goto :goto_0

    :cond_0
    iget p1, p0, LQ/D0;->e:I

    :goto_0
    add-int/2addr v1, p2

    if-ge v1, p1, :cond_1

    iget-object p0, p0, LQ/D0;->d:[Ljava/lang/Object;

    aget-object p0, p0, v1

    goto :goto_1

    :cond_1
    sget-object p0, LQ/l;->a:LQ/T;

    :goto_1
    return-object p0
.end method

.method public final h()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LQ/D0;->k:I

    if-gtz v0, :cond_1

    iget v0, p0, LQ/D0;->l:I

    iget v1, p0, LQ/D0;->m:I

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LQ/D0;->n:Z

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LQ/D0;->l:I

    iget-object p0, p0, LQ/D0;->d:[Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LQ/D0;->n:Z

    sget-object p0, LQ/l;->a:LQ/T;

    return-object p0
.end method

.method public final i(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LQ/D0;->b:[I

    invoke-static {v0, p1}, LQ/d;->o([II)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0, p1}, LQ/d;->o([II)Z

    move-result v1

    if-eqz v1, :cond_0

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x4

    aget p1, v0, p1

    iget-object p0, p0, LQ/D0;->d:[Ljava/lang/Object;

    aget-object p0, p0, p1

    goto :goto_0

    :cond_0
    sget-object p0, LQ/l;->a:LQ/T;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final j([II)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p2}, LQ/d;->n([II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LQ/D0;->d:[Ljava/lang/Object;

    mul-int/lit8 p2, p2, 0x5

    add-int/lit8 v0, p2, 0x4

    aget v0, p1, v0

    add-int/lit8 p2, p2, 0x1

    aget p1, p1, p2

    shr-int/lit8 p1, p1, 0x1e

    invoke-static {p1}, LQ/d;->y(I)I

    move-result p1

    add-int/2addr p1, v0

    aget-object p0, p0, p1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final k(I)V
    .locals 3

    iget v0, p0, LQ/D0;->k:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_3

    iput p1, p0, LQ/D0;->g:I

    iget-object v0, p0, LQ/D0;->b:[I

    iget v2, p0, LQ/D0;->c:I

    if-ge p1, v2, :cond_1

    invoke-static {v0, p1}, LQ/d;->r([II)I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, -0x1

    :goto_1
    iput p1, p0, LQ/D0;->i:I

    if-gez p1, :cond_2

    iput v2, p0, LQ/D0;->h:I

    goto :goto_2

    :cond_2
    invoke-static {v0, p1}, LQ/d;->l([II)I

    move-result v0

    add-int/2addr v0, p1

    iput v0, p0, LQ/D0;->h:I

    :goto_2
    iput v1, p0, LQ/D0;->l:I

    iput v1, p0, LQ/D0;->m:I

    return-void

    :cond_3
    const-string p0, "Cannot reposition while in an empty region"

    invoke-static {p0}, LQ/d;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()I
    .locals 3

    iget v0, p0, LQ/D0;->k:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget v0, p0, LQ/D0;->g:I

    iget-object v2, p0, LQ/D0;->b:[I

    invoke-static {v2, v0}, LQ/d;->o([II)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p0, LQ/D0;->g:I

    invoke-static {v2, v0}, LQ/d;->q([II)I

    move-result v1

    :goto_1
    iget v0, p0, LQ/D0;->g:I

    invoke-static {v2, v0}, LQ/d;->l([II)I

    move-result v2

    add-int/2addr v2, v0

    iput v2, p0, LQ/D0;->g:I

    return v1

    :cond_2
    const-string p0, "Cannot skip while in an empty region"

    invoke-static {p0}, LQ/d;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()V
    .locals 2

    iget v0, p0, LQ/D0;->k:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget v0, p0, LQ/D0;->h:I

    iput v0, p0, LQ/D0;->g:I

    iput v1, p0, LQ/D0;->l:I

    iput v1, p0, LQ/D0;->m:I

    return-void

    :cond_1
    const-string p0, "Cannot skip the enclosing group while in an empty region"

    invoke-static {p0}, LQ/d;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final n()V
    .locals 6

    iget v0, p0, LQ/D0;->k:I

    if-gtz v0, :cond_4

    iget v0, p0, LQ/D0;->i:I

    iget v1, p0, LQ/D0;->g:I

    iget-object v2, p0, LQ/D0;->b:[I

    invoke-static {v2, v1}, LQ/d;->r([II)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    iget v0, p0, LQ/D0;->l:I

    iget v3, p0, LQ/D0;->m:I

    iget-object v5, p0, LQ/D0;->j:LA0/v;

    if-nez v0, :cond_1

    if-nez v3, :cond_1

    const/4 v0, -0x1

    invoke-virtual {v5, v0}, LA0/v;->b(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5, v0}, LA0/v;->b(I)V

    :goto_1
    iput v1, p0, LQ/D0;->i:I

    invoke-static {v2, v1}, LQ/d;->l([II)I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p0, LQ/D0;->h:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LQ/D0;->g:I

    invoke-static {v2, v1}, LQ/d;->t([II)I

    move-result v3

    iput v3, p0, LQ/D0;->l:I

    iget v3, p0, LQ/D0;->c:I

    sub-int/2addr v3, v4

    if-lt v1, v3, :cond_2

    iget v0, p0, LQ/D0;->e:I

    goto :goto_2

    :cond_2
    invoke-static {v2, v0}, LQ/d;->k([II)I

    move-result v0

    :goto_2
    iput v0, p0, LQ/D0;->m:I

    goto :goto_3

    :cond_3
    const-string p0, "Invalid slot table detected"

    invoke-static {p0}, LQ/d;->Z(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_4
    :goto_3
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SlotReader(current="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LQ/D0;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LQ/D0;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", parent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LQ/D0;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LQ/D0;->h:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, LQ/n;->k(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
