.class final Lcom/flux/gallery/BrowseKt$Search$1$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/BrowseKt$Search$1;->invoke(LQ/m;I)V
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
.field final synthetic $this_Search:Lcom/flux/gallery/Gallery;


# direct methods
.method public constructor <init>(Lcom/flux/gallery/Gallery;)V
    .locals 0

    iput-object p1, p0, Lcom/flux/gallery/BrowseKt$Search$1$1$2;->$this_Search:Lcom/flux/gallery/Gallery;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/flux/gallery/Gallery;)LC4/n;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/BrowseKt$Search$1$1$2;->invoke$lambda$1$lambda$0(Lcom/flux/gallery/Gallery;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(Lcom/flux/gallery/Gallery;)LC4/n;
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/flux/gallery/Gallery;->setSearch(Ljava/lang/String;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LQ/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/BrowseKt$Search$1$1$2;->invoke(LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(LQ/m;I)V
    .locals 2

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

    :cond_0
    invoke-virtual {p2}, LQ/r;->Q()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    invoke-static {}, LA3/a4;->a()Lo0/f;

    move-result-object p2

    check-cast p1, LQ/r;

    const v0, 0x64756968

    invoke-virtual {p1, v0}, LQ/r;->W(I)V

    iget-object v0, p0, Lcom/flux/gallery/BrowseKt$Search$1$1$2;->$this_Search:Lcom/flux/gallery/Gallery;

    invoke-virtual {p1, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v0

    iget-object p0, p0, Lcom/flux/gallery/BrowseKt$Search$1$1$2;->$this_Search:Lcom/flux/gallery/Gallery;

    .line 3
    invoke-virtual {p1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    .line 4
    sget-object v0, LQ/l;->a:LQ/T;

    if-ne v1, v0, :cond_3

    .line 5
    :cond_2
    new-instance v1, Lcom/flux/gallery/i;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, Lcom/flux/gallery/i;-><init>(Lcom/flux/gallery/Gallery;I)V

    .line 6
    invoke-virtual {p1, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 7
    :cond_3
    check-cast v1, LP4/a;

    const/4 p0, 0x0

    .line 8
    invoke-virtual {p1, p0}, LQ/r;->p(Z)V

    const/16 p0, 0x30

    .line 9
    const-string v0, "Clear"

    invoke-static {p2, v0, v1, p1, p0}, Lcom/flux/gallery/MainKt;->Btn(Lo0/f;Ljava/lang/String;LP4/a;LQ/m;I)V

    :goto_1
    return-void
.end method
