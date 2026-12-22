.class public final synthetic LH1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH1/r0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:LH1/K;


# direct methods
.method public synthetic constructor <init>(LH1/K;JI)V
    .locals 0

    iput p4, p0, LH1/k;->a:I

    iput-object p1, p0, LH1/k;->c:LH1/K;

    iput-wide p2, p0, LH1/k;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, LH1/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LH1/k;->c:LH1/K;

    check-cast v0, LH1/B;

    iget-object v1, v0, LH1/B;->p:LH1/Q;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, LD1/i;->l(Z)V

    :goto_1
    iget-object v1, v0, LH1/B;->m:LH1/l0;

    invoke-virtual {v1}, LH1/l0;->d()I

    move-result v3

    iget v4, v1, LH1/l0;->c:I

    if-ge v3, v4, :cond_1

    iget-object v3, v0, LH1/B;->n:LD1/q;

    invoke-virtual {v3}, LD1/q;->f()J

    move-result-wide v4

    iget-wide v6, p0, LH1/k;->b:J

    cmp-long v4, v4, v6

    if-gtz v4, :cond_1

    iget-object v4, v1, LH1/l0;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v2

    invoke-static {v5}, LD1/i;->l(Z)V

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LA1/t;

    iget-object v1, v1, LH1/l0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LD1/q;->i()J

    iget-object v1, v0, LH1/B;->o:LD1/q;

    invoke-virtual {v1}, LD1/q;->i()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    invoke-static {}, LD1/i;->g()V

    iget-object v1, v0, LH1/B;->v:LH1/H;

    invoke-interface {v1}, LH1/H;->f()V

    goto :goto_1

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, LH1/k;->c:LH1/K;

    check-cast v0, LH1/p;

    iget-wide v1, p0, LH1/k;->b:J

    monitor-enter v0

    :goto_2
    :try_start_0
    iget-object p0, v0, LH1/p;->i:LH1/l0;

    invoke-virtual {p0}, LH1/l0;->d()I

    move-result p0

    iget-object v3, v0, LH1/p;->i:LH1/l0;

    iget v3, v3, LH1/l0;->c:I

    if-ge p0, v3, :cond_2

    iget-object p0, v0, LH1/p;->j:LD1/q;

    invoke-virtual {p0}, LD1/q;->f()J

    move-result-wide v3

    cmp-long p0, v3, v1

    if-gtz p0, :cond_2

    iget-object p0, v0, LH1/p;->i:LH1/l0;

    iget-object v3, p0, LH1/l0;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v4}, LD1/i;->l(Z)V

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LA1/t;

    iget-object p0, p0, LH1/l0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    invoke-virtual {p0, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p0, v0, LH1/p;->j:LD1/q;

    invoke-virtual {p0}, LD1/q;->i()J

    iget-object p0, v0, LH1/p;->k:LD1/q;

    invoke-virtual {p0}, LD1/q;->i()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    invoke-static {}, LD1/i;->g()V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, LH1/p;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
