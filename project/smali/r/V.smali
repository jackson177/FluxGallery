.class public final Lr/V;
.super Lc0/n;
.source "SourceFile"

# interfaces
.implements LA0/u0;


# instance fields
.field public s:Lv/l;

.field public t:Lv/i;


# direct methods
.method public static final D0(Lr/V;LI4/c;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lr/Q;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lr/Q;

    iget v1, v0, Lr/Q;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr/Q;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr/Q;

    invoke-direct {v0, p0, p1}, Lr/Q;-><init>(Lr/V;LI4/c;)V

    :goto_0
    iget-object p1, v0, Lr/Q;->h:Ljava/lang/Object;

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, Lr/Q;->j:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lr/Q;->g:Lv/i;

    iget-object v0, v0, Lr/Q;->c:Lr/V;

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lr/V;->t:Lv/i;

    if-nez p1, :cond_4

    new-instance p1, Lv/i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lr/V;->s:Lv/l;

    iput-object p0, v0, Lr/Q;->c:Lr/V;

    iput-object p1, v0, Lr/Q;->g:Lv/i;

    iput v3, v0, Lr/Q;->j:I

    invoke-virtual {v2, p1, v0}, Lv/l;->a(Lv/k;LG4/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    iput-object p1, p0, Lr/V;->t:Lv/i;

    :cond_4
    sget-object v1, LC4/n;->a:LC4/n;

    :goto_2
    return-object v1
.end method

.method public static final E0(Lr/V;LI4/c;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lr/S;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lr/S;

    iget v1, v0, Lr/S;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr/S;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr/S;

    invoke-direct {v0, p0, p1}, Lr/S;-><init>(Lr/V;LI4/c;)V

    :goto_0
    iget-object p1, v0, Lr/S;->g:Ljava/lang/Object;

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, Lr/S;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lr/S;->c:Lr/V;

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lr/V;->t:Lv/i;

    if-eqz p1, :cond_4

    new-instance v2, Lv/j;

    invoke-direct {v2, p1}, Lv/j;-><init>(Lv/i;)V

    iget-object p1, p0, Lr/V;->s:Lv/l;

    iput-object p0, v0, Lr/S;->c:Lr/V;

    iput v3, v0, Lr/S;->i:I

    invoke-virtual {p1, v2, v0}, Lv/l;->a(Lv/k;LG4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Lr/V;->t:Lv/i;

    :cond_4
    sget-object v1, LC4/n;->a:LC4/n;

    :goto_2
    return-object v1
.end method


# virtual methods
.method public final E(Lu0/h;Lu0/i;J)V
    .locals 0

    sget-object p3, Lu0/i;->g:Lu0/i;

    if-ne p2, p3, :cond_1

    iget p1, p1, Lu0/h;->d:I

    const/4 p2, 0x4

    invoke-static {p1, p2}, Lu0/p;->d(II)Z

    move-result p2

    const/4 p3, 0x3

    const/4 p4, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lc0/n;->r0()LZ4/w;

    move-result-object p1

    new-instance p2, Lr/T;

    invoke-direct {p2, p0, p4}, Lr/T;-><init>(Lr/V;LG4/d;)V

    invoke-static {p1, p4, p4, p2, p3}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    goto :goto_0

    :cond_0
    const/4 p2, 0x5

    invoke-static {p1, p2}, Lu0/p;->d(II)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lc0/n;->r0()LZ4/w;

    move-result-object p1

    new-instance p2, Lr/U;

    invoke-direct {p2, p0, p4}, Lr/U;-><init>(Lr/V;LG4/d;)V

    invoke-static {p1, p4, p4, p2, p3}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    :cond_1
    :goto_0
    return-void
.end method

.method public final F0()V
    .locals 2

    iget-object v0, p0, Lr/V;->t:Lv/i;

    if-eqz v0, :cond_0

    new-instance v1, Lv/j;

    invoke-direct {v1, v0}, Lv/j;-><init>(Lv/i;)V

    iget-object v0, p0, Lr/V;->s:Lv/l;

    invoke-virtual {v0, v1}, Lv/l;->b(Lv/k;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lr/V;->t:Lv/i;

    :cond_0
    return-void
.end method

.method public final M()V
    .locals 0

    invoke-virtual {p0}, Lr/V;->F0()V

    return-void
.end method

.method public final w0()V
    .locals 0

    invoke-virtual {p0}, Lr/V;->F0()V

    return-void
.end method
