.class public final synthetic LH1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH1/r0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LH1/f;->a:I

    iput-object p1, p0, LH1/f;->b:Ljava/lang/Object;

    iput-object p3, p0, LH1/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LH1/f;->c:Ljava/lang/Object;

    iget-object v3, p0, LH1/f;->b:Ljava/lang/Object;

    iget p0, p0, LH1/f;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v3, LH1/j0;

    iget-object p0, v3, LH1/j0;->h:LH1/P;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LA1/t;

    iget v0, v2, LA1/t;->a:I

    invoke-static {}, LD1/i;->s()J

    iget-object p0, p0, LH1/P;->a:Lx2/n0;

    iget-object v1, p0, Lx2/n0;->m:Landroid/util/SparseArray;

    invoke-static {v1, v0}, LD1/E;->i(Landroid/util/SparseArray;I)Z

    move-result v2

    invoke-static {v2}, LD1/i;->l(Z)V

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH1/V;

    iget-object v3, v2, LH1/V;->a:LH1/K;

    iget-wide v4, v2, LH1/V;->b:J

    invoke-interface {v3, v4, v5}, LH1/K;->c(J)V

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {p0}, Lx2/n0;->g()V

    return-void

    :pswitch_0
    check-cast v3, LH1/E;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/util/Pair;

    iget-object p0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, LA1/t;

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, v3, LH1/E;->h:Ljava/lang/Object;

    check-cast v2, LH1/J;

    iget-object v3, v3, LH1/E;->g:Ljava/lang/Object;

    check-cast v3, LG/v;

    invoke-interface {v2, v3, p0, v0, v1}, LH1/J;->b(LG/v;LA1/t;J)V

    return-void

    :pswitch_1
    check-cast v3, LH1/B;

    iget-object p0, v3, LH1/B;->p:LH1/Q;

    if-eqz p0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object p0, v3, LH1/B;->A:LA1/T;

    sget v4, LD1/E;->a:I

    check-cast v2, LA1/T;

    invoke-static {p0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_4

    :cond_1
    iget-object p0, v3, LH1/B;->A:LA1/T;

    if-eqz p0, :cond_4

    if-eqz v2, :cond_2

    iget-object p0, p0, LA1/T;->a:Landroid/view/Surface;

    iget-object v4, v2, LA1/T;->a:Landroid/view/Surface;

    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :cond_2
    iget-object p0, v3, LH1/B;->d:Landroid/opengl/EGLDisplay;

    iget-object v4, v3, LH1/B;->B:Landroid/opengl/EGLSurface;

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :try_start_0
    iget-object v5, v3, LH1/B;->e:Landroid/opengl/EGLContext;

    iget-object v6, v3, LH1/B;->f:Landroid/opengl/EGLSurface;

    invoke-static {p0, v6, v6, v5}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    const-string v5, "Error making context current"

    invoke-static {v5}, LD1/i;->f(Ljava/lang/String;)V

    invoke-static {v1, v0, v0}, LD1/i;->D(III)V

    iget-object v5, v3, LH1/B;->B:Landroid/opengl/EGLSurface;

    invoke-static {p0, v5}, LD1/i;->A(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)V
    :try_end_0
    .catch LD1/h; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iput-object v4, v3, LH1/B;->B:Landroid/opengl/EGLSurface;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_1
    iget-object v5, v3, LH1/B;->j:LS3/p;

    new-instance v6, LD1/r;

    invoke-direct {v6, v3, v0, p0}, LD1/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, LD1/r;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    iput-object v4, v3, LH1/B;->B:Landroid/opengl/EGLSurface;

    throw p0

    :cond_4
    :goto_2
    iget-object p0, v3, LH1/B;->A:LA1/T;

    if-eqz p0, :cond_6

    if-eqz v2, :cond_6

    iget v4, p0, LA1/T;->b:I

    iget v5, v2, LA1/T;->b:I

    if-ne v4, v5, :cond_6

    iget v4, p0, LA1/T;->c:I

    iget v5, v2, LA1/T;->c:I

    if-ne v4, v5, :cond_6

    iget p0, p0, LA1/T;->d:I

    iget v4, v2, LA1/T;->d:I

    if-eq p0, v4, :cond_5

    goto :goto_3

    :cond_5
    move v0, v1

    :cond_6
    :goto_3
    iput-boolean v0, v3, LH1/B;->z:Z

    iput-object v2, v3, LH1/B;->A:LA1/T;

    :goto_4
    return-void

    :pswitch_2
    check-cast v3, LH1/A;

    iput v1, v3, LH1/A;->p:I

    check-cast v2, LH1/i;

    iput-object v2, v3, LH1/A;->h:LH1/i;

    return-void

    :pswitch_3
    check-cast v3, LA0/B0;

    iget-object p0, v3, LA0/B0;->g:Ljava/lang/Object;

    check-cast p0, LH1/J;

    check-cast v2, LA1/t;

    invoke-interface {p0, v2}, LH1/J;->f(LA1/t;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
