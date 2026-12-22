.class public final synthetic LH1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH1/r0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LH1/p;


# direct methods
.method public synthetic constructor <init>(LH1/p;I)V
    .locals 0

    iput p2, p0, LH1/j;->a:I

    iput-object p1, p0, LH1/j;->b:LH1/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LH1/j;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "Error releasing GL objects"

    iget-object p0, p0, LH1/j;->b:LH1/p;

    iget-object v1, p0, LH1/p;->c:LG/v;

    const-string v2, "DefaultVideoCompositor"

    :try_start_0
    iget-object v3, p0, LH1/p;->e:LA0/B0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch LD1/h; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, v3, LA0/B0;->i:Ljava/lang/Object;

    check-cast v3, LA0/a0;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LA0/a0;->g()V
    :try_end_1
    .catch LD1/h; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v3

    :try_start_2
    const-string v4, "CompositorGlProgram"

    const-string v5, "Error releasing GL Program"

    invoke-static {v4, v5, v3}, LD1/i;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v3, p0, LH1/p;->i:LH1/l0;

    invoke-virtual {v3}, LH1/l0;->b()V

    iget-object v3, p0, LH1/p;->m:Landroid/opengl/EGLDisplay;

    iget-object v4, p0, LH1/p;->n:Landroid/opengl/EGLSurface;

    invoke-static {v3, v4}, LD1/i;->A(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)V
    :try_end_2
    .catch LD1/h; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object p0, p0, LH1/p;->m:Landroid/opengl/EGLDisplay;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p0}, LG/v;->x(Landroid/opengl/EGLDisplay;)V
    :try_end_3
    .catch LD1/h; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-static {v2, v0, p0}, LD1/i;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_0
    move-exception v3

    goto :goto_2

    :catch_2
    move-exception v3

    :try_start_4
    const-string v4, "Error releasing GL resources"

    invoke-static {v2, v4, v3}, LD1/i;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object p0, p0, LH1/p;->m:Landroid/opengl/EGLDisplay;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p0}, LG/v;->x(Landroid/opengl/EGLDisplay;)V
    :try_end_5
    .catch LD1/h; {:try_start_5 .. :try_end_5} :catch_1

    :goto_1
    return-void

    :goto_2
    :try_start_6
    iget-object p0, p0, LH1/p;->m:Landroid/opengl/EGLDisplay;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p0}, LG/v;->x(Landroid/opengl/EGLDisplay;)V
    :try_end_6
    .catch LD1/h; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_3

    :catch_3
    move-exception p0

    invoke-static {v2, v0, p0}, LD1/i;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    throw v3

    :pswitch_0
    iget-object p0, p0, LH1/j;->b:LH1/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LD1/i;->G()Landroid/opengl/EGLDisplay;

    move-result-object v0

    iput-object v0, p0, LH1/p;->m:Landroid/opengl/EGLDisplay;

    sget-object v1, LD1/i;->a:[I

    const/4 v2, 0x2

    iget-object v3, p0, LH1/p;->c:LG/v;

    invoke-virtual {v3, v0, v2, v1}, LG/v;->o(Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    move-result-object v0

    iget-object v1, p0, LH1/p;->m:Landroid/opengl/EGLDisplay;

    invoke-virtual {v3, v0, v1}, LG/v;->q(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    move-result-object v0

    iput-object v0, p0, LH1/p;->n:Landroid/opengl/EGLSurface;

    return-void

    :pswitch_1
    iget-object p0, p0, LH1/j;->b:LH1/p;

    invoke-virtual {p0}, LH1/p;->b()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
