.class public final Lp/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/r;


# instance fields
.field public final a:Lq/d0;

.field public final b:LQ/c0;

.field public final synthetic c:Lp/p;


# direct methods
.method public constructor <init>(Lp/p;Lq/d0;LQ/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp/o;->c:Lp/p;

    iput-object p2, p0, Lp/o;->a:Lq/d0;

    iput-object p3, p0, Lp/o;->b:LQ/c0;

    return-void
.end method


# virtual methods
.method public final b(LA0/U;Ly0/E;I)I
    .locals 0

    invoke-interface {p2, p3}, Ly0/E;->W(I)I

    move-result p0

    return p0
.end method

.method public final c(Ly0/H;Ly0/E;J)Ly0/G;
    .locals 4

    invoke-interface {p2, p3, p4}, Ly0/E;->c(J)Ly0/O;

    move-result-object p2

    new-instance p3, La5/d;

    iget-object p4, p0, Lp/o;->c:Lp/p;

    const/4 v0, 0x4

    invoke-direct {p3, p4, v0, p0}, La5/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v0, Lj0/Q;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p4}, Lj0/Q;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lp/o;->a:Lq/d0;

    invoke-virtual {p0, p3, v0}, Lq/d0;->a(LP4/c;LP4/c;)Lq/c0;

    move-result-object p0

    invoke-interface {p1}, Ly0/m;->B()Z

    move-result p3

    if-eqz p3, :cond_0

    iget p0, p2, Ly0/O;->c:I

    iget p3, p2, Ly0/O;->g:I

    invoke-static {p0, p3}, LB3/Q4;->a(II)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lq/c0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LV0/j;

    iget-wide v0, p0, LV0/j;->a:J

    :goto_0
    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int p0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int p3, v2

    new-instance v2, Lp/n;

    invoke-direct {v2, p4, p2, v0, v1}, Lp/n;-><init>(Lp/p;Ly0/O;J)V

    sget-object p2, LD4/v;->c:LD4/v;

    invoke-interface {p1, p0, p3, p2, v2}, Ly0/H;->n0(IILjava/util/Map;LP4/c;)Ly0/G;

    move-result-object p0

    return-object p0
.end method

.method public final d(LA0/U;Ly0/E;I)I
    .locals 0

    invoke-interface {p2, p3}, Ly0/E;->R(I)I

    move-result p0

    return p0
.end method

.method public final f(LA0/U;Ly0/E;I)I
    .locals 0

    invoke-interface {p2, p3}, Ly0/E;->d(I)I

    move-result p0

    return p0
.end method

.method public final h(LA0/U;Ly0/E;I)I
    .locals 0

    invoke-interface {p2, p3}, Ly0/E;->M(I)I

    move-result p0

    return p0
.end method
