.class public final LQ/U0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq/t;


# instance fields
.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(FFLq/s;)V
    .locals 4

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-virtual {p3}, Lq/s;->b()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LB3/T4;->k(II)LV4/e;

    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, LD4/n;->j(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    invoke-virtual {v0}, LV4/c;->d()LV4/d;

    move-result-object v0

    .line 11
    :goto_0
    iget-boolean v2, v0, LV4/d;->h:Z

    if-eqz v2, :cond_0

    .line 12
    invoke-virtual {v0}, LV4/d;->a()I

    move-result v2

    .line 13
    new-instance v3, Lq/E;

    invoke-virtual {p3, v2}, Lq/s;->a(I)F

    move-result v2

    invoke-direct {v3, p1, p2, v2}, Lq/E;-><init>(FFF)V

    .line 14
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 15
    :cond_0
    iput-object v1, p0, LQ/U0;->c:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LQ/U0;->c:Ljava/util/ArrayList;

    return-void

    .line 3
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0x20

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, LQ/U0;->c:Ljava/util/ArrayList;

    return-void

    .line 5
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, LQ/U0;->c:Ljava/util/ArrayList;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LQ/U0;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, LY4/i;->S(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "name"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x21

    if-gt v3, v2, :cond_0

    const/16 v3, 0x7f

    if-ge v2, v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p2, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Unexpected char %#04x at %d in header name: %s"

    invoke-static {p1, p0}, Lj5/b;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {p0, p1, p2}, LQ/U0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "name is empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public c(FFFFZ)V
    .locals 9

    iget-object p0, p0, LQ/U0;->c:Ljava/util/ArrayList;

    new-instance v8, Lo0/r;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v8

    move v1, p1

    move v2, p2

    move v5, p5

    move v6, p3

    move v7, p4

    invoke-direct/range {v0 .. v7}, Lo0/r;-><init>(FFFZZFF)V

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public d()Li5/l;
    .locals 2

    new-instance v0, Li5/l;

    iget-object p0, p0, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-direct {v0, p0}, Li5/l;-><init>([Ljava/lang/String;)V

    return-object v0
.end method

.method public e()V
    .locals 1

    iget-object p0, p0, LQ/U0;->c:Ljava/util/ArrayList;

    sget-object v0, Lo0/j;->c:Lo0/j;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public f(FFFFFF)V
    .locals 8

    iget-object p0, p0, LQ/U0;->c:Ljava/util/ArrayList;

    new-instance v7, Lo0/k;

    move-object v0, v7

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lo0/k;-><init>(FFFFFF)V

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public g(FFFFFF)V
    .locals 8

    iget-object p0, p0, LQ/U0;->c:Ljava/util/ArrayList;

    new-instance v7, Lo0/s;

    move-object v0, v7

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lo0/s;-><init>(FFFFFF)V

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public get(I)Lq/D;
    .locals 0

    iget-object p0, p0, LQ/U0;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq/E;

    return-object p0
.end method

.method public h(F)V
    .locals 1

    iget-object p0, p0, LQ/U0;->c:Ljava/util/ArrayList;

    new-instance v0, Lo0/l;

    invoke-direct {v0, p1}, Lo0/l;-><init>(F)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public i(F)V
    .locals 1

    iget-object p0, p0, LQ/U0;->c:Ljava/util/ArrayList;

    new-instance v0, Lo0/t;

    invoke-direct {v0, p1}, Lo0/t;-><init>(F)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public j(FF)V
    .locals 1

    iget-object p0, p0, LQ/U0;->c:Ljava/util/ArrayList;

    new-instance v0, Lo0/m;

    invoke-direct {v0, p1, p2}, Lo0/m;-><init>(FF)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public k(FF)V
    .locals 1

    iget-object p0, p0, LQ/U0;->c:Ljava/util/ArrayList;

    new-instance v0, Lo0/u;

    invoke-direct {v0, p1, p2}, Lo0/u;-><init>(FF)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public l(FF)V
    .locals 1

    iget-object p0, p0, LQ/U0;->c:Ljava/util/ArrayList;

    new-instance v0, Lo0/n;

    invoke-direct {v0, p1, p2}, Lo0/n;-><init>(FF)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public m(FFFF)V
    .locals 1

    iget-object p0, p0, LQ/U0;->c:Ljava/util/ArrayList;

    new-instance v0, Lo0/p;

    invoke-direct {v0, p1, p2, p3, p4}, Lo0/p;-><init>(FFFF)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public n(FFFF)V
    .locals 1

    iget-object p0, p0, LQ/U0;->c:Ljava/util/ArrayList;

    new-instance v0, Lo0/x;

    invoke-direct {v0, p1, p2, p3, p4}, Lo0/x;-><init>(FFFF)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LQ/U0;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x2

    :cond_0
    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public p(F)V
    .locals 1

    iget-object p0, p0, LQ/U0;->c:Ljava/util/ArrayList;

    new-instance v0, Lo0/A;

    invoke-direct {v0, p1}, Lo0/A;-><init>(F)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public q(F)V
    .locals 1

    iget-object p0, p0, LQ/U0;->c:Ljava/util/ArrayList;

    new-instance v0, Lo0/z;

    invoke-direct {v0, p1}, Lo0/z;-><init>(F)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
