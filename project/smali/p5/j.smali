.class public final Lp5/j;
.super Ll5/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lp5/o;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lp5/o;III)V
    .locals 0

    iput p5, p0, Lp5/j;->e:I

    iput-object p2, p0, Lp5/j;->f:Lp5/o;

    iput p3, p0, Lp5/j;->g:I

    iput p4, p0, Lp5/j;->h:I

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Ll5/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    iget v0, p0, Lp5/j;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lp5/j;->f:Lp5/o;

    :try_start_0
    iget v1, p0, Lp5/j;->g:I

    iget p0, p0, Lp5/j;->h:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "statusCode"

    invoke-static {p0, v2}, LQ/n;->p(ILjava/lang/String;)V

    iget-object v2, v0, Lp5/o;->B:Lp5/x;

    invoke-virtual {v2, v1, p0}, Lp5/x;->i(II)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const/4 v1, 0x2

    invoke-virtual {v0, v1, v1, p0}, Lp5/o;->a(IILjava/io/IOException;)V

    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0

    :pswitch_0
    iget-object v0, p0, Lp5/j;->f:Lp5/o;

    iget-object v0, v0, Lp5/o;->p:Lp5/z;

    iget v1, p0, Lp5/j;->h:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "errorCode"

    invoke-static {v1, v0}, LQ/n;->p(ILjava/lang/String;)V

    iget-object v0, p0, Lp5/j;->f:Lp5/o;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lp5/j;->f:Lp5/o;

    iget-object v1, v1, Lp5/o;->D:Ljava/util/LinkedHashSet;

    iget p0, p0, Lp5/j;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    const-wide/16 v0, -0x1

    return-wide v0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_1
    iget v0, p0, Lp5/j;->g:I

    iget v1, p0, Lp5/j;->h:I

    iget-object p0, p0, Lp5/j;->f:Lp5/o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    iget-object v2, p0, Lp5/o;->B:Lp5/x;

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v1, v3}, Lp5/x;->h(IIZ)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v1, v0}, Lp5/o;->a(IILjava/io/IOException;)V

    :goto_1
    const-wide/16 v0, -0x1

    return-wide v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
