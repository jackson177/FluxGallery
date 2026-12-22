.class public final Ln5/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lm5/i;Ljava/util/ArrayList;ILM/D;LB3/a0;III)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p5, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Ln5/f;->g:Ljava/lang/Object;

    .line 11
    iput-object p2, p0, Ln5/f;->a:Ljava/util/ArrayList;

    .line 12
    iput p3, p0, Ln5/f;->b:I

    .line 13
    iput-object p4, p0, Ln5/f;->h:Ljava/lang/Object;

    .line 14
    iput-object p5, p0, Ln5/f;->i:Ljava/lang/Object;

    .line 15
    iput p6, p0, Ln5/f;->c:I

    .line 16
    iput p7, p0, Ln5/f;->d:I

    .line 17
    iput p8, p0, Ln5/f;->e:I

    return-void
.end method

.method public constructor <init>(Ly/h;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ln5/f;->g:Ljava/lang/Object;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ly/v;

    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Ly/v;-><init>(II)V

    .line 5
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Ln5/f;->a:Ljava/util/ArrayList;

    const/4 p1, -0x1

    .line 6
    iput p1, p0, Ln5/f;->e:I

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ln5/f;->h:Ljava/lang/Object;

    .line 8
    sget-object p1, LD4/u;->c:LD4/u;

    iput-object p1, p0, Ln5/f;->i:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ln5/f;ILM/D;LB3/a0;I)Ln5/f;
    .locals 9

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Ln5/f;->b:I

    :cond_0
    move v3, p1

    and-int/lit8 p1, p4, 0x2

    if-eqz p1, :cond_1

    iget-object p1, p0, Ln5/f;->h:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, LM/D;

    :cond_1
    move-object v4, p2

    and-int/lit8 p1, p4, 0x4

    if-eqz p1, :cond_2

    iget-object p1, p0, Ln5/f;->i:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, LB3/a0;

    :cond_2
    move-object v5, p3

    iget v6, p0, Ln5/f;->c:I

    iget v7, p0, Ln5/f;->d:I

    iget v8, p0, Ln5/f;->e:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "request"

    invoke-static {v5, p1}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ln5/f;

    iget-object v2, p0, Ln5/f;->a:Ljava/util/ArrayList;

    iget-object p0, p0, Ln5/f;->g:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lm5/i;

    move-object v0, p1

    invoke-direct/range {v0 .. v8}, Ln5/f;-><init>(Lm5/i;Ljava/util/ArrayList;ILM/D;LB3/a0;III)V

    return-object p1
.end method


# virtual methods
.method public b()I
    .locals 4

    invoke-virtual {p0}, Ln5/f;->e()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    iget p0, p0, Ln5/f;->f:I

    int-to-double v2, p0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-int p0, v0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public c(I)LH1/T;
    .locals 12

    iget-object v0, p0, Ln5/f;->g:Ljava/lang/Object;

    check-cast v0, Ly/h;

    iget-boolean v0, v0, Ly/h;->d:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_4

    iget v0, p0, Ln5/f;->f:I

    mul-int/2addr p1, v0

    new-instance v3, LH1/T;

    invoke-virtual {p0}, Ln5/f;->e()I

    move-result v4

    sub-int/2addr v4, p1

    if-le v0, v4, :cond_0

    move v0, v4

    :cond_0
    if-gez v0, :cond_1

    move v0, v2

    :cond_1
    iget-object v4, p0, Ln5/f;->i:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v0, v4, :cond_2

    iget-object p0, p0, Ln5/f;->i:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    if-ge v2, v0, :cond_3

    invoke-static {v1}, LC3/V5;->a(I)J

    move-result-wide v5

    new-instance v7, Ly/b;

    invoke-direct {v7, v5, v6}, Ly/b;-><init>(J)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iput-object v4, p0, Ln5/f;->i:Ljava/lang/Object;

    move-object p0, v4

    :goto_1
    invoke-direct {v3, p1, p0}, LH1/T;-><init>(ILjava/util/List;)V

    return-object v3

    :cond_4
    invoke-virtual {p0}, Ln5/f;->b()I

    move-result v0

    div-int v0, p1, v0

    iget-object v3, p0, Ln5/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0}, Ln5/f;->b()I

    move-result v4

    mul-int/2addr v4, v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly/v;

    iget v5, v5, Ly/v;->a:I

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly/v;

    iget v6, v6, Ly/v;->b:I

    iget v7, p0, Ln5/f;->b:I

    iget-object v8, p0, Ln5/f;->h:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    if-gt v4, v7, :cond_5

    if-gt v7, p1, :cond_5

    iget v5, p0, Ln5/f;->c:I

    iget v6, p0, Ln5/f;->d:I

    move v4, v7

    goto :goto_2

    :cond_5
    iget v7, p0, Ln5/f;->e:I

    if-ne v0, v7, :cond_6

    sub-int v7, p1, v4

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v7, v9, :cond_6

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    move v4, p1

    move v6, v2

    :cond_6
    :goto_2
    invoke-virtual {p0}, Ln5/f;->b()I

    move-result v7

    rem-int v7, v4, v7

    if-nez v7, :cond_7

    invoke-virtual {p0}, Ln5/f;->b()I

    move-result v7

    sub-int v9, p1, v4

    const/4 v10, 0x2

    if-gt v10, v9, :cond_7

    if-ge v9, v7, :cond_7

    goto :goto_3

    :cond_7
    move v1, v2

    :goto_3
    if-eqz v1, :cond_8

    iput v0, p0, Ln5/f;->e:I

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    :cond_8
    if-gt v4, p1, :cond_12

    :cond_9
    :goto_4
    if-ge v4, p1, :cond_f

    invoke-virtual {p0}, Ln5/f;->e()I

    move-result v0

    if-ge v5, v0, :cond_f

    if-eqz v1, :cond_a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    move v0, v2

    :goto_5
    iget v7, p0, Ln5/f;->f:I

    if-ge v0, v7, :cond_d

    invoke-virtual {p0}, Ln5/f;->e()I

    move-result v7

    if-ge v5, v7, :cond_d

    if-nez v6, :cond_b

    invoke-virtual {p0, v5}, Ln5/f;->g(I)I

    move-result v7

    move v11, v7

    move v7, v6

    move v6, v11

    goto :goto_6

    :cond_b
    move v7, v2

    :goto_6
    add-int/2addr v0, v6

    iget v9, p0, Ln5/f;->f:I

    if-le v0, v9, :cond_c

    goto :goto_7

    :cond_c
    add-int/lit8 v5, v5, 0x1

    move v6, v7

    goto :goto_5

    :cond_d
    :goto_7
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {p0}, Ln5/f;->b()I

    move-result v0

    rem-int v0, v4, v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Ln5/f;->e()I

    move-result v0

    if-ge v5, v0, :cond_9

    invoke-virtual {p0}, Ln5/f;->b()I

    move-result v0

    div-int v0, v4, v0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ne v7, v0, :cond_e

    new-instance v0, Ly/v;

    invoke-direct {v0, v5, v6}, Ly/v;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "invalid starting point"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    iput p1, p0, Ln5/f;->b:I

    iput v5, p0, Ln5/f;->c:I

    iput v6, p0, Ln5/f;->d:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    move v0, v2

    move v1, v5

    :goto_8
    iget v3, p0, Ln5/f;->f:I

    if-ge v0, v3, :cond_11

    invoke-virtual {p0}, Ln5/f;->e()I

    move-result v3

    if-ge v1, v3, :cond_11

    if-nez v6, :cond_10

    invoke-virtual {p0, v1}, Ln5/f;->g(I)I

    move-result v3

    move v11, v6

    move v6, v3

    move v3, v11

    goto :goto_9

    :cond_10
    move v3, v2

    :goto_9
    add-int/2addr v0, v6

    iget v4, p0, Ln5/f;->f:I

    if-gt v0, v4, :cond_11

    add-int/lit8 v1, v1, 0x1

    invoke-static {v6}, LC3/V5;->a(I)J

    move-result-wide v6

    new-instance v4, Ly/b;

    invoke-direct {v4, v6, v7}, Ly/b;-><init>(J)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v3

    goto :goto_8

    :cond_11
    new-instance p0, LH1/T;

    invoke-direct {p0, v5, p1}, LH1/T;-><init>(ILjava/util/List;)V

    return-object p0

    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "currentLine > lineIndex"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public d(I)I
    .locals 8

    invoke-virtual {p0}, Ln5/f;->e()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Ln5/f;->e()I

    move-result v0

    if-ge p1, v0, :cond_d

    iget-object v0, p0, Ln5/f;->g:Ljava/lang/Object;

    check-cast v0, Ly/h;

    iget-boolean v0, v0, Ly/h;->d:Z

    if-nez v0, :cond_1

    iget p0, p0, Ln5/f;->f:I

    div-int/2addr p1, p0

    return p1

    :cond_1
    iget-object v0, p0, Ln5/f;->a:Ljava/util/ArrayList;

    new-instance v2, LB0/x;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v3}, LB0/x;-><init>(II)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4, v1, v3}, LD4/m;->h(III)V

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    move v5, v1

    :goto_0
    if-gt v5, v3, :cond_3

    add-int v6, v5, v3

    ushr-int/2addr v6, v4

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v2, v7}, LB0/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-gez v7, :cond_2

    add-int/lit8 v5, v6, 0x1

    goto :goto_0

    :cond_2
    if-lez v7, :cond_4

    add-int/lit8 v3, v6, -0x1

    goto :goto_0

    :cond_3
    add-int/2addr v5, v4

    neg-int v6, v5

    :cond_4
    if-ltz v6, :cond_5

    goto :goto_1

    :cond_5
    neg-int v2, v6

    add-int/lit8 v6, v2, -0x2

    :goto_1
    invoke-virtual {p0}, Ln5/f;->b()I

    move-result v2

    mul-int/2addr v2, v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly/v;

    iget v3, v3, Ly/v;->a:I

    if-gt v3, p1, :cond_c

    move v5, v1

    :goto_2
    if-ge v3, p1, :cond_a

    add-int/lit8 v6, v3, 0x1

    invoke-virtual {p0, v3}, Ln5/f;->g(I)I

    move-result v3

    add-int/2addr v5, v3

    iget v7, p0, Ln5/f;->f:I

    if-ge v5, v7, :cond_6

    goto :goto_3

    :cond_6
    if-ne v5, v7, :cond_7

    add-int/lit8 v2, v2, 0x1

    move v5, v1

    goto :goto_3

    :cond_7
    add-int/lit8 v2, v2, 0x1

    move v5, v3

    :goto_3
    invoke-virtual {p0}, Ln5/f;->b()I

    move-result v3

    rem-int v3, v2, v3

    if-nez v3, :cond_9

    invoke-virtual {p0}, Ln5/f;->b()I

    move-result v3

    div-int v3, v2, v3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lt v3, v7, :cond_9

    new-instance v3, Ly/v;

    if-lez v5, :cond_8

    move v7, v4

    goto :goto_4

    :cond_8
    move v7, v1

    :goto_4
    sub-int v7, v6, v7

    invoke-direct {v3, v7, v1}, Ly/v;-><init>(II)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    move v3, v6

    goto :goto_2

    :cond_a
    invoke-virtual {p0, p1}, Ln5/f;->g(I)I

    move-result p1

    add-int/2addr p1, v5

    iget p0, p0, Ln5/f;->f:I

    if-le p1, p0, :cond_b

    add-int/lit8 v2, v2, 0x1

    :cond_b
    return v2

    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "currentItemIndex > itemIndex"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ItemIndex > total count"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public e()I
    .locals 0

    iget-object p0, p0, Ln5/f;->g:Ljava/lang/Object;

    check-cast p0, Ly/h;

    iget-object p0, p0, Ly/h;->c:LB3/d5;

    iget p0, p0, LB3/d5;->g:I

    return p0
.end method

.method public f(LB3/a0;)Li5/u;
    .locals 9

    const-string v0, "request"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ln5/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, Ln5/f;->b:I

    if-ge v2, v1, :cond_7

    iget v1, p0, Ln5/f;->f:I

    const/4 v3, 0x1

    add-int/2addr v1, v3

    iput v1, p0, Ln5/f;->f:I

    const-string v1, " must call proceed() exactly once"

    iget-object v4, p0, Ln5/f;->h:Ljava/lang/Object;

    check-cast v4, LM/D;

    const-string v5, "network interceptor "

    if-eqz v4, :cond_2

    iget-object v6, p1, LB3/a0;->g:Ljava/lang/Object;

    check-cast v6, Li5/n;

    iget-object v7, v4, LM/D;->c:Ljava/lang/Object;

    check-cast v7, Lm5/e;

    invoke-virtual {v7, v6}, Lm5/e;->b(Li5/n;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget v6, p0, Ln5/f;->f:I

    if-ne v6, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-int/2addr v2, v3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-int/2addr v2, v3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " must retain the same host and port"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    add-int/lit8 v6, v2, 0x1

    const/16 v7, 0x3a

    const/4 v8, 0x0

    invoke-static {p0, v6, v8, p1, v7}, Ln5/f;->a(Ln5/f;ILM/D;LB3/a0;I)Ln5/f;

    move-result-object p0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li5/o;

    invoke-interface {p1, p0}, Li5/o;->a(Ln5/f;)Li5/u;

    move-result-object v2

    const-string v7, "interceptor "

    if-eqz v2, :cond_6

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_4

    iget p0, p0, Ln5/f;->f:I

    if-ne p0, v3, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    iget-object p0, v2, Li5/u;->l:LH2/q;

    if-eqz p0, :cond_5

    return-object v2

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " returned a response with no body"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p0, Ljava/lang/NullPointerException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " returned null"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public g(I)I
    .locals 2

    sget-object v0, Ly/w;->a:Ly/w;

    iget v1, p0, Ln5/f;->f:I

    sput v1, Ly/w;->b:I

    iget-object p0, p0, Ln5/f;->g:Ljava/lang/Object;

    check-cast p0, Ly/h;

    iget-object p0, p0, Ly/h;->c:LB3/d5;

    invoke-virtual {p0, p1}, LB3/d5;->i(I)Lz/g;

    move-result-object p0

    iget v1, p0, Lz/g;->a:I

    sub-int/2addr p1, v1

    iget-object p0, p0, Lz/g;->c:Lz/o;

    check-cast p0, Ly/f;

    iget-object p0, p0, Ly/f;->b:LP4/e;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, v0, p1}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly/b;

    iget-wide p0, p0, Ly/b;->a:J

    long-to-int p0, p0

    return p0
.end method
