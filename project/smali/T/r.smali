.class public final Lt/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt/z0;


# instance fields
.field public final a:LQ4/l;

.field public final b:Lt/q;

.field public final c:Lr/l0;

.field public final d:LQ/j0;

.field public final e:LQ/j0;

.field public final f:LQ/j0;


# direct methods
.method public constructor <init>(LP4/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, LQ4/l;

    iput-object p1, p0, Lt/r;->a:LQ4/l;

    new-instance p1, Lt/q;

    invoke-direct {p1, p0}, Lt/q;-><init>(Lt/r;)V

    iput-object p1, p0, Lt/r;->b:Lt/q;

    new-instance p1, Lr/l0;

    invoke-direct {p1}, Lr/l0;-><init>()V

    iput-object p1, p0, Lt/r;->c:Lr/l0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, LQ/T;->k:LQ/T;

    invoke-static {p1, v0}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v1

    iput-object v1, p0, Lt/r;->d:LQ/j0;

    invoke-static {p1, v0}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v1

    iput-object v1, p0, Lt/r;->e:LQ/j0;

    invoke-static {p1, v0}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p1

    iput-object p1, p0, Lt/r;->f:LQ/j0;

    return-void
.end method


# virtual methods
.method public final b(F)F
    .locals 0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p0, p0, Lt/r;->a:LQ4/l;

    invoke-interface {p0, p1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final d(Lr/i0;LP4/e;LI4/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lt/p;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lt/p;-><init>(Lt/r;Lr/i0;LP4/e;LG4/d;)V

    invoke-static {v0, p3}, LZ4/y;->e(LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LH4/a;->c:LH4/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lt/r;->d:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
