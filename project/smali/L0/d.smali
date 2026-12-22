.class public final LL0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LL0/d;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-array p1, p1, [Li2/q;

    iput-object p1, p0, LL0/d;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 14
    iput p1, p0, LL0/d;->c:I

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 1
    iput p1, p0, LL0/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;ILjava/util/Locale;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LL0/d;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LL0/d;->d:Ljava/lang/Object;

    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ltz v0, :cond_1

    if-ltz p2, :cond_0

    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt p2, v0, :cond_0

    .line 6
    invoke-static {p3}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object p3

    iput-object p3, p0, LL0/d;->e:Ljava/lang/Object;

    const/16 v0, -0x32

    const/4 v1, 0x0

    .line 7
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LL0/d;->b:I

    .line 8
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v1, p2, 0x32

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LL0/d;->c:I

    .line 9
    new-instance p0, LK0/j;

    invoke-direct {p0, p1, p2}, LK0/j;-><init>(Ljava/lang/CharSequence;I)V

    invoke-virtual {p3, p0}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    return-void

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "input end index is outside the CharSequence"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 11
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "input start index is outside the CharSequence"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a()Lx2/d0;
    .locals 4

    new-instance v0, Lx2/d0;

    iget v1, p0, LL0/d;->b:I

    iget-object v2, p0, LL0/d;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, LL0/d;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget p0, p0, LL0/d;->c:I

    invoke-direct {v0, v1, p0, v2, v3}, Lx2/d0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public b(I)V
    .locals 3

    iget v0, p0, LL0/d;->b:I

    iget p0, p0, LL0/d;->c:I

    if-gt p1, p0, :cond_0

    if-gt v0, p1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid offset: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ". Valid range is ["

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " , "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-static {v1, p0, p1}, LQ/n;->k(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c()I
    .locals 3

    iget-object v0, p0, LL0/d;->e:Ljava/lang/Object;

    check-cast v0, LP0/k;

    if-nez v0, :cond_0

    iget-object p0, p0, LL0/d;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0

    :cond_0
    iget-object v1, p0, LL0/d;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget v2, p0, LL0/d;->c:I

    iget p0, p0, LL0/d;->b:I

    sub-int/2addr v2, p0

    sub-int/2addr v1, v2

    iget p0, v0, LP0/k;->b:I

    invoke-virtual {v0}, LP0/k;->a()I

    move-result v0

    sub-int/2addr p0, v0

    add-int/2addr p0, v1

    return p0
.end method

.method public d(I)Z
    .locals 3

    iget v0, p0, LL0/d;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget v2, p0, LL0/d;->c:I

    if-gt p1, v2, :cond_0

    if-gt v0, p1, :cond_0

    iget-object p0, p0, LL0/d;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result p0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public e(I)Z
    .locals 2

    iget v0, p0, LL0/d;->b:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, LL0/d;->c:I

    if-gt p1, v1, :cond_0

    if-gt v0, p1, :cond_0

    iget-object p0, p0, LL0/d;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result p0

    invoke-static {p0}, LB3/z3;->a(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public f(I)Z
    .locals 1

    iget v0, p0, LL0/d;->c:I

    if-ge p1, v0, :cond_0

    iget v0, p0, LL0/d;->b:I

    if-gt v0, p1, :cond_0

    iget-object p0, p0, LL0/d;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public g(I)Z
    .locals 1

    iget v0, p0, LL0/d;->c:I

    if-ge p1, v0, :cond_0

    iget v0, p0, LL0/d;->b:I

    if-gt v0, p1, :cond_0

    iget-object p0, p0, LL0/d;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result p0

    invoke-static {p0}, LB3/z3;->a(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public h(Ljava/lang/String;II)V
    .locals 8

    if-gt p2, p3, :cond_8

    if-ltz p2, :cond_7

    iget-object v0, p0, LL0/d;->e:Ljava/lang/Object;

    check-cast v0, LP0/k;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit16 v0, v0, 0x80

    const/16 v2, 0xff

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v2, v0, [C

    const/16 v3, 0x40

    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v5, p0, LL0/d;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, p3

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v5, p0, LL0/d;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sub-int v6, p2, v4

    const-string v7, "null cannot be cast to non-null type java.lang.String"

    invoke-static {v5, v7}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6, p2, v2, v1}, Ljava/lang/String;->getChars(II[CI)V

    iget-object p2, p0, LL0/d;->d:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    sub-int v5, v0, v3

    add-int/2addr v3, p3

    invoke-static {p2, v7}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p3, v3, v2, v5}, Ljava/lang/String;->getChars(II[CI)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p1, v1, p2, v2, v4}, Ljava/lang/String;->getChars(II[CI)V

    new-instance p2, LP0/k;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v4

    invoke-direct {p2}, LP0/k;-><init>()V

    iput v0, p2, LP0/k;->b:I

    iput-object v2, p2, LP0/k;->e:Ljava/lang/Object;

    iput p1, p2, LP0/k;->c:I

    iput v5, p2, LP0/k;->d:I

    iput-object p2, p0, LL0/d;->e:Ljava/lang/Object;

    iput v6, p0, LL0/d;->b:I

    iput v3, p0, LL0/d;->c:I

    return-void

    :cond_0
    iget v2, p0, LL0/d;->b:I

    sub-int v3, p2, v2

    sub-int v2, p3, v2

    if-ltz v3, :cond_6

    iget v4, v0, LP0/k;->b:I

    invoke-virtual {v0}, LP0/k;->a()I

    move-result v5

    sub-int/2addr v4, v5

    if-le v2, v4, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    sub-int p2, v2, v3

    sub-int/2addr p0, p2

    invoke-virtual {v0}, LP0/k;->a()I

    move-result p2

    if-gt p0, p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, LP0/k;->a()I

    move-result p2

    sub-int/2addr p0, p2

    iget p2, v0, LP0/k;->b:I

    :goto_0
    mul-int/lit8 p2, p2, 0x2

    iget p3, v0, LP0/k;->b:I

    sub-int p3, p2, p3

    if-ge p3, p0, :cond_3

    goto :goto_0

    :cond_3
    new-array p0, p2, [C

    iget-object p3, v0, LP0/k;->e:Ljava/lang/Object;

    check-cast p3, [C

    iget v4, v0, LP0/k;->c:I

    invoke-static {p3, p0, v1, v1, v4}, LD4/k;->g([C[CIII)V

    iget p3, v0, LP0/k;->b:I

    iget v4, v0, LP0/k;->d:I

    sub-int/2addr p3, v4

    sub-int v5, p2, p3

    iget-object v6, v0, LP0/k;->e:Ljava/lang/Object;

    check-cast v6, [C

    add-int/2addr p3, v4

    invoke-static {v6, p0, v5, v4, p3}, LD4/k;->g([C[CIII)V

    iput-object p0, v0, LP0/k;->e:Ljava/lang/Object;

    iput p2, v0, LP0/k;->b:I

    iput v5, v0, LP0/k;->d:I

    :goto_1
    iget p0, v0, LP0/k;->c:I

    if-ge v3, p0, :cond_4

    if-gt v2, p0, :cond_4

    sub-int p2, p0, v2

    iget-object p3, v0, LP0/k;->e:Ljava/lang/Object;

    check-cast p3, [C

    iget v4, v0, LP0/k;->d:I

    sub-int/2addr v4, p2

    invoke-static {p3, p3, v4, v2, p0}, LD4/k;->g([C[CIII)V

    iput v3, v0, LP0/k;->c:I

    iget p0, v0, LP0/k;->d:I

    sub-int/2addr p0, p2

    iput p0, v0, LP0/k;->d:I

    goto :goto_2

    :cond_4
    if-ge v3, p0, :cond_5

    if-lt v2, p0, :cond_5

    invoke-virtual {v0}, LP0/k;->a()I

    move-result p0

    add-int/2addr p0, v2

    iput p0, v0, LP0/k;->d:I

    iput v3, v0, LP0/k;->c:I

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, LP0/k;->a()I

    move-result p0

    add-int/2addr p0, v3

    invoke-virtual {v0}, LP0/k;->a()I

    move-result p2

    add-int/2addr p2, v2

    iget p3, v0, LP0/k;->d:I

    sub-int v2, p0, p3

    iget-object v3, v0, LP0/k;->e:Ljava/lang/Object;

    check-cast v3, [C

    iget v4, v0, LP0/k;->c:I

    invoke-static {v3, v3, v4, p3, p0}, LD4/k;->g([C[CIII)V

    iget p0, v0, LP0/k;->c:I

    add-int/2addr p0, v2

    iput p0, v0, LP0/k;->c:I

    iput p2, v0, LP0/k;->d:I

    :goto_2
    iget-object p0, v0, LP0/k;->e:Ljava/lang/Object;

    check-cast p0, [C

    iget p2, v0, LP0/k;->c:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    invoke-virtual {p1, v1, p3, p0, p2}, Ljava/lang/String;->getChars(II[CI)V

    iget p0, v0, LP0/k;->c:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, p0

    iput p1, v0, LP0/k;->c:I

    return-void

    :cond_6
    :goto_3
    invoke-virtual {p0}, LL0/d;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LL0/d;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LL0/d;->e:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, LL0/d;->b:I

    iput v0, p0, LL0/d;->c:I

    invoke-virtual {p0, p1, p2, p3}, LL0/d;->h(Ljava/lang/String;II)V

    return-void

    :cond_7
    const-string p0, "start must be non-negative, but was "

    invoke-static {p2, p0}, LQ/n;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    const-string p0, "start index must be less than or equal to end index: "

    const-string p1, " > "

    invoke-static {p2, p3, p0, p1}, LQ/n;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public i(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LA1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, LA1/L;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Not an audio MIME type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LD1/i;->d(Ljava/lang/Object;Z)V

    iput-object p1, p0, LL0/d;->d:Ljava/lang/Object;

    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LA1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, LA1/L;->i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Not a video MIME type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LD1/i;->d(Ljava/lang/Object;Z)V

    iput-object p1, p0, LL0/d;->e:Ljava/lang/Object;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, LL0/d;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LL0/d;->e:Ljava/lang/Object;

    check-cast v0, LP0/k;

    if-nez v0, :cond_0

    iget-object p0, p0, LL0/d;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LL0/d;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget v3, p0, LL0/d;->b:I

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    iget-object v2, v0, LP0/k;->e:Ljava/lang/Object;

    check-cast v2, [C

    iget v3, v0, LP0/k;->c:I

    invoke-virtual {v1, v2, v4, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget-object v2, v0, LP0/k;->e:Ljava/lang/Object;

    check-cast v2, [C

    iget v3, v0, LP0/k;->d:I

    iget v0, v0, LP0/k;->b:I

    sub-int/2addr v0, v3

    invoke-virtual {v1, v2, v3, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget-object v0, p0, LL0/d;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget p0, p0, LL0/d;->c:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, v0, p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
