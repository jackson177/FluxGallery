.class public final Lp/V;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:Lp/W;

.field public final synthetic g:J

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ly0/H;

.field public final synthetic k:Ly0/O;


# direct methods
.method public constructor <init>(Lp/W;JIILy0/H;Ly0/O;)V
    .locals 0

    iput-object p1, p0, Lp/V;->c:Lp/W;

    iput-wide p2, p0, Lp/V;->g:J

    iput p4, p0, Lp/V;->h:I

    iput p5, p0, Lp/V;->i:I

    iput-object p6, p0, Lp/V;->j:Ly0/H;

    iput-object p7, p0, Lp/V;->k:Ly0/O;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ly0/N;

    iget-object v0, p0, Lp/V;->c:Lp/W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lp/V;->h:I

    iget v1, p0, Lp/V;->i:I

    invoke-static {v0, v1}, LB3/Q4;->a(II)J

    move-result-wide v0

    iget-object v2, p0, Lp/V;->j:Ly0/H;

    invoke-interface {v2}, Ly0/m;->getLayoutDirection()LV0/k;

    move-result-object v2

    const/16 v3, 0x20

    shr-long v4, v0, v3

    long-to-int v4, v4

    iget-wide v5, p0, Lp/V;->g:J

    shr-long v7, v5, v3

    long-to-int v3, v7

    sub-int/2addr v4, v3

    int-to-float v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    long-to-int v0, v0

    and-long/2addr v5, v7

    long-to-int v1, v5

    sub-int/2addr v0, v1

    int-to-float v0, v0

    div-float/2addr v0, v4

    sget-object v1, LV0/k;->c:LV0/k;

    const/high16 v4, -0x40800000    # -1.0f

    if-ne v2, v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    int-to-float v1, v1

    mul-float/2addr v1, v4

    :goto_0
    const/4 v2, 0x1

    int-to-float v2, v2

    add-float/2addr v1, v2

    mul-float/2addr v1, v3

    add-float/2addr v2, v4

    mul-float/2addr v2, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v0, v1}, LB3/P4;->a(II)J

    move-result-wide v0

    iget-object p0, p0, Lp/V;->k:Ly0/O;

    invoke-static {p1, p0, v0, v1}, Ly0/N;->e(Ly0/N;Ly0/O;J)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
