.class public final synthetic Le/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/s;


# instance fields
.field public final synthetic c:Le/j;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Le/b;

.field public final synthetic i:Lf/a;


# direct methods
.method public synthetic constructor <init>(Le/j;Ljava/lang/String;Le/b;Lf/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le/d;->c:Le/j;

    iput-object p2, p0, Le/d;->g:Ljava/lang/String;

    iput-object p3, p0, Le/d;->h:Le/b;

    iput-object p4, p0, Le/d;->i:Lf/a;

    return-void
.end method


# virtual methods
.method public final e(Landroidx/lifecycle/u;Landroidx/lifecycle/n;)V
    .locals 4

    iget-object p1, p0, Le/d;->c:Le/j;

    const-string v0, "this$0"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Le/d;->g:Ljava/lang/String;

    iget-object v1, p0, Le/d;->h:Le/b;

    const-string v2, "$callback"

    invoke-static {v1, v2}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Le/d;->i:Lf/a;

    const-string v2, "$contract"

    invoke-static {p0, v2}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Landroidx/lifecycle/n;->ON_START:Landroidx/lifecycle/n;

    iget-object v3, p1, Le/j;->e:Ljava/util/LinkedHashMap;

    if-ne v2, p2, :cond_1

    new-instance p2, Le/e;

    invoke-direct {p2, p0, v1}, Le/e;-><init>(Lf/a;Le/b;)V

    invoke-interface {v3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p1, Le/j;->f:Ljava/util/LinkedHashMap;

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object p2, v1

    check-cast p2, LH1/m;

    invoke-virtual {p2, v2}, LH1/m;->h(Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p1, Le/j;->g:Landroid/os/Bundle;

    invoke-static {v0, p1}, LC3/l0;->a(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le/a;

    if-eqz p2, :cond_3

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget p1, p2, Le/a;->c:I

    iget-object p2, p2, Le/a;->g:Landroid/content/Intent;

    invoke-virtual {p0, p2, p1}, Lf/a;->c(Landroid/content/Intent;I)Ljava/lang/Object;

    move-result-object p0

    check-cast v1, LH1/m;

    invoke-virtual {v1, p0}, LH1/m;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object p0, Landroidx/lifecycle/n;->ON_STOP:Landroidx/lifecycle/n;

    if-ne p0, p2, :cond_2

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object p0, Landroidx/lifecycle/n;->ON_DESTROY:Landroidx/lifecycle/n;

    if-ne p0, p2, :cond_3

    invoke-virtual {p1, v0}, Le/j;->d(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method
