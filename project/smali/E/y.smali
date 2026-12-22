.class public final LE/y;
.super LI4/i;
.source "SourceFile"

# interfaces
.implements LP4/e;


# instance fields
.field public c:I

.field public final synthetic g:LB/c;

.field public final synthetic h:LP0/y;

.field public final synthetic i:LE/c0;

.field public final synthetic j:LE/G0;

.field public final synthetic k:LP0/s;


# direct methods
.method public constructor <init>(LB/c;LP0/y;LE/c0;LE/G0;LP0/s;LG4/d;)V
    .locals 0

    iput-object p1, p0, LE/y;->g:LB/c;

    iput-object p2, p0, LE/y;->h:LP0/y;

    iput-object p3, p0, LE/y;->i:LE/c0;

    iput-object p4, p0, LE/y;->j:LE/G0;

    iput-object p5, p0, LE/y;->k:LP0/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LI4/i;-><init>(ILG4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 7

    new-instance p1, LE/y;

    iget-object v4, p0, LE/y;->j:LE/G0;

    iget-object v5, p0, LE/y;->k:LP0/s;

    iget-object v1, p0, LE/y;->g:LB/c;

    iget-object v2, p0, LE/y;->h:LP0/y;

    iget-object v3, p0, LE/y;->i:LE/c0;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LE/y;-><init>(LB/c;LP0/y;LE/c0;LE/G0;LP0/s;LG4/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ4/w;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, LE/y;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, LE/y;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, LE/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LH4/a;->c:LH4/a;

    iget v1, p0, LE/y;->c:I

    sget-object v2, LC4/n;->a:LC4/n;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LE/y;->i:LE/c0;

    iget-object p1, p1, LE/c0;->a:LE/k0;

    iget-object v1, p0, LE/y;->j:LE/G0;

    iget-object v1, v1, LE/G0;->a:LJ0/G;

    iput v3, p0, LE/y;->c:I

    iget-object v4, p0, LE/y;->h:LP0/y;

    iget-wide v4, v4, LP0/y;->b:J

    invoke-static {v4, v5}, LJ0/I;->d(J)I

    move-result v4

    iget-object v5, p0, LE/y;->k:LP0/s;

    invoke-interface {v5, v4}, LP0/s;->b(I)I

    move-result v4

    iget-object v5, v1, LJ0/G;->a:LJ0/F;

    iget-object v5, v5, LJ0/F;->a:LJ0/f;

    iget-object v5, v5, LJ0/f;->c:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_2

    invoke-virtual {v1, v4}, LJ0/G;->b(I)Li0/d;

    move-result-object p1

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    sub-int/2addr v4, v3

    invoke-virtual {v1, v4}, LJ0/G;->b(I)Li0/d;

    move-result-object p1

    goto :goto_0

    :cond_3
    iget-object v1, p1, LE/k0;->g:LV0/b;

    iget-object v3, p1, LE/k0;->h:LO0/o;

    iget-object p1, p1, LE/k0;->b:LJ0/J;

    invoke-static {p1, v1, v3}, LE/q0;->b(LJ0/J;LV0/b;LO0/o;)J

    move-result-wide v3

    new-instance p1, Li0/d;

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v1, v3

    int-to-float v1, v1

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {p1, v3, v3, v4, v1}, Li0/d;-><init>(FFFF)V

    :goto_0
    iget-object v1, p0, LE/y;->g:LB/c;

    invoke-virtual {v1, p1, p0}, LB/c;->a(Li0/d;LI4/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_1

    :cond_4
    move-object p0, v2

    :goto_1
    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    return-object v2
.end method
