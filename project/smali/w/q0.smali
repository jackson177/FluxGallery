.class public final Lw/q0;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:Lw/r0;

.field public final synthetic g:I

.field public final synthetic h:Ly0/O;

.field public final synthetic i:I

.field public final synthetic j:Ly0/H;


# direct methods
.method public constructor <init>(Lw/r0;ILy0/O;ILy0/H;)V
    .locals 0

    iput-object p1, p0, Lw/q0;->c:Lw/r0;

    iput p2, p0, Lw/q0;->g:I

    iput-object p3, p0, Lw/q0;->h:Ly0/O;

    iput p4, p0, Lw/q0;->i:I

    iput-object p5, p0, Lw/q0;->j:Ly0/H;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ly0/N;

    iget-object v0, p0, Lw/q0;->c:Lw/r0;

    iget-object v0, v0, Lw/r0;->u:LQ4/l;

    iget-object v1, p0, Lw/q0;->h:Ly0/O;

    iget v2, v1, Ly0/O;->c:I

    iget v3, p0, Lw/q0;->g:I

    sub-int/2addr v3, v2

    iget v2, v1, Ly0/O;->g:I

    iget v4, p0, Lw/q0;->i:I

    sub-int/2addr v4, v2

    invoke-static {v3, v4}, LB3/Q4;->a(II)J

    move-result-wide v2

    new-instance v4, LV0/j;

    invoke-direct {v4, v2, v3}, LV0/j;-><init>(J)V

    iget-object p0, p0, Lw/q0;->j:Ly0/H;

    invoke-interface {p0}, Ly0/m;->getLayoutDirection()LV0/k;

    move-result-object p0

    invoke-interface {v0, v4, p0}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LV0/h;

    iget-wide v2, p0, LV0/h;->a:J

    invoke-static {p1, v1, v2, v3}, Ly0/N;->e(Ly0/N;Ly0/O;J)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
