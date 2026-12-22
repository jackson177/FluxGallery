.class public final LB/i;
.super Lc0/n;
.source "SourceFile"

# interfaces
.implements LB/a;
.implements LA0/x;
.implements LA0/z0;


# static fields
.field public static final u:Lg4/a;


# instance fields
.field public s:Lt/l;

.field public t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg4/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lg4/a;-><init>(I)V

    sput-object v0, LB/i;->u:Lg4/a;

    return-void
.end method

.method public static final D0(LB/i;LA0/h0;LP4/a;)Li0/d;
    .locals 2

    iget-boolean v0, p0, Lc0/n;->r:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, LB/i;->t:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, LA0/f;->u(LA0/m;)LA0/h0;

    move-result-object p0

    invoke-virtual {p1}, LA0/h0;->R0()Lc0/n;

    move-result-object v0

    iget-boolean v0, v0, Lc0/n;->r:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p2}, LP4/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Li0/d;

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LA0/h0;->t(Ly0/p;Z)Li0/d;

    move-result-object p0

    iget p1, p0, Li0/d;->a:F

    iget p0, p0, Li0/d;->b:F

    invoke-static {p1, p0}, LC3/m4;->a(FF)J

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, Li0/d;->i(J)Li0/d;

    move-result-object v1

    :goto_1
    return-object v1
.end method


# virtual methods
.method public final X(Ly0/p;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, LB/i;->t:Z

    return-void
.end method

.method public final q0(LA0/h0;LP4/a;LI4/c;)Ljava/lang/Object;
    .locals 7

    new-instance v4, LA/l;

    invoke-direct {v4, p0, p1, p2}, LA/l;-><init>(LB/i;LA0/h0;LP4/a;)V

    new-instance v6, LB/h;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LB/h;-><init>(LB/i;LA0/h0;LP4/a;LA/l;LG4/d;)V

    invoke-static {v6, p3}, LZ4/y;->e(LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LH4/a;->c:LH4/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final s0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final x()Ljava/lang/Object;
    .locals 0

    sget-object p0, LB/i;->u:Lg4/a;

    return-object p0
.end method
