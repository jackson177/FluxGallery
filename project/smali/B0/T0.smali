.class public abstract LB0/T0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/W0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LB0/X;->I:LB0/X;

    new-instance v1, LQ/W0;

    invoke-direct {v1, v0}, LQ/p0;-><init>(LP4/a;)V

    sput-object v1, LB0/T0;->a:LQ/W0;

    return-void
.end method

.method public static final a(LG/x;LG/e;LI4/c;)V
    .locals 4

    instance-of v0, p2, LB0/R0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LB0/R0;

    iget v1, v0, LB0/R0;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LB0/R0;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, LB0/R0;

    invoke-direct {v0, p2}, LI4/c;-><init>(LG4/d;)V

    :goto_0
    iget-object p2, v0, LB0/R0;->c:Ljava/lang/Object;

    iget v1, v0, LB0/R0;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p2}, LA3/M;->b(Ljava/lang/Object;)V

    new-instance p0, LB2/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LB2/c;-><init>(I)V

    throw p0

    :cond_2
    invoke-static {p2}, LA3/M;->b(Ljava/lang/Object;)V

    move-object p2, p0

    check-cast p2, Lc0/n;

    iget-object p2, p2, Lc0/n;->c:Lc0/n;

    iget-boolean p2, p2, Lc0/n;->r:Z

    if-eqz p2, :cond_4

    invoke-static {p0}, LA0/f;->w(LA0/m;)LA0/p0;

    move-result-object p2

    invoke-static {p0}, LA0/f;->v(LA0/m;)LA0/I;

    move-result-object p0

    iget-object p0, p0, LA0/I;->z:LQ/x;

    check-cast p0, LY/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LB0/T0;->a:LQ/W0;

    invoke-static {p0, v1}, LQ/d;->R(LQ/m0;LQ/p0;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3

    iput v2, v0, LB0/R0;->g:I

    invoke-static {p2, p1, v0}, LB0/T0;->b(LA0/p0;LG/e;LI4/c;)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "establishTextInputSession called from an unattached node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(LA0/p0;LG/e;LI4/c;)V
    .locals 4

    instance-of v0, p2, LB0/S0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LB0/S0;

    iget v1, v0, LB0/S0;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LB0/S0;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, LB0/S0;

    invoke-direct {v0, p2}, LI4/c;-><init>(LG4/d;)V

    :goto_0
    iget-object p2, v0, LB0/S0;->c:Ljava/lang/Object;

    iget v1, v0, LB0/S0;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    const/4 p0, 0x2

    if-eq v1, p0, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p2}, LA3/M;->b(Ljava/lang/Object;)V

    new-instance p0, LB2/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LB2/c;-><init>(I)V

    throw p0

    :cond_2
    invoke-static {p2}, LA3/M;->b(Ljava/lang/Object;)V

    new-instance p0, LB2/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LB2/c;-><init>(I)V

    throw p0

    :cond_3
    invoke-static {p2}, LA3/M;->b(Ljava/lang/Object;)V

    iput v2, v0, LB0/S0;->g:I

    check-cast p0, LB0/C;

    invoke-virtual {p0, p1, v0}, LB0/C;->H(LG/e;LI4/c;)V

    return-void
.end method
