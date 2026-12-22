.class public final LA3/X4;
.super LA1/e;
.source "SourceFile"


# instance fields
.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA3/X4;->g:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LA1/e;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget p0, p0, LA3/X4;->g:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lz3/o;

    new-instance p0, Lz3/p;

    invoke-static {}, Lf4/g;->c()Lf4/g;

    move-result-object v0

    invoke-static {}, Lf4/g;->c()Lf4/g;

    move-result-object v1

    invoke-virtual {v1}, Lf4/g;->b()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lf4/b;

    const/16 v3, 0x13

    const/4 v4, 0x0

    invoke-direct {p1, v3, v4}, Lf4/b;-><init>(IZ)V

    sget-object v3, LW2/a;->e:LW2/a;

    invoke-static {v1}, LY2/g;->b(Landroid/content/Context;)V

    invoke-static {}, LY2/g;->a()LY2/g;

    move-result-object v1

    invoke-virtual {v1, v3}, LY2/g;->c(LW2/a;)LA0/B0;

    sget-object v1, LW2/a;->d:Ljava/util/Set;

    new-instance v3, LV2/b;

    const-string v4, "json"

    invoke-direct {v3, v4}, LV2/b;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lf4/g;->b()Landroid/content/Context;

    move-result-object p1

    const-class v1, Lf4/j;

    invoke-virtual {v0, v1}, Lf4/g;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf4/j;

    invoke-direct {p0, p1, v0}, Lz3/p;-><init>(Landroid/content/Context;Lf4/j;)V

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B0;

    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F0;

    invoke-static {}, Lf4/g;->c()Lf4/g;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D0;

    invoke-static {}, Lf4/g;->c()Lf4/g;

    move-result-object v2

    invoke-virtual {v2}, Lf4/g;->b()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D0;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B0;)V

    invoke-virtual {v0}, Lf4/g;->b()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lf4/j;

    invoke-virtual {v0, v3}, Lf4/g;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf4/j;

    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/B0;->a:Ljava/lang/String;

    invoke-direct {p0, v2, v0, v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/F0;-><init>(Landroid/content/Context;Lf4/j;Lcom/google/android/gms/internal/mlkit_vision_internal_vkp/D0;Ljava/lang/String;)V

    return-object p0

    :pswitch_1
    check-cast p1, LF3/M7;

    new-instance p0, LF3/R7;

    invoke-static {}, Lf4/g;->c()Lf4/g;

    move-result-object v0

    new-instance v1, LF3/O7;

    invoke-static {}, Lf4/g;->c()Lf4/g;

    move-result-object v2

    invoke-virtual {v2}, Lf4/g;->b()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p1}, LF3/O7;-><init>(Landroid/content/Context;LF3/M7;)V

    invoke-virtual {v0}, Lf4/g;->b()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lf4/j;

    invoke-virtual {v0, v3}, Lf4/g;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf4/j;

    iget-object p1, p1, LF3/M7;->a:Ljava/lang/String;

    invoke-direct {p0, v2, v0, v1, p1}, LF3/R7;-><init>(Landroid/content/Context;Lf4/j;LF3/O7;Ljava/lang/String;)V

    return-object p0

    :pswitch_2
    check-cast p1, LE3/u7;

    new-instance p0, LE3/x7;

    invoke-static {}, Lf4/g;->c()Lf4/g;

    move-result-object v0

    new-instance v1, LE3/w7;

    invoke-static {}, Lf4/g;->c()Lf4/g;

    move-result-object v2

    invoke-virtual {v2}, Lf4/g;->b()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p1}, LE3/w7;-><init>(Landroid/content/Context;LE3/u7;)V

    invoke-virtual {v0}, Lf4/g;->b()Landroid/content/Context;

    move-result-object p1

    const-class v2, Lf4/j;

    invoke-virtual {v0, v2}, Lf4/g;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf4/j;

    invoke-direct {p0, p1, v0, v1}, LE3/x7;-><init>(Landroid/content/Context;Lf4/j;LE3/w7;)V

    return-object p0

    :pswitch_3
    check-cast p1, LC3/v7;

    new-instance p0, LC3/z7;

    invoke-static {}, Lf4/g;->c()Lf4/g;

    move-result-object v0

    new-instance v1, LC3/x7;

    invoke-static {}, Lf4/g;->c()Lf4/g;

    move-result-object v2

    invoke-virtual {v2}, Lf4/g;->b()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p1}, LC3/x7;-><init>(Landroid/content/Context;LC3/v7;)V

    invoke-virtual {v0}, Lf4/g;->b()Landroid/content/Context;

    move-result-object p1

    const-class v2, Lf4/j;

    invoke-virtual {v0, v2}, Lf4/g;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf4/j;

    invoke-direct {p0, p1, v0, v1}, LC3/z7;-><init>(Landroid/content/Context;Lf4/j;LC3/x7;)V

    return-object p0

    :pswitch_4
    check-cast p1, LB3/U4;

    new-instance p0, LB3/a5;

    invoke-static {}, Lf4/g;->c()Lf4/g;

    move-result-object v0

    new-instance v1, LB3/V4;

    invoke-static {}, Lf4/g;->c()Lf4/g;

    move-result-object v2

    invoke-virtual {v2}, Lf4/g;->b()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p1}, LB3/V4;-><init>(Landroid/content/Context;LB3/U4;)V

    invoke-virtual {v0}, Lf4/g;->b()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lf4/j;

    invoke-virtual {v0, v3}, Lf4/g;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf4/j;

    iget-object p1, p1, LB3/U4;->a:Ljava/lang/String;

    invoke-direct {p0, v2, v0, v1, p1}, LB3/a5;-><init>(Landroid/content/Context;Lf4/j;LB3/V4;Ljava/lang/String;)V

    return-object p0

    :pswitch_5
    check-cast p1, LA3/O4;

    new-instance p0, LA3/U4;

    invoke-static {}, Lf4/g;->c()Lf4/g;

    move-result-object v0

    new-instance v1, LA3/Q4;

    invoke-static {}, Lf4/g;->c()Lf4/g;

    move-result-object v2

    invoke-virtual {v2}, Lf4/g;->b()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p1}, LA3/Q4;-><init>(Landroid/content/Context;LA3/O4;)V

    invoke-virtual {v0}, Lf4/g;->b()Landroid/content/Context;

    move-result-object p1

    const-class v2, Lf4/j;

    invoke-virtual {v0, v2}, Lf4/g;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf4/j;

    invoke-direct {p0, p1, v0, v1}, LA3/U4;-><init>(Landroid/content/Context;Lf4/j;LA3/Q4;)V

    return-object p0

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
