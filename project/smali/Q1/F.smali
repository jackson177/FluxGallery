.class public final LQ1/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ1/o;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:LM1/P;

.field public g:LQ1/J;


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LQ1/F;->a:I

    iput p3, p0, LQ1/F;->b:I

    iput-object p1, p0, LQ1/F;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final d(LQ1/p;LQ1/s;)I
    .locals 9

    iget p2, p0, LQ1/F;->e:I

    const/4 v0, -0x1

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p2, v2, :cond_1

    if-ne p2, v1, :cond_0

    return v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    iget-object p2, p0, LQ1/F;->g:LQ1/J;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x400

    invoke-interface {p2, p1, v3, v2}, LQ1/J;->a(LA1/h;IZ)I

    move-result p1

    const/4 p2, 0x0

    if-ne p1, v0, :cond_2

    iput v1, p0, LQ1/F;->e:I

    iget-object v2, p0, LQ1/F;->g:LQ1/J;

    iget v6, p0, LQ1/F;->d:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    invoke-interface/range {v2 .. v8}, LQ1/J;->b(JIIILQ1/I;)V

    iput p2, p0, LQ1/F;->d:I

    goto :goto_0

    :cond_2
    iget v0, p0, LQ1/F;->d:I

    add-int/2addr v0, p1

    iput v0, p0, LQ1/F;->d:I

    :goto_0
    return p2
.end method

.method public final g(JJ)V
    .locals 0

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    iget p1, p0, LQ1/F;->e:I

    if-ne p1, p2, :cond_1

    :cond_0
    iput p2, p0, LQ1/F;->e:I

    const/4 p1, 0x0

    iput p1, p0, LQ1/F;->d:I

    :cond_1
    return-void
.end method

.method public final j(LQ1/p;)Z
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, LQ1/F;->b:I

    iget p0, p0, LQ1/F;->a:I

    const/4 v3, -0x1

    if-eq p0, v3, :cond_0

    if-eq v2, v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-static {v3}, LD1/i;->l(Z)V

    new-instance v3, LD1/w;

    invoke-direct {v3, v2}, LD1/w;-><init>(I)V

    iget-object v4, v3, LD1/w;->a:[B

    check-cast p1, LQ1/l;

    invoke-virtual {p1, v4, v1, v2, v1}, LQ1/l;->m([BIIZ)Z

    invoke-virtual {v3}, LD1/w;->A()I

    move-result p1

    if-ne p1, p0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    return v0
.end method

.method public final l(LQ1/q;)V
    .locals 2

    check-cast p1, LM1/P;

    iput-object p1, p0, LQ1/F;->f:LM1/P;

    const/16 v0, 0x400

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1}, LM1/P;->h(II)LQ1/J;

    move-result-object p1

    iput-object p1, p0, LQ1/F;->g:LQ1/J;

    new-instance v0, LA1/q;

    invoke-direct {v0}, LA1/q;-><init>()V

    iget-object v1, p0, LQ1/F;->c:Ljava/lang/String;

    invoke-static {v1}, LA1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LA1/q;->m:Ljava/lang/String;

    new-instance v1, LA1/r;

    invoke-direct {v1, v0}, LA1/r;-><init>(LA1/q;)V

    invoke-interface {p1, v1}, LQ1/J;->d(LA1/r;)V

    iget-object p1, p0, LQ1/F;->f:LM1/P;

    invoke-virtual {p1}, LM1/P;->f()V

    iget-object p1, p0, LQ1/F;->f:LM1/P;

    new-instance v0, LQ1/G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, LM1/P;->t(LQ1/D;)V

    const/4 p1, 0x1

    iput p1, p0, LQ1/F;->e:I

    return-void
.end method
