.class public final Lu/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt/Z;


# instance fields
.field public final a:Ll0/b;

.field public final b:Lq/y;

.field public final c:Lq/m;

.field public final d:Lt/j0;


# direct methods
.method public constructor <init>(Ll0/b;Lq/y;Lq/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/g;->a:Ll0/b;

    iput-object p2, p0, Lu/g;->b:Lq/y;

    iput-object p3, p0, Lu/g;->c:Lq/m;

    sget-object p1, Landroidx/compose/foundation/gestures/a;->b:Lt/j0;

    iput-object p1, p0, Lu/g;->d:Lt/j0;

    return-void
.end method

.method public static final b(Lu/g;Lt/B0;FFLu/c;LI4/c;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    sget-object v1, LH4/a;->c:LH4/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, p5, Lu/f;

    if-eqz v2, :cond_0

    move-object v2, p5

    check-cast v2, Lu/f;

    iget v3, v2, Lu/f;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lu/f;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Lu/f;

    invoke-direct {v2, p0, p5}, Lu/f;-><init>(Lu/g;LI4/c;)V

    :goto_0
    iget-object p5, v2, Lu/f;->c:Ljava/lang/Object;

    iget v3, v2, Lu/f;->h:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p5}, LA3/M;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p5}, LA3/M;->b(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p5

    cmpg-float p5, p5, v0

    if-nez p5, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p5

    cmpg-float p5, p5, v0

    if-nez p5, :cond_4

    :goto_1
    invoke-static {p2, p3}, Lq/e;->b(FF)Lq/n;

    move-result-object p0

    :goto_2
    move-object v1, p0

    goto/16 :goto_7

    :cond_4
    iput v4, v2, Lu/f;->h:I

    sget-object p5, Lq/o0;->a:Lq/n0;

    new-instance p5, LC3/f6;

    iget-object v3, p0, Lu/g;->b:Lq/y;

    iget-object v4, v3, Lq/y;->a:Lm3/j;

    invoke-direct {p5, v4}, LC3/f6;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lq/o;

    invoke-direct {v4, v0}, Lq/o;-><init>(F)V

    new-instance v5, Lq/o;

    invoke-direct {v5, p3}, Lq/o;-><init>(F)V

    invoke-virtual {p5, v4, v5}, LC3/f6;->p(Lq/s;Lq/s;)Lq/s;

    move-result-object p5

    check-cast p5, Lq/o;

    iget p5, p5, Lq/o;->a:F

    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    move-result p5

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float p5, p5, v4

    if-ltz p5, :cond_5

    new-instance p0, Lm3/j;

    const/16 p5, 0xe

    invoke-direct {p0, p5, v3}, Lm3/j;-><init>(ILjava/lang/Object;)V

    goto :goto_3

    :cond_5
    new-instance p5, Lm3/j;

    iget-object p0, p0, Lu/g;->c:Lq/m;

    const/16 v3, 0xf

    invoke-direct {p5, v3, p0}, Lm3/j;-><init>(ILjava/lang/Object;)V

    move-object p0, p5

    :goto_3
    new-instance p5, Ljava/lang/Float;

    invoke-direct {p5, p2}, Ljava/lang/Float;-><init>(F)V

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p3}, Ljava/lang/Float;-><init>(F)V

    iget p3, p0, Lm3/j;->c:I

    packed-switch p3, :pswitch_data_0

    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-static {v0, p2}, Lq/e;->b(FF)Lq/n;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result p3

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p2

    mul-float v4, p2, p3

    iget-object p0, p0, Lm3/j;->g:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lq/m;

    move-object v3, p1

    move-object v8, p4

    move-object v9, v2

    invoke-static/range {v3 .. v9}, Lu/k;->b(Lt/B0;FFLq/n;Lq/m;LP4/c;LI4/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_4

    :cond_6
    check-cast p0, Lu/a;

    :goto_4
    move-object p5, p0

    goto :goto_5

    :pswitch_0
    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-static {v0, p2}, Lq/e;->b(FF)Lq/n;

    move-result-object v5

    iget-object p0, p0, Lm3/j;->g:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lq/y;

    move-object v3, p1

    move-object v7, p4

    move-object v8, v2

    invoke-static/range {v3 .. v8}, Lu/k;->a(Lt/B0;FLq/n;Lq/y;Lu/c;LI4/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_4

    :cond_7
    check-cast p0, Lu/a;

    goto :goto_4

    :goto_5
    if-ne p5, v1, :cond_8

    goto :goto_7

    :cond_8
    :goto_6
    check-cast p5, Lu/a;

    iget-object p0, p5, Lu/a;->b:Lq/n;

    goto/16 :goto_2

    :goto_7
    return-object v1

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Lt/B0;FLG4/d;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lt/f;->j:Lt/f;

    check-cast p3, LI4/c;

    invoke-virtual {p0, p1, p2, v0, p3}, Lu/g;->d(Lt/B0;FLP4/c;LI4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lt/B0;FLP4/c;LI4/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lu/b;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lu/b;

    iget v1, v0, Lu/b;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu/b;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu/b;

    invoke-direct {v0, p0, p4}, Lu/b;-><init>(Lu/g;LI4/c;)V

    :goto_0
    iget-object p4, v0, Lu/b;->g:Ljava/lang/Object;

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, Lu/b;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p3, v0, Lu/b;->c:LP4/c;

    invoke-static {p4}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p4, p0, Lu/g;->d:Lt/j0;

    new-instance v2, Lu/d;

    const/4 v9, 0x0

    move-object v4, v2

    move-object v5, p0

    move v6, p2

    move-object v7, p3

    move-object v8, p1

    invoke-direct/range {v4 .. v9}, Lu/d;-><init>(Lu/g;FLP4/c;Lt/B0;LG4/d;)V

    iput-object p3, v0, Lu/b;->c:LP4/c;

    iput v3, v0, Lu/b;->i:I

    invoke-static {p4, v2, v0}, LZ4/y;->B(LG4/i;LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lu/a;

    new-instance p0, Ljava/lang/Float;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {p3, p0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p4
.end method

.method public final d(Lt/B0;FLP4/c;LI4/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lu/e;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lu/e;

    iget v1, v0, Lu/e;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu/e;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu/e;

    invoke-direct {v0, p0, p4}, Lu/e;-><init>(Lu/g;LI4/c;)V

    :goto_0
    iget-object p4, v0, Lu/e;->c:Ljava/lang/Object;

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, Lu/e;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, LA3/M;->b(Ljava/lang/Object;)V

    iput v3, v0, Lu/e;->h:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lu/g;->c(Lt/B0;FLP4/c;LI4/c;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lu/a;

    iget-object p0, p4, Lu/a;->a:Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/4 p1, 0x0

    cmpg-float p0, p0, p1

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    iget-object p0, p4, Lu/a;->b:Lq/n;

    invoke-virtual {p0}, Lq/n;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p1

    :goto_2
    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lu/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lu/g;

    iget-object v0, p1, Lu/g;->c:Lq/m;

    iget-object v2, p0, Lu/g;->c:Lq/m;

    invoke-static {v0, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lu/g;->b:Lq/y;

    iget-object v2, p0, Lu/g;->b:Lq/y;

    invoke-static {v0, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lu/g;->a:Ll0/b;

    iget-object p0, p0, Lu/g;->a:Ll0/b;

    invoke-static {p1, p0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lu/g;->c:Lq/m;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu/g;->b:Lq/y;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lu/g;->a:Ll0/b;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
