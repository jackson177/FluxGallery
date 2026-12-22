.class public final LN/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public final e:Lq/d;

.field public f:Lv/k;

.field public g:Lv/k;


# direct methods
.method public constructor <init>(FFFF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LN/h0;->a:F

    iput p2, p0, LN/h0;->b:F

    iput p3, p0, LN/h0;->c:F

    iput p4, p0, LN/h0;->d:F

    new-instance p2, Lq/d;

    new-instance p3, LV0/e;

    invoke-direct {p3, p1}, LV0/e;-><init>(F)V

    sget-object p1, Lq/o0;->c:Lq/n0;

    const/4 p4, 0x0

    const/16 v0, 0xc

    invoke-direct {p2, p3, p1, p4, v0}, Lq/d;-><init>(Ljava/lang/Object;Lq/n0;Ljava/lang/Object;I)V

    iput-object p2, p0, LN/h0;->e:Lq/d;

    return-void
.end method


# virtual methods
.method public final a(Lv/k;LI4/c;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LN/h0;->e:Lq/d;

    instance-of v1, p2, LN/f0;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, LN/f0;

    iget v2, v1, LN/f0;->j:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LN/f0;->j:I

    goto :goto_0

    :cond_0
    new-instance v1, LN/f0;

    invoke-direct {v1, p0, p2}, LN/f0;-><init>(LN/h0;LI4/c;)V

    :goto_0
    iget-object p2, v1, LN/f0;->h:Ljava/lang/Object;

    sget-object v2, LH4/a;->c:LH4/a;

    iget v3, v1, LN/f0;->j:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, LN/f0;->g:Lv/k;

    iget-object p0, v1, LN/f0;->c:LN/h0;

    :try_start_0
    invoke-static {p2}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, LA3/M;->b(Ljava/lang/Object;)V

    instance-of p2, p1, Lv/n;

    if-eqz p2, :cond_3

    iget p2, p0, LN/h0;->b:F

    goto :goto_1

    :cond_3
    instance-of p2, p1, Lv/i;

    if-eqz p2, :cond_4

    iget p2, p0, LN/h0;->c:F

    goto :goto_1

    :cond_4
    instance-of p2, p1, Lv/e;

    if-eqz p2, :cond_5

    iget p2, p0, LN/h0;->d:F

    goto :goto_1

    :cond_5
    iget p2, p0, LN/h0;->a:F

    :goto_1
    iput-object p1, p0, LN/h0;->g:Lv/k;

    :try_start_1
    iget-object v3, v0, Lq/d;->e:LQ/j0;

    invoke-virtual {v3}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LV0/e;

    iget v3, v3, LV0/e;->c:F

    invoke-static {v3, p2}, LV0/e;->a(FF)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, p0, LN/h0;->f:Lv/k;

    iput-object p0, v1, LN/f0;->c:LN/h0;

    iput-object p1, v1, LN/f0;->g:Lv/k;

    iput v4, v1, LN/f0;->j:I

    invoke-static {v0, p2, v3, p1, v1}, LO/y;->a(Lq/d;FLv/k;Lv/k;LI4/c;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p2, v2, :cond_6

    return-object v2

    :cond_6
    :goto_2
    iput-object p1, p0, LN/h0;->f:Lv/k;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :goto_3
    iput-object p1, p0, LN/h0;->f:Lv/k;

    throw p2
.end method

.method public final b(LI4/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LN/g0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LN/g0;

    iget v1, v0, LN/g0;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LN/g0;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, LN/g0;

    invoke-direct {v0, p0, p1}, LN/g0;-><init>(LN/h0;LI4/c;)V

    :goto_0
    iget-object p1, v0, LN/g0;->g:Ljava/lang/Object;

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, LN/g0;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LN/g0;->c:LN/h0;

    :try_start_0
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LN/h0;->g:Lv/k;

    instance-of v2, p1, Lv/n;

    if-eqz v2, :cond_3

    iget p1, p0, LN/h0;->b:F

    goto :goto_1

    :cond_3
    instance-of v2, p1, Lv/i;

    if-eqz v2, :cond_4

    iget p1, p0, LN/h0;->c:F

    goto :goto_1

    :cond_4
    instance-of p1, p1, Lv/e;

    if-eqz p1, :cond_5

    iget p1, p0, LN/h0;->d:F

    goto :goto_1

    :cond_5
    iget p1, p0, LN/h0;->a:F

    :goto_1
    iget-object v2, p0, LN/h0;->e:Lq/d;

    iget-object v4, v2, Lq/d;->e:LQ/j0;

    invoke-virtual {v4}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LV0/e;

    iget v4, v4, LV0/e;->c:F

    invoke-static {v4, p1}, LV0/e;->a(FF)Z

    move-result v4

    if-nez v4, :cond_7

    :try_start_1
    new-instance v4, LV0/e;

    invoke-direct {v4, p1}, LV0/e;-><init>(F)V

    iput-object p0, v0, LN/g0;->c:LN/h0;

    iput v3, v0, LN/g0;->i:I

    invoke-virtual {v2, v0, v4}, Lq/d;->e(LG4/d;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    iget-object p1, p0, LN/h0;->g:Lv/k;

    iput-object p1, p0, LN/h0;->f:Lv/k;

    goto :goto_4

    :goto_3
    iget-object v0, p0, LN/h0;->g:Lv/k;

    iput-object v0, p0, LN/h0;->f:Lv/k;

    throw p1

    :cond_7
    :goto_4
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
