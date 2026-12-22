.class public final LA0/M;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:LA0/Q;

.field public final synthetic g:LA0/p0;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(LA0/Q;LA0/p0;J)V
    .locals 0

    iput-object p1, p0, LA0/M;->c:LA0/Q;

    iput-object p2, p0, LA0/M;->g:LA0/p0;

    iput-wide p3, p0, LA0/M;->h:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LA0/M;->c:LA0/Q;

    iget-object v1, v0, LA0/Q;->a:LA0/I;

    invoke-static {v1}, LA0/f;->r(LA0/I;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LA0/Q;->a()LA0/h0;

    move-result-object v1

    iget-object v1, v1, LA0/h0;->s:LA0/h0;

    if-eqz v1, :cond_1

    iget-object v2, v1, LA0/U;->n:Ly0/C;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LA0/Q;->a()LA0/h0;

    move-result-object v1

    iget-object v1, v1, LA0/h0;->s:LA0/h0;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LA0/h0;->P0()LA0/V;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v1, LA0/U;->n:Ly0/C;

    :cond_1
    :goto_0
    if-nez v2, :cond_2

    iget-object v1, p0, LA0/M;->g:LA0/p0;

    check-cast v1, LB0/C;

    invoke-virtual {v1}, LB0/C;->getPlacementScope()Ly0/N;

    move-result-object v2

    :cond_2
    invoke-virtual {v0}, LA0/Q;->a()LA0/h0;

    move-result-object v0

    invoke-virtual {v0}, LA0/h0;->P0()LA0/V;

    move-result-object v0

    invoke-static {v0}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-wide v3, p0, LA0/M;->h:J

    invoke-static {v2, v0, v3, v4}, Ly0/N;->e(Ly0/N;Ly0/O;J)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
