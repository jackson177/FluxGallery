.class public final Lg0/c;
.super Lc0/n;
.source "SourceFile"

# interfaces
.implements LA0/l0;
.implements Lg0/b;
.implements LA0/o;


# instance fields
.field public final s:Lg0/d;

.field public t:Z

.field public u:LP4/c;


# direct methods
.method public constructor <init>(Lg0/d;LP4/c;)V
    .locals 0

    invoke-direct {p0}, Lc0/n;-><init>()V

    iput-object p1, p0, Lg0/c;->s:Lg0/d;

    iput-object p2, p0, Lg0/c;->u:LP4/c;

    iput-object p0, p1, Lg0/d;->c:Lg0/b;

    return-void
.end method


# virtual methods
.method public final D0()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg0/c;->t:Z

    iget-object v0, p0, Lg0/c;->s:Lg0/d;

    const/4 v1, 0x0

    iput-object v1, v0, Lg0/d;->g:LQ1/L;

    invoke-static {p0}, LA0/f;->n(LA0/o;)V

    return-void
.end method

.method public final Y()V
    .locals 0

    invoke-virtual {p0}, Lg0/c;->D0()V

    return-void
.end method

.method public final a()LV0/b;
    .locals 0

    invoke-static {p0}, LA0/f;->v(LA0/m;)LA0/I;

    move-result-object p0

    iget-object p0, p0, LA0/I;->w:LV0/b;

    return-object p0
.end method

.method public final e()J
    .locals 2

    const/16 v0, 0x80

    invoke-static {p0, v0}, LA0/f;->t(LA0/m;I)LA0/h0;

    move-result-object p0

    iget-wide v0, p0, Ly0/O;->h:J

    invoke-static {v0, v1}, LB3/Q4;->b(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final g(LA0/K;)V
    .locals 4

    iget-boolean v0, p0, Lg0/c;->t:Z

    iget-object v1, p0, Lg0/c;->s:Lg0/d;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, Lg0/d;->g:LQ1/L;

    new-instance v2, LA/m;

    const/16 v3, 0xf

    invoke-direct {v2, p0, v3, v1}, LA/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p0, v2}, LA0/f;->s(Lc0/n;LP4/a;)V

    iget-object v2, v1, Lg0/d;->g:LQ1/L;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg0/c;->t:Z

    goto :goto_0

    :cond_0
    const-string p0, "DrawResult not defined, did you forget to call onDraw?"

    invoke-static {p0}, LC3/Q5;->c(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object p0, v1, Lg0/d;->g:LQ1/L;

    invoke-static {p0}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LQ1/L;->g:Ljava/lang/Object;

    check-cast p0, LQ4/l;

    invoke-interface {p0, p1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getLayoutDirection()LV0/k;
    .locals 0

    invoke-static {p0}, LA0/f;->v(LA0/m;)LA0/I;

    move-result-object p0

    iget-object p0, p0, LA0/I;->x:LV0/k;

    return-object p0
.end method

.method public final m0()V
    .locals 0

    invoke-virtual {p0}, Lg0/c;->D0()V

    return-void
.end method

.method public final w0()V
    .locals 0

    return-void
.end method
