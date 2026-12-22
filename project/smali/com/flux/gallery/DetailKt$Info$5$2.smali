.class final Lcom/flux/gallery/DetailKt$Info$5$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/DetailKt;->Info(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LQ/m;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LP4/f;"
    }
.end annotation


# instance fields
.field final synthetic $tags:Ljava/lang/String;

.field final synthetic $this_Info:Lcom/flux/gallery/Gallery;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/flux/gallery/Gallery;)V
    .locals 0

    iput-object p1, p0, Lcom/flux/gallery/DetailKt$Info$5$2;->$tags:Ljava/lang/String;

    iput-object p2, p0, Lcom/flux/gallery/DetailKt$Info$5$2;->$this_Info:Lcom/flux/gallery/Gallery;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/flux/gallery/Gallery;Ljava/lang/String;)LC4/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/DetailKt$Info$5$2;->invoke$lambda$3$lambda$2$lambda$1(Lcom/flux/gallery/Gallery;Ljava/lang/String;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$3$lambda$2$lambda$1(Lcom/flux/gallery/Gallery;Ljava/lang/String;)LC4/n;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/flux/gallery/Gallery;->setSearch(Ljava/lang/String;)V

    const-string p1, ""

    invoke-virtual {p0, p1}, Lcom/flux/gallery/Gallery;->setSheet(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/flux/gallery/Gallery;->setAlbum(Ljava/lang/String;)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/flux/gallery/Gallery;->setTab(I)V

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->closeViewer()V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lw/O;

    check-cast p2, LQ/m;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/flux/gallery/DetailKt$Info$5$2;->invoke(Lw/O;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(Lw/O;LQ/m;I)V
    .locals 12

    const-string v0, "$this$FlowRow"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_1

    .line 2
    move-object p1, p2

    check-cast p1, LQ/r;

    invoke-virtual {p1}, LQ/r;->C()Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, LQ/r;->Q()V

    goto/16 :goto_3

    .line 4
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/flux/gallery/DetailKt$Info$5$2;->$tags:Ljava/lang/String;

    .line 5
    const-string p3, "facebox="

    invoke-static {p1, p3}, LY4/i;->P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    const-string p3, "coords="

    invoke-static {p1, p3}, LY4/i;->P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    const-string p3, " "

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, LY4/i;->I(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 8
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    .line 10
    invoke-static {v1}, LY4/i;->y(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 11
    const-string v2, "gps"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 12
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 13
    :cond_3
    invoke-static {p3}, LD4/l;->n(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    const/16 p3, 0xe

    .line 14
    invoke-static {p1, p3}, LD4/l;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 15
    iget-object p0, p0, Lcom/flux/gallery/DetailKt$Info$5$2;->$this_Info:Lcom/flux/gallery/Gallery;

    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    move-object v10, p2

    check-cast v10, LQ/r;

    const v0, -0x54b68788

    invoke-virtual {v10, v0}, LQ/r;->W(I)V

    invoke-virtual {v10, p0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10, p3}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 17
    invoke-virtual {v10}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    .line 18
    sget-object v0, LQ/l;->a:LQ/T;

    if-ne v1, v0, :cond_5

    .line 19
    :cond_4
    new-instance v1, Lcom/flux/gallery/y;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p3, v0}, Lcom/flux/gallery/y;-><init>(Lcom/flux/gallery/Gallery;Ljava/lang/String;I)V

    .line 20
    invoke-virtual {v10, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 21
    :cond_5
    move-object v0, v1

    check-cast v0, LP4/a;

    const/4 v1, 0x0

    .line 22
    invoke-virtual {v10, v1}, LQ/r;->p(Z)V

    .line 23
    new-instance v1, Lcom/flux/gallery/DetailKt$Info$5$2$2$2;

    invoke-direct {v1, p3}, Lcom/flux/gallery/DetailKt$Info$5$2$2$2;-><init>(Ljava/lang/String;)V

    const p3, -0x164b45d2

    invoke-static {p3, v1, v10}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v1

    .line 24
    sget-object v5, LD/e;->a:LD/d;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x30

    .line 25
    invoke-static/range {v0 .. v11}, LN/K;->d(LP4/a;LY/a;Lc0/o;ZLP4/e;Lj0/P;LN/x;LN/A;Lr/u;Lv/l;LQ/m;I)V

    goto :goto_2

    :cond_6
    :goto_3
    return-void
.end method
