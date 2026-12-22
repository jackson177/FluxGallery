.class public final Lz/B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[Lz/y;

.field public b:LV0/a;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Landroidx/compose/foundation/lazy/layout/a;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz/B;->h:Landroidx/compose/foundation/lazy/layout/a;

    sget-object p1, Lz/E;->a:[Lz/y;

    iput-object p1, p0, Lz/B;->a:[Lz/y;

    const/4 p1, 0x1

    iput p1, p0, Lz/B;->e:I

    return-void
.end method

.method public static b(Lz/B;Lz/M;Le5/d;Lj0/y;II)V
    .locals 8

    iget-object v0, p0, Lz/B;->h:Landroidx/compose/foundation/lazy/layout/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lz/M;->f(I)J

    move-result-wide v0

    invoke-interface {p1}, Lz/M;->b()Z

    move-result v2

    if-nez v2, :cond_0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int v0, v0

    move v7, v0

    goto :goto_1

    :cond_0
    const/16 v2, 0x20

    shr-long/2addr v0, v2

    goto :goto_0

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v7}, Lz/B;->a(Lz/M;Le5/d;Lj0/y;III)V

    return-void
.end method


# virtual methods
.method public final a(Lz/M;Le5/d;Lj0/y;III)V
    .locals 6

    iget-object v0, p0, Lz/B;->a:[Lz/y;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    if-eqz v4, :cond_0

    iget-boolean v4, v4, Lz/y;->g:Z

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iput p4, p0, Lz/B;->f:I

    iput p5, p0, Lz/B;->g:I

    :goto_1
    invoke-interface {p1}, Lz/M;->a()I

    move-result p4

    iget-object p5, p0, Lz/B;->a:[Lz/y;

    array-length p5, p5

    :goto_2
    if-ge p4, p5, :cond_3

    iget-object v0, p0, Lz/B;->a:[Lz/y;

    aget-object v0, v0, p4

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lz/y;->c()V

    :cond_2
    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    :cond_3
    iget-object p4, p0, Lz/B;->a:[Lz/y;

    array-length p4, p4

    invoke-interface {p1}, Lz/M;->a()I

    move-result p5

    if-eq p4, p5, :cond_4

    iget-object p4, p0, Lz/B;->a:[Lz/y;

    invoke-interface {p1}, Lz/M;->a()I

    move-result p5

    invoke-static {p4, p5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p4

    const-string p5, "copyOf(this, newSize)"

    invoke-static {p4, p5}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, [Lz/y;

    iput-object p4, p0, Lz/B;->a:[Lz/y;

    :cond_4
    invoke-interface {p1}, Lz/M;->e()J

    move-result-wide p4

    new-instance v0, LV0/a;

    invoke-direct {v0, p4, p5}, LV0/a;-><init>(J)V

    iput-object v0, p0, Lz/B;->b:LV0/a;

    iput p6, p0, Lz/B;->c:I

    invoke-interface {p1}, Lz/M;->j()I

    move-result p4

    iput p4, p0, Lz/B;->d:I

    invoke-interface {p1}, Lz/M;->g()I

    move-result p4

    iput p4, p0, Lz/B;->e:I

    invoke-interface {p1}, Lz/M;->a()I

    move-result p4

    :goto_3
    if-ge v2, p4, :cond_9

    invoke-interface {p1, v2}, Lz/M;->h(I)Ljava/lang/Object;

    move-result-object p5

    instance-of p6, p5, Lz/h;

    const/4 v0, 0x0

    if-eqz p6, :cond_5

    check-cast p5, Lz/h;

    goto :goto_4

    :cond_5
    move-object p5, v0

    :goto_4
    if-nez p5, :cond_7

    iget-object p5, p0, Lz/B;->a:[Lz/y;

    aget-object p5, p5, v2

    if-eqz p5, :cond_6

    invoke-virtual {p5}, Lz/y;->c()V

    :cond_6
    iget-object p5, p0, Lz/B;->a:[Lz/y;

    aput-object v0, p5, v2

    goto :goto_5

    :cond_7
    iget-object p6, p0, Lz/B;->a:[Lz/y;

    aget-object p6, p6, v2

    if-nez p6, :cond_8

    new-instance p6, Lz/y;

    new-instance v0, La0/v;

    iget-object v1, p0, Lz/B;->h:Landroidx/compose/foundation/lazy/layout/a;

    const/16 v3, 0xe

    invoke-direct {v0, v3, v1}, La0/v;-><init>(ILjava/lang/Object;)V

    invoke-direct {p6, p2, p3, v0}, Lz/y;-><init>(Le5/d;Lj0/y;La0/v;)V

    iget-object v0, p0, Lz/B;->a:[Lz/y;

    aput-object p6, v0, v2

    :cond_8
    iget-object v0, p5, Lz/h;->s:Lq/C;

    iput-object v0, p6, Lz/y;->d:Lq/C;

    iget-object v0, p5, Lz/h;->t:Lq/C;

    iput-object v0, p6, Lz/y;->e:Lq/C;

    iget-object p5, p5, Lz/h;->u:Lq/C;

    iput-object p5, p6, Lz/y;->f:Lq/C;

    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    return-void
.end method
