.class public final LN/x2;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/f;


# instance fields
.field public synthetic c:J

.field public final synthetic g:LN/D2;


# direct methods
.method public constructor <init>(LN/D2;LG4/d;)V
    .locals 0

    iput-object p1, p0, LN/x2;->g:LN/D2;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lt/d0;

    check-cast p2, Li0/c;

    iget-wide p1, p2, Li0/c;->a:J

    check-cast p3, LG4/d;

    new-instance v0, LN/x2;

    iget-object p0, p0, LN/x2;->g:LN/D2;

    invoke-direct {v0, p0, p3}, LN/x2;-><init>(LN/D2;LG4/d;)V

    iput-wide p1, v0, LN/x2;->c:J

    sget-object p0, LC4/n;->a:LC4/n;

    invoke-virtual {v0, p0}, LN/x2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-wide v0, p0, LN/x2;->c:J

    iget-object p0, p0, LN/x2;->g:LN/D2;

    iget-boolean p1, p0, LN/D2;->m:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, LN/D2;->l:LQ/g0;

    invoke-virtual {p1}, LQ/g0;->i()I

    move-result p1

    int-to-float p1, p1

    invoke-static {v0, v1}, Li0/c;->e(J)F

    move-result v0

    sub-float/2addr p1, v0

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Li0/c;->e(J)F

    move-result p1

    :goto_0
    iget-object v0, p0, LN/D2;->r:LQ/f0;

    invoke-virtual {v0}, LQ/f0;->i()F

    move-result v0

    sub-float/2addr p1, v0

    iget-object p0, p0, LN/D2;->s:LQ/f0;

    invoke-virtual {p0, p1}, LQ/f0;->j(F)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
