.class public final LN3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public c:I

.field public g:Ljava/lang/String;

.field public final h:Ljava/lang/CharSequence;

.field public final i:LN3/c;

.field public j:I

.field public k:I

.field public final synthetic l:LA/z;


# direct methods
.method public constructor <init>(LA/z;LB3/d5;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN3/h;->l:LA/z;

    const/4 p1, 0x2

    iput p1, p0, LN3/h;->c:I

    const/4 p1, 0x0

    iput p1, p0, LN3/h;->j:I

    iget-object p1, p2, LB3/d5;->h:Ljava/lang/Object;

    check-cast p1, LN3/c;

    iput-object p1, p0, LN3/h;->i:LN3/c;

    iget p1, p2, LB3/d5;->g:I

    iput p1, p0, LN3/h;->k:I

    iput-object p3, p0, LN3/h;->h:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 10

    iget v0, p0, LN3/h;->c:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_d

    invoke-static {v0}, Lq/j;->d(I)I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v0, v3, :cond_b

    iput v1, p0, LN3/h;->c:I

    iget v0, p0, LN3/h;->j:I

    :cond_0
    :goto_0
    iget v1, p0, LN3/h;->j:I

    const/4 v3, -0x1

    const/4 v5, 0x3

    if-eq v1, v3, :cond_9

    iget-object v6, p0, LN3/h;->l:LA/z;

    iget-object v6, v6, LA/z;->g:Ljava/lang/Object;

    check-cast v6, LN3/b;

    iget-object v7, p0, LN3/h;->h:Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v8

    invoke-static {v1, v8}, LB3/L3;->d(II)V

    :goto_1
    if-ge v1, v8, :cond_2

    invoke-interface {v7, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    invoke-virtual {v6, v9}, LN3/b;->a(C)Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_2
    if-ne v1, v3, :cond_3

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iput v3, p0, LN3/h;->j:I

    goto :goto_3

    :cond_3
    add-int/lit8 v6, v1, 0x1

    iput v6, p0, LN3/h;->j:I

    :goto_3
    iget v6, p0, LN3/h;->j:I

    if-ne v6, v0, :cond_4

    add-int/lit8 v6, v6, 0x1

    iput v6, p0, LN3/h;->j:I

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-le v6, v1, :cond_0

    iput v3, p0, LN3/h;->j:I

    goto :goto_0

    :cond_4
    iget-object v6, p0, LN3/h;->i:LN3/c;

    if-ge v0, v1, :cond_5

    invoke-interface {v7, v0}, Ljava/lang/CharSequence;->charAt(I)C

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    if-le v1, v0, :cond_6

    add-int/lit8 v8, v1, -0x1

    invoke-interface {v7, v8}, Ljava/lang/CharSequence;->charAt(I)C

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    iget v8, p0, LN3/h;->k:I

    if-ne v8, v2, :cond_7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iput v3, p0, LN3/h;->j:I

    if-le v1, v0, :cond_8

    add-int/lit8 v3, v1, -0x1

    invoke-interface {v7, v3}, Ljava/lang/CharSequence;->charAt(I)C

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_7
    sub-int/2addr v8, v2

    iput v8, p0, LN3/h;->k:I

    :cond_8
    :goto_4
    invoke-interface {v7, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_9
    iput v5, p0, LN3/h;->c:I

    const/4 v0, 0x0

    :goto_5
    iput-object v0, p0, LN3/h;->g:Ljava/lang/String;

    iget v0, p0, LN3/h;->c:I

    if-eq v0, v5, :cond_a

    iput v2, p0, LN3/h;->c:I

    goto :goto_6

    :cond_a
    move v2, v4

    :goto_6
    return v2

    :cond_b
    return v4

    :cond_c
    return v2

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LN3/h;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, LN3/h;->c:I

    iget-object v0, p0, LN3/h;->g:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, LN3/h;->g:Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
