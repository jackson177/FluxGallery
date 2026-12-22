.class public final Lo0/c;
.super Lo0/C;
.source "SourceFile"


# instance fields
.field public b:[F

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public e:J

.field public f:Ljava/util/List;

.field public g:Z

.field public h:Lj0/h;

.field public i:LQ4/l;

.field public final j:Lj0/Q;

.field public k:Ljava/lang/String;

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo0/c;->c:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo0/c;->d:Z

    sget-wide v1, Lj0/s;->g:J

    iput-wide v1, p0, Lo0/c;->e:J

    sget v1, Lo0/G;->a:I

    sget-object v1, LD4/u;->c:LD4/u;

    iput-object v1, p0, Lo0/c;->f:Ljava/util/List;

    iput-boolean v0, p0, Lo0/c;->g:Z

    new-instance v1, Lj0/Q;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0}, Lj0/Q;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lo0/c;->j:Lj0/Q;

    const-string v1, ""

    iput-object v1, p0, Lo0/c;->k:Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lo0/c;->o:F

    iput v1, p0, Lo0/c;->p:F

    iput-boolean v0, p0, Lo0/c;->s:Z

    return-void
.end method


# virtual methods
.method public final a(Ll0/f;)V
    .locals 7

    iget-boolean v0, p0, Lo0/c;->s:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo0/c;->b:[F

    if-nez v0, :cond_0

    invoke-static {}, Lj0/D;->a()[F

    move-result-object v0

    iput-object v0, p0, Lo0/c;->b:[F

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lj0/D;->d([F)V

    :goto_0
    iget v2, p0, Lo0/c;->q:F

    iget v3, p0, Lo0/c;->m:F

    add-float/2addr v2, v3

    iget v3, p0, Lo0/c;->r:F

    iget v4, p0, Lo0/c;->n:F

    add-float/2addr v3, v4

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0}, Lj0/D;->h(FFF[F)V

    iget v2, p0, Lo0/c;->l:F

    invoke-static {v0, v2}, Lj0/D;->e([FF)V

    iget v2, p0, Lo0/c;->o:F

    iget v3, p0, Lo0/c;->p:F

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v5, v0}, Lj0/D;->f(FFF[F)V

    iget v2, p0, Lo0/c;->m:F

    neg-float v2, v2

    iget v3, p0, Lo0/c;->n:F

    neg-float v3, v3

    invoke-static {v2, v3, v4, v0}, Lj0/D;->h(FFF[F)V

    iput-boolean v1, p0, Lo0/c;->s:Z

    :cond_1
    iget-boolean v0, p0, Lo0/c;->g:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lo0/c;->f:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lo0/c;->h:Lj0/h;

    if-nez v0, :cond_2

    invoke-static {}, Lj0/J;->h()Lj0/h;

    move-result-object v0

    iput-object v0, p0, Lo0/c;->h:Lj0/h;

    :cond_2
    iget-object v2, p0, Lo0/c;->f:Ljava/util/List;

    invoke-static {v2, v0}, Lo0/b;->d(Ljava/util/List;Lj0/I;)V

    :cond_3
    iput-boolean v1, p0, Lo0/c;->g:Z

    :cond_4
    invoke-interface {p1}, Ll0/f;->S()Ll0/b;

    move-result-object v0

    invoke-virtual {v0}, Ll0/b;->x()J

    move-result-wide v2

    invoke-virtual {v0}, Ll0/b;->u()Lj0/q;

    move-result-object v4

    invoke-interface {v4}, Lj0/q;->h()V

    :try_start_0
    iget-object v4, v0, Ll0/b;->c:Ljava/lang/Object;

    check-cast v4, LQ1/L;

    iget-object v5, p0, Lo0/c;->b:[F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, v4, LQ1/L;->g:Ljava/lang/Object;

    check-cast v4, Ll0/b;

    if-eqz v5, :cond_5

    :try_start_1
    invoke-virtual {v4}, Ll0/b;->u()Lj0/q;

    move-result-object v6

    invoke-interface {v6, v5}, Lj0/q;->l([F)V

    :cond_5
    iget-object v5, p0, Lo0/c;->h:Lj0/h;

    iget-object v6, p0, Lo0/c;->f:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    if-eqz v5, :cond_6

    invoke-virtual {v4}, Ll0/b;->u()Lj0/q;

    move-result-object v4

    const/4 v6, 0x1

    invoke-interface {v4, v5, v6}, Lj0/q;->r(Lj0/I;I)V

    :cond_6
    iget-object p0, p0, Lo0/c;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_1
    if-ge v1, v4, :cond_7

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo0/C;

    invoke-virtual {v5, p1}, Lo0/C;->a(Ll0/f;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_7
    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->p(Ll0/b;J)V

    return-void

    :goto_2
    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->p(Ll0/b;J)V

    throw p0
.end method

.method public final b()LP4/c;
    .locals 0

    iget-object p0, p0, Lo0/c;->i:LQ4/l;

    return-object p0
.end method

.method public final d(Lj0/Q;)V
    .locals 0

    iput-object p1, p0, Lo0/c;->i:LQ4/l;

    return-void
.end method

.method public final e(ILo0/C;)V
    .locals 2

    iget-object v0, p0, Lo0/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {p0, p2}, Lo0/c;->g(Lo0/C;)V

    iget-object p1, p0, Lo0/c;->j:Lj0/Q;

    invoke-virtual {p2, p1}, Lo0/C;->d(Lj0/Q;)V

    invoke-virtual {p0}, Lo0/C;->c()V

    return-void
.end method

.method public final f(J)V
    .locals 4

    iget-boolean v0, p0, Lo0/c;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x10

    cmp-long v2, p1, v0

    if-eqz v2, :cond_3

    iget-wide v2, p0, Lo0/c;->e:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_1

    iput-wide p1, p0, Lo0/c;->e:J

    goto :goto_0

    :cond_1
    sget v0, Lo0/G;->a:I

    invoke-static {v2, v3}, Lj0/s;->i(J)F

    move-result v0

    invoke-static {p1, p2}, Lj0/s;->i(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    invoke-static {v2, v3}, Lj0/s;->h(J)F

    move-result v0

    invoke-static {p1, p2}, Lj0/s;->h(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    invoke-static {v2, v3}, Lj0/s;->f(J)F

    move-result v0

    invoke-static {p1, p2}, Lj0/s;->f(J)F

    move-result p1

    cmpg-float p1, v0, p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    iput-boolean p1, p0, Lo0/c;->d:Z

    sget-wide p1, Lj0/s;->g:J

    iput-wide p1, p0, Lo0/c;->e:J

    :cond_3
    :goto_0
    return-void
.end method

.method public final g(Lo0/C;)V
    .locals 4

    instance-of v0, p1, Lo0/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast p1, Lo0/h;

    iget-object v0, p1, Lo0/h;->b:Lj0/o;

    iget-boolean v2, p0, Lo0/c;->d:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_2

    instance-of v2, v0, Lj0/T;

    if-eqz v2, :cond_1

    check-cast v0, Lj0/T;

    iget-wide v2, v0, Lj0/T;->a:J

    invoke-virtual {p0, v2, v3}, Lo0/c;->f(J)V

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Lo0/c;->d:Z

    sget-wide v2, Lj0/s;->g:J

    iput-wide v2, p0, Lo0/c;->e:J

    :cond_2
    :goto_0
    iget-object p1, p1, Lo0/h;->g:Lj0/o;

    iget-boolean v0, p0, Lo0/c;->d:Z

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_7

    instance-of v0, p1, Lj0/T;

    if-eqz v0, :cond_4

    check-cast p1, Lj0/T;

    iget-wide v0, p1, Lj0/T;->a:J

    invoke-virtual {p0, v0, v1}, Lo0/c;->f(J)V

    goto :goto_1

    :cond_4
    iput-boolean v1, p0, Lo0/c;->d:Z

    sget-wide v0, Lj0/s;->g:J

    iput-wide v0, p0, Lo0/c;->e:J

    goto :goto_1

    :cond_5
    instance-of v0, p1, Lo0/c;

    if-eqz v0, :cond_7

    check-cast p1, Lo0/c;

    iget-boolean v0, p1, Lo0/c;->d:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lo0/c;->d:Z

    if-eqz v0, :cond_6

    iget-wide v0, p1, Lo0/c;->e:J

    invoke-virtual {p0, v0, v1}, Lo0/c;->f(J)V

    goto :goto_1

    :cond_6
    iput-boolean v1, p0, Lo0/c;->d:Z

    sget-wide v0, Lj0/s;->g:J

    iput-wide v0, p0, Lo0/c;->e:J

    :cond_7
    :goto_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VGroup: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lo0/c;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lo0/c;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0/C;

    const-string v4, "\t"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
