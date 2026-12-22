.class public final Lq/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq/n0;

.field public final b:Ljava/lang/Object;

.field public final c:Lq/n;

.field public final d:LQ/j0;

.field public final e:LQ/j0;

.field public final f:Lq/Q;

.field public final g:Lq/U;

.field public final h:Lq/s;

.field public final i:Lq/s;

.field public final j:Lq/s;

.field public final k:Lq/s;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lq/n0;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lq/d;->a:Lq/n0;

    .line 3
    iput-object p3, p0, Lq/d;->b:Ljava/lang/Object;

    .line 4
    new-instance v0, Lq/n;

    const/16 v1, 0x3c

    const/4 v2, 0x0

    invoke-direct {v0, p2, p1, v2, v1}, Lq/n;-><init>(Lq/n0;Ljava/lang/Object;Lq/s;I)V

    iput-object v0, p0, Lq/d;->c:Lq/n;

    .line 5
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    sget-object v1, LQ/T;->k:LQ/T;

    .line 7
    invoke-static {p2, v1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p2

    .line 8
    iput-object p2, p0, Lq/d;->d:LQ/j0;

    .line 9
    invoke-static {p1, v1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p1

    .line 10
    iput-object p1, p0, Lq/d;->e:LQ/j0;

    .line 11
    new-instance p1, Lq/Q;

    invoke-direct {p1}, Lq/Q;-><init>()V

    iput-object p1, p0, Lq/d;->f:Lq/Q;

    .line 12
    new-instance p1, Lq/U;

    invoke-direct {p1, p3}, Lq/U;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lq/d;->g:Lq/U;

    .line 13
    iget-object p1, v0, Lq/n;->h:Lq/s;

    .line 14
    instance-of p2, p1, Lq/o;

    if-eqz p2, :cond_0

    sget-object p3, Lq/e;->e:Lq/o;

    goto :goto_0

    .line 15
    :cond_0
    instance-of p3, p1, Lq/p;

    if-eqz p3, :cond_1

    sget-object p3, Lq/e;->f:Lq/p;

    goto :goto_0

    .line 16
    :cond_1
    instance-of p3, p1, Lq/q;

    if-eqz p3, :cond_2

    sget-object p3, Lq/e;->g:Lq/q;

    goto :goto_0

    .line 17
    :cond_2
    sget-object p3, Lq/e;->h:Lq/r;

    .line 18
    :goto_0
    iput-object p3, p0, Lq/d;->h:Lq/s;

    if-eqz p2, :cond_3

    .line 19
    sget-object p1, Lq/e;->a:Lq/o;

    goto :goto_1

    .line 20
    :cond_3
    instance-of p2, p1, Lq/p;

    if-eqz p2, :cond_4

    sget-object p1, Lq/e;->b:Lq/p;

    goto :goto_1

    .line 21
    :cond_4
    instance-of p1, p1, Lq/q;

    if-eqz p1, :cond_5

    sget-object p1, Lq/e;->c:Lq/q;

    goto :goto_1

    .line 22
    :cond_5
    sget-object p1, Lq/e;->d:Lq/r;

    .line 23
    :goto_1
    iput-object p1, p0, Lq/d;->i:Lq/s;

    .line 24
    iput-object p3, p0, Lq/d;->j:Lq/s;

    .line 25
    iput-object p1, p0, Lq/d;->k:Lq/s;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lq/n0;Ljava/lang/Object;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 26
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lq/d;-><init>(Ljava/lang/Object;Lq/n0;Ljava/lang/Object;)V

    return-void
.end method

.method public static final a(Lq/d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lq/d;->h:Lq/s;

    iget-object v1, p0, Lq/d;->j:Lq/s;

    invoke-static {v1, v0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Lq/d;->k:Lq/s;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq/d;->i:Lq/s;

    invoke-static {v2, v0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lq/d;->a:Lq/n0;

    iget-object v0, p0, Lq/n0;->a:LP4/c;

    invoke-interface {v0, p1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq/s;

    invoke-virtual {v0}, Lq/s;->b()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v4, v3, :cond_3

    invoke-virtual {v0, v4}, Lq/s;->a(I)F

    move-result v6

    invoke-virtual {v1, v4}, Lq/s;->a(I)F

    move-result v7

    cmpg-float v6, v6, v7

    if-ltz v6, :cond_1

    invoke-virtual {v0, v4}, Lq/s;->a(I)F

    move-result v6

    invoke-virtual {v2, v4}, Lq/s;->a(I)F

    move-result v7

    cmpl-float v6, v6, v7

    if-lez v6, :cond_2

    :cond_1
    invoke-virtual {v0, v4}, Lq/s;->a(I)F

    move-result v5

    invoke-virtual {v1, v4}, Lq/s;->a(I)F

    move-result v6

    invoke-virtual {v2, v4}, Lq/s;->a(I)F

    move-result v7

    invoke-static {v5, v6, v7}, LB3/T4;->e(FFF)F

    move-result v5

    invoke-virtual {v0, v4, v5}, Lq/s;->e(IF)V

    const/4 v5, 0x1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_4

    iget-object p0, p0, Lq/n0;->b:LP4/c;

    invoke-interface {p0, v0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :cond_4
    :goto_1
    return-object p1
.end method

.method public static final b(Lq/d;)V
    .locals 3

    iget-object v0, p0, Lq/d;->c:Lq/n;

    iget-object v1, v0, Lq/n;->h:Lq/s;

    invoke-virtual {v1}, Lq/s;->d()V

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v0, Lq/n;->i:J

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Lq/d;->d:LQ/j0;

    invoke-virtual {p0, v0}, LQ/j0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static c(Lq/d;Ljava/lang/Object;Lq/m;LP4/c;LG4/d;I)Ljava/lang/Object;
    .locals 10

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    iget-object p2, p0, Lq/d;->g:Lq/U;

    :cond_0
    move-object v1, p2

    iget-object p2, p0, Lq/d;->a:Lq/n0;

    iget-object p2, p2, Lq/n0;->b:LP4/c;

    iget-object v0, p0, Lq/d;->c:Lq/n;

    iget-object v0, v0, Lq/n;->h:Lq/s;

    invoke-interface {p2, v0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    :cond_1
    move-object v8, p3

    invoke-virtual {p0}, Lq/d;->d()Ljava/lang/Object;

    move-result-object v3

    new-instance p3, Lq/b0;

    iget-object v2, p0, Lq/d;->a:Lq/n0;

    iget-object p5, v2, Lq/n0;->a:LP4/c;

    invoke-interface {p5, p2}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    move-object v5, p5

    check-cast v5, Lq/s;

    move-object v0, p3

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lq/b0;-><init>(Lq/m;Lq/n0;Ljava/lang/Object;Ljava/lang/Object;Lq/s;)V

    iget-object p1, p0, Lq/d;->c:Lq/n;

    iget-wide v6, p1, Lq/n;->i:J

    new-instance p1, Lq/a;

    const/4 v9, 0x0

    move-object v2, p1

    move-object v3, p0

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v9}, Lq/a;-><init>(Lq/d;Ljava/lang/Object;Lq/b0;JLP4/c;LG4/d;)V

    iget-object p0, p0, Lq/d;->f:Lq/Q;

    invoke-static {p0, p1, p4}, Lq/Q;->a(Lq/Q;LP4/c;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lq/d;->c:Lq/n;

    iget-object p0, p0, Lq/n;->g:LQ/j0;

    invoke-virtual {p0}, LQ/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(LG4/d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lq/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lq/b;-><init>(Lq/d;Ljava/lang/Object;LG4/d;)V

    iget-object p0, p0, Lq/d;->f:Lq/Q;

    invoke-static {p0, v0, p1}, Lq/Q;->a(Lq/Q;LP4/c;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LH4/a;->c:LH4/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final f(LI4/i;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lq/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lq/c;-><init>(Lq/d;LG4/d;)V

    iget-object p0, p0, Lq/d;->f:Lq/Q;

    invoke-static {p0, v0, p1}, Lq/Q;->a(Lq/Q;LP4/c;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LH4/a;->c:LH4/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
