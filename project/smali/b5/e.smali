.class public abstract Lb5/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb5/k;

.field public static final b:I

.field public static final c:I

.field public static final d:LN3/e;

.field public static final e:LN3/e;

.field public static final f:LN3/e;

.field public static final g:LN3/e;

.field public static final h:LN3/e;

.field public static final i:LN3/e;

.field public static final j:LN3/e;

.field public static final k:LN3/e;

.field public static final l:LN3/e;

.field public static final m:LN3/e;

.field public static final n:LN3/e;

.field public static final o:LN3/e;

.field public static final p:LN3/e;

.field public static final q:LN3/e;

.field public static final r:LN3/e;

.field public static final s:LN3/e;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v6, Lb5/k;

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lb5/k;-><init>(JLb5/k;Lb5/c;I)V

    sput-object v6, Lb5/e;->a:Lb5/k;

    const-string v0, "kotlinx.coroutines.bufferedChannel.segmentSize"

    const/16 v1, 0x20

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-static {v0, v1, v2, v2, v3}, Le5/a;->l(Ljava/lang/String;IIII)I

    move-result v0

    sput v0, Lb5/e;->b:I

    const-string v0, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    const/16 v1, 0x2710

    invoke-static {v0, v1, v2, v2, v3}, Le5/a;->l(Ljava/lang/String;IIII)I

    move-result v0

    sput v0, Lb5/e;->c:I

    new-instance v0, LN3/e;

    const-string v1, "BUFFERED"

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, LN3/e;-><init>(ILjava/lang/String;)V

    sput-object v0, Lb5/e;->d:LN3/e;

    new-instance v0, LN3/e;

    const-string v1, "SHOULD_BUFFER"

    invoke-direct {v0, v2, v1}, LN3/e;-><init>(ILjava/lang/String;)V

    sput-object v0, Lb5/e;->e:LN3/e;

    new-instance v0, LN3/e;

    const-string v1, "S_RESUMING_BY_RCV"

    invoke-direct {v0, v2, v1}, LN3/e;-><init>(ILjava/lang/String;)V

    sput-object v0, Lb5/e;->f:LN3/e;

    new-instance v0, LN3/e;

    const-string v1, "RESUMING_BY_EB"

    invoke-direct {v0, v2, v1}, LN3/e;-><init>(ILjava/lang/String;)V

    sput-object v0, Lb5/e;->g:LN3/e;

    new-instance v0, LN3/e;

    const-string v1, "POISONED"

    invoke-direct {v0, v2, v1}, LN3/e;-><init>(ILjava/lang/String;)V

    sput-object v0, Lb5/e;->h:LN3/e;

    new-instance v0, LN3/e;

    const-string v1, "DONE_RCV"

    invoke-direct {v0, v2, v1}, LN3/e;-><init>(ILjava/lang/String;)V

    sput-object v0, Lb5/e;->i:LN3/e;

    new-instance v0, LN3/e;

    const-string v1, "INTERRUPTED_SEND"

    invoke-direct {v0, v2, v1}, LN3/e;-><init>(ILjava/lang/String;)V

    sput-object v0, Lb5/e;->j:LN3/e;

    new-instance v0, LN3/e;

    const-string v1, "INTERRUPTED_RCV"

    invoke-direct {v0, v2, v1}, LN3/e;-><init>(ILjava/lang/String;)V

    sput-object v0, Lb5/e;->k:LN3/e;

    new-instance v0, LN3/e;

    const-string v1, "CHANNEL_CLOSED"

    invoke-direct {v0, v2, v1}, LN3/e;-><init>(ILjava/lang/String;)V

    sput-object v0, Lb5/e;->l:LN3/e;

    new-instance v0, LN3/e;

    const-string v1, "SUSPEND"

    invoke-direct {v0, v2, v1}, LN3/e;-><init>(ILjava/lang/String;)V

    sput-object v0, Lb5/e;->m:LN3/e;

    new-instance v0, LN3/e;

    const-string v1, "SUSPEND_NO_WAITER"

    invoke-direct {v0, v2, v1}, LN3/e;-><init>(ILjava/lang/String;)V

    sput-object v0, Lb5/e;->n:LN3/e;

    new-instance v0, LN3/e;

    const-string v1, "FAILED"

    invoke-direct {v0, v2, v1}, LN3/e;-><init>(ILjava/lang/String;)V

    sput-object v0, Lb5/e;->o:LN3/e;

    new-instance v0, LN3/e;

    const-string v1, "NO_RECEIVE_RESULT"

    invoke-direct {v0, v2, v1}, LN3/e;-><init>(ILjava/lang/String;)V

    sput-object v0, Lb5/e;->p:LN3/e;

    new-instance v0, LN3/e;

    const-string v1, "CLOSE_HANDLER_CLOSED"

    invoke-direct {v0, v2, v1}, LN3/e;-><init>(ILjava/lang/String;)V

    sput-object v0, Lb5/e;->q:LN3/e;

    new-instance v0, LN3/e;

    const-string v1, "CLOSE_HANDLER_INVOKED"

    invoke-direct {v0, v2, v1}, LN3/e;-><init>(ILjava/lang/String;)V

    sput-object v0, Lb5/e;->r:LN3/e;

    new-instance v0, LN3/e;

    const-string v1, "NO_CLOSE_CAUSE"

    invoke-direct {v0, v2, v1}, LN3/e;-><init>(ILjava/lang/String;)V

    sput-object v0, Lb5/e;->s:LN3/e;

    return-void
.end method

.method public static final a(LZ4/f;Ljava/lang/Object;LP4/c;)Z
    .locals 0

    invoke-interface {p0, p1, p2}, LZ4/f;->c(Ljava/lang/Object;LP4/c;)LN3/e;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p0, p1}, LZ4/f;->v(Ljava/lang/Object;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
