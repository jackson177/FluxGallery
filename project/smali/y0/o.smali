.class public final Ly0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/H;
.implements Ly0/m;


# instance fields
.field public final c:LV0/k;

.field public final synthetic g:Ly0/m;


# direct methods
.method public constructor <init>(Ly0/m;LV0/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ly0/o;->c:LV0/k;

    iput-object p1, p0, Ly0/o;->g:Ly0/m;

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 0

    iget-object p0, p0, Ly0/o;->g:Ly0/m;

    invoke-interface {p0}, Ly0/m;->B()Z

    move-result p0

    return p0
.end method

.method public final D(J)J
    .locals 0

    iget-object p0, p0, Ly0/o;->g:Ly0/m;

    invoke-interface {p0, p1, p2}, LV0/b;->D(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final F(F)J
    .locals 0

    iget-object p0, p0, Ly0/o;->g:Ly0/m;

    invoke-interface {p0, p1}, LV0/b;->F(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final G(J)J
    .locals 0

    iget-object p0, p0, Ly0/o;->g:Ly0/m;

    invoke-interface {p0, p1, p2}, LV0/b;->G(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final I(F)F
    .locals 0

    iget-object p0, p0, Ly0/o;->g:Ly0/m;

    invoke-interface {p0, p1}, LV0/b;->I(F)F

    move-result p0

    return p0
.end method

.method public final J(J)F
    .locals 0

    iget-object p0, p0, Ly0/o;->g:Ly0/m;

    invoke-interface {p0, p1, p2}, LV0/b;->J(J)F

    move-result p0

    return p0
.end method

.method public final V(F)J
    .locals 0

    iget-object p0, p0, Ly0/o;->g:Ly0/m;

    invoke-interface {p0, p1}, LV0/b;->V(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a()F
    .locals 0

    iget-object p0, p0, Ly0/o;->g:Ly0/m;

    invoke-interface {p0}, LV0/b;->a()F

    move-result p0

    return p0
.end method

.method public final b0(IILjava/util/Map;LP4/c;)Ly0/G;
    .locals 0

    const/4 p0, 0x0

    if-gez p1, :cond_0

    move p1, p0

    :cond_0
    if-gez p2, :cond_1

    move p2, p0

    :cond_1
    const/high16 p0, -0x1000000

    and-int p4, p1, p0

    if-nez p4, :cond_2

    and-int/2addr p0, p2

    if-nez p0, :cond_2

    new-instance p0, Ly0/n;

    invoke-direct {p0, p1, p2, p3}, Ly0/n;-><init>(IILjava/util/Map;)V

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "Size("

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " x "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LC3/Q5;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final f0(I)F
    .locals 0

    iget-object p0, p0, Ly0/o;->g:Ly0/m;

    invoke-interface {p0, p1}, LV0/b;->f0(I)F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()LV0/k;
    .locals 0

    iget-object p0, p0, Ly0/o;->c:LV0/k;

    return-object p0
.end method

.method public final k0(J)F
    .locals 0

    iget-object p0, p0, Ly0/o;->g:Ly0/m;

    invoke-interface {p0, p1, p2}, LV0/b;->k0(J)F

    move-result p0

    return p0
.end method

.method public final l(F)I
    .locals 0

    iget-object p0, p0, Ly0/o;->g:Ly0/m;

    invoke-interface {p0, p1}, LV0/b;->l(F)I

    move-result p0

    return p0
.end method

.method public final l0(F)F
    .locals 0

    iget-object p0, p0, Ly0/o;->g:Ly0/m;

    invoke-interface {p0, p1}, LV0/b;->l0(F)F

    move-result p0

    return p0
.end method

.method public final q()F
    .locals 0

    iget-object p0, p0, Ly0/o;->g:Ly0/m;

    invoke-interface {p0}, LV0/b;->q()F

    move-result p0

    return p0
.end method
