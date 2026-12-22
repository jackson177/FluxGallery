.class public final LH4/b;
.super LI4/g;
.source "SourceFile"


# instance fields
.field public c:I

.field public final synthetic g:LP4/e;

.field public final synthetic h:LG4/d;


# direct methods
.method public constructor <init>(LG4/d;LG4/d;LP4/e;)V
    .locals 0

    iput-object p3, p0, LH4/b;->g:LP4/e;

    iput-object p2, p0, LH4/b;->h:LG4/d;

    invoke-direct {p0, p1}, LI4/g;-><init>(LG4/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LH4/b;->c:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iput v1, p0, LH4/b;->c:I

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This coroutine had already completed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iput v2, p0, LH4/b;->c:I

    invoke-static {p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LH4/b;->g:LP4/e;

    const-string v0, "null cannot be cast to non-null type kotlin.Function2<R of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted$lambda$1, kotlin.coroutines.Continuation<T of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted$lambda$1>, kotlin.Any?>"

    invoke-static {p1, v0}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1}, LQ4/y;->d(ILjava/lang/Object;)V

    iget-object v0, p0, LH4/b;->h:LG4/d;

    invoke-interface {p1, v0, p0}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    return-object p1
.end method
