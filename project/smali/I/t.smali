.class public final LI/t;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/a;


# instance fields
.field public final synthetic c:LI/o;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:LI/M;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LI/o;IILI/M;LC4/d;)V
    .locals 0

    iput-object p1, p0, LI/t;->c:LI/o;

    iput p2, p0, LI/t;->g:I

    iput p3, p0, LI/t;->h:I

    iput-object p4, p0, LI/t;->i:LI/M;

    iput-object p5, p0, LI/t;->j:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    const/4 v0, 0x1

    iget-object v1, p0, LI/t;->j:Ljava/lang/Object;

    invoke-interface {v1}, LC4/d;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p0, LI/t;->i:LI/M;

    invoke-interface {v2}, LI/M;->a()Z

    move-result v3

    invoke-interface {v2}, LI/M;->j()I

    move-result v2

    const/4 v4, 0x0

    if-ne v2, v0, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    iget-object v5, p0, LI/t;->c:LI/o;

    iget-object v6, v5, LI/o;->f:LJ0/G;

    iget v7, p0, LI/t;->g:I

    invoke-virtual {v6, v7}, LJ0/G;->l(I)J

    move-result-wide v8

    sget v6, LJ0/I;->c:I

    const/16 v6, 0x20

    shr-long v10, v8, v6

    long-to-int v6, v10

    iget-object v10, v5, LI/o;->f:LJ0/G;

    invoke-virtual {v10, v6}, LJ0/G;->f(I)I

    move-result v11

    iget-object v12, v10, LJ0/G;->b:LJ0/n;

    iget v12, v12, LJ0/n;->f:I

    if-ne v11, v1, :cond_1

    goto :goto_1

    :cond_1
    if-lt v1, v12, :cond_2

    add-int/lit8 v6, v12, -0x1

    invoke-virtual {v10, v6}, LJ0/G;->i(I)I

    move-result v6

    goto :goto_1

    :cond_2
    invoke-virtual {v10, v1}, LJ0/G;->i(I)I

    move-result v6

    :goto_1
    const-wide v13, 0xffffffffL

    and-long/2addr v8, v13

    long-to-int v8, v8

    invoke-virtual {v10, v8}, LJ0/G;->f(I)I

    move-result v9

    if-ne v9, v1, :cond_3

    goto :goto_2

    :cond_3
    if-lt v1, v12, :cond_4

    sub-int/2addr v12, v0

    invoke-virtual {v10, v12, v4}, LJ0/G;->e(IZ)I

    move-result v8

    goto :goto_2

    :cond_4
    invoke-virtual {v10, v1, v4}, LJ0/G;->e(IZ)I

    move-result v8

    :goto_2
    iget p0, p0, LI/t;->h:I

    if-ne v6, p0, :cond_5

    invoke-virtual {v5, v8}, LI/o;->a(I)LI/p;

    move-result-object p0

    goto :goto_4

    :cond_5
    if-ne v8, p0, :cond_6

    invoke-virtual {v5, v6}, LI/o;->a(I)LI/p;

    move-result-object p0

    goto :goto_4

    :cond_6
    xor-int p0, v3, v2

    if-eqz p0, :cond_7

    if-gt v7, v8, :cond_8

    goto :goto_3

    :cond_7
    if-lt v7, v6, :cond_9

    :cond_8
    move v6, v8

    :cond_9
    :goto_3
    invoke-virtual {v5, v6}, LI/o;->a(I)LI/p;

    move-result-object p0

    :goto_4
    return-object p0
.end method
