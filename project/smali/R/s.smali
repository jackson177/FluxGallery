.class public final Lr/s;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:Z

.field public final synthetic g:Lj0/o;

.field public final synthetic h:J

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Ll0/j;


# direct methods
.method public constructor <init>(ZLj0/o;JFFJJLl0/j;)V
    .locals 0

    iput-boolean p1, p0, Lr/s;->c:Z

    iput-object p2, p0, Lr/s;->g:Lj0/o;

    iput-wide p3, p0, Lr/s;->h:J

    iput p5, p0, Lr/s;->i:F

    iput p6, p0, Lr/s;->j:F

    iput-wide p7, p0, Lr/s;->k:J

    iput-wide p9, p0, Lr/s;->l:J

    iput-object p11, p0, Lr/s;->m:Ll0/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Ll0/d;

    move-object v0, p1

    check-cast v0, LA0/K;

    invoke-virtual {v0}, LA0/K;->b()V

    iget-boolean p1, p0, Lr/s;->c:Z

    if-eqz p1, :cond_0

    const/4 v8, 0x0

    const/16 v9, 0xf6

    iget-object v1, p0, Lr/s;->g:Lj0/o;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    iget-wide v6, p0, Lr/s;->h:J

    invoke-static/range {v0 .. v9}, Ll0/f;->g0(LA0/K;Lj0/o;JJJLl0/g;I)V

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lr/s;->h:J

    invoke-static {v1, v2}, Li0/a;->b(J)F

    move-result p1

    iget v3, p0, Lr/s;->i:F

    cmpg-float p1, p1, v3

    if-gez p1, :cond_1

    iget v6, p0, Lr/s;->j:F

    iget-object p1, v0, LA0/K;->c:Ll0/c;

    invoke-interface {p1}, Ll0/f;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Li0/f;->d(J)F

    move-result v1

    iget v2, p0, Lr/s;->j:F

    sub-float v7, v1, v2

    invoke-interface {p1}, Ll0/f;->e()J

    move-result-wide v3

    invoke-static {v3, v4}, Li0/f;->b(J)F

    move-result v1

    sub-float v8, v1, v2

    iget-object v1, p0, Lr/s;->g:Lj0/o;

    iget-wide v10, p0, Lr/s;->h:J

    iget-object p0, p1, Ll0/c;->g:Ll0/b;

    invoke-virtual {p0}, Ll0/b;->x()J

    move-result-wide v12

    invoke-virtual {p0}, Ll0/b;->u()Lj0/q;

    move-result-object p1

    invoke-interface {p1}, Lj0/q;->h()V

    :try_start_0
    iget-object p1, p0, Ll0/b;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LQ1/L;

    const/4 v9, 0x0

    move v5, v6

    invoke-virtual/range {v4 .. v9}, LQ1/L;->i(FFFFI)V

    const/16 v9, 0xf6

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    move-wide v6, v10

    invoke-static/range {v0 .. v9}, Ll0/f;->g0(LA0/K;Lj0/o;JJJLl0/g;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, v12, v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->p(Ll0/b;J)V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p0, v12, v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->p(Ll0/b;J)V

    throw p1

    :cond_1
    invoke-static {v3, v1, v2}, LC3/b5;->b(FJ)J

    move-result-wide v6

    iget-object v8, p0, Lr/s;->m:Ll0/j;

    const/16 v9, 0xd0

    iget-object v1, p0, Lr/s;->g:Lj0/o;

    iget-wide v2, p0, Lr/s;->k:J

    iget-wide v4, p0, Lr/s;->l:J

    invoke-static/range {v0 .. v9}, Ll0/f;->g0(LA0/K;Lj0/o;JJJLl0/g;I)V

    :goto_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method
