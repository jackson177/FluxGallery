.class public final synthetic LA0/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA0/B;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    iget p0, p0, LA0/B;->c:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ls2/c;

    check-cast p2, Ls2/c;

    iget-wide p0, p1, Ls2/c;->b:J

    iget-wide v0, p2, Ls2/c;->b:J

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Ls2/d;

    check-cast p2, Ls2/d;

    iget-object p0, p1, Ls2/d;->a:Ls2/e;

    iget p0, p0, Ls2/e;->b:I

    iget-object p1, p2, Ls2/d;->a:Ls2/e;

    iget p1, p1, Ls2/e;->b:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, [B

    check-cast p2, [B

    array-length p0, p1

    array-length v0, p2

    if-eq p0, v0, :cond_0

    array-length p0, p1

    array-length p1, p2

    sub-int/2addr p0, p1

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    move v0, p0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_2

    aget-byte v1, p1, v0

    aget-byte v2, p2, v0

    if-eq v1, v2, :cond_1

    sub-int p0, v1, v2

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return p0

    :pswitch_2
    check-cast p1, Le2/c;

    check-cast p2, Le2/c;

    sget-object p0, LO3/w;->a:LO3/u;

    iget-wide v0, p1, Le2/c;->c:J

    iget-wide v2, p2, Le2/c;->c:J

    invoke-virtual {p0, v0, v1, v2, v3}, LO3/u;->b(JJ)LO3/w;

    move-result-object p0

    iget-wide v0, p1, Le2/c;->g:J

    iget-wide v2, p2, Le2/c;->g:J

    invoke-virtual {p0, v0, v1, v2, v3}, LO3/w;->b(JJ)LO3/w;

    move-result-object p0

    iget p1, p1, Le2/c;->h:I

    iget p2, p2, Le2/c;->h:I

    invoke-virtual {p0, p1, p2}, LO3/w;->a(II)LO3/w;

    move-result-object p0

    invoke-virtual {p0}, LO3/w;->f()I

    move-result p0

    return p0

    :pswitch_3
    check-cast p1, LQ/M;

    check-cast p2, LQ/M;

    iget p0, p1, LQ/M;->b:I

    iget p1, p2, LQ/M;->b:I

    invoke-static {p0, p1}, LQ4/k;->f(II)I

    move-result p0

    return p0

    :pswitch_4
    check-cast p1, LO1/n;

    check-cast p2, LO1/n;

    iget p0, p1, LO1/n;->c:F

    iget p1, p2, LO1/n;->c:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0

    :pswitch_5
    check-cast p1, LO1/n;

    check-cast p2, LO1/n;

    iget p0, p1, LO1/n;->a:I

    iget p1, p2, LO1/n;->a:I

    sub-int/2addr p0, p1

    return p0

    :pswitch_6
    check-cast p1, LN1/o;

    check-cast p2, LN1/o;

    iget-boolean p0, p1, LN1/o;->j:Z

    if-eqz p0, :cond_3

    iget-boolean p0, p1, LN1/o;->m:Z

    if-eqz p0, :cond_3

    sget-object p0, LN1/p;->j:LO3/b0;

    goto :goto_2

    :cond_3
    sget-object p0, LN1/p;->j:LO3/b0;

    invoke-virtual {p0}, LO3/b0;->a()LO3/b0;

    move-result-object p0

    :goto_2
    sget-object v0, LO3/w;->a:LO3/u;

    iget-object v1, p1, LN1/o;->k:LN1/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, LN1/o;->p:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p2, LN1/o;->p:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2, p0}, LO3/w;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LO3/w;

    move-result-object v0

    iget p1, p1, LN1/o;->o:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget p2, p2, LN1/o;->o:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2, p0}, LO3/w;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LO3/w;

    move-result-object p0

    invoke-virtual {p0}, LO3/w;->f()I

    move-result p0

    return p0

    :pswitch_7
    check-cast p1, LN1/o;

    check-cast p2, LN1/o;

    invoke-static {p1, p2}, LN1/o;->c(LN1/o;LN1/o;)I

    move-result p0

    return p0

    :pswitch_8
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LN1/l;

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LN1/l;

    invoke-virtual {p1, p0}, LN1/l;->c(LN1/l;)I

    move-result p0

    return p0

    :pswitch_9
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    new-instance p0, LA0/B;

    const/16 v0, 0x9

    invoke-direct {p0, v0}, LA0/B;-><init>(I)V

    invoke-static {p1, p0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LN1/o;

    new-instance v0, LA0/B;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LA0/B;-><init>(I)V

    invoke-static {p2, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN1/o;

    invoke-static {p0, v0}, LN1/o;->c(LN1/o;LN1/o;)I

    move-result p0

    invoke-static {p0}, LO3/u;->g(I)LO3/w;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0, v0, v1}, LO3/w;->a(II)LO3/w;

    move-result-object p0

    new-instance v0, LA0/B;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LA0/B;-><init>(I)V

    invoke-static {p1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LN1/o;

    new-instance v0, LA0/B;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LA0/B;-><init>(I)V

    invoke-static {p2, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LN1/o;

    new-instance v0, LA0/B;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LA0/B;-><init>(I)V

    invoke-virtual {p0, p1, p2, v0}, LO3/w;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LO3/w;

    move-result-object p0

    invoke-virtual {p0}, LO3/w;->f()I

    move-result p0

    return p0

    :pswitch_a
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LN1/e;

    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LN1/e;

    invoke-virtual {p0, p1}, LN1/e;->c(LN1/e;)I

    move-result p0

    return p0

    :pswitch_b
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LN1/f;

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LN1/f;

    iget p1, p1, LN1/f;->k:I

    iget p0, p0, LN1/f;->k:I

    invoke-static {p1, p0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :pswitch_c
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v0, :cond_6

    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v0, :cond_5

    const/4 v0, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int v0, p0, p1

    :cond_6
    :goto_3
    return v0

    :pswitch_d
    check-cast p1, LA1/r;

    check-cast p2, LA1/r;

    iget p0, p2, LA1/r;->j:I

    iget p1, p1, LA1/r;->j:I

    sub-int/2addr p0, p1

    return p0

    :pswitch_e
    check-cast p1, LC4/g;

    check-cast p2, LC4/g;

    iget-object p0, p1, LC4/g;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object p1, p1, LC4/g;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sub-int/2addr p0, p1

    iget-object p1, p2, LC4/g;->g:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p2, p2, LC4/g;->c:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    sub-int/2addr p1, p2

    sub-int/2addr p0, p1

    return p0

    :pswitch_f
    sget-object p0, LB0/O;->g:LB0/O;

    invoke-virtual {p0, p1, p2}, LB0/O;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :pswitch_10
    check-cast p1, LA0/I;

    check-cast p2, LA0/I;

    iget-object p0, p1, LA0/I;->C:LA0/Q;

    iget-object p0, p0, LA0/Q;->r:LA0/O;

    iget p0, p0, LA0/O;->D:F

    iget-object v0, p2, LA0/I;->C:LA0/Q;

    iget-object v0, v0, LA0/Q;->r:LA0/O;

    iget v0, v0, LA0/O;->D:F

    cmpg-float v1, p0, v0

    if-nez v1, :cond_7

    invoke-virtual {p1}, LA0/I;->t()I

    move-result p0

    invoke-virtual {p2}, LA0/I;->t()I

    move-result p1

    invoke-static {p0, p1}, LQ4/k;->f(II)I

    move-result p0

    goto :goto_4

    :cond_7
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    :goto_4
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
