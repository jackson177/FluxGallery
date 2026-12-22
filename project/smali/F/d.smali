.class public final LF/d;
.super LA0/n;
.source "SourceFile"

# interfaces
.implements LA0/y;
.implements LA0/u0;
.implements Lh0/c;


# instance fields
.field public u:LP4/a;

.field public v:Z

.field public final w:Lu0/F;


# direct methods
.method public constructor <init>(LP4/a;)V
    .locals 2

    invoke-direct {p0}, LA0/n;-><init>()V

    iput-object p1, p0, LF/d;->u:LP4/a;

    new-instance p1, LF/b;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LF/b;-><init>(LF/d;LG4/d;)V

    sget-object v1, Lu0/z;->a:Lu0/h;

    new-instance v1, Lu0/F;

    invoke-direct {v1, v0, v0, v0, p1}, Lu0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;LP4/e;)V

    invoke-virtual {p0, v1}, LA0/n;->D0(LA0/m;)V

    iput-object v1, p0, LF/d;->w:Lu0/F;

    return-void
.end method


# virtual methods
.method public final E(Lu0/h;Lu0/i;J)V
    .locals 0

    iget-object p0, p0, LF/d;->w:Lu0/F;

    invoke-virtual {p0, p1, p2, p3, p4}, Lu0/F;->E(Lu0/h;Lu0/i;J)V

    return-void
.end method

.method public final M()V
    .locals 0

    iget-object p0, p0, LF/d;->w:Lu0/F;

    invoke-virtual {p0}, Lu0/F;->M()V

    return-void
.end method

.method public final N(Lh0/q;)V
    .locals 0

    invoke-virtual {p1}, Lh0/q;->a()Z

    move-result p1

    iput-boolean p1, p0, LF/d;->v:Z

    return-void
.end method

.method public final c(Ly0/H;Ly0/E;J)Ly0/G;
    .locals 3

    sget p0, Landroidx/compose/foundation/text/handwriting/a;->a:F

    invoke-interface {p1, p0}, LV0/b;->l(F)I

    move-result p0

    sget v0, Landroidx/compose/foundation/text/handwriting/a;->b:F

    invoke-interface {p1, v0}, LV0/b;->l(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    mul-int/lit8 v2, p0, 0x2

    invoke-static {p3, p4, v1, v2}, LB3/L4;->k(JII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Ly0/E;->c(J)Ly0/O;

    move-result-object p2

    iget p3, p2, Ly0/O;->g:I

    sub-int/2addr p3, v2

    iget p4, p2, Ly0/O;->c:I

    sub-int/2addr p4, v1

    new-instance v1, LF/c;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v0, p0, v2}, LF/c;-><init>(Ljava/lang/Object;III)V

    sget-object p0, LD4/v;->c:LD4/v;

    invoke-interface {p1, p4, p3, p0, v1}, Ly0/H;->n0(IILjava/util/Map;LP4/c;)Ly0/G;

    move-result-object p0

    return-object p0
.end method
