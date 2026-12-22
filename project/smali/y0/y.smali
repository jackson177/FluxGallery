.class public final Ly0/y;
.super LA0/F;
.source "SourceFile"


# instance fields
.field public final synthetic b:Ly0/B;

.field public final synthetic c:LP4/e;


# direct methods
.method public constructor <init>(Ly0/B;LP4/e;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ly0/y;->b:Ly0/B;

    iput-object p2, p0, Ly0/y;->c:LP4/e;

    invoke-direct {p0, p3}, LA0/F;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ly0/H;Ljava/util/List;J)Ly0/G;
    .locals 6

    iget-object v2, p0, Ly0/y;->b:Ly0/B;

    invoke-interface {p1}, Ly0/m;->getLayoutDirection()LV0/k;

    move-result-object p2

    iget-object v0, v2, Ly0/B;->m:Ly0/w;

    iput-object p2, v0, Ly0/w;->c:LV0/k;

    invoke-interface {p1}, LV0/b;->a()F

    move-result p2

    iput p2, v0, Ly0/w;->g:F

    invoke-interface {p1}, LV0/b;->q()F

    move-result p2

    iput p2, v0, Ly0/w;->h:F

    invoke-interface {p1}, Ly0/m;->B()Z

    move-result p1

    iget-object p0, p0, Ly0/y;->c:LP4/e;

    const/4 p2, 0x0

    if-nez p1, :cond_0

    iget-object p1, v2, Ly0/B;->c:LA0/I;

    iget-object p1, p1, LA0/I;->h:LA0/I;

    if-eqz p1, :cond_0

    iput p2, v2, Ly0/B;->j:I

    new-instance p1, LV0/a;

    invoke-direct {p1, p3, p4}, LV0/a;-><init>(J)V

    iget-object p2, v2, Ly0/B;->n:Ly0/u;

    invoke-interface {p0, p2, p1}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Ly0/G;

    iget v3, v2, Ly0/B;->j:I

    new-instance p0, Ly0/x;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, v4

    invoke-direct/range {v0 .. v5}, Ly0/x;-><init>(Ly0/G;Ly0/B;ILy0/G;I)V

    return-object p0

    :cond_0
    iput p2, v2, Ly0/B;->i:I

    new-instance p1, LV0/a;

    invoke-direct {p1, p3, p4}, LV0/a;-><init>(J)V

    invoke-interface {p0, v0, p1}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Ly0/G;

    iget v3, v2, Ly0/B;->i:I

    new-instance p0, Ly0/x;

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, v4

    invoke-direct/range {v0 .. v5}, Ly0/x;-><init>(Ly0/G;Ly0/B;ILy0/G;I)V

    return-object p0
.end method
