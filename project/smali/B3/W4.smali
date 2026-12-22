.class public final synthetic LB3/W4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LQ1/L;Lj/d;Lj/i;Lj/h;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LB3/W4;->c:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB3/W4;->g:Ljava/lang/Object;

    iput-object p2, p0, LB3/W4;->h:Ljava/lang/Object;

    iput-object p3, p0, LB3/W4;->i:Ljava/lang/Object;

    iput-object p4, p0, LB3/W4;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Enum;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p5, p0, LB3/W4;->c:I

    iput-object p1, p0, LB3/W4;->h:Ljava/lang/Object;

    iput-object p2, p0, LB3/W4;->i:Ljava/lang/Object;

    iput-object p3, p0, LB3/W4;->j:Ljava/lang/Object;

    iput-object p4, p0, LB3/W4;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 13

    iget-object v0, p0, LB3/W4;->h:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z7;

    iget-object v1, p0, LB3/W4;->i:Ljava/lang/Object;

    check-cast v1, LB3/d5;

    iget-object v2, p0, LB3/W4;->j:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n5;

    iget-object p0, p0, LB3/W4;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v3, v1, LB3/d5;->h:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x;

    iput-object v2, v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x;->b:Ljava/io/Serializable;

    iget-object v2, v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b7;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b7;->d:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    const-string v2, "NA"

    :cond_1
    new-instance v3, LA3/p4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z7;->a:Ljava/lang/String;

    iput-object v4, v3, LA3/p4;->a:Ljava/lang/String;

    iget-object v4, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z7;->b:Ljava/lang/String;

    iput-object v4, v3, LA3/p4;->b:Ljava/lang/String;

    const-class v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z7;

    monitor-enter v4

    :try_start_0
    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z7;->j:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_2

    monitor-exit v4

    goto :goto_2

    :cond_2
    :try_start_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    invoke-static {v5}, LC3/m0;->a(Landroid/content/res/Configuration;)Lh1/c;

    move-result-object v5

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    invoke-virtual {v5}, Lh1/c;->b()I

    move-result v9

    if-ge v7, v9, :cond_6

    invoke-virtual {v5, v7}, Lh1/c;->a(I)Ljava/util/Locale;

    move-result-object v9

    sget-object v10, Lf4/c;->a:LQ1/u;

    invoke-virtual {v9}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v10, v8, 0x1

    array-length v11, v6

    if-ge v11, v10, :cond_5

    shr-int/lit8 v12, v11, 0x1

    add-int/2addr v11, v12

    add-int/lit8 v11, v11, 0x1

    if-ge v11, v10, :cond_3

    invoke-static {v8}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v11

    add-int/2addr v11, v11

    :cond_3
    if-gez v11, :cond_4

    const v11, 0x7fffffff

    :cond_4
    invoke-static {v6, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    :cond_5
    aput-object v9, v6, v8

    add-int/lit8 v7, v7, 0x1

    move v8, v10

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_6
    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j;->g:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/h;

    if-nez v8, :cond_7

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l;->j:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l;

    goto :goto_1

    :cond_7
    new-instance v5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l;

    invoke-direct {v5, v8, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l;-><init>(I[Ljava/lang/Object;)V

    :goto_1
    sput-object v5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z7;->j:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    :goto_2
    iput-object v5, v3, LA3/p4;->k:Ljava/util/AbstractCollection;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, v3, LA3/p4;->g:Ljava/lang/Boolean;

    iput-object v2, v3, LA3/p4;->d:Ljava/lang/String;

    iput-object p0, v3, LA3/p4;->c:Ljava/lang/String;

    iget-object p0, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z7;->f:LJ3/h;

    invoke-virtual {p0}, LJ3/h;->e()Z

    move-result p0

    if-eqz p0, :cond_8

    iget-object p0, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z7;->f:LJ3/h;

    invoke-virtual {p0}, LJ3/h;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_3

    :cond_8
    iget-object p0, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z7;->d:Lf4/j;

    invoke-virtual {p0}, Lf4/j;->a()Ljava/lang/String;

    move-result-object p0

    :goto_3
    iput-object p0, v3, LA3/p4;->e:Ljava/lang/String;

    const/16 p0, 0xa

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v3, LA3/p4;->i:Ljava/lang/Integer;

    iget p0, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z7;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v3, LA3/p4;->j:Ljava/lang/Integer;

    iput-object v3, v1, LB3/d5;->i:Ljava/lang/Object;

    iget-object p0, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z7;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x7;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x7;->a(LB3/d5;)V

    return-void

    :goto_4
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method private final b()V
    .locals 15

    const/4 v0, 0x0

    iget-object v1, p0, LB3/W4;->h:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F0;

    iget-object v2, p0, LB3/W4;->i:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;

    iget-object v3, p0, LB3/W4;->j:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q0;

    iget-object p0, p0, LB3/W4;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q0;->c:I

    invoke-static {v3}, LC3/Z;->a(I)I

    move-result v3

    iget-object v4, v2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;->c:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/ca;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->f()V

    iget-object v4, v4, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/da;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/da;->x(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/da;I)V

    iget-object v3, v2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/ca;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->c()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/da;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/da;->u()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W;->u()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W;->u()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const-string v3, "NA"

    :goto_0
    new-instance v4, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/t0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v5, v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F0;->a:Ljava/lang/String;

    iput-object v5, v4, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/t0;->a:Ljava/lang/String;

    iget-object v5, v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F0;->b:Ljava/lang/String;

    iput-object v5, v4, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/t0;->b:Ljava/lang/String;

    const-class v5, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F0;

    monitor-enter v5

    :try_start_0
    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F0;->i:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/d8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_1

    monitor-exit v5

    goto :goto_2

    :cond_1
    :try_start_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    invoke-static {v6}, LC3/m0;->a(Landroid/content/res/Configuration;)Lh1/c;

    move-result-object v6

    const/4 v7, 0x4

    new-array v7, v7, [Ljava/lang/Object;

    move v8, v0

    move v9, v8

    :goto_1
    invoke-virtual {v6}, Lh1/c;->b()I

    move-result v10

    if-ge v8, v10, :cond_5

    invoke-virtual {v6, v8}, Lh1/c;->a(I)Ljava/util/Locale;

    move-result-object v10

    sget-object v11, Lf4/c;->a:LQ1/u;

    invoke-virtual {v10}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v11, v9, 0x1

    array-length v12, v7

    if-ge v12, v11, :cond_4

    shr-int/lit8 v13, v12, 0x1

    add-int/2addr v12, v13

    add-int/lit8 v12, v12, 0x1

    if-ge v12, v11, :cond_2

    invoke-static {v9}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v12

    add-int/2addr v12, v12

    :cond_2
    if-gez v12, :cond_3

    const v12, 0x7fffffff

    :cond_3
    invoke-static {v7, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    :cond_4
    aput-object v10, v7, v9

    add-int/lit8 v8, v8, 0x1

    move v9, v11

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_5
    invoke-static {v9, v7}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Y7;->l(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/d8;

    move-result-object v6

    sput-object v6, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F0;->i:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/d8;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    :goto_2
    iput-object v6, v4, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/t0;->e:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/d8;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v5, v4, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/t0;->g:Ljava/lang/Boolean;

    iput-object v3, v4, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/t0;->d:Ljava/lang/String;

    iput-object p0, v4, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/t0;->c:Ljava/lang/String;

    iget-object p0, v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F0;->f:LJ3/h;

    invoke-virtual {p0}, LJ3/h;->e()Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F0;->f:LJ3/h;

    invoke-virtual {p0}, LJ3/h;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_3

    :cond_6
    iget-object p0, v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F0;->d:Lf4/j;

    invoke-virtual {p0}, Lf4/j;->a()Ljava/lang/String;

    move-result-object p0

    :goto_3
    iput-object p0, v4, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/t0;->f:Ljava/lang/String;

    const/16 p0, 0xa

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v4, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/t0;->h:Ljava/lang/Integer;

    iget p0, v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F0;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v4, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/t0;->i:Ljava/lang/Integer;

    iget-object p0, v4, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/t0;->a:Ljava/lang/String;

    iget-object v3, v4, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/t0;->b:Ljava/lang/String;

    iget-object v5, v4, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/t0;->c:Ljava/lang/String;

    iget-object v6, v4, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/t0;->d:Ljava/lang/String;

    iget-object v7, v4, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/t0;->e:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/d8;

    iget-object v8, v4, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/t0;->f:Ljava/lang/String;

    const/4 v9, 0x0

    iget-object v10, v4, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/t0;->g:Ljava/lang/Boolean;

    iget-object v11, v4, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/t0;->h:Ljava/lang/Integer;

    iget-object v4, v4, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/t0;->i:Ljava/lang/Integer;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W;->s()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/V;

    move-result-object v12

    const-string v13, ""

    if-nez p0, :cond_7

    move-object p0, v13

    :cond_7
    invoke-virtual {v12}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->f()V

    iget-object v14, v12, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    check-cast v14, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W;

    invoke-static {v14, p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W;->v(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W;Ljava/lang/String;)V

    if-nez v3, :cond_8

    move-object v3, v13

    :cond_8
    invoke-virtual {v12}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->f()V

    iget-object p0, v12, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W;

    invoke-static {p0, v3}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W;->G(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->f()V

    iget-object p0, v12, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W;

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W;->H(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W;)V

    if-nez v5, :cond_9

    move-object v5, v13

    :cond_9
    invoke-virtual {v12}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->f()V

    iget-object p0, v12, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W;

    invoke-static {p0, v5}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W;->w(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W;Ljava/lang/String;)V

    if-nez v6, :cond_a

    move-object v6, v13

    :cond_a
    invoke-virtual {v12}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->f()V

    iget-object p0, v12, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W;

    invoke-static {p0, v6}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W;->x(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->f()V

    iget-object p0, v12, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W;

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W;->y(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W;)V

    invoke-virtual {v12}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->f()V

    iget-object p0, v12, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W;

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W;->z(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W;)V

    if-nez v8, :cond_b

    move-object v8, v13

    :cond_b
    invoke-virtual {v12}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->f()V

    iget-object p0, v12, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W;

    invoke-static {p0, v8}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W;->B(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v9}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->f()V

    iget-object v5, v12, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W;

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W;->C(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W;Z)V

    invoke-virtual {p0, v10}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v12}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->f()V

    iget-object v3, v12, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W;

    invoke-static {v3, p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W;->D(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W;Z)V

    if-nez v11, :cond_c

    move p0, v0

    goto :goto_4

    :cond_c
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_4
    invoke-virtual {v12}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->f()V

    iget-object v3, v12, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W;

    invoke-static {v3, p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W;->E(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W;I)V

    if-nez v4, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    invoke-virtual {v12}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->f()V

    iget-object p0, v12, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W;->F(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W;I)V

    if-eqz v7, :cond_e

    invoke-virtual {v12}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->f()V

    iget-object p0, v12, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W;

    invoke-static {p0, v7}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W;->A(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/Y7;)V

    :cond_e
    iget-object p0, v2, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/ca;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->f()V

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->g:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/da;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/X1;->c()Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/c2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/da;->v(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/da;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/W;)V

    iget-object p0, v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F0;->c:Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D0;

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D0;->a(Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/q2;)V

    return-void

    :goto_6
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    const/16 v1, 0xa

    const v2, 0x7fffffff

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget v6, v0, LB3/W4;->c:I

    packed-switch v6, :pswitch_data_0

    iget-object v1, v0, LB3/W4;->h:Ljava/lang/Object;

    check-cast v1, Lj/d;

    if-eqz v1, :cond_0

    iget-object v2, v0, LB3/W4;->g:Ljava/lang/Object;

    check-cast v2, LQ1/L;

    iget-object v6, v2, LQ1/L;->g:Ljava/lang/Object;

    check-cast v6, Lj/e;

    iput-boolean v5, v6, Lj/e;->E:Z

    iget-object v1, v1, Lj/d;->b:Lj/h;

    invoke-virtual {v1, v4}, Lj/h;->c(Z)V

    iget-object v1, v2, LQ1/L;->g:Ljava/lang/Object;

    check-cast v1, Lj/e;

    iput-boolean v4, v1, Lj/e;->E:Z

    :cond_0
    iget-object v1, v0, LB3/W4;->i:Ljava/lang/Object;

    check-cast v1, Lj/i;

    invoke-virtual {v1}, Lj/i;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lj/i;->hasSubMenu()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, LB3/W4;->j:Ljava/lang/Object;

    check-cast v0, Lj/h;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lj/h;->p(Landroid/view/MenuItem;Lj/j;I)Z

    :cond_1
    return-void

    :pswitch_0
    invoke-direct/range {p0 .. p0}, LB3/W4;->b()V

    return-void

    :pswitch_1
    invoke-direct/range {p0 .. p0}, LB3/W4;->a()V

    return-void

    :pswitch_2
    iget-object v6, v0, LB3/W4;->h:Ljava/lang/Object;

    check-cast v6, LF3/R7;

    iget-object v7, v0, LB3/W4;->i:Ljava/lang/Object;

    check-cast v7, LB3/d5;

    iget-object v8, v0, LB3/W4;->j:Ljava/lang/Object;

    check-cast v8, LF3/B5;

    iget-object v0, v0, LB3/W4;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v7, LB3/d5;->h:Ljava/lang/Object;

    check-cast v9, LB3/m3;

    iput-object v8, v9, LB3/m3;->g:Ljava/lang/Object;

    iget-object v8, v9, LB3/m3;->c:Ljava/lang/Object;

    check-cast v8, LF3/r7;

    if-eqz v8, :cond_2

    iget-object v8, v8, LF3/r7;->d:Ljava/lang/String;

    invoke-static {v8}, LA3/W2;->b(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_2

    invoke-static {v8}, Ln3/s;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const-string v8, "NA"

    :goto_0
    new-instance v9, LA3/p4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v10, v6, LF3/R7;->a:Ljava/lang/String;

    iput-object v10, v9, LA3/p4;->a:Ljava/lang/String;

    iget-object v10, v6, LF3/R7;->b:Ljava/lang/String;

    iput-object v10, v9, LA3/p4;->b:Ljava/lang/String;

    const-class v10, LF3/R7;

    monitor-enter v10

    :try_start_0
    sget-object v11, LF3/R7;->k:LF3/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v11, :cond_3

    monitor-exit v10

    goto :goto_2

    :cond_3
    :try_start_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v11

    invoke-static {v11}, LC3/m0;->a(Landroid/content/res/Configuration;)Lh1/c;

    move-result-object v11

    new-array v3, v3, [Ljava/lang/Object;

    move v12, v4

    :goto_1
    invoke-virtual {v11}, Lh1/c;->b()I

    move-result v13

    if-ge v4, v13, :cond_7

    invoke-virtual {v11, v4}, Lh1/c;->a(I)Ljava/util/Locale;

    move-result-object v13

    sget-object v14, Lf4/c;->a:LQ1/u;

    invoke-virtual {v13}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v14, v12, 0x1

    array-length v15, v3

    if-ge v15, v14, :cond_6

    shr-int/lit8 v16, v15, 0x1

    add-int v15, v15, v16

    add-int/2addr v15, v5

    if-ge v15, v14, :cond_4

    invoke-static {v12}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v15

    add-int/2addr v15, v15

    :cond_4
    if-gez v15, :cond_5

    move v15, v2

    :cond_5
    invoke-static {v3, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    :cond_6
    aput-object v13, v3, v12

    add-int/2addr v4, v5

    move v12, v14

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_7
    invoke-static {v12, v3}, LF3/q;->l(I[Ljava/lang/Object;)LF3/y;

    move-result-object v11

    sput-object v11, LF3/R7;->k:LF3/y;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v10

    :goto_2
    iput-object v11, v9, LA3/p4;->k:Ljava/util/AbstractCollection;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v9, LA3/p4;->g:Ljava/lang/Boolean;

    iput-object v8, v9, LA3/p4;->d:Ljava/lang/String;

    iput-object v0, v9, LA3/p4;->c:Ljava/lang/String;

    iget-object v0, v6, LF3/R7;->f:LJ3/h;

    invoke-virtual {v0}, LJ3/h;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, LF3/R7;->f:LJ3/h;

    invoke-virtual {v0}, LJ3/h;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_3

    :cond_8
    iget-object v0, v6, LF3/R7;->d:Lf4/j;

    invoke-virtual {v0}, Lf4/j;->a()Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v9, LA3/p4;->e:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LA3/p4;->i:Ljava/lang/Integer;

    iget v0, v6, LF3/R7;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LA3/p4;->j:Ljava/lang/Integer;

    iput-object v9, v7, LB3/d5;->i:Ljava/lang/Object;

    iget-object v0, v6, LF3/R7;->c:LF3/O7;

    invoke-virtual {v0, v7}, LF3/O7;->a(LB3/d5;)V

    return-void

    :goto_4
    :try_start_2
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :pswitch_3
    iget-object v6, v0, LB3/W4;->h:Ljava/lang/Object;

    check-cast v6, LE3/x7;

    iget-object v7, v0, LB3/W4;->i:Ljava/lang/Object;

    check-cast v7, LB3/d5;

    iget-object v8, v0, LB3/W4;->j:Ljava/lang/Object;

    check-cast v8, LE3/j5;

    iget-object v0, v0, LB3/W4;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v7, LB3/d5;->h:Ljava/lang/Object;

    check-cast v9, LB3/a0;

    iput-object v8, v9, LB3/a0;->h:Ljava/lang/Object;

    iget-object v8, v9, LB3/a0;->g:Ljava/lang/Object;

    check-cast v8, LE3/Z6;

    if-eqz v8, :cond_9

    iget-object v8, v8, LE3/Z6;->d:Ljava/lang/String;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_a

    :cond_9
    const-string v8, "NA"

    :cond_a
    new-instance v9, LA3/p4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v10, v6, LE3/x7;->a:Ljava/lang/String;

    iput-object v10, v9, LA3/p4;->a:Ljava/lang/String;

    iget-object v10, v6, LE3/x7;->b:Ljava/lang/String;

    iput-object v10, v9, LA3/p4;->b:Ljava/lang/String;

    const-class v10, LE3/x7;

    monitor-enter v10

    :try_start_3
    sget-object v11, LE3/x7;->k:LE3/m;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v11, :cond_b

    monitor-exit v10

    goto :goto_8

    :cond_b
    :try_start_4
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v11

    invoke-static {v11}, LC3/m0;->a(Landroid/content/res/Configuration;)Lh1/c;

    move-result-object v11

    new-array v3, v3, [Ljava/lang/Object;

    move v12, v4

    :goto_5
    invoke-virtual {v11}, Lh1/c;->b()I

    move-result v13

    if-ge v4, v13, :cond_f

    invoke-virtual {v11, v4}, Lh1/c;->a(I)Ljava/util/Locale;

    move-result-object v13

    sget-object v14, Lf4/c;->a:LQ1/u;

    invoke-virtual {v13}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v14, v12, 0x1

    array-length v15, v3

    if-ge v15, v14, :cond_e

    shr-int/lit8 v16, v15, 0x1

    add-int v15, v15, v16

    add-int/2addr v15, v5

    if-ge v15, v14, :cond_c

    invoke-static {v12}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v15

    add-int/2addr v15, v15

    :cond_c
    if-gez v15, :cond_d

    move v15, v2

    :cond_d
    invoke-static {v3, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    :cond_e
    aput-object v13, v3, v12

    add-int/2addr v4, v5

    move v12, v14

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_a

    :cond_f
    sget-object v2, LE3/i;->g:LE3/g;

    if-nez v12, :cond_10

    sget-object v2, LE3/m;->j:LE3/m;

    :goto_6
    move-object v11, v2

    goto :goto_7

    :cond_10
    new-instance v2, LE3/m;

    invoke-direct {v2, v12, v3}, LE3/m;-><init>(I[Ljava/lang/Object;)V

    goto :goto_6

    :goto_7
    sput-object v11, LE3/x7;->k:LE3/m;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v10

    :goto_8
    iput-object v11, v9, LA3/p4;->k:Ljava/util/AbstractCollection;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v9, LA3/p4;->g:Ljava/lang/Boolean;

    iput-object v8, v9, LA3/p4;->d:Ljava/lang/String;

    iput-object v0, v9, LA3/p4;->c:Ljava/lang/String;

    iget-object v0, v6, LE3/x7;->f:LJ3/h;

    invoke-virtual {v0}, LJ3/h;->e()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v6, LE3/x7;->f:LJ3/h;

    invoke-virtual {v0}, LJ3/h;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_9

    :cond_11
    iget-object v0, v6, LE3/x7;->d:Lf4/j;

    invoke-virtual {v0}, Lf4/j;->a()Ljava/lang/String;

    move-result-object v0

    :goto_9
    iput-object v0, v9, LA3/p4;->e:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LA3/p4;->i:Ljava/lang/Integer;

    iget v0, v6, LE3/x7;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LA3/p4;->j:Ljava/lang/Integer;

    iput-object v9, v7, LB3/d5;->i:Ljava/lang/Object;

    iget-object v0, v6, LE3/x7;->c:LE3/w7;

    invoke-virtual {v0, v7}, LE3/w7;->a(LB3/d5;)V

    return-void

    :goto_a
    :try_start_5
    monitor-exit v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :pswitch_4
    iget-object v6, v0, LB3/W4;->h:Ljava/lang/Object;

    check-cast v6, LC3/z7;

    iget-object v7, v0, LB3/W4;->i:Ljava/lang/Object;

    check-cast v7, LB3/d5;

    iget-object v8, v0, LB3/W4;->j:Ljava/lang/Object;

    check-cast v8, LC3/i5;

    iget-object v0, v0, LB3/W4;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v7, LB3/d5;->h:Ljava/lang/Object;

    check-cast v9, LB3/m3;

    iput-object v8, v9, LB3/m3;->g:Ljava/lang/Object;

    iget-object v8, v9, LB3/m3;->c:Ljava/lang/Object;

    check-cast v8, LC3/Z6;

    if-eqz v8, :cond_12

    iget-object v8, v8, LC3/Z6;->d:Ljava/lang/String;

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_13

    :cond_12
    const-string v8, "NA"

    :cond_13
    new-instance v9, LA3/p4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v10, v6, LC3/z7;->a:Ljava/lang/String;

    iput-object v10, v9, LA3/p4;->a:Ljava/lang/String;

    iget-object v10, v6, LC3/z7;->b:Ljava/lang/String;

    iput-object v10, v9, LA3/p4;->b:Ljava/lang/String;

    const-class v10, LC3/z7;

    monitor-enter v10

    :try_start_6
    sget-object v11, LC3/z7;->k:LC3/l;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v11, :cond_14

    monitor-exit v10

    goto :goto_c

    :cond_14
    :try_start_7
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v11

    invoke-static {v11}, LC3/m0;->a(Landroid/content/res/Configuration;)Lh1/c;

    move-result-object v11

    new-array v3, v3, [Ljava/lang/Object;

    move v12, v4

    :goto_b
    invoke-virtual {v11}, Lh1/c;->b()I

    move-result v13

    if-ge v4, v13, :cond_18

    invoke-virtual {v11, v4}, Lh1/c;->a(I)Ljava/util/Locale;

    move-result-object v13

    sget-object v14, Lf4/c;->a:LQ1/u;

    invoke-virtual {v13}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v14, v12, 0x1

    array-length v15, v3

    if-ge v15, v14, :cond_17

    shr-int/lit8 v16, v15, 0x1

    add-int v15, v15, v16

    add-int/2addr v15, v5

    if-ge v15, v14, :cond_15

    invoke-static {v12}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v15

    add-int/2addr v15, v15

    :cond_15
    if-gez v15, :cond_16

    move v15, v2

    :cond_16
    invoke-static {v3, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    :cond_17
    aput-object v13, v3, v12

    add-int/2addr v4, v5

    move v12, v14

    goto :goto_b

    :catchall_2
    move-exception v0

    goto :goto_e

    :cond_18
    invoke-static {v12, v3}, LC3/h;->l(I[Ljava/lang/Object;)LC3/l;

    move-result-object v11

    sput-object v11, LC3/z7;->k:LC3/l;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    monitor-exit v10

    :goto_c
    iput-object v11, v9, LA3/p4;->k:Ljava/util/AbstractCollection;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v9, LA3/p4;->g:Ljava/lang/Boolean;

    iput-object v8, v9, LA3/p4;->d:Ljava/lang/String;

    iput-object v0, v9, LA3/p4;->c:Ljava/lang/String;

    iget-object v0, v6, LC3/z7;->f:LJ3/h;

    invoke-virtual {v0}, LJ3/h;->e()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v6, LC3/z7;->f:LJ3/h;

    invoke-virtual {v0}, LJ3/h;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_d

    :cond_19
    iget-object v0, v6, LC3/z7;->d:Lf4/j;

    invoke-virtual {v0}, Lf4/j;->a()Ljava/lang/String;

    move-result-object v0

    :goto_d
    iput-object v0, v9, LA3/p4;->e:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LA3/p4;->i:Ljava/lang/Integer;

    iget v0, v6, LC3/z7;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LA3/p4;->j:Ljava/lang/Integer;

    iput-object v9, v7, LB3/d5;->i:Ljava/lang/Object;

    iget-object v0, v6, LC3/z7;->c:LC3/x7;

    invoke-virtual {v0, v7}, LC3/x7;->a(LB3/d5;)V

    return-void

    :goto_e
    :try_start_8
    monitor-exit v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0

    :pswitch_5
    iget-object v6, v0, LB3/W4;->h:Ljava/lang/Object;

    check-cast v6, LB3/a5;

    iget-object v7, v0, LB3/W4;->i:Ljava/lang/Object;

    check-cast v7, LB3/d5;

    iget-object v8, v0, LB3/W4;->j:Ljava/lang/Object;

    check-cast v8, LB3/E3;

    iget-object v0, v0, LB3/W4;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v7, LB3/d5;->h:Ljava/lang/Object;

    check-cast v9, LB3/m3;

    iput-object v8, v9, LB3/m3;->g:Ljava/lang/Object;

    iget-object v8, v9, LB3/m3;->c:Ljava/lang/Object;

    check-cast v8, LB3/A4;

    if-eqz v8, :cond_1a

    sget v9, LB3/b;->a:I

    iget-object v8, v8, LB3/A4;->d:Ljava/lang/String;

    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1b

    :cond_1a
    const-string v8, "NA"

    :cond_1b
    new-instance v9, LA3/p4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v10, v6, LB3/a5;->a:Ljava/lang/String;

    iput-object v10, v9, LA3/p4;->a:Ljava/lang/String;

    iget-object v10, v6, LB3/a5;->b:Ljava/lang/String;

    iput-object v10, v9, LA3/p4;->b:Ljava/lang/String;

    const-class v10, LB3/a5;

    monitor-enter v10

    :try_start_9
    sget-object v11, LB3/a5;->k:LB3/C;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    if-eqz v11, :cond_1c

    monitor-exit v10

    goto :goto_12

    :cond_1c
    :try_start_a
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v11

    invoke-static {v11}, LC3/m0;->a(Landroid/content/res/Configuration;)Lh1/c;

    move-result-object v11

    new-array v3, v3, [Ljava/lang/Object;

    move v12, v4

    :goto_f
    invoke-virtual {v11}, Lh1/c;->b()I

    move-result v13

    if-ge v4, v13, :cond_20

    invoke-virtual {v11, v4}, Lh1/c;->a(I)Ljava/util/Locale;

    move-result-object v13

    sget-object v14, Lf4/c;->a:LQ1/u;

    invoke-virtual {v13}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v14, v12, 0x1

    array-length v15, v3

    if-ge v15, v14, :cond_1f

    shr-int/lit8 v16, v15, 0x1

    add-int v15, v15, v16

    add-int/2addr v15, v5

    if-ge v15, v14, :cond_1d

    invoke-static {v12}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v15

    add-int/2addr v15, v15

    :cond_1d
    if-gez v15, :cond_1e

    move v15, v2

    :cond_1e
    invoke-static {v3, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    :cond_1f
    aput-object v13, v3, v12

    add-int/2addr v4, v5

    move v12, v14

    goto :goto_f

    :catchall_3
    move-exception v0

    goto :goto_14

    :cond_20
    sget-object v2, LB3/x;->g:LB3/v;

    if-nez v12, :cond_21

    sget-object v2, LB3/C;->j:LB3/C;

    :goto_10
    move-object v11, v2

    goto :goto_11

    :cond_21
    new-instance v2, LB3/C;

    invoke-direct {v2, v12, v3}, LB3/C;-><init>(I[Ljava/lang/Object;)V

    goto :goto_10

    :goto_11
    sput-object v11, LB3/a5;->k:LB3/C;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    monitor-exit v10

    :goto_12
    iput-object v11, v9, LA3/p4;->k:Ljava/util/AbstractCollection;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v9, LA3/p4;->g:Ljava/lang/Boolean;

    iput-object v8, v9, LA3/p4;->d:Ljava/lang/String;

    iput-object v0, v9, LA3/p4;->c:Ljava/lang/String;

    iget-object v0, v6, LB3/a5;->f:LJ3/h;

    invoke-virtual {v0}, LJ3/h;->e()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v6, LB3/a5;->f:LJ3/h;

    invoke-virtual {v0}, LJ3/h;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_13

    :cond_22
    iget-object v0, v6, LB3/a5;->d:Lf4/j;

    invoke-virtual {v0}, Lf4/j;->a()Ljava/lang/String;

    move-result-object v0

    :goto_13
    iput-object v0, v9, LA3/p4;->e:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LA3/p4;->i:Ljava/lang/Integer;

    iget v0, v6, LB3/a5;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LA3/p4;->j:Ljava/lang/Integer;

    iput-object v9, v7, LB3/d5;->i:Ljava/lang/Object;

    iget-object v0, v6, LB3/a5;->c:LB3/V4;

    invoke-virtual {v0, v7}, LB3/V4;->a(LB3/d5;)V

    return-void

    :goto_14
    :try_start_b
    monitor-exit v10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
