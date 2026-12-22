.class public abstract LM1/h0;
.super LM1/j;
.source "SourceFile"


# instance fields
.field public final k:LM1/a;


# direct methods
.method public constructor <init>(LM1/a;)V
    .locals 0

    invoke-direct {p0}, LM1/j;-><init>()V

    iput-object p1, p0, LM1/h0;->k:LM1/a;

    return-void
.end method


# virtual methods
.method public final f()LA1/X;
    .locals 0

    iget-object p0, p0, LM1/h0;->k:LM1/a;

    invoke-virtual {p0}, LM1/a;->f()LA1/X;

    move-result-object p0

    return-object p0
.end method

.method public final g()LA1/F;
    .locals 0

    iget-object p0, p0, LM1/h0;->k:LM1/a;

    invoke-virtual {p0}, LM1/a;->g()LA1/F;

    move-result-object p0

    return-object p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, LM1/h0;->k:LM1/a;

    invoke-virtual {p0}, LM1/a;->h()Z

    move-result p0

    return p0
.end method

.method public final k(LF1/C;)V
    .locals 2

    iput-object p1, p0, LM1/j;->j:LF1/C;

    sget p1, LD1/E;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {p1}, LD1/i;->m(Ljava/lang/Object;)V

    new-instance v0, Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, LM1/j;->i:Landroid/os/Handler;

    invoke-virtual {p0}, LM1/h0;->z()V

    return-void
.end method

.method public r(LA1/F;)V
    .locals 0

    iget-object p0, p0, LM1/h0;->k:LM1/a;

    invoke-virtual {p0, p1}, LM1/a;->r(LA1/F;)V

    return-void
.end method

.method public final s(Ljava/lang/Object;LM1/z;)LM1/z;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p2}, LM1/h0;->x(LM1/z;)LM1/z;

    move-result-object p0

    return-object p0
.end method

.method public final t(JLjava/lang/Object;)J
    .locals 0

    check-cast p3, Ljava/lang/Void;

    return-wide p1
.end method

.method public final u(ILjava/lang/Object;)I
    .locals 0

    check-cast p2, Ljava/lang/Void;

    return p1
.end method

.method public final v(Ljava/lang/Object;LM1/a;LA1/X;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p3}, LM1/h0;->y(LA1/X;)V

    return-void
.end method

.method public x(LM1/z;)LM1/z;
    .locals 0

    return-object p1
.end method

.method public abstract y(LA1/X;)V
.end method

.method public z()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, LM1/h0;->k:LM1/a;

    invoke-virtual {p0, v0, v1}, LM1/j;->w(Ljava/lang/Object;LM1/a;)V

    return-void
.end method
