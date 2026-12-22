.class public final Ly0/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/Y;
.implements Ly0/H;


# instance fields
.field public final synthetic c:Ly0/w;

.field public final synthetic g:Ly0/B;


# direct methods
.method public constructor <init>(Ly0/B;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0/u;->g:Ly0/B;

    iget-object p1, p1, Ly0/B;->m:Ly0/w;

    iput-object p1, p0, Ly0/u;->c:Ly0/w;

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 0

    iget-object p0, p0, Ly0/u;->c:Ly0/w;

    invoke-virtual {p0}, Ly0/w;->B()Z

    move-result p0

    return p0
.end method

.method public final D(J)J
    .locals 0

    iget-object p0, p0, Ly0/u;->c:Ly0/w;

    invoke-interface {p0, p1, p2}, LV0/b;->D(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final F(F)J
    .locals 0

    iget-object p0, p0, Ly0/u;->c:Ly0/w;

    invoke-interface {p0, p1}, LV0/b;->F(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final G(J)J
    .locals 0

    iget-object p0, p0, Ly0/u;->c:Ly0/w;

    invoke-interface {p0, p1, p2}, LV0/b;->G(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final I(F)F
    .locals 0

    iget-object p0, p0, Ly0/u;->c:Ly0/w;

    invoke-virtual {p0}, Ly0/w;->a()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final J(J)F
    .locals 0

    iget-object p0, p0, Ly0/u;->c:Ly0/w;

    invoke-interface {p0, p1, p2}, LV0/b;->J(J)F

    move-result p0

    return p0
.end method

.method public final L(Ljava/lang/Object;LP4/e;)Ljava/util/List;
    .locals 3

    iget-object p0, p0, Ly0/u;->g:Ly0/B;

    iget-object v0, p0, Ly0/B;->l:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA0/I;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LA0/I;->m()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Ly0/B;->r:LS/d;

    iget v1, v0, LS/d;->h:I

    iget v2, p0, Ly0/B;->j:I

    if-lt v1, v2, :cond_7

    if-ne v1, v2, :cond_2

    invoke-virtual {v0, p1}, LS/d;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v0, v0, LS/d;->c:[Ljava/lang/Object;

    aget-object v1, v0, v2

    aput-object p1, v0, v2

    :goto_1
    iget v0, p0, Ly0/B;->j:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ly0/B;->j:I

    iget-object v0, p0, Ly0/B;->o:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p0, p1, p2}, Ly0/B;->f(Ljava/lang/Object;LP4/e;)Ly0/V;

    move-result-object p2

    iget-object v2, p0, Ly0/B;->q:Ljava/util/LinkedHashMap;

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Ly0/B;->c:LA0/I;

    iget-object p2, p0, LA0/I;->C:LA0/Q;

    iget p2, p2, LA0/Q;->c:I

    const/4 v2, 0x3

    if-ne p2, v2, :cond_3

    invoke-virtual {p0, v1}, LA0/I;->O(Z)V

    goto :goto_2

    :cond_3
    const/4 p2, 0x6

    invoke-static {p0, v1, p2}, LA0/I;->P(LA0/I;ZI)V

    :cond_4
    :goto_2
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA0/I;

    if-eqz p0, :cond_5

    iget-object p0, p0, LA0/I;->C:LA0/Q;

    iget-object p0, p0, LA0/Q;->r:LA0/O;

    invoke-virtual {p0}, LA0/O;->t0()Ljava/util/List;

    move-result-object p0

    move-object p1, p0

    check-cast p1, LS/a;

    iget-object p2, p1, LS/a;->c:LS/d;

    iget p2, p2, LS/d;->h:I

    const/4 v0, 0x0

    :goto_3
    if-ge v0, p2, :cond_6

    invoke-virtual {p1, v0}, LS/a;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LA0/O;

    iget-object v2, v2, LA0/O;->L:LA0/Q;

    iput-boolean v1, v2, LA0/Q;->b:Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_5
    sget-object p0, LD4/u;->c:LD4/u;

    :cond_6
    return-object p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Error: currentPostLookaheadIndex cannot be greater than the size of thepostLookaheadComposedSlotIds list."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final V(F)J
    .locals 0

    iget-object p0, p0, Ly0/u;->c:Ly0/w;

    invoke-interface {p0, p1}, LV0/b;->V(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a()F
    .locals 0

    iget-object p0, p0, Ly0/u;->c:Ly0/w;

    iget p0, p0, Ly0/w;->g:F

    return p0
.end method

.method public final b0(IILjava/util/Map;LP4/c;)Ly0/G;
    .locals 0

    iget-object p0, p0, Ly0/u;->c:Ly0/w;

    invoke-virtual {p0, p1, p2, p3, p4}, Ly0/w;->b0(IILjava/util/Map;LP4/c;)Ly0/G;

    move-result-object p0

    return-object p0
.end method

.method public final f0(I)F
    .locals 0

    iget-object p0, p0, Ly0/u;->c:Ly0/w;

    invoke-interface {p0, p1}, LV0/b;->f0(I)F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()LV0/k;
    .locals 0

    iget-object p0, p0, Ly0/u;->c:Ly0/w;

    iget-object p0, p0, Ly0/w;->c:LV0/k;

    return-object p0
.end method

.method public final k0(J)F
    .locals 0

    iget-object p0, p0, Ly0/u;->c:Ly0/w;

    invoke-interface {p0, p1, p2}, LV0/b;->k0(J)F

    move-result p0

    return p0
.end method

.method public final l(F)I
    .locals 0

    iget-object p0, p0, Ly0/u;->c:Ly0/w;

    invoke-interface {p0, p1}, LV0/b;->l(F)I

    move-result p0

    return p0
.end method

.method public final l0(F)F
    .locals 0

    iget-object p0, p0, Ly0/u;->c:Ly0/w;

    invoke-virtual {p0}, Ly0/w;->a()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final n0(IILjava/util/Map;LP4/c;)Ly0/G;
    .locals 0

    iget-object p0, p0, Ly0/u;->c:Ly0/w;

    invoke-virtual {p0, p1, p2, p3, p4}, Ly0/w;->b0(IILjava/util/Map;LP4/c;)Ly0/G;

    move-result-object p0

    return-object p0
.end method

.method public final q()F
    .locals 0

    iget-object p0, p0, Ly0/u;->c:Ly0/w;

    iget p0, p0, Ly0/w;->h:F

    return p0
.end method
