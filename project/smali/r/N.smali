.class public final Lr/N;
.super Lc0/n;
.source "SourceFile"

# interfaces
.implements LA0/z0;
.implements LA0/p;


# static fields
.field public static final u:Lr/m0;


# instance fields
.field public s:Z

.field public t:LA0/h0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr/m0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lr/m0;-><init>(I)V

    sput-object v0, Lr/N;->u:Lr/m0;

    return-void
.end method


# virtual methods
.method public final D0()Lr/O;
    .locals 2

    iget-boolean v0, p0, Lc0/n;->r:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lr/O;->t:Lr/m0;

    invoke-static {p0, v0}, LA0/f;->j(LA0/m;Ljava/lang/Object;)LA0/z0;

    move-result-object p0

    instance-of v0, p0, Lr/O;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lr/O;

    :cond_0
    return-object v1
.end method

.method public final s0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final v(LA0/h0;)V
    .locals 1

    iput-object p1, p0, Lr/N;->t:LA0/h0;

    iget-boolean v0, p0, Lr/N;->s:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LA0/h0;->R0()Lc0/n;

    move-result-object p1

    iget-boolean p1, p1, Lc0/n;->r:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lr/N;->t:LA0/h0;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LA0/h0;->R0()Lc0/n;

    move-result-object p1

    iget-boolean p1, p1, Lc0/n;->r:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lr/N;->D0()Lr/O;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lr/N;->t:LA0/h0;

    invoke-virtual {p1, p0}, Lr/O;->D0(Ly0/p;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lr/N;->D0()Lr/O;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lr/O;->D0(Ly0/p;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final x()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lr/N;->u:Lr/m0;

    return-object p0
.end method
