.class public final Lx/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz/I;


# instance fields
.field public final a:Lx/u;

.field public final b:Lx/f;

.field public final c:Landroidx/compose/foundation/lazy/a;

.field public final d:LB3/d5;


# direct methods
.method public constructor <init>(Lx/u;Lx/f;Landroidx/compose/foundation/lazy/a;LB3/d5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/g;->a:Lx/u;

    iput-object p2, p0, Lx/g;->b:Lx/f;

    iput-object p3, p0, Lx/g;->c:Landroidx/compose/foundation/lazy/a;

    iput-object p4, p0, Lx/g;->d:LB3/d5;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lx/g;->b:Lx/f;

    invoke-virtual {p0}, Lx/f;->l()LB3/d5;

    move-result-object p0

    iget p0, p0, LB3/d5;->g:I

    return p0
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lx/g;->d:LB3/d5;

    invoke-virtual {p0, p1}, LB3/d5;->b(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final c(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lx/g;->d:LB3/d5;

    invoke-virtual {v0, p1}, LB3/d5;->j(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lx/g;->b:Lx/f;

    invoke-virtual {p0, p1}, Lz/E;->m(I)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final d(ILjava/lang/Object;LQ/m;I)V
    .locals 7

    check-cast p3, LQ/r;

    const v0, -0x1b900aca

    invoke-virtual {p3, v0}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p1}, LQ/r;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p3, p2}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p3, p0}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_7

    invoke-virtual {p3}, LQ/r;->C()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p3}, LQ/r;->Q()V

    goto :goto_5

    :cond_7
    :goto_4
    iget-object v1, p0, Lx/g;->a:Lx/u;

    iget-object v2, v1, Lx/u;->q:Lz/Q;

    new-instance v1, LA/A;

    const/16 v3, 0x8

    invoke-direct {v1, p1, v3, p0}, LA/A;-><init>(IILjava/lang/Object;)V

    const v3, -0x3128503e

    invoke-static {v3, v1, p3}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v3

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0xc00

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int v5, v1, v0

    move-object v0, p2

    move v1, p1

    move-object v4, p3

    invoke-static/range {v0 .. v5}, Lz/E;->d(Ljava/lang/Object;ILz/Q;LY/a;LQ/m;I)V

    :goto_5
    invoke-virtual {p3}, LQ/r;->u()LQ/r0;

    move-result-object p3

    if-eqz p3, :cond_8

    new-instance v6, LA/B;

    const/4 v5, 0x1

    move-object v0, v6

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, LA/B;-><init>(Lz/I;ILjava/lang/Object;II)V

    iput-object v6, p3, LQ/r0;->d:LP4/e;

    :cond_8
    return-void
.end method

.method public final e(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lx/g;->b:Lx/f;

    invoke-virtual {p0, p1}, Lz/E;->k(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lx/g;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lx/g;

    iget-object p1, p1, Lx/g;->b:Lx/f;

    iget-object p0, p0, Lx/g;->b:Lx/f;

    invoke-static {p0, p1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lx/g;->b:Lx/f;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
