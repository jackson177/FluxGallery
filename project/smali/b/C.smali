.class public final Lb/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/s;
.implements Lb/c;


# instance fields
.field public final c:Landroidx/lifecycle/p;

.field public final g:Lb/w;

.field public h:Lb/D;

.field public final synthetic i:Lb/E;


# direct methods
.method public constructor <init>(Lb/E;Landroidx/lifecycle/p;Lb/w;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "onBackPressedCallback"

    invoke-static {p3, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lb/C;->i:Lb/E;

    iput-object p2, p0, Lb/C;->c:Landroidx/lifecycle/p;

    iput-object p3, p0, Lb/C;->g:Lb/w;

    invoke-virtual {p2, p0}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/t;)V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lb/C;->c:Landroidx/lifecycle/p;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/p;->c(Landroidx/lifecycle/t;)V

    iget-object v0, p0, Lb/C;->g:Lb/w;

    iget-object v0, v0, Lb/w;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/C;->h:Lb/D;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb/D;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lb/C;->h:Lb/D;

    return-void
.end method

.method public final e(Landroidx/lifecycle/u;Landroidx/lifecycle/n;)V
    .locals 9

    sget-object p1, Landroidx/lifecycle/n;->ON_START:Landroidx/lifecycle/n;

    if-ne p2, p1, :cond_0

    iget-object v2, p0, Lb/C;->i:Lb/E;

    iget-object p1, p0, Lb/C;->g:Lb/w;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "onBackPressedCallback"

    invoke-static {p1, p2}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v2, Lb/E;->b:LD4/j;

    invoke-virtual {p2, p1}, LD4/j;->addLast(Ljava/lang/Object;)V

    new-instance p2, Lb/D;

    invoke-direct {p2, v2, p1}, Lb/D;-><init>(Lb/E;Lb/w;)V

    iget-object v0, p1, Lb/w;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lb/E;->e()V

    new-instance v8, LB0/q;

    const-class v3, Lb/E;

    const-string v4, "updateEnabledCallbacks"

    const/4 v1, 0x0

    const-string v5, "updateEnabledCallbacks()V"

    const/4 v6, 0x0

    const/4 v7, 0x6

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, LB0/q;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v8, p1, Lb/w;->c:LQ4/i;

    iput-object p2, p0, Lb/C;->h:Lb/D;

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/lifecycle/n;->ON_STOP:Landroidx/lifecycle/n;

    if-ne p2, p1, :cond_1

    iget-object p0, p0, Lb/C;->h:Lb/D;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lb/D;->cancel()V

    goto :goto_0

    :cond_1
    sget-object p1, Landroidx/lifecycle/n;->ON_DESTROY:Landroidx/lifecycle/n;

    if-ne p2, p1, :cond_2

    invoke-virtual {p0}, Lb/C;->cancel()V

    :cond_2
    :goto_0
    return-void
.end method
