.class public final LK1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:LM1/z;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILM1/z;)V
    .locals 0

    iput-object p1, p0, LK1/f;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput p2, p0, LK1/f;->a:I

    iput-object p3, p0, LK1/f;->b:LM1/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LD1/e;)V
    .locals 4

    iget-object p0, p0, LK1/f;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM1/D;

    iget-object v1, v0, LM1/D;->b:Ljava/lang/Object;

    new-instance v2, LD1/r;

    const/4 v3, 0x5

    invoke-direct {v2, p1, v3, v1}, LD1/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, v0, LM1/D;->a:Landroid/os/Handler;

    invoke-static {v0, v2}, LD1/E;->z(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method
