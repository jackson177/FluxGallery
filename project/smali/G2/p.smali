.class public final LG2/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/f;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Lc5/f;


# direct methods
.method public synthetic constructor <init>(Lc5/f;I)V
    .locals 0

    iput p2, p0, LG2/p;->c:I

    iput-object p1, p0, LG2/p;->g:Lc5/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LG4/d;)Ljava/lang/Object;
    .locals 13

    sget-object v0, LC4/n;->a:LC4/n;

    iget-object v1, p0, LG2/p;->g:Lc5/f;

    sget-object v2, LR2/b;->a:LR2/b;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    sget-object v6, LH4/a;->c:LH4/a;

    const/high16 v7, -0x80000000

    iget v8, p0, LG2/p;->c:I

    packed-switch v8, :pswitch_data_0

    instance-of v8, p2, LG2/w;

    if-eqz v8, :cond_0

    move-object v8, p2

    check-cast v8, LG2/w;

    iget v9, v8, LG2/w;->g:I

    and-int v10, v9, v7

    if-eqz v10, :cond_0

    sub-int/2addr v9, v7

    iput v9, v8, LG2/w;->g:I

    goto :goto_0

    :cond_0
    new-instance v8, LG2/w;

    invoke-direct {v8, p0, p2}, LG2/w;-><init>(LG2/p;LG4/d;)V

    :goto_0
    iget-object p0, v8, LG2/w;->c:Ljava/lang/Object;

    iget p2, v8, LG2/w;->g:I

    if-eqz p2, :cond_2

    if-ne p2, v5, :cond_1

    invoke-static {p0}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, LA3/M;->b(Ljava/lang/Object;)V

    check-cast p1, LV0/a;

    iget-wide p0, p1, LV0/a;->a:J

    sget-object p2, LG2/D;->b:LR2/e;

    invoke-static {p0, p1}, LV0/a;->k(J)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p0, p1}, LV0/a;->d(J)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {p0, p1}, LV0/a;->h(J)I

    move-result p2

    new-instance v3, LR2/a;

    invoke-direct {v3, p2}, LR2/a;-><init>(I)V

    goto :goto_1

    :cond_4
    move-object v3, v2

    :goto_1
    invoke-static {p0, p1}, LV0/a;->c(J)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {p0, p1}, LV0/a;->g(J)I

    move-result p0

    new-instance v2, LR2/a;

    invoke-direct {v2, p0}, LR2/a;-><init>(I)V

    :cond_5
    new-instance p0, LR2/g;

    invoke-direct {p0, v3, v2}, LR2/g;-><init>(LB3/m4;LB3/m4;)V

    move-object v3, p0

    :goto_2
    if-eqz v3, :cond_6

    iput v5, v8, LG2/w;->g:I

    invoke-interface {v1, v3, v8}, Lc5/f;->emit(Ljava/lang/Object;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_6

    move-object v0, v6

    :cond_6
    :goto_3
    return-object v0

    :pswitch_0
    instance-of v8, p2, LG2/o;

    if-eqz v8, :cond_7

    move-object v8, p2

    check-cast v8, LG2/o;

    iget v9, v8, LG2/o;->g:I

    and-int v10, v9, v7

    if-eqz v10, :cond_7

    sub-int/2addr v9, v7

    iput v9, v8, LG2/o;->g:I

    goto :goto_4

    :cond_7
    new-instance v8, LG2/o;

    invoke-direct {v8, p0, p2}, LG2/o;-><init>(LG2/p;LG4/d;)V

    :goto_4
    iget-object p0, v8, LG2/o;->c:Ljava/lang/Object;

    iget p2, v8, LG2/o;->g:I

    if-eqz p2, :cond_9

    if-ne p2, v5, :cond_8

    invoke-static {p0}, LA3/M;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    invoke-static {p0}, LA3/M;->b(Ljava/lang/Object;)V

    check-cast p1, Li0/f;

    iget-wide p0, p1, Li0/f;->a:J

    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p2, p0, v9

    if-nez p2, :cond_a

    sget-object v3, LR2/g;->c:LR2/g;

    goto :goto_6

    :cond_a
    sget-object p2, LG2/D;->b:LR2/e;

    invoke-static {p0, p1}, Li0/f;->d(J)F

    move-result p2

    float-to-double v9, p2

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    cmpl-double p2, v9, v11

    if-ltz p2, :cond_d

    invoke-static {p0, p1}, Li0/f;->b(J)F

    move-result p2

    float-to-double v9, p2

    cmpl-double p2, v9, v11

    if-ltz p2, :cond_d

    new-instance v3, LR2/g;

    invoke-static {p0, p1}, Li0/f;->d(J)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-nez p2, :cond_b

    invoke-static {p0, p1}, Li0/f;->d(J)F

    move-result p2

    invoke-static {p2}, LS4/a;->b(F)I

    move-result p2

    new-instance v4, LR2/a;

    invoke-direct {v4, p2}, LR2/a;-><init>(I)V

    goto :goto_5

    :cond_b
    move-object v4, v2

    :goto_5
    invoke-static {p0, p1}, Li0/f;->b(J)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v7

    if-nez v7, :cond_c

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-nez p2, :cond_c

    invoke-static {p0, p1}, Li0/f;->b(J)F

    move-result p0

    invoke-static {p0}, LS4/a;->b(F)I

    move-result p0

    new-instance v2, LR2/a;

    invoke-direct {v2, p0}, LR2/a;-><init>(I)V

    :cond_c
    invoke-direct {v3, v4, v2}, LR2/g;-><init>(LB3/m4;LB3/m4;)V

    :cond_d
    :goto_6
    if-eqz v3, :cond_e

    iput v5, v8, LG2/o;->g:I

    invoke-interface {v1, v3, v8}, Lc5/f;->emit(Ljava/lang/Object;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_e

    move-object v0, v6

    :cond_e
    :goto_7
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
