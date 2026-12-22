.class public final synthetic LA3/V4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/a;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LA3/V4;->a:I

    iput-object p2, p0, LA3/V4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LA3/V4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA3/V4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v0, "."

    const-string v1, "Could not instantiate "

    const-string v2, " is not an instance of com.google.firebase.components.ComponentRegistrar"

    const-string v3, "Class "

    const/4 v4, 0x0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-class v6, LU3/c;

    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v5, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LU3/c;

    move-object v4, v2

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v2

    goto :goto_2

    :catch_3
    move-exception v2

    goto :goto_3

    :cond_0
    new-instance v5, LU3/l;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v5
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    new-instance v2, LU3/l;

    invoke-static {v1, p0}, LQ/n;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :goto_1
    new-instance v2, LU3/l;

    invoke-static {v1, p0}, LQ/n;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :goto_2
    new-instance v3, LU3/l;

    invoke-static {v1, p0, v0}, LQ/n;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :goto_3
    new-instance v3, LU3/l;

    invoke-static {v1, p0, v0}, LQ/n;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :catch_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is not an found."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ComponentDiscovery"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    return-object v4

    :pswitch_0
    new-instance v0, LV2/b;

    const-string v1, "proto"

    invoke-direct {v0, v1}, LV2/b;-><init>(Ljava/lang/String;)V

    new-instance v1, LF3/U7;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LF3/U7;-><init>(I)V

    iget-object p0, p0, LA3/V4;->b:Ljava/lang/Object;

    check-cast p0, LA0/B0;

    invoke-virtual {p0, v0, v1}, LA0/B0;->q(LV2/b;LV2/d;)LY2/f;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, LV2/b;

    const-string v1, "json"

    invoke-direct {v0, v1}, LV2/b;-><init>(Ljava/lang/String;)V

    new-instance v1, LF3/U7;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LF3/U7;-><init>(I)V

    iget-object p0, p0, LA3/V4;->b:Ljava/lang/Object;

    check-cast p0, LA0/B0;

    invoke-virtual {p0, v0, v1}, LA0/B0;->q(LV2/b;LV2/d;)LY2/f;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, LV2/b;

    const-string v1, "proto"

    invoke-direct {v0, v1}, LV2/b;-><init>(Ljava/lang/String;)V

    new-instance v1, LE3/A7;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LE3/A7;-><init>(I)V

    iget-object p0, p0, LA3/V4;->b:Ljava/lang/Object;

    check-cast p0, LA0/B0;

    invoke-virtual {p0, v0, v1}, LA0/B0;->q(LV2/b;LV2/d;)LY2/f;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance v0, LV2/b;

    const-string v1, "json"

    invoke-direct {v0, v1}, LV2/b;-><init>(Ljava/lang/String;)V

    new-instance v1, LE3/A7;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LE3/A7;-><init>(I)V

    iget-object p0, p0, LA3/V4;->b:Ljava/lang/Object;

    check-cast p0, LA0/B0;

    invoke-virtual {p0, v0, v1}, LA0/B0;->q(LV2/b;LV2/d;)LY2/f;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance v0, LV2/b;

    const-string v1, "proto"

    invoke-direct {v0, v1}, LV2/b;-><init>(Ljava/lang/String;)V

    new-instance v1, LC3/C7;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LC3/C7;-><init>(I)V

    iget-object p0, p0, LA3/V4;->b:Ljava/lang/Object;

    check-cast p0, LA0/B0;

    invoke-virtual {p0, v0, v1}, LA0/B0;->q(LV2/b;LV2/d;)LY2/f;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance v0, LV2/b;

    const-string v1, "json"

    invoke-direct {v0, v1}, LV2/b;-><init>(Ljava/lang/String;)V

    new-instance v1, LC3/C7;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LC3/C7;-><init>(I)V

    iget-object p0, p0, LA3/V4;->b:Ljava/lang/Object;

    check-cast p0, LA0/B0;

    invoke-virtual {p0, v0, v1}, LA0/B0;->q(LV2/b;LV2/d;)LY2/f;

    move-result-object p0

    return-object p0

    :pswitch_6
    new-instance v0, LV2/b;

    const-string v1, "proto"

    invoke-direct {v0, v1}, LV2/b;-><init>(Ljava/lang/String;)V

    sget-object v1, LB3/g5;->i:LB3/g5;

    iget-object p0, p0, LA3/V4;->b:Ljava/lang/Object;

    check-cast p0, LA0/B0;

    invoke-virtual {p0, v0, v1}, LA0/B0;->q(LV2/b;LV2/d;)LY2/f;

    move-result-object p0

    return-object p0

    :pswitch_7
    new-instance v0, LV2/b;

    const-string v1, "json"

    invoke-direct {v0, v1}, LV2/b;-><init>(Ljava/lang/String;)V

    sget-object v1, LB3/g5;->j:LB3/g5;

    iget-object p0, p0, LA3/V4;->b:Ljava/lang/Object;

    check-cast p0, LA0/B0;

    invoke-virtual {p0, v0, v1}, LA0/B0;->q(LV2/b;LV2/d;)LY2/f;

    move-result-object p0

    return-object p0

    :pswitch_8
    new-instance v0, LV2/b;

    const-string v1, "proto"

    invoke-direct {v0, v1}, LV2/b;-><init>(Ljava/lang/String;)V

    sget-object v1, LA3/a5;->i:LA3/a5;

    iget-object p0, p0, LA3/V4;->b:Ljava/lang/Object;

    check-cast p0, LA0/B0;

    invoke-virtual {p0, v0, v1}, LA0/B0;->q(LV2/b;LV2/d;)LY2/f;

    move-result-object p0

    return-object p0

    :pswitch_9
    new-instance v0, LV2/b;

    const-string v1, "json"

    invoke-direct {v0, v1}, LV2/b;-><init>(Ljava/lang/String;)V

    sget-object v1, LA3/a5;->j:LA3/a5;

    iget-object p0, p0, LA3/V4;->b:Ljava/lang/Object;

    check-cast p0, LA0/B0;

    invoke-virtual {p0, v0, v1}, LA0/B0;->q(LV2/b;LV2/d;)LY2/f;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
