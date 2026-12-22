.class public final LB0/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:LZ4/g;

.field public final synthetic h:LP4/c;


# direct methods
.method public constructor <init>(LP4/c;LZ4/g;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LB0/o0;->c:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LB0/o0;->g:LZ4/g;

    iput-object p1, p0, LB0/o0;->h:LP4/c;

    return-void
.end method

.method public constructor <init>(LZ4/g;LB0/p0;LP4/c;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, LB0/o0;->c:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/o0;->g:LZ4/g;

    iput-object p3, p0, LB0/o0;->h:LP4/c;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 2

    iget-object v0, p0, LB0/o0;->g:LZ4/g;

    iget-object v1, p0, LB0/o0;->h:LP4/c;

    iget p0, p0, LB0/o0;->c:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, LQ/C;->c:LQ/C;

    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v1, p0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LA3/M;->a(Ljava/lang/Throwable;)LC4/i;

    move-result-object p0

    :goto_0
    invoke-virtual {v0, p0}, LZ4/g;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    :try_start_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v1, p0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    invoke-static {p0}, LA3/M;->a(Ljava/lang/Throwable;)LC4/i;

    move-result-object p0

    :goto_1
    invoke-virtual {v0, p0}, LZ4/g;->resumeWith(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
