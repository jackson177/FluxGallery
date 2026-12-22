.class public final LA0/Q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LA0/I;

.field public b:Z

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:I

.field public k:I

.field public l:Z

.field public m:Z

.field public n:I

.field public o:Z

.field public p:Z

.field public q:I

.field public final r:LA0/O;

.field public s:LA0/N;

.field public t:J

.field public final u:LA0/H;


# direct methods
.method public constructor <init>(LA0/I;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/Q;->a:LA0/I;

    const/4 p1, 0x5

    iput p1, p0, LA0/Q;->c:I

    new-instance p1, LA0/O;

    invoke-direct {p1, p0}, LA0/O;-><init>(LA0/Q;)V

    iput-object p1, p0, LA0/Q;->r:LA0/O;

    const/16 p1, 0xf

    const/4 v0, 0x0

    invoke-static {v0, v0, p1}, LB3/L4;->b(III)J

    move-result-wide v0

    iput-wide v0, p0, LA0/Q;->t:J

    new-instance p1, LA0/H;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, LA0/H;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LA0/Q;->u:LA0/H;

    return-void
.end method


# virtual methods
.method public final a()LA0/h0;
    .locals 0

    iget-object p0, p0, LA0/Q;->a:LA0/I;

    iget-object p0, p0, LA0/I;->B:LA0/b0;

    iget-object p0, p0, LA0/b0;->d:Ljava/lang/Object;

    check-cast p0, LA0/h0;

    return-object p0
.end method

.method public final b(I)V
    .locals 3

    iget v0, p0, LA0/Q;->n:I

    iput p1, p0, LA0/Q;->n:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    if-eq v0, v1, :cond_4

    iget-object p0, p0, LA0/Q;->a:LA0/I;

    invoke-virtual {p0}, LA0/I;->s()LA0/I;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, LA0/I;->C:LA0/Q;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    if-nez p1, :cond_3

    iget p1, p0, LA0/Q;->n:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, LA0/Q;->b(I)V

    goto :goto_2

    :cond_3
    iget p1, p0, LA0/Q;->n:I

    add-int/2addr p1, v2

    invoke-virtual {p0, p1}, LA0/Q;->b(I)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final c(I)V
    .locals 3

    iget v0, p0, LA0/Q;->q:I

    iput p1, p0, LA0/Q;->q:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    if-eq v0, v1, :cond_4

    iget-object p0, p0, LA0/Q;->a:LA0/I;

    invoke-virtual {p0}, LA0/I;->s()LA0/I;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, LA0/I;->C:LA0/Q;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    if-nez p1, :cond_3

    iget p1, p0, LA0/Q;->q:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, LA0/Q;->c(I)V

    goto :goto_2

    :cond_3
    iget p1, p0, LA0/Q;->q:I

    add-int/2addr p1, v2

    invoke-virtual {p0, p1}, LA0/Q;->c(I)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final d(Z)V
    .locals 1

    iget-boolean v0, p0, LA0/Q;->m:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LA0/Q;->m:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LA0/Q;->l:Z

    if-nez v0, :cond_0

    iget p1, p0, LA0/Q;->n:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, LA0/Q;->b(I)V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, LA0/Q;->l:Z

    if-nez p1, :cond_1

    iget p1, p0, LA0/Q;->n:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, LA0/Q;->b(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Z)V
    .locals 1

    iget-boolean v0, p0, LA0/Q;->l:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LA0/Q;->l:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LA0/Q;->m:Z

    if-nez v0, :cond_0

    iget p1, p0, LA0/Q;->n:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, LA0/Q;->b(I)V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, LA0/Q;->m:Z

    if-nez p1, :cond_1

    iget p1, p0, LA0/Q;->n:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, LA0/Q;->b(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget-boolean v0, p0, LA0/Q;->p:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LA0/Q;->p:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LA0/Q;->o:Z

    if-nez v0, :cond_0

    iget p1, p0, LA0/Q;->q:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, LA0/Q;->c(I)V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, LA0/Q;->o:Z

    if-nez p1, :cond_1

    iget p1, p0, LA0/Q;->q:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, LA0/Q;->c(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final g(Z)V
    .locals 1

    iget-boolean v0, p0, LA0/Q;->o:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LA0/Q;->o:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LA0/Q;->p:Z

    if-nez v0, :cond_0

    iget p1, p0, LA0/Q;->q:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, LA0/Q;->c(I)V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, LA0/Q;->p:Z

    if-nez p1, :cond_1

    iget p1, p0, LA0/Q;->q:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, LA0/Q;->c(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final h()V
    .locals 6

    iget-object v0, p0, LA0/Q;->r:LA0/O;

    iget-object v1, v0, LA0/O;->v:Ljava/lang/Object;

    const/4 v2, 0x7

    const/4 v3, 0x0

    iget-object v4, p0, LA0/Q;->a:LA0/I;

    iget-object v5, v0, LA0/O;->L:LA0/Q;

    if-nez v1, :cond_0

    invoke-virtual {v5}, LA0/Q;->a()LA0/h0;

    move-result-object v1

    invoke-virtual {v1}, LA0/h0;->r()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, LA0/O;->u:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v3, v0, LA0/O;->u:Z

    invoke-virtual {v5}, LA0/Q;->a()LA0/h0;

    move-result-object v1

    invoke-virtual {v1}, LA0/h0;->r()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, LA0/O;->v:Ljava/lang/Object;

    invoke-virtual {v4}, LA0/I;->s()LA0/I;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v3, v2}, LA0/I;->R(LA0/I;ZI)V

    :cond_2
    :goto_0
    iget-object p0, p0, LA0/Q;->s:LA0/N;

    if-eqz p0, :cond_6

    iget-object v0, p0, LA0/N;->A:Ljava/lang/Object;

    iget-object v1, p0, LA0/N;->C:LA0/Q;

    if-nez v0, :cond_3

    invoke-virtual {v1}, LA0/Q;->a()LA0/h0;

    move-result-object v0

    invoke-virtual {v0}, LA0/h0;->P0()LA0/V;

    move-result-object v0

    invoke-static {v0}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LA0/V;->q:LA0/h0;

    invoke-virtual {v0}, LA0/h0;->r()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, LA0/N;->z:Z

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iput-boolean v3, p0, LA0/N;->z:Z

    invoke-virtual {v1}, LA0/Q;->a()LA0/h0;

    move-result-object v0

    invoke-virtual {v0}, LA0/h0;->P0()LA0/V;

    move-result-object v0

    invoke-static {v0}, LQ4/k;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LA0/V;->q:LA0/h0;

    invoke-virtual {v0}, LA0/h0;->r()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LA0/N;->A:Ljava/lang/Object;

    invoke-static {v4}, LA0/f;->r(LA0/I;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v4}, LA0/I;->s()LA0/I;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0, v3, v2}, LA0/I;->R(LA0/I;ZI)V

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, LA0/I;->s()LA0/I;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0, v3, v2}, LA0/I;->P(LA0/I;ZI)V

    :cond_6
    :goto_1
    return-void
.end method
