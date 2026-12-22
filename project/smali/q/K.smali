.class public final Lq/K;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LS/d;

.field public final b:LQ/j0;

.field public c:J

.field public final d:LQ/j0;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LS/d;

    const/16 v1, 0x10

    new-array v1, v1, [Lq/H;

    invoke-direct {v0, v1}, LS/d;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lq/K;->a:LS/d;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, LQ/T;->k:LQ/T;

    invoke-static {v0, v1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    iput-object v0, p0, Lq/K;->b:LQ/j0;

    const-wide/high16 v2, -0x8000000000000000L

    iput-wide v2, p0, Lq/K;->c:J

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    iput-object v0, p0, Lq/K;->d:LQ/j0;

    return-void
.end method


# virtual methods
.method public final a(LQ/m;I)V
    .locals 6

    check-cast p1, LQ/r;

    const v0, -0x12f4f699

    invoke-virtual {p1, v0}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, LQ/r;->Q()V

    goto :goto_4

    :cond_3
    :goto_2
    invoke-virtual {p1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LQ/l;->a:LQ/T;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_4

    sget-object v0, LQ/T;->k:LQ/T;

    invoke-static {v2, v0}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    invoke-virtual {p1, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, LQ/c0;

    iget-object v3, p0, Lq/K;->d:LQ/j0;

    invoke-virtual {v3}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_6

    iget-object v3, p0, Lq/K;->b:LQ/j0;

    invoke-virtual {v3}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    const v0, 0x669b07d8

    invoke-virtual {p1, v0}, LQ/r;->W(I)V

    invoke-virtual {p1, v4}, LQ/r;->p(Z)V

    goto :goto_4

    :cond_6
    :goto_3
    const v3, 0x6683d52a

    invoke-virtual {p1, v3}, LQ/r;->W(I)V

    invoke-virtual {p1, p0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_7

    if-ne v5, v1, :cond_8

    :cond_7
    new-instance v5, Lq/J;

    invoke-direct {v5, v0, p0, v2}, Lq/J;-><init>(LQ/c0;Lq/K;LG4/d;)V

    invoke-virtual {p1, v5}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, LP4/e;

    invoke-static {v5, p1, p0}, LQ/d;->f(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-virtual {p1, v4}, LQ/r;->p(Z)V

    :goto_4
    invoke-virtual {p1}, LQ/r;->u()LQ/r0;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v0, LA/A;

    const/4 v1, 0x6

    invoke-direct {v0, p2, v1, p0}, LA/A;-><init>(IILjava/lang/Object;)V

    iput-object v0, p1, LQ/r0;->d:LP4/e;

    :cond_9
    return-void
.end method
