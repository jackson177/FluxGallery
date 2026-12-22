.class public abstract Lt/Q;
.super LA0/n;
.source "SourceFile"

# interfaces
.implements LA0/u0;
.implements LA0/l;


# instance fields
.field public A:Z

.field public B:Lu0/F;

.field public u:Lt/c0;

.field public v:LQ4/l;

.field public w:Z

.field public x:Lv/l;

.field public y:Lb5/c;

.field public z:Lv/b;


# direct methods
.method public constructor <init>(LP4/c;ZLv/l;Lt/c0;)V
    .locals 0

    invoke-direct {p0}, LA0/n;-><init>()V

    iput-object p4, p0, Lt/Q;->u:Lt/c0;

    check-cast p1, LQ4/l;

    iput-object p1, p0, Lt/Q;->v:LQ4/l;

    iput-boolean p2, p0, Lt/Q;->w:Z

    iput-object p3, p0, Lt/Q;->x:Lv/l;

    return-void
.end method

.method public static final G0(Lt/Q;LI4/c;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lt/L;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lt/L;

    iget v1, v0, Lt/L;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt/L;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt/L;

    invoke-direct {v0, p0, p1}, Lt/L;-><init>(Lt/Q;LI4/c;)V

    :goto_0
    iget-object p1, v0, Lt/L;->g:Ljava/lang/Object;

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, Lt/L;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lt/L;->c:Lt/Q;

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lt/Q;->z:Lv/b;

    if-eqz p1, :cond_4

    iget-object v2, p0, Lt/Q;->x:Lv/l;

    if-eqz v2, :cond_3

    new-instance v4, Lv/a;

    invoke-direct {v4, p1}, Lv/a;-><init>(Lv/b;)V

    iput-object p0, v0, Lt/L;->c:Lt/Q;

    iput v3, v0, Lt/L;->i:I

    invoke-virtual {v2, v4, v0}, Lv/l;->a(Lv/k;LG4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Lt/Q;->z:Lv/b;

    :cond_4
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lt/Q;->M0(J)V

    sget-object v1, LC4/n;->a:LC4/n;

    :goto_2
    return-object v1
.end method

.method public static final H0(Lt/Q;Lt/u;LI4/c;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lt/M;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lt/M;

    iget v1, v0, Lt/M;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt/M;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt/M;

    invoke-direct {v0, p0, p2}, Lt/M;-><init>(Lt/Q;LI4/c;)V

    :goto_0
    iget-object p2, v0, Lt/M;->i:Ljava/lang/Object;

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, Lt/M;->k:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lt/M;->h:Lv/b;

    iget-object p1, v0, Lt/M;->g:Lt/u;

    iget-object v0, v0, Lt/M;->c:Lt/Q;

    invoke-static {p2}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lt/M;->g:Lt/u;

    iget-object p0, v0, Lt/M;->c:Lt/Q;

    invoke-static {p2}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lt/Q;->z:Lv/b;

    if-eqz p2, :cond_4

    iget-object v2, p0, Lt/Q;->x:Lv/l;

    if-eqz v2, :cond_4

    new-instance v5, Lv/a;

    invoke-direct {v5, p2}, Lv/a;-><init>(Lv/b;)V

    iput-object p0, v0, Lt/M;->c:Lt/Q;

    iput-object p1, v0, Lt/M;->g:Lt/u;

    iput v4, v0, Lt/M;->k:I

    invoke-virtual {v2, v5, v0}, Lv/l;->a(Lv/k;LG4/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    new-instance p2, Lv/b;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lt/Q;->x:Lv/l;

    if-eqz v2, :cond_6

    iput-object p0, v0, Lt/M;->c:Lt/Q;

    iput-object p1, v0, Lt/M;->g:Lt/u;

    iput-object p2, v0, Lt/M;->h:Lv/b;

    iput v3, v0, Lt/M;->k:I

    invoke-virtual {v2, p2, v0}, Lv/l;->a(Lv/k;LG4/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, p0

    move-object p0, p2

    :goto_2
    move-object p2, p0

    move-object p0, v0

    :cond_6
    iput-object p2, p0, Lt/Q;->z:Lv/b;

    iget-wide p1, p1, Lt/u;->a:J

    invoke-virtual {p0, p1, p2}, Lt/Q;->L0(J)V

    sget-object v1, LC4/n;->a:LC4/n;

    :goto_3
    return-object v1
.end method

.method public static final I0(Lt/Q;Lt/v;LI4/c;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lt/N;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lt/N;

    iget v1, v0, Lt/N;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt/N;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt/N;

    invoke-direct {v0, p0, p2}, Lt/N;-><init>(Lt/Q;LI4/c;)V

    :goto_0
    iget-object p2, v0, Lt/N;->h:Ljava/lang/Object;

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, Lt/N;->j:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lt/N;->g:Lt/v;

    iget-object p0, v0, Lt/N;->c:Lt/Q;

    invoke-static {p2}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lt/Q;->z:Lv/b;

    if-eqz p2, :cond_4

    iget-object v2, p0, Lt/Q;->x:Lv/l;

    if-eqz v2, :cond_3

    new-instance v4, Lv/c;

    invoke-direct {v4, p2}, Lv/c;-><init>(Lv/b;)V

    iput-object p0, v0, Lt/N;->c:Lt/Q;

    iput-object p1, v0, Lt/N;->g:Lt/v;

    iput v3, v0, Lt/N;->j:I

    invoke-virtual {v2, v4, v0}, Lv/l;->a(Lv/k;LG4/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p2, 0x0

    iput-object p2, p0, Lt/Q;->z:Lv/b;

    :cond_4
    iget-wide p1, p1, Lt/v;->a:J

    invoke-virtual {p0, p1, p2}, Lt/Q;->M0(J)V

    sget-object v1, LC4/n;->a:LC4/n;

    :goto_2
    return-object v1
.end method


# virtual methods
.method public E(Lu0/h;Lu0/i;J)V
    .locals 3

    iget-boolean v0, p0, Lt/Q;->w:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt/Q;->B:Lu0/F;

    if-nez v0, :cond_0

    new-instance v0, Lt/K;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lt/K;-><init>(Lt/Q;LG4/d;)V

    sget-object v2, Lu0/z;->a:Lu0/h;

    new-instance v2, Lu0/F;

    invoke-direct {v2, v1, v1, v1, v0}, Lu0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;LP4/e;)V

    invoke-virtual {p0, v2}, LA0/n;->D0(LA0/m;)V

    iput-object v2, p0, Lt/Q;->B:Lu0/F;

    :cond_0
    iget-object p0, p0, Lt/Q;->B:Lu0/F;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2, p3, p4}, Lu0/F;->E(Lu0/h;Lu0/i;J)V

    :cond_1
    return-void
.end method

.method public final J0()V
    .locals 3

    iget-object v0, p0, Lt/Q;->z:Lv/b;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lt/Q;->x:Lv/l;

    if-eqz v1, :cond_0

    new-instance v2, Lv/a;

    invoke-direct {v2, v0}, Lv/a;-><init>(Lv/b;)V

    invoke-virtual {v1, v2}, Lv/l;->b(Lv/k;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lt/Q;->z:Lv/b;

    :cond_1
    return-void
.end method

.method public abstract K0(Lt/O;Lt/P;)Ljava/lang/Object;
.end method

.method public abstract L0(J)V
.end method

.method public final M()V
    .locals 0

    iget-object p0, p0, Lt/Q;->B:Lu0/F;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lu0/F;->M()V

    :cond_0
    return-void
.end method

.method public abstract M0(J)V
.end method

.method public abstract N0()Z
.end method

.method public final O0(LP4/c;ZLv/l;Lt/c0;Z)V
    .locals 1

    check-cast p1, LQ4/l;

    iput-object p1, p0, Lt/Q;->v:LQ4/l;

    iget-boolean p1, p0, Lt/Q;->w:Z

    const/4 v0, 0x1

    if-eq p1, p2, :cond_2

    iput-boolean p2, p0, Lt/Q;->w:Z

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lt/Q;->J0()V

    iget-object p1, p0, Lt/Q;->B:Lu0/F;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, LA0/n;->E0(LA0/m;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lt/Q;->B:Lu0/F;

    :cond_1
    move p5, v0

    :cond_2
    iget-object p1, p0, Lt/Q;->x:Lv/l;

    invoke-static {p1, p3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lt/Q;->J0()V

    iput-object p3, p0, Lt/Q;->x:Lv/l;

    :cond_3
    iget-object p1, p0, Lt/Q;->u:Lt/c0;

    if-eq p1, p4, :cond_4

    iput-object p4, p0, Lt/Q;->u:Lt/c0;

    goto :goto_0

    :cond_4
    move v0, p5

    :goto_0
    if-eqz v0, :cond_5

    iget-object p0, p0, Lt/Q;->B:Lu0/F;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lu0/F;->F0()V

    :cond_5
    return-void
.end method

.method public final w0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt/Q;->A:Z

    invoke-virtual {p0}, Lt/Q;->J0()V

    return-void
.end method
