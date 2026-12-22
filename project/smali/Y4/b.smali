.class public final LY4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LR4/a;


# instance fields
.field public c:I

.field public g:I

.field public h:I

.field public i:LV4/e;

.field public j:I

.field public final synthetic k:LY4/c;


# direct methods
.method public constructor <init>(LY4/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY4/b;->k:LY4/c;

    const/4 v0, -0x1

    iput v0, p0, LY4/b;->c:I

    iget v0, p1, LY4/c;->b:I

    iget-object p1, p1, LY4/c;->a:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, LB3/T4;->f(III)I

    move-result p1

    iput p1, p0, LY4/b;->g:I

    iput p1, p0, LY4/b;->h:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget v0, p0, LY4/b;->h:I

    const/4 v1, 0x0

    if-gez v0, :cond_0

    iput v1, p0, LY4/b;->c:I

    const/4 v0, 0x0

    iput-object v0, p0, LY4/b;->i:LV4/e;

    goto :goto_1

    :cond_0
    iget-object v2, p0, LY4/b;->k:LY4/c;

    iget v3, v2, LY4/c;->c:I

    iget-object v4, v2, LY4/c;->a:Ljava/lang/CharSequence;

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-lez v3, :cond_1

    iget v7, p0, LY4/b;->j:I

    add-int/2addr v7, v6

    iput v7, p0, LY4/b;->j:I

    if-ge v7, v3, :cond_2

    :cond_1
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-le v0, v3, :cond_3

    :cond_2
    new-instance v0, LV4/e;

    iget v1, p0, LY4/b;->g:I

    invoke-static {v4}, LY4/i;->t(Ljava/lang/CharSequence;)I

    move-result v2

    invoke-direct {v0, v1, v2, v6}, LV4/c;-><init>(III)V

    iput-object v0, p0, LY4/b;->i:LV4/e;

    iput v5, p0, LY4/b;->h:I

    goto :goto_0

    :cond_3
    iget-object v0, v2, LY4/c;->d:LQ4/l;

    iget v2, p0, LY4/b;->h:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v4, v2}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC4/g;

    if-nez v0, :cond_4

    new-instance v0, LV4/e;

    iget v1, p0, LY4/b;->g:I

    invoke-static {v4}, LY4/i;->t(Ljava/lang/CharSequence;)I

    move-result v2

    invoke-direct {v0, v1, v2, v6}, LV4/c;-><init>(III)V

    iput-object v0, p0, LY4/b;->i:LV4/e;

    iput v5, p0, LY4/b;->h:I

    goto :goto_0

    :cond_4
    iget-object v2, v0, LC4/g;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v0, LC4/g;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v3, p0, LY4/b;->g:I

    invoke-static {v3, v2}, LB3/T4;->k(II)LV4/e;

    move-result-object v3

    iput-object v3, p0, LY4/b;->i:LV4/e;

    add-int/2addr v2, v0

    iput v2, p0, LY4/b;->g:I

    if-nez v0, :cond_5

    move v1, v6

    :cond_5
    add-int/2addr v2, v1

    iput v2, p0, LY4/b;->h:I

    :goto_0
    iput v6, p0, LY4/b;->c:I

    :goto_1
    return-void
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, LY4/b;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LY4/b;->a()V

    :cond_0
    iget p0, p0, LY4/b;->c:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LY4/b;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LY4/b;->a()V

    :cond_0
    iget v0, p0, LY4/b;->c:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LY4/b;->i:LV4/e;

    const-string v2, "null cannot be cast to non-null type kotlin.ranges.IntRange"

    invoke-static {v0, v2}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, p0, LY4/b;->i:LV4/e;

    iput v1, p0, LY4/b;->c:I

    return-object v0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
