.class final Lcom/flux/gallery/Main$onCreate$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/Main;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LP4/e;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/flux/gallery/Main;


# direct methods
.method public constructor <init>(Lcom/flux/gallery/Main;)V
    .locals 0

    iput-object p1, p0, Lcom/flux/gallery/Main$onCreate$1;->this$0:Lcom/flux/gallery/Main;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/Main$onCreate$1;->invoke(LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(LQ/m;I)V
    .locals 4

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    .line 2
    move-object p2, p1

    check-cast p2, LQ/r;

    invoke-virtual {p2}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p2}, LQ/r;->Q()V

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    check-cast p1, LQ/r;

    const p2, -0x5ffcfe6b

    invoke-virtual {p1, p2}, LQ/r;->W(I)V

    iget-object p2, p0, Lcom/flux/gallery/Main$onCreate$1;->this$0:Lcom/flux/gallery/Main;

    .line 5
    invoke-virtual {p1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    .line 6
    sget-object v1, LQ/l;->a:LQ/T;

    if-ne v0, v1, :cond_2

    .line 7
    new-instance v0, Lcom/flux/gallery/Gallery;

    invoke-direct {v0, p2}, Lcom/flux/gallery/Gallery;-><init>(Lcom/flux/gallery/Main;)V

    .line 8
    invoke-virtual {p1, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 9
    :cond_2
    check-cast v0, Lcom/flux/gallery/Gallery;

    const/4 p2, 0x0

    .line 10
    invoke-virtual {p1, p2}, LQ/r;->p(Z)V

    .line 11
    invoke-virtual {p1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    .line 12
    invoke-static {p1}, LQ/d;->z(LQ/m;)Le5/d;

    move-result-object p2

    .line 13
    new-instance v1, LQ/y;

    invoke-direct {v1, p2}, LQ/y;-><init>(Le5/d;)V

    .line 14
    invoke-virtual {p1, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object p2, v1

    .line 15
    :cond_3
    check-cast p2, LQ/y;

    .line 16
    iget-object p2, p2, LQ/y;->c:Le5/d;

    .line 17
    invoke-virtual {v0, p2}, Lcom/flux/gallery/Gallery;->setScope(LZ4/w;)V

    .line 18
    invoke-virtual {v0}, Lcom/flux/gallery/Gallery;->getSettings()LP4/e;

    move-result-object p2

    .line 19
    const-string v1, "theme"

    const-string v2, "0"

    invoke-interface {p2, v1, v2}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const-string v2, "dynamic"

    const-string v3, "yes"

    invoke-interface {p2, v2, v3}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    new-instance v2, Lcom/flux/gallery/Main$onCreate$1$1;

    iget-object p0, p0, Lcom/flux/gallery/Main$onCreate$1;->this$0:Lcom/flux/gallery/Main;

    invoke-direct {v2, p0, v0}, Lcom/flux/gallery/Main$onCreate$1$1;-><init>(Lcom/flux/gallery/Main;Lcom/flux/gallery/Gallery;)V

    const p0, -0x299dfa25

    invoke-static {p0, v2, p1}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object p0

    const/16 v0, 0x180

    invoke-static {v1, p2, p0, p1, v0}, Lcom/flux/gallery/ThemeKt;->FluxTheme(IZLP4/e;LQ/m;I)V

    :goto_1
    return-void
.end method
