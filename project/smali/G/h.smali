.class public final LG/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LG/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LG/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LG/h;->a:LG/h;

    return-void
.end method


# virtual methods
.method public final a(LE/c0;LI/q0;Landroid/view/inputmethod/HandwritingGesture;LB0/f1;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;LP4/c;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE/c0;",
            "LI/q0;",
            "Landroid/view/inputmethod/HandwritingGesture;",
            "LB0/f1;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/function/IntConsumer;",
            "LP4/c;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_0

    sget-object v0, LG/t;->a:LG/t;

    move-object v1, p1

    move-object v2, p3

    move-object v3, p2

    move-object v4, p4

    move-object v5, p7

    invoke-virtual/range {v0 .. v5}, LG/t;->i(LE/c0;Landroid/view/inputmethod/HandwritingGesture;LI/q0;LB0/f1;LP4/c;)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    if-nez p6, :cond_1

    return-void

    :cond_1
    if-eqz p5, :cond_2

    new-instance p1, LG/g;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2, p6}, LG/g;-><init>(IILjava/lang/Object;)V

    invoke-interface {p5, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    invoke-interface {p6, p0}, Ljava/util/function/IntConsumer;->accept(I)V

    :goto_1
    return-void
.end method

.method public final b(LE/c0;LI/q0;Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z
    .locals 0

    if-eqz p1, :cond_0

    sget-object p0, LG/t;->a:LG/t;

    invoke-virtual {p0, p1, p3, p2, p4}, LG/t;->A(LE/c0;Landroid/view/inputmethod/PreviewableHandwritingGesture;LI/q0;Landroid/os/CancellationSignal;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
