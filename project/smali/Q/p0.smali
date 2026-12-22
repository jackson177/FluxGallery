.class public abstract LQ/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LQ/Q;


# direct methods
.method public constructor <init>(LP4/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LQ/Q;

    invoke-direct {v0, p1}, LQ/Q;-><init>(LP4/a;)V

    iput-object v0, p0, LQ/p0;->a:LQ/Q;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)LQ/q0;
.end method

.method public b()LQ/Y0;
    .locals 0

    iget-object p0, p0, LQ/p0;->a:LQ/Q;

    return-object p0
.end method

.method public final c(LQ/q0;LQ/Y0;)LQ/Y0;
    .locals 2

    instance-of p0, p2, LQ/I;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-boolean p0, p1, LQ/q0;->d:Z

    if-eqz p0, :cond_3

    move-object v0, p2

    check-cast v0, LQ/I;

    iget-object p0, v0, LQ/I;->a:LQ/j0;

    invoke-virtual {p1}, LQ/q0;->a()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p2}, LQ/j0;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of p0, p2, LQ/X0;

    if-eqz p0, :cond_2

    iget-boolean p0, p1, LQ/q0;->b:Z

    if-nez p0, :cond_1

    iget-object p0, p1, LQ/q0;->e:Ljava/lang/Object;

    if-eqz p0, :cond_3

    :cond_1
    iget-boolean p0, p1, LQ/q0;->d:Z

    if-nez p0, :cond_3

    invoke-virtual {p1}, LQ/q0;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p2, LQ/X0;

    iget-object v1, p2, LQ/X0;->a:Ljava/lang/Object;

    invoke-static {p0, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    move-object v0, p2

    goto :goto_0

    :cond_2
    instance-of p0, p2, LQ/A;

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, LQ/A;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    :goto_0
    if-nez v0, :cond_6

    iget-boolean p0, p1, LQ/q0;->d:Z

    if-eqz p0, :cond_5

    new-instance p0, LQ/I;

    iget-object p2, p1, LQ/q0;->c:LQ/L0;

    if-nez p2, :cond_4

    sget-object p2, LQ/T;->k:LQ/T;

    :cond_4
    iget-object p1, p1, LQ/q0;->e:Ljava/lang/Object;

    invoke-static {p1, p2}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p1

    invoke-direct {p0, p1}, LQ/I;-><init>(LQ/j0;)V

    :goto_1
    move-object v0, p0

    goto :goto_2

    :cond_5
    new-instance p0, LQ/X0;

    invoke-virtual {p1}, LQ/q0;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, LQ/X0;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    :goto_2
    return-object v0
.end method
