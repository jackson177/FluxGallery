.class public final synthetic LA3/T4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, LA3/T4;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LA3/U4;LG/v;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LA3/T4;->c:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/T4;->g:Ljava/lang/Object;

    iput-object p2, p0, LA3/T4;->h:Ljava/lang/Object;

    iput-object p3, p0, LA3/T4;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc3/a;LY2/b;LY2/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LA3/T4;->c:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/T4;->g:Ljava/lang/Object;

    iput-object p2, p0, LA3/T4;->h:Ljava/lang/Object;

    iput-object p3, p0, LA3/T4;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, LA3/T4;->c:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, p0, LA3/T4;->g:Ljava/lang/Object;

    check-cast v0, Li1/e;

    invoke-virtual {v0}, Li1/e;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, LS3/q;

    iget-object v2, p0, LA3/T4;->h:Ljava/lang/Object;

    check-cast v2, Li1/f;

    const/16 v3, 0x10

    invoke-direct {v1, v2, v3, v0}, LS3/q;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, p0, LA3/T4;->i:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, LA3/T4;->g:Ljava/lang/Object;

    check-cast v0, Lc3/a;

    iget-object v1, p0, LA3/T4;->h:Ljava/lang/Object;

    check-cast v1, LY2/b;

    iget-object v2, v1, LY2/b;->a:Ljava/lang/String;

    iget-object p0, p0, LA3/T4;->i:Ljava/lang/Object;

    check-cast p0, LY2/a;

    sget-object v3, Lc3/a;->f:Ljava/util/logging/Logger;

    const-string v4, "Transport backend \'"

    :try_start_1
    iget-object v5, v0, Lc3/a;->c:LZ2/f;

    invoke-virtual {v5, v2}, LZ2/f;->a(Ljava/lang/String;)LZ2/g;

    move-result-object v5

    if-nez v5, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' is not registered"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_1

    :cond_0
    check-cast v5, LW2/c;

    invoke-virtual {v5, p0}, LW2/c;->a(LY2/a;)LY2/a;

    move-result-object p0

    iget-object v2, v0, Lc3/a;->e:Lf3/c;

    new-instance v4, LA0/B0;

    const/16 v5, 0x19

    invoke-direct {v4, v0, v1, p0, v5}, LA0/B0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v2, Le3/h;

    invoke-virtual {v2, v4}, Le3/h;->e(Lf3/b;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error scheduling event "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    :goto_2
    return-void

    :pswitch_1
    iget-object v0, p0, LA3/T4;->g:Ljava/lang/Object;

    check-cast v0, LA3/U4;

    iget-object v1, p0, LA3/T4;->h:Ljava/lang/Object;

    check-cast v1, LG/v;

    sget-object v2, LA3/o3;->g:LA3/o3;

    iget-object p0, p0, LA3/T4;->i:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v3, v1, LG/v;->h:Ljava/lang/Object;

    check-cast v3, LA0/B0;

    iput-object v2, v3, LA0/B0;->h:Ljava/lang/Object;

    iget-object v2, v3, LA0/B0;->g:Ljava/lang/Object;

    check-cast v2, LA3/r4;

    if-eqz v2, :cond_1

    sget v3, LA3/W0;->a:I

    iget-object v2, v2, LA3/r4;->d:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    const-string v2, "NA"

    :cond_2
    new-instance v3, LA3/p4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, v0, LA3/U4;->a:Ljava/lang/String;

    iput-object v4, v3, LA3/p4;->a:Ljava/lang/String;

    iget-object v4, v0, LA3/U4;->b:Ljava/lang/String;

    iput-object v4, v3, LA3/p4;->b:Ljava/lang/String;

    const-class v4, LA3/U4;

    monitor-enter v4

    :try_start_2
    sget-object v5, LA3/U4;->j:LA3/f5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v5, :cond_3

    monitor-exit v4

    goto :goto_5

    :cond_3
    :try_start_3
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

    :goto_3
    invoke-virtual {v5}, Lh1/c;->b()I

    move-result v9

    if-ge v7, v9, :cond_7

    invoke-virtual {v5, v7}, Lh1/c;->a(I)Ljava/util/Locale;

    move-result-object v9

    sget-object v10, Lf4/c;->a:LQ1/u;

    invoke-virtual {v9}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v10, v8, 0x1

    array-length v11, v6

    if-ge v11, v10, :cond_6

    shr-int/lit8 v12, v11, 0x1

    add-int/2addr v11, v12

    add-int/lit8 v11, v11, 0x1

    if-ge v11, v10, :cond_4

    invoke-static {v8}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v11

    add-int/2addr v11, v11

    :cond_4
    if-gez v11, :cond_5

    const v11, 0x7fffffff

    :cond_5
    invoke-static {v6, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    :cond_6
    aput-object v9, v6, v8

    add-int/lit8 v7, v7, 0x1

    move v8, v10

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_7

    :cond_7
    sget-object v5, LA3/d5;->g:LA3/b5;

    if-nez v8, :cond_8

    sget-object v5, LA3/f5;->j:LA3/f5;

    goto :goto_4

    :cond_8
    new-instance v5, LA3/f5;

    invoke-direct {v5, v8, v6}, LA3/f5;-><init>(I[Ljava/lang/Object;)V

    :goto_4
    sput-object v5, LA3/U4;->j:LA3/f5;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v4

    :goto_5
    iput-object v5, v3, LA3/p4;->k:Ljava/util/AbstractCollection;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, v3, LA3/p4;->g:Ljava/lang/Boolean;

    iput-object v2, v3, LA3/p4;->d:Ljava/lang/String;

    iput-object p0, v3, LA3/p4;->c:Ljava/lang/String;

    iget-object p0, v0, LA3/U4;->f:LJ3/h;

    invoke-virtual {p0}, LJ3/h;->e()Z

    move-result p0

    if-eqz p0, :cond_9

    iget-object p0, v0, LA3/U4;->f:LJ3/h;

    invoke-virtual {p0}, LJ3/h;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_6

    :cond_9
    iget-object p0, v0, LA3/U4;->d:Lf4/j;

    invoke-virtual {p0}, Lf4/j;->a()Ljava/lang/String;

    move-result-object p0

    :goto_6
    iput-object p0, v3, LA3/p4;->e:Ljava/lang/String;

    const/16 p0, 0xa

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v3, LA3/p4;->i:Ljava/lang/Integer;

    iget p0, v0, LA3/U4;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v3, LA3/p4;->j:Ljava/lang/Integer;

    iput-object v3, v1, LG/v;->g:Ljava/lang/Object;

    iget-object p0, v0, LA3/U4;->c:LA3/Q4;

    invoke-virtual {p0, v1}, LA3/Q4;->a(LG/v;)V

    return-void

    :goto_7
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
