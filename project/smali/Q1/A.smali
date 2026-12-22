.class public final LQ1/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ1/D;


# instance fields
.field public final a:LD1/p;

.field public final b:LD1/p;

.field public c:J


# direct methods
.method public constructor <init>(J[J[J)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p3

    array-length v1, p4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, LD1/i;->e(Z)V

    array-length v0, p4

    if-lez v0, :cond_1

    aget-wide v1, p4, v2

    const-wide/16 v4, 0x0

    cmp-long v1, v1, v4

    if-lez v1, :cond_1

    new-instance v1, LD1/p;

    add-int/2addr v0, v3

    invoke-direct {v1, v0}, LD1/p;-><init>(I)V

    iput-object v1, p0, LQ1/A;->a:LD1/p;

    new-instance v2, LD1/p;

    invoke-direct {v2, v0}, LD1/p;-><init>(I)V

    iput-object v2, p0, LQ1/A;->b:LD1/p;

    invoke-virtual {v1, v4, v5}, LD1/p;->a(J)V

    invoke-virtual {v2, v4, v5}, LD1/p;->a(J)V

    goto :goto_1

    :cond_1
    new-instance v1, LD1/p;

    invoke-direct {v1, v0}, LD1/p;-><init>(I)V

    iput-object v1, p0, LQ1/A;->a:LD1/p;

    new-instance v1, LD1/p;

    invoke-direct {v1, v0}, LD1/p;-><init>(I)V

    iput-object v1, p0, LQ1/A;->b:LD1/p;

    :goto_1
    iget-object v0, p0, LQ1/A;->a:LD1/p;

    invoke-virtual {v0, p3}, LD1/p;->c([J)V

    iget-object p3, p0, LQ1/A;->b:LD1/p;

    invoke-virtual {p3, p4}, LD1/p;->c([J)V

    iput-wide p1, p0, LQ1/A;->c:J

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 4

    iget-object v0, p0, LQ1/A;->b:LD1/p;

    iget v1, v0, LD1/p;->a:I

    iget-object p0, p0, LQ1/A;->a:LD1/p;

    if-nez v1, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-lez v3, :cond_0

    invoke-virtual {p0, v1, v2}, LD1/p;->a(J)V

    invoke-virtual {v0, v1, v2}, LD1/p;->a(J)V

    :cond_0
    invoke-virtual {p0, p3, p4}, LD1/p;->a(J)V

    invoke-virtual {v0, p1, p2}, LD1/p;->a(J)V

    return-void
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, LQ1/A;->b:LD1/p;

    iget p0, p0, LD1/p;->a:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final f(J)LQ1/C;
    .locals 7

    iget-object v0, p0, LQ1/A;->b:LD1/p;

    iget v1, v0, LD1/p;->a:I

    if-nez v1, :cond_0

    new-instance p0, LQ1/C;

    sget-object p1, LQ1/E;->c:LQ1/E;

    invoke-direct {p0, p1, p1}, LQ1/C;-><init>(LQ1/E;LQ1/E;)V

    return-object p0

    :cond_0
    invoke-static {v0, p1, p2}, LD1/E;->b(LD1/p;J)I

    move-result v1

    new-instance v2, LQ1/E;

    invoke-virtual {v0, v1}, LD1/p;->e(I)J

    move-result-wide v3

    iget-object p0, p0, LQ1/A;->a:LD1/p;

    invoke-virtual {p0, v1}, LD1/p;->e(I)J

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, LQ1/E;-><init>(JJ)V

    cmp-long p1, v3, p1

    if-eqz p1, :cond_2

    iget p1, v0, LD1/p;->a:I

    add-int/lit8 p1, p1, -0x1

    if-ne v1, p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, LQ1/E;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, LD1/p;->e(I)J

    move-result-wide v3

    invoke-virtual {p0, v1}, LD1/p;->e(I)J

    move-result-wide v0

    invoke-direct {p1, v3, v4, v0, v1}, LQ1/E;-><init>(JJ)V

    new-instance p0, LQ1/C;

    invoke-direct {p0, v2, p1}, LQ1/C;-><init>(LQ1/E;LQ1/E;)V

    return-object p0

    :cond_2
    :goto_0
    new-instance p0, LQ1/C;

    invoke-direct {p0, v2, v2}, LQ1/C;-><init>(LQ1/E;LQ1/E;)V

    return-object p0
.end method

.method public final i()J
    .locals 2

    iget-wide v0, p0, LQ1/A;->c:J

    return-wide v0
.end method
