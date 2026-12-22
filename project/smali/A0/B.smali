.class public final La0/b;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LP4/c;

.field public final synthetic h:LP4/c;


# direct methods
.method public synthetic constructor <init>(LP4/c;LP4/c;I)V
    .locals 0

    iput p3, p0, La0/b;->c:I

    iput-object p1, p0, La0/b;->g:LP4/c;

    iput-object p2, p0, La0/b;->h:LP4/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, La0/b;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La0/b;->g:LP4/c;

    invoke-interface {v0, p1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, La0/b;->h:LP4/c;

    invoke-interface {p0, p1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_0
    iget-object v0, p0, La0/b;->g:LP4/c;

    invoke-interface {v0, p1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, La0/b;->h:LP4/c;

    invoke-interface {p0, p1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :pswitch_1
    check-cast p1, La0/m;

    sget-object v0, La0/o;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, La0/o;->d:I

    add-int/lit8 v2, v1, 0x1

    sput v2, La0/o;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, La0/b;->g:LP4/c;

    iget-object p0, p0, La0/b;->h:LP4/c;

    new-instance v2, La0/d;

    invoke-direct {v2, v1, p1, v0, p0}, La0/d;-><init>(ILa0/m;LP4/c;LP4/c;)V

    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
