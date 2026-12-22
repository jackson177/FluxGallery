.class public final synthetic Lb/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/s;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lb/g;->c:I

    iput-object p1, p0, Lb/g;->g:Ljava/lang/Object;

    iput-object p3, p0, Lb/g;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Landroidx/lifecycle/u;Landroidx/lifecycle/n;)V
    .locals 4

    iget p1, p0, Lb/g;->c:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lb/g;->g:Ljava/lang/Object;

    check-cast p1, Ll1/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/lifecycle/n;->Companion:Landroidx/lifecycle/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lb/g;->h:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/o;

    const-string v0, "state"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/lifecycle/n;->ON_RESUME:Landroidx/lifecycle/n;

    goto :goto_0

    :cond_1
    sget-object v0, Landroidx/lifecycle/n;->ON_START:Landroidx/lifecycle/n;

    goto :goto_0

    :cond_2
    sget-object v0, Landroidx/lifecycle/n;->ON_CREATE:Landroidx/lifecycle/n;

    :goto_0
    iget-object v1, p1, Ll1/g;->a:Ljava/lang/Runnable;

    iget-object v3, p1, Ll1/g;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-ne p2, v0, :cond_3

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_3
    sget-object v0, Landroidx/lifecycle/n;->ON_DESTROY:Landroidx/lifecycle/n;

    if-ne p2, v0, :cond_4

    invoke-virtual {p1}, Ll1/g;->a()V

    goto :goto_1

    :cond_4
    invoke-static {p0}, Landroidx/lifecycle/l;->a(Landroidx/lifecycle/o;)Landroidx/lifecycle/n;

    move-result-object p0

    if-ne p2, p0, :cond_5

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_5
    :goto_1
    return-void

    :pswitch_0
    iget-object p1, p0, Lb/g;->g:Ljava/lang/Object;

    check-cast p1, Lb/E;

    const-string v0, "$dispatcher"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lb/g;->h:Ljava/lang/Object;

    check-cast p0, Lb/o;

    const-string v0, "this$0"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/n;->ON_CREATE:Landroidx/lifecycle/n;

    if-ne p2, v0, :cond_6

    sget-object p2, Lb/h;->a:Lb/h;

    invoke-virtual {p2, p0}, Lb/h;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p0

    const-string p2, "invoker"

    invoke-static {p0, p2}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, p1, Lb/E;->e:Landroid/window/OnBackInvokedDispatcher;

    iget-boolean p0, p1, Lb/E;->g:Z

    invoke-virtual {p1, p0}, Lb/E;->d(Z)V

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
