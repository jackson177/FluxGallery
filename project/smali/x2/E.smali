.class public abstract Lx2/E;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:I

.field public final c:LA/z;

.field public d:I

.field public e:LM1/Y;

.field public f:J

.field public g:J

.field public h:J

.field public i:Z

.field public j:LA1/X;

.field public k:J

.field public l:Lx2/V;

.field public m:Lx2/q;

.field public n:Z

.field public o:LA1/r;

.field public p:LA1/r;

.field public final q:LB3/b5;

.field public final r:Lx2/c;

.field public final s:LG1/a;

.field public t:Z

.field public u:Z

.field public v:Z


# direct methods
.method public constructor <init>(ILB3/b5;Lx2/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lx2/E;->a:Ljava/lang/Object;

    iput p1, p0, Lx2/E;->b:I

    new-instance p1, LA/z;

    const/16 v0, 0xb

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LA/z;-><init>(IZ)V

    iput-object p1, p0, Lx2/E;->c:LA/z;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lx2/E;->h:J

    sget-object p1, LA1/X;->a:LA1/U;

    iput-object p1, p0, Lx2/E;->j:LA1/X;

    iput-object p2, p0, Lx2/E;->q:LB3/b5;

    iput-object p3, p0, Lx2/E;->r:Lx2/c;

    new-instance p1, LG1/a;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LG1/a;-><init>(I)V

    iput-object p1, p0, Lx2/E;->s:LG1/a;

    return-void
.end method

.method public static c(I)I
    .locals 0

    and-int/lit16 p0, p0, 0x180

    return p0
.end method

.method public static d(I)I
    .locals 0

    and-int/lit8 p0, p0, 0x40

    return p0
.end method

.method public static g(IZ)Z
    .locals 1

    and-int/lit8 p0, p0, 0x7

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-object v0, p0, Lx2/E;->l:Lx2/V;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lx2/E;->p:LA1/r;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lx2/E;->m:Lx2/q;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lx2/E;->o:LA1/r;

    iget-object v0, v0, LA1/r;->n:Ljava/lang/String;

    invoke-static {v0}, LC3/R5;->b(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lx2/E;->m:Lx2/q;

    invoke-virtual {v0, v2}, Lx2/q;->f(Z)Z

    iget-object v0, v0, Lx2/q;->j:LA1/r;

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0, v0}, Lx2/E;->k(LA1/r;)LA1/r;

    move-result-object v0

    iput-object v0, p0, Lx2/E;->p:LA1/r;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lx2/E;->o:LA1/r;

    invoke-virtual {p0, v0}, Lx2/E;->k(LA1/r;)LA1/r;

    move-result-object v0

    iput-object v0, p0, Lx2/E;->p:LA1/r;

    :cond_3
    :goto_0
    iget-object v0, p0, Lx2/E;->r:Lx2/c;

    iget-object v3, p0, Lx2/E;->p:LA1/r;

    invoke-interface {v0, v3}, Lx2/c;->f(LA1/r;)Lx2/V;

    move-result-object v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iput-object v0, p0, Lx2/E;->l:Lx2/V;

    return v1
.end method

.method public abstract b()Z
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public abstract f(LA1/r;)V
.end method

.method public h(LG1/a;)V
    .locals 0

    return-void
.end method

.method public i(LA1/r;)V
    .locals 0

    return-void
.end method

.method public j(LA1/r;)LA1/r;
    .locals 0

    return-object p1
.end method

.method public k(LA1/r;)LA1/r;
    .locals 0

    return-object p1
.end method

.method public final l(LG1/a;)Z
    .locals 3

    iget-object v0, p0, Lx2/E;->c:LA/z;

    const/4 v1, 0x0

    iput-object v1, v0, LA/z;->g:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lx2/E;->n(LA/z;LG1/a;I)I

    move-result v0

    const/4 v2, -0x5

    if-eq v0, v2, :cond_4

    const/4 v2, -0x4

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p1, LG1/a;->d:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :cond_1
    iget-object v0, p1, LG1/a;->g:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :cond_2
    const/4 v0, 0x4

    invoke-virtual {p1, v0}, LE1/d;->c(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v0, p1, LG1/a;->f:J

    iget-object p1, p0, Lx2/E;->q:LB3/b5;

    iget p0, p0, Lx2/E;->b:I

    invoke-virtual {p1, v0, v1, p0}, LB3/b5;->z(JI)V

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Format changes are not supported."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final m()Z
    .locals 6

    iget-object v0, p0, Lx2/E;->o:LA1/r;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v2, p0, Lx2/E;->u:Z

    if-nez v2, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lx2/E;->c:LA/z;

    const/4 v4, 0x0

    iput-object v4, v0, LA/z;->g:Ljava/lang/Object;

    iget-object v4, p0, Lx2/E;->s:LG1/a;

    invoke-virtual {p0, v0, v4, v2}, Lx2/E;->n(LA/z;LG1/a;I)I

    move-result v4

    const/4 v5, -0x5

    if-eq v4, v5, :cond_1

    return v3

    :cond_1
    iget-object v0, v0, LA/z;->g:Ljava/lang/Object;

    check-cast v0, LA1/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lx2/E;->j(LA1/r;)LA1/r;

    move-result-object v0

    iput-object v0, p0, Lx2/E;->o:LA1/r;

    invoke-virtual {p0, v0}, Lx2/E;->i(LA1/r;)V

    iget-object v0, p0, Lx2/E;->o:LA1/r;

    const/4 v4, 0x3

    iget-object v5, p0, Lx2/E;->r:Lx2/c;

    invoke-interface {v5, v4, v0}, Lx2/c;->e(ILA1/r;)Z

    move-result v0

    iput-boolean v0, p0, Lx2/E;->u:Z

    :cond_2
    iget-boolean v0, p0, Lx2/E;->u:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lx2/E;->o:LA1/r;

    iget-object v0, v0, LA1/r;->n:Ljava/lang/String;

    invoke-static {v0}, LC3/R5;->b(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, Lx2/E;->a()Z

    move-result v0

    if-nez v0, :cond_3

    return v3

    :cond_3
    iget-object v0, p0, Lx2/E;->o:LA1/r;

    invoke-virtual {p0, v0}, Lx2/E;->f(LA1/r;)V

    iput-boolean v3, p0, Lx2/E;->u:Z

    :cond_4
    return v1
.end method

.method public final n(LA/z;LG1/a;I)I
    .locals 4

    iget-object v0, p0, Lx2/E;->e:LM1/Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1, p2, p3}, LM1/Y;->b(LA/z;LG1/a;I)I

    move-result p3

    const/4 v0, -0x4

    if-ne p3, v0, :cond_2

    const/4 p1, 0x4

    invoke-virtual {p2, p1}, LE1/d;->c(I)Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lx2/E;->h:J

    iget-boolean p0, p0, Lx2/E;->i:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x3

    :goto_0
    return v0

    :cond_1
    iget-wide v0, p2, LG1/a;->f:J

    iget-wide v2, p0, Lx2/E;->f:J

    add-long/2addr v0, v2

    iput-wide v0, p2, LG1/a;->f:J

    iget-wide p1, p0, Lx2/E;->h:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lx2/E;->h:J

    goto :goto_1

    :cond_2
    const/4 p2, -0x5

    if-ne p3, p2, :cond_3

    iget-object p2, p1, LA/z;->g:Ljava/lang/Object;

    check-cast p2, LA1/r;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p2, LA1/r;->s:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v2, v0, v2

    if-eqz v2, :cond_3

    invoke-virtual {p2}, LA1/r;->a()LA1/q;

    move-result-object p2

    iget-wide v2, p0, Lx2/E;->f:J

    add-long/2addr v0, v2

    iput-wide v0, p2, LA1/q;->r:J

    new-instance p0, LA1/r;

    invoke-direct {p0, p2}, LA1/r;-><init>(LA1/q;)V

    iput-object p0, p1, LA/z;->g:Ljava/lang/Object;

    :cond_3
    :goto_1
    return p3
.end method

.method public final o()V
    .locals 2

    iget v0, p0, Lx2/E;->d:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LD1/i;->l(Z)V

    iget-object v0, p0, Lx2/E;->c:LA/z;

    const/4 v1, 0x0

    iput-object v1, v0, LA/z;->g:Ljava/lang/Object;

    iget-object p0, p0, Lx2/E;->m:Lx2/q;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lx2/q;->h()V

    :cond_1
    return-void
.end method

.method public abstract p(LG1/a;)Z
.end method
