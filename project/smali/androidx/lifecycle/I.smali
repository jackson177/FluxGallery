.class public final Landroidx/lifecycle/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/s;
.implements Ljava/io/Closeable;


# instance fields
.field public final c:Ljava/lang/String;

.field public final g:Landroidx/lifecycle/H;

.field public h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/lifecycle/H;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/I;->c:Ljava/lang/String;

    iput-object p2, p0, Landroidx/lifecycle/I;->g:Landroidx/lifecycle/H;

    return-void
.end method


# virtual methods
.method public final c(LA2/f;Landroidx/lifecycle/p;)V
    .locals 1

    const-string v0, "registry"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p2, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/lifecycle/I;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/lifecycle/I;->h:Z

    invoke-virtual {p2, p0}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/t;)V

    iget-object p2, p0, Landroidx/lifecycle/I;->g:Landroidx/lifecycle/H;

    iget-object p0, p0, Landroidx/lifecycle/I;->c:Ljava/lang/String;

    iget-object p2, p2, Landroidx/lifecycle/H;->e:LA2/e;

    invoke-virtual {p1, p0, p2}, LA2/f;->c(Ljava/lang/String;LA2/e;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Already attached to lifecycleOwner"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final e(Landroidx/lifecycle/u;Landroidx/lifecycle/n;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/n;->ON_DESTROY:Landroidx/lifecycle/n;

    if-ne p2, v0, :cond_0

    const/4 p2, 0x0

    iput-boolean p2, p0, Landroidx/lifecycle/I;->h:Z

    invoke-interface {p1}, Landroidx/lifecycle/u;->getLifecycle()Landroidx/lifecycle/p;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/p;->c(Landroidx/lifecycle/t;)V

    :cond_0
    return-void
.end method
