.class public final LE/c;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:F

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLj0/f;Lj0/k;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LE/c;->c:I

    .line 1
    iput p1, p0, LE/c;->g:F

    iput-object p2, p0, LE/c;->h:Ljava/lang/Object;

    iput-object p3, p0, LE/c;->i:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lt/i1;FLP4/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LE/c;->c:I

    .line 2
    iput-object p1, p0, LE/c;->h:Ljava/lang/Object;

    iput p2, p0, LE/c;->g:F

    iput-object p3, p0, LE/c;->i:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ly0/O;LN/U2;F)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LE/c;->c:I

    .line 3
    iput-object p1, p0, LE/c;->h:Ljava/lang/Object;

    iput-object p2, p0, LE/c;->i:Ljava/lang/Object;

    iput p3, p0, LE/c;->g:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LE/c;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, LE/c;->h:Ljava/lang/Object;

    check-cast p1, Lt/i1;

    iget-wide v2, p1, Lt/i1;->b:J

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iput-wide v0, p1, Lt/i1;->b:J

    :cond_0
    new-instance v2, Lq/o;

    iget v3, p1, Lt/i1;->e:F

    invoke-direct {v2, v3}, Lq/o;-><init>(F)V

    const/4 v4, 0x0

    iget v5, p0, LE/c;->g:F

    cmpg-float v4, v5, v4

    sget-object v9, Lt/i1;->f:Lq/o;

    if-nez v4, :cond_1

    new-instance v4, Lq/o;

    invoke-direct {v4, v3}, Lq/o;-><init>(F)V

    iget-object v3, p1, Lt/i1;->c:Lq/o;

    iget-object v5, p1, Lt/i1;->a:Lq/p0;

    invoke-interface {v5, v4, v9, v3}, Lq/p0;->b(Lq/s;Lq/s;Lq/s;)J

    move-result-wide v3

    :goto_0
    move-wide v10, v3

    goto :goto_1

    :cond_1
    iget-wide v3, p1, Lt/i1;->b:J

    sub-long v3, v0, v3

    long-to-float v3, v3

    div-float/2addr v3, v5

    float-to-double v3, v3

    invoke-static {v3, v4}, LS4/a;->c(D)J

    move-result-wide v3

    goto :goto_0

    :goto_1
    iget-object v8, p1, Lt/i1;->c:Lq/o;

    iget-object v3, p1, Lt/i1;->a:Lq/p0;

    move-wide v4, v10

    move-object v6, v2

    move-object v7, v9

    invoke-interface/range {v3 .. v8}, Lq/p0;->h(JLq/s;Lq/s;Lq/s;)Lq/s;

    move-result-object v3

    check-cast v3, Lq/o;

    iget v12, v3, Lq/o;->a:F

    iget-object v8, p1, Lt/i1;->c:Lq/o;

    iget-object v3, p1, Lt/i1;->a:Lq/p0;

    move-wide v4, v10

    move-object v6, v2

    move-object v7, v9

    invoke-interface/range {v3 .. v8}, Lq/p0;->j(JLq/s;Lq/s;Lq/s;)Lq/s;

    move-result-object v2

    check-cast v2, Lq/o;

    iput-object v2, p1, Lt/i1;->c:Lq/o;

    iput-wide v0, p1, Lt/i1;->b:J

    iget v0, p1, Lt/i1;->e:F

    sub-float/2addr v0, v12

    iput v12, p1, Lt/i1;->e:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p0, p0, LE/c;->i:Ljava/lang/Object;

    check-cast p0, LP4/c;

    invoke-interface {p0, p1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    check-cast p1, Ly0/N;

    iget-object v0, p0, LE/c;->i:Ljava/lang/Object;

    check-cast v0, LN/U2;

    iget-object v0, v0, LN/U2;->v:Lq/d;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lq/d;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_2
    float-to-int v0, v0

    goto :goto_3

    :cond_2
    iget v0, p0, LE/c;->g:F

    goto :goto_2

    :goto_3
    const/4 v1, 0x0

    iget-object p0, p0, LE/c;->h:Ljava/lang/Object;

    check-cast p0, Ly0/O;

    invoke-static {p1, p0, v0, v1}, Ly0/N;->f(Ly0/N;Ly0/O;II)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_1
    check-cast p1, Ll0/d;

    check-cast p1, LA0/K;

    invoke-virtual {p1}, LA0/K;->b()V

    iget v0, p0, LE/c;->g:F

    iget-object v1, p0, LE/c;->h:Ljava/lang/Object;

    check-cast v1, Lj0/f;

    iget-object p0, p0, LE/c;->i:Ljava/lang/Object;

    check-cast p0, Lj0/k;

    iget-object v2, p1, LA0/K;->c:Ll0/c;

    iget-object v2, v2, Ll0/c;->g:Ll0/b;

    invoke-virtual {v2}, Ll0/b;->x()J

    move-result-wide v3

    invoke-virtual {v2}, Ll0/b;->u()Lj0/q;

    move-result-object v5

    invoke-interface {v5}, Lj0/q;->h()V

    :try_start_0
    iget-object v5, v2, Ll0/b;->c:Ljava/lang/Object;

    check-cast v5, LQ1/L;

    const/4 v6, 0x0

    invoke-virtual {v5, v0, v6}, LQ1/L;->y(FF)V

    iget-object v0, v5, LQ1/L;->g:Ljava/lang/Object;

    check-cast v0, Ll0/b;

    invoke-virtual {v0}, Ll0/b;->u()Lj0/q;

    move-result-object v0

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Li0/c;->e(J)F

    move-result v7

    invoke-static {v5, v6}, Li0/c;->f(J)F

    move-result v8

    invoke-interface {v0, v7, v8}, Lj0/q;->p(FF)V

    invoke-interface {v0}, Lj0/q;->s()V

    invoke-static {v5, v6}, Li0/c;->e(J)F

    move-result v7

    neg-float v7, v7

    invoke-static {v5, v6}, Li0/c;->f(J)F

    move-result v5

    neg-float v5, v5

    invoke-interface {v0, v7, v5}, Lj0/q;->p(FF)V

    invoke-static {p1, v1, p0}, Ll0/f;->s(LA0/K;Lj0/f;Lj0/k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->p(Ll0/b;J)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->p(Ll0/b;J)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
