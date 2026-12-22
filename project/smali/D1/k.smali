.class public final synthetic LD1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LD1/k;->c:I

    iput-object p3, p0, LD1/k;->h:Ljava/lang/Object;

    iput p1, p0, LD1/k;->g:I

    iput-object p4, p0, LD1/k;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LD1/k;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LD1/k;->h:Ljava/lang/Object;

    check-cast v0, Lz2/a;

    iget-object v0, v0, Lz2/a;->b:Lz2/d;

    iget v1, p0, LD1/k;->g:I

    iget-object p0, p0, LD1/k;->i:Ljava/lang/Object;

    check-cast p0, Ljava/io/Serializable;

    invoke-interface {v0, v1, p0}, Lz2/d;->e(ILjava/io/Serializable;)V

    return-void

    :pswitch_0
    const-string v0, "this$0"

    iget-object v1, p0, LD1/k;->h:Ljava/lang/Object;

    check-cast v1, Lb/m;

    invoke-static {v1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$e"

    iget-object v2, p0, LD1/k;->i:Ljava/lang/Object;

    check-cast v2, Landroid/content/IntentSender$SendIntentException;

    invoke-static {v2, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v3, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v3, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    const/4 v2, 0x0

    iget p0, p0, LD1/k;->g:I

    invoke-virtual {v1, p0, v2, v0}, Le/j;->a(IILandroid/content/Intent;)Z

    return-void

    :pswitch_1
    iget-object v0, p0, LD1/k;->h:Ljava/lang/Object;

    check-cast v0, Lb/m;

    const-string v1, "this$0"

    invoke-static {v0, v1}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LD1/k;->i:Ljava/lang/Object;

    check-cast v1, LK1/c;

    iget-object v1, v1, LK1/c;->c:Ljava/lang/Object;

    iget-object v2, v0, Le/j;->a:Ljava/util/LinkedHashMap;

    iget p0, p0, LD1/k;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v0, Le/j;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le/e;

    if-eqz v2, :cond_1

    iget-object v3, v2, Le/e;->a:Le/b;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_2

    iget-object v2, v0, Le/j;->g:Landroid/os/Bundle;

    invoke-virtual {v2, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget-object v0, v0, Le/j;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v2, v2, Le/e;->a:Le/b;

    const-string v3, "null cannot be cast to non-null type androidx.activity.result.ActivityResultCallback<O of androidx.activity.result.ActivityResultRegistry.dispatchResult>"

    invoke-static {v2, v3}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Le/j;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    check-cast v2, LH1/m;

    invoke-virtual {v2, v1}, LH1/m;->h(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_2
    iget-object v0, p0, LD1/k;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD1/n;

    iget-boolean v2, v1, LD1/n;->d:Z

    if-nez v2, :cond_4

    const/4 v2, -0x1

    iget v3, p0, LD1/k;->g:I

    if-eq v3, v2, :cond_5

    iget-object v2, v1, LD1/n;->b:LA1/o;

    invoke-virtual {v2, v3}, LA1/o;->g(I)V

    :cond_5
    const/4 v2, 0x1

    iput-boolean v2, v1, LD1/n;->c:Z

    iget-object v2, p0, LD1/k;->i:Ljava/lang/Object;

    check-cast v2, LD1/l;

    iget-object v1, v1, LD1/n;->a:Ljava/lang/Object;

    invoke-interface {v2, v1}, LD1/l;->invoke(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
