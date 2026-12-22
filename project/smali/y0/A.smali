.class public final Ly0/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/V;


# instance fields
.field public final synthetic a:Ly0/B;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ly0/B;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0/A;->a:Ly0/B;

    iput-object p2, p0, Ly0/A;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Ly0/A;->a:Ly0/B;

    iget-object v0, v0, Ly0/B;->o:Ljava/util/HashMap;

    iget-object p0, p0, Ly0/A;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA0/I;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LA0/I;->n()Ljava/util/List;

    move-result-object p0

    check-cast p0, LS/a;

    iget-object p0, p0, LS/a;->c:LS/d;

    iget p0, p0, LS/d;->h:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final b(JI)V
    .locals 2

    iget-object v0, p0, Ly0/A;->a:Ly0/B;

    iget-object v1, v0, Ly0/B;->o:Ljava/util/HashMap;

    iget-object p0, p0, Ly0/A;->b:Ljava/lang/Object;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA0/I;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LA0/I;->D()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LA0/I;->n()Ljava/util/List;

    move-result-object v1

    check-cast v1, LS/a;

    iget-object v1, v1, LS/a;->c:LS/d;

    iget v1, v1, LS/d;->h:I

    if-ltz p3, :cond_1

    if-ge p3, v1, :cond_1

    invoke-virtual {p0}, LA0/I;->E()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iget-object v0, v0, Ly0/B;->c:LA0/I;

    iput-boolean v1, v0, LA0/I;->q:Z

    invoke-static {p0}, LA0/L;->a(LA0/I;)LA0/p0;

    move-result-object v1

    invoke-virtual {p0}, LA0/I;->n()Ljava/util/List;

    move-result-object p0

    check-cast p0, LS/a;

    invoke-virtual {p0, p3}, LS/a;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA0/I;

    check-cast v1, LB0/C;

    invoke-virtual {v1, p0, p1, p2}, LB0/C;->t(LA0/I;J)V

    const/4 p0, 0x0

    iput-boolean p0, v0, LA0/I;->q:Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Pre-measure called on node that is not placed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Index ("

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") is out of bound of [0, "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x29

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    return-void
.end method

.method public final c(Lu0/k;)V
    .locals 11

    iget-object v0, p0, Ly0/A;->a:Ly0/B;

    iget-object v0, v0, Ly0/B;->o:Ljava/util/HashMap;

    iget-object p0, p0, Ly0/A;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA0/I;

    if-eqz p0, :cond_e

    iget-object p0, p0, LA0/I;->B:LA0/b0;

    if-eqz p0, :cond_e

    iget-object p0, p0, LA0/b0;->f:Ljava/lang/Object;

    check-cast p0, Lc0/n;

    if-eqz p0, :cond_e

    iget-object p0, p0, Lc0/n;->c:Lc0/n;

    iget-boolean v0, p0, Lc0/n;->r:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    new-instance v0, LS/d;

    const/16 v2, 0x10

    new-array v3, v2, [Lc0/n;

    invoke-direct {v0, v3}, LS/d;-><init>([Ljava/lang/Object;)V

    iget-object v3, p0, Lc0/n;->k:Lc0/n;

    if-nez v3, :cond_0

    invoke-static {v0, p0}, LA0/f;->b(LS/d;Lc0/n;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, LS/d;->b(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {v0}, LS/d;->n()Z

    move-result p0

    if-eqz p0, :cond_e

    iget p0, v0, LS/d;->h:I

    const/4 v3, 0x1

    sub-int/2addr p0, v3

    invoke-virtual {v0, p0}, LS/d;->p(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc0/n;

    iget v4, p0, Lc0/n;->i:I

    const/high16 v5, 0x40000

    and-int/2addr v4, v5

    if-eqz v4, :cond_c

    move-object v4, p0

    :goto_1
    if-eqz v4, :cond_c

    iget v6, v4, Lc0/n;->h:I

    and-int/2addr v6, v5

    if-eqz v6, :cond_b

    move-object v7, v1

    move-object v6, v4

    :goto_2
    if-eqz v6, :cond_b

    instance-of v8, v6, LA0/z0;

    if-eqz v8, :cond_4

    check-cast v6, LA0/z0;

    invoke-interface {v6}, LA0/z0;->x()Ljava/lang/Object;

    move-result-object v8

    const-string v9, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    sget-object v9, LA0/y0;->g:LA0/y0;

    if-eqz v8, :cond_2

    invoke-virtual {p1, v6}, Lu0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, v9

    goto :goto_3

    :cond_2
    sget-object v6, LA0/y0;->c:LA0/y0;

    :goto_3
    sget-object v8, LA0/y0;->h:LA0/y0;

    if-ne v6, v8, :cond_3

    goto :goto_7

    :cond_3
    if-eq v6, v9, :cond_1

    goto :goto_6

    :cond_4
    iget v8, v6, Lc0/n;->h:I

    and-int/2addr v8, v5

    if-eqz v8, :cond_a

    instance-of v8, v6, LA0/n;

    if-eqz v8, :cond_a

    move-object v8, v6

    check-cast v8, LA0/n;

    iget-object v8, v8, LA0/n;->t:Lc0/n;

    const/4 v9, 0x0

    :goto_4
    if-eqz v8, :cond_9

    iget v10, v8, Lc0/n;->h:I

    and-int/2addr v10, v5

    if-eqz v10, :cond_8

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v3, :cond_5

    move-object v6, v8

    goto :goto_5

    :cond_5
    if-nez v7, :cond_6

    new-instance v7, LS/d;

    new-array v10, v2, [Lc0/n;

    invoke-direct {v7, v10}, LS/d;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v6, :cond_7

    invoke-virtual {v7, v6}, LS/d;->b(Ljava/lang/Object;)V

    move-object v6, v1

    :cond_7
    invoke-virtual {v7, v8}, LS/d;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_5
    iget-object v8, v8, Lc0/n;->k:Lc0/n;

    goto :goto_4

    :cond_9
    if-ne v9, v3, :cond_a

    goto :goto_2

    :cond_a
    :goto_6
    invoke-static {v7}, LA0/f;->f(LS/d;)Lc0/n;

    move-result-object v6

    goto :goto_2

    :cond_b
    iget-object v4, v4, Lc0/n;->k:Lc0/n;

    goto :goto_1

    :cond_c
    invoke-static {v0, p0}, LA0/f;->b(LS/d;Lc0/n;)V

    goto/16 :goto_0

    :cond_d
    const-string p0, "visitSubtreeIf called on an unattached node"

    invoke-static {p0}, LC3/Q5;->b(Ljava/lang/String;)V

    throw v1

    :cond_e
    :goto_7
    return-void
.end method

.method public final dispose()V
    .locals 5

    iget-object v0, p0, Ly0/A;->a:Ly0/B;

    invoke-virtual {v0}, Ly0/B;->b()V

    iget-object v1, v0, Ly0/B;->o:Ljava/util/HashMap;

    iget-object p0, p0, Ly0/A;->b:Ljava/lang/Object;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA0/I;

    if-eqz p0, :cond_2

    iget v1, v0, Ly0/B;->t:I

    if-lez v1, :cond_1

    iget-object v1, v0, Ly0/B;->c:LA0/I;

    invoke-virtual {v1}, LA0/I;->p()Ljava/util/List;

    move-result-object v2

    check-cast v2, LS/a;

    iget-object v2, v2, LS/a;->c:LS/d;

    invoke-virtual {v2, p0}, LS/d;->l(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v1}, LA0/I;->p()Ljava/util/List;

    move-result-object v2

    check-cast v2, LS/a;

    iget-object v2, v2, LS/a;->c:LS/d;

    iget v2, v2, LS/d;->h:I

    iget v3, v0, Ly0/B;->t:I

    sub-int/2addr v2, v3

    if-lt p0, v2, :cond_0

    iget v2, v0, Ly0/B;->s:I

    const/4 v4, 0x1

    add-int/2addr v2, v4

    iput v2, v0, Ly0/B;->s:I

    add-int/lit8 v3, v3, -0x1

    iput v3, v0, Ly0/B;->t:I

    invoke-virtual {v1}, LA0/I;->p()Ljava/util/List;

    move-result-object v2

    check-cast v2, LS/a;

    iget-object v2, v2, LS/a;->c:LS/d;

    iget v2, v2, LS/d;->h:I

    iget v3, v0, Ly0/B;->t:I

    sub-int/2addr v2, v3

    iget v3, v0, Ly0/B;->s:I

    sub-int/2addr v2, v3

    iput-boolean v4, v1, LA0/I;->q:Z

    invoke-virtual {v1, p0, v2, v4}, LA0/I;->H(III)V

    const/4 p0, 0x0

    iput-boolean p0, v1, LA0/I;->q:Z

    invoke-virtual {v0, v2}, Ly0/B;->a(I)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Item is not in pre-composed item range"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "No pre-composed items to dispose"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    return-void
.end method
