.class public final LP0/D;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LP0/z;

.field public final b:LP0/t;


# direct methods
.method public constructor <init>(LP0/z;LP0/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP0/D;->a:LP0/z;

    iput-object p2, p0, LP0/D;->b:LP0/t;

    return-void
.end method


# virtual methods
.method public final a(LP0/y;LP0/y;)V
    .locals 1

    iget-object v0, p0, LP0/D;->a:LP0/z;

    iget-object v0, v0, LP0/z;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP0/D;

    invoke-static {v0, p0}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LP0/D;->b:LP0/t;

    invoke-interface {p0, p1, p2}, LP0/t;->a(LP0/y;LP0/y;)V

    :cond_0
    return-void
.end method
