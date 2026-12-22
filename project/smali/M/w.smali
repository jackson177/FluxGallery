.class public abstract LM/w;
.super Lc0/n;
.source "SourceFile"

# interfaces
.implements LA0/l;
.implements LA0/o;
.implements LA0/x;


# instance fields
.field public A:Z

.field public final B:Ln/A;

.field public final s:Lv/l;

.field public final t:Z

.field public final u:F

.field public final v:LN/V;

.field public final w:LN/W;

.field public x:LM/D;

.field public y:F

.field public z:J


# direct methods
.method public constructor <init>(Lv/l;ZFLN/V;LN/W;)V
    .locals 0

    invoke-direct {p0}, Lc0/n;-><init>()V

    iput-object p1, p0, LM/w;->s:Lv/l;

    iput-boolean p2, p0, LM/w;->t:Z

    iput p3, p0, LM/w;->u:F

    iput-object p4, p0, LM/w;->v:LN/V;

    iput-object p5, p0, LM/w;->w:LN/W;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LM/w;->z:J

    new-instance p1, Ln/A;

    invoke-direct {p1}, Ln/A;-><init>()V

    iput-object p1, p0, LM/w;->B:Ln/A;

    return-void
.end method


# virtual methods
.method public final A(J)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LM/w;->A:Z

    invoke-static {p0}, LA0/f;->v(LA0/m;)LA0/I;

    move-result-object v0

    iget-object v0, v0, LA0/I;->w:LV0/b;

    invoke-static {p1, p2}, LB3/Q4;->b(J)J

    move-result-wide p1

    iput-wide p1, p0, LM/w;->z:J

    iget p1, p0, LM/w;->u:F

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-boolean p1, p0, LM/w;->t:Z

    iget-wide v1, p0, LM/w;->z:J

    invoke-static {v0, p1, v1, v2}, LM/q;->a(LV0/b;ZJ)F

    move-result p1

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, LV0/b;->I(F)F

    move-result p1

    :goto_0
    iput p1, p0, LM/w;->y:F

    iget-object p1, p0, LM/w;->B:Ln/A;

    iget-object p2, p1, Ln/A;->a:[Ljava/lang/Object;

    iget v0, p1, Ln/A;->b:I

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_1

    aget-object v3, p2, v2

    check-cast v3, Lv/p;

    invoke-virtual {p0, v3}, LM/w;->F0(Lv/p;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object p0, p1, Ln/A;->a:[Ljava/lang/Object;

    iget p2, p1, Ln/A;->b:I

    invoke-static {p0, v1, p2}, LD4/k;->l([Ljava/lang/Object;II)V

    iput v1, p1, Ln/A;->b:I

    return-void
.end method

.method public abstract D0(Lv/n;JF)V
.end method

.method public abstract E0(LA0/K;)V
.end method

.method public final F0(Lv/p;)V
    .locals 3

    instance-of v0, p1, Lv/n;

    if-eqz v0, :cond_0

    check-cast p1, Lv/n;

    iget-wide v0, p0, LM/w;->z:J

    iget v2, p0, LM/w;->y:F

    invoke-virtual {p0, p1, v0, v1, v2}, LM/w;->D0(Lv/n;JF)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lv/o;

    if-eqz v0, :cond_1

    check-cast p1, Lv/o;

    iget-object p1, p1, Lv/o;->a:Lv/n;

    invoke-virtual {p0, p1}, LM/w;->G0(Lv/n;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lv/m;

    if-eqz v0, :cond_2

    check-cast p1, Lv/m;

    iget-object p1, p1, Lv/m;->a:Lv/n;

    invoke-virtual {p0, p1}, LM/w;->G0(Lv/n;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public abstract G0(Lv/n;)V
.end method

.method public final g(LA0/K;)V
    .locals 4

    invoke-virtual {p1}, LA0/K;->b()V

    iget-object v0, p0, LM/w;->x:LM/D;

    if-eqz v0, :cond_0

    iget v1, p0, LM/w;->y:F

    iget-object v2, p0, LM/w;->v:LN/V;

    invoke-virtual {v2}, LN/V;->a()J

    move-result-wide v2

    invoke-virtual {v0, p1, v1, v2, v3}, LM/D;->e(Ll0/d;FJ)V

    :cond_0
    invoke-virtual {p0, p1}, LM/w;->E0(LA0/K;)V

    return-void
.end method

.method public final s0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final v0()V
    .locals 3

    invoke-virtual {p0}, Lc0/n;->r0()LZ4/w;

    move-result-object v0

    new-instance v1, LM/v;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LM/v;-><init>(LM/w;LG4/d;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    return-void
.end method
