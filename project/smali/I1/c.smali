.class public final synthetic LI1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN3/i;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, LI1/c;->c:I

    iput-object p1, p0, LI1/c;->g:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LI1/c;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LI1/c;->g:Landroid/content/Context;

    sget-object v0, LO1/h;->n:LO3/d0;

    const-class v0, LO1/h;

    monitor-enter v0

    :try_start_0
    sget-object v1, LO1/h;->t:LO1/h;

    if-nez v1, :cond_0

    new-instance v1, LO1/g;

    invoke-direct {v1, p0}, LO1/g;-><init>(Landroid/content/Context;)V

    new-instance p0, LO1/h;

    iget-object v4, v1, LO1/g;->b:Ljava/util/HashMap;

    iget-object v6, v1, LO1/g;->d:LD1/y;

    iget-boolean v7, v1, LO1/g;->e:Z

    iget-object v3, v1, LO1/g;->a:Landroid/content/Context;

    iget v5, v1, LO1/g;->c:I

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, LO1/h;-><init>(Landroid/content/Context;Ljava/util/HashMap;ILD1/y;Z)V

    sput-object p0, LO1/h;->t:LO1/h;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, LO1/h;->t:LO1/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_0
    new-instance v0, LN1/p;

    iget-object p0, p0, LI1/c;->g:Landroid/content/Context;

    invoke-direct {v0, p0}, LN1/p;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_1
    new-instance v0, LM1/n;

    new-instance v1, LQ1/m;

    invoke-direct {v1}, LQ1/m;-><init>()V

    iget-object p0, p0, LI1/c;->g:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, LM1/n;-><init>(Landroid/content/Context;LQ1/m;)V

    return-object v0

    :pswitch_2
    iget-object p0, p0, LI1/c;->g:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
