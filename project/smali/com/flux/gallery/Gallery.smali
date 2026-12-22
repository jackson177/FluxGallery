.class public final Lcom/flux/gallery/Gallery;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final ai$delegate:LQ/c0;

.field private final album$delegate:LQ/c0;

.field private albumFrom:Li0/d;

.field private final analyzed$delegate:LQ/Z;

.field private final busy$delegate:LQ/c0;

.field private final c:Lcom/flux/gallery/Main;

.field private final closing$delegate:LQ/c0;

.field private final comparison$delegate:LQ/c0;

.field private final editing$delegate:LQ/c0;

.field private final epoch$delegate:LQ/Z;

.field private final frames:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ly0/p;",
            ">;"
        }
    .end annotation
.end field

.field private final index$delegate:LQ/Z;

.field private job:LZ4/Y;

.field private final list$delegate:LQ/c0;

.field private final live:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/flux/gallery/Shot;",
            ">;"
        }
    .end annotation
.end field

.field private final media$delegate:LQ/c0;

.field private openedCover:Lcom/flux/gallery/Shot;

.field private final pending$delegate:LQ/c0;

.field public permission:LP4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP4/a;"
        }
    .end annotation
.end field

.field public pick:LP4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP4/c;"
        }
    .end annotation
.end field

.field private final pickTarget$delegate:LQ/c0;

.field private final project$delegate:LQ/c0;

.field private final rev$delegate:LQ/Z;

.field public scope:LZ4/w;

.field private final search$delegate:LQ/c0;

.field private final selected$delegate:LQ/c0;

.field private final settings:LP4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP4/e;"
        }
    .end annotation
.end field

.field private final sheet$delegate:LQ/c0;

.field private final stacks$delegate:LQ/c0;

.field private final story$delegate:LQ/c0;

.field private final tab$delegate:LQ/Z;

.field private final tags$delegate:LQ/c0;

.field public trash:LP4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP4/e;"
        }
    .end annotation
.end field

.field private final vault$delegate:LQ/c0;


# direct methods
.method public constructor <init>(Lcom/flux/gallery/Main;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/Gallery;->c:Lcom/flux/gallery/Main;

    check-cast p1, Ljava/util/function/Consumer;

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-static {p1}, LQ/d;->L(I)LQ/g0;

    move-result-object v0

    iput-object v0, p0, Lcom/flux/gallery/Gallery;->rev$delegate:LQ/Z;

    new-instance v0, Lcom/flux/gallery/T;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lcom/flux/gallery/T;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/flux/gallery/Gallery;->settings:LP4/e;

    invoke-static {p1}, LQ/d;->L(I)LQ/g0;

    move-result-object v0

    iput-object v0, p0, Lcom/flux/gallery/Gallery;->tab$delegate:LQ/Z;

    sget-object v0, LD4/u;->c:LD4/u;

    sget-object v1, LQ/T;->k:LQ/T;

    invoke-static {v0, v1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v2

    iput-object v2, p0, Lcom/flux/gallery/Gallery;->media$delegate:LQ/c0;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, p0, Lcom/flux/gallery/Gallery;->live:Ljava/util/Map;

    const-string v2, ""

    invoke-static {v2, v1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v3

    iput-object v3, p0, Lcom/flux/gallery/Gallery;->album$delegate:LQ/c0;

    invoke-static {v2, v1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v3

    iput-object v3, p0, Lcom/flux/gallery/Gallery;->sheet$delegate:LQ/c0;

    sget-object v3, LD4/w;->c:LD4/w;

    invoke-static {v3, v1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v3

    iput-object v3, p0, Lcom/flux/gallery/Gallery;->selected$delegate:LQ/c0;

    invoke-static {v0, v1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v3

    iput-object v3, p0, Lcom/flux/gallery/Gallery;->list$delegate:LQ/c0;

    invoke-static {p1}, LQ/d;->L(I)LQ/g0;

    move-result-object v3

    iput-object v3, p0, Lcom/flux/gallery/Gallery;->index$delegate:LQ/Z;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v4

    iput-object v4, p0, Lcom/flux/gallery/Gallery;->story$delegate:LQ/c0;

    invoke-static {v3, v1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v4

    iput-object v4, p0, Lcom/flux/gallery/Gallery;->editing$delegate:LQ/c0;

    invoke-static {v2, v1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v4

    iput-object v4, p0, Lcom/flux/gallery/Gallery;->busy$delegate:LQ/c0;

    invoke-static {v2, v1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v4

    iput-object v4, p0, Lcom/flux/gallery/Gallery;->search$delegate:LQ/c0;

    invoke-static {v3, v1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v4

    iput-object v4, p0, Lcom/flux/gallery/Gallery;->ai$delegate:LQ/c0;

    invoke-static {p1}, LQ/d;->L(I)LQ/g0;

    move-result-object v4

    iput-object v4, p0, Lcom/flux/gallery/Gallery;->analyzed$delegate:LQ/Z;

    sget-object v4, LD4/v;->c:LD4/v;

    invoke-static {v4, v1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v4

    iput-object v4, p0, Lcom/flux/gallery/Gallery;->tags$delegate:LQ/c0;

    invoke-static {v0, v1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v4

    iput-object v4, p0, Lcom/flux/gallery/Gallery;->stacks$delegate:LQ/c0;

    invoke-static {v2, v1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v4

    iput-object v4, p0, Lcom/flux/gallery/Gallery;->pickTarget$delegate:LQ/c0;

    invoke-static {v2, v1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v4

    iput-object v4, p0, Lcom/flux/gallery/Gallery;->project$delegate:LQ/c0;

    invoke-static {v0, v1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    iput-object v0, p0, Lcom/flux/gallery/Gallery;->comparison$delegate:LQ/c0;

    invoke-static {v3, v1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    iput-object v0, p0, Lcom/flux/gallery/Gallery;->vault$delegate:LQ/c0;

    invoke-static {p1}, LQ/d;->L(I)LQ/g0;

    move-result-object p1

    iput-object p1, p0, Lcom/flux/gallery/Gallery;->epoch$delegate:LQ/Z;

    invoke-static {v2, v1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p1

    iput-object p1, p0, Lcom/flux/gallery/Gallery;->pending$delegate:LQ/c0;

    invoke-static {v3, v1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object p1

    iput-object p1, p0, Lcom/flux/gallery/Gallery;->closing$delegate:LQ/c0;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/flux/gallery/Gallery;->frames:Ljava/util/Map;

    return-void
.end method

.method public static synthetic a(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/flux/gallery/Gallery;->settings$lambda$0(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final settings$lambda$0(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "k"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "d"

    invoke-static {p2, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getRev()I

    iget-object p0, p0, Lcom/flux/gallery/Gallery;->c:Lcom/flux/gallery/Main;

    invoke-static {p0, p1, p2}, Lcom/flux/gallery/MediaKt;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic view$default(Lcom/flux/gallery/Gallery;Ljava/util/List;IZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/flux/gallery/Gallery;->view(Ljava/util/List;IZ)V

    return-void
.end method


# virtual methods
.method public final closeViewer()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/flux/gallery/Gallery;->setClosing(Z)V

    return-void
.end method

.method public final getAi()Z
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Gallery;->ai$delegate:LQ/c0;

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getAlbum()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Gallery;->album$delegate:LQ/c0;

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final getAlbumFrom()Li0/d;
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Gallery;->albumFrom:Li0/d;

    return-object p0
.end method

.method public final getAnalyzed()I
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Gallery;->analyzed$delegate:LQ/Z;

    check-cast p0, LQ/g0;

    invoke-virtual {p0}, LQ/g0;->i()I

    move-result p0

    return p0
.end method

.method public final getBusy()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Gallery;->busy$delegate:LQ/c0;

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final getC()Lcom/flux/gallery/Main;
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Gallery;->c:Lcom/flux/gallery/Main;

    return-object p0
.end method

.method public final getClosing()Z
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Gallery;->closing$delegate:LQ/c0;

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getComparison()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/flux/gallery/Gallery;->comparison$delegate:LQ/c0;

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final getEditing()Z
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Gallery;->editing$delegate:LQ/c0;

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getEpoch()I
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Gallery;->epoch$delegate:LQ/Z;

    check-cast p0, LQ/g0;

    invoke-virtual {p0}, LQ/g0;->i()I

    move-result p0

    return p0
.end method

.method public final getFrames()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ly0/p;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/flux/gallery/Gallery;->frames:Ljava/util/Map;

    return-object p0
.end method

.method public final getIndex()I
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Gallery;->index$delegate:LQ/Z;

    check-cast p0, LQ/g0;

    invoke-virtual {p0}, LQ/g0;->i()I

    move-result p0

    return p0
.end method

.method public final getJob()LZ4/Y;
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Gallery;->job:LZ4/Y;

    return-object p0
.end method

.method public final getList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/flux/gallery/Gallery;->list$delegate:LQ/c0;

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final getLive()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/flux/gallery/Shot;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/flux/gallery/Gallery;->live:Ljava/util/Map;

    return-object p0
.end method

.method public final getMedia()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/flux/gallery/Gallery;->media$delegate:LQ/c0;

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final getOpenedCover()Lcom/flux/gallery/Shot;
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Gallery;->openedCover:Lcom/flux/gallery/Shot;

    return-object p0
.end method

.method public final getPending()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Gallery;->pending$delegate:LQ/c0;

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final getPermission()LP4/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LP4/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/flux/gallery/Gallery;->permission:LP4/a;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "permission"

    invoke-static {p0}, LQ4/k;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getPick()LP4/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LP4/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/flux/gallery/Gallery;->pick:LP4/c;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "pick"

    invoke-static {p0}, LQ4/k;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getPickTarget()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Gallery;->pickTarget$delegate:LQ/c0;

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final getProject()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Gallery;->project$delegate:LQ/c0;

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final getRev()I
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Gallery;->rev$delegate:LQ/Z;

    check-cast p0, LQ/g0;

    invoke-virtual {p0}, LQ/g0;->i()I

    move-result p0

    return p0
.end method

.method public final getScope()LZ4/w;
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Gallery;->scope:LZ4/w;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "scope"

    invoke-static {p0}, LQ4/k;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getSearch()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Gallery;->search$delegate:LQ/c0;

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final getSelected()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/flux/gallery/Gallery;->selected$delegate:LQ/c0;

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public final getSettings()LP4/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LP4/e;"
        }
    .end annotation

    iget-object p0, p0, Lcom/flux/gallery/Gallery;->settings:LP4/e;

    return-object p0
.end method

.method public final getSheet()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Gallery;->sheet$delegate:LQ/c0;

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final getStacks()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/flux/gallery/Gallery;->stacks$delegate:LQ/c0;

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final getStory()Z
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Gallery;->story$delegate:LQ/c0;

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getTab()I
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Gallery;->tab$delegate:LQ/Z;

    check-cast p0, LQ/g0;

    invoke-virtual {p0}, LQ/g0;->i()I

    move-result p0

    return p0
.end method

.method public final getTags()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/flux/gallery/Gallery;->tags$delegate:LQ/c0;

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public final getTrash()LP4/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LP4/e;"
        }
    .end annotation

    iget-object p0, p0, Lcom/flux/gallery/Gallery;->trash:LP4/e;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "trash"

    invoke-static {p0}, LQ4/k;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getVault()Z
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Gallery;->vault$delegate:LQ/c0;

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final group(Ljava/lang/String;)V
    .locals 2

    const-string v0, "title"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/flux/gallery/Gallery;->setPickTarget(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/flux/gallery/Gallery;->openedCover:Lcom/flux/gallery/Shot;

    iput-object v1, p0, Lcom/flux/gallery/Gallery;->albumFrom:Li0/d;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/flux/gallery/Gallery;->setAlbum(Ljava/lang/String;)V

    sget-object p1, LD4/w;->c:LD4/w;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/Gallery;->setSelected(Ljava/util/Set;)V

    invoke-virtual {p0, v0}, Lcom/flux/gallery/Gallery;->setSheet(Ljava/lang/String;)V

    return-void
.end method

.method public final runTask(Ljava/lang/String;LP4/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LP4/c;",
            ")V"
        }
    .end annotation

    const-string v0, "label"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "op"

    invoke-static {p2, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getBusy()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getScope()LZ4/w;

    move-result-object v0

    new-instance v1, Lcom/flux/gallery/Gallery$runTask$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/flux/gallery/Gallery$runTask$1;-><init>(Lcom/flux/gallery/Gallery;Ljava/lang/String;LP4/c;LG4/d;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    return-void
.end method

.method public final scan(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getAi()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/flux/gallery/Gallery;->job:LZ4/Y;

    if-eqz p0, :cond_0

    invoke-interface {p0, v1}, LZ4/Y;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getScope()LZ4/w;

    move-result-object v0

    new-instance v2, Lcom/flux/gallery/Gallery$scan$1;

    invoke-direct {v2, p0, p1, v1}, Lcom/flux/gallery/Gallery$scan$1;-><init>(Lcom/flux/gallery/Gallery;Ljava/util/List;LG4/d;)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v1, v2, p1}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    move-result-object p1

    iput-object p1, p0, Lcom/flux/gallery/Gallery;->job:LZ4/Y;

    return-void
.end method

.method public final set(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "k"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "v"

    invoke-static {p2, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/flux/gallery/Gallery;->c:Lcom/flux/gallery/Main;

    invoke-static {v0, p1, p2}, Lcom/flux/gallery/MediaKt;->set(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getRev()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/flux/gallery/Gallery;->setRev(I)V

    return-void
.end method

.method public final setAi(Z)V
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Gallery;->ai$delegate:LQ/c0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setAlbum(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/flux/gallery/Gallery;->album$delegate:LQ/c0;

    invoke-interface {p0, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setAlbumFrom(Li0/d;)V
    .locals 0

    iput-object p1, p0, Lcom/flux/gallery/Gallery;->albumFrom:Li0/d;

    return-void
.end method

.method public final setAnalyzed(I)V
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Gallery;->analyzed$delegate:LQ/Z;

    check-cast p0, LQ/g0;

    invoke-virtual {p0, p1}, LQ/g0;->j(I)V

    return-void
.end method

.method public final setBusy(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/flux/gallery/Gallery;->busy$delegate:LQ/c0;

    invoke-interface {p0, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setClosing(Z)V
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Gallery;->closing$delegate:LQ/c0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setComparison(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/flux/gallery/Gallery;->comparison$delegate:LQ/c0;

    invoke-interface {p0, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setEditing(Z)V
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Gallery;->editing$delegate:LQ/c0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setEpoch(I)V
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Gallery;->epoch$delegate:LQ/Z;

    check-cast p0, LQ/g0;

    invoke-virtual {p0, p1}, LQ/g0;->j(I)V

    return-void
.end method

.method public final setIndex(I)V
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Gallery;->index$delegate:LQ/Z;

    check-cast p0, LQ/g0;

    invoke-virtual {p0, p1}, LQ/g0;->j(I)V

    return-void
.end method

.method public final setJob(LZ4/Y;)V
    .locals 0

    iput-object p1, p0, Lcom/flux/gallery/Gallery;->job:LZ4/Y;

    return-void
.end method

.method public final setList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/flux/gallery/Gallery;->list$delegate:LQ/c0;

    invoke-interface {p0, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setMedia(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/flux/gallery/Gallery;->media$delegate:LQ/c0;

    invoke-interface {p0, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOpenedCover(Lcom/flux/gallery/Shot;)V
    .locals 0

    iput-object p1, p0, Lcom/flux/gallery/Gallery;->openedCover:Lcom/flux/gallery/Shot;

    return-void
.end method

.method public final setPending(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/flux/gallery/Gallery;->pending$delegate:LQ/c0;

    invoke-interface {p0, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setPermission(LP4/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP4/a;",
            ")V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/flux/gallery/Gallery;->permission:LP4/a;

    return-void
.end method

.method public final setPick(LP4/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP4/c;",
            ")V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/flux/gallery/Gallery;->pick:LP4/c;

    return-void
.end method

.method public final setPickTarget(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/flux/gallery/Gallery;->pickTarget$delegate:LQ/c0;

    invoke-interface {p0, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setProject(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/flux/gallery/Gallery;->project$delegate:LQ/c0;

    invoke-interface {p0, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setRev(I)V
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Gallery;->rev$delegate:LQ/Z;

    check-cast p0, LQ/g0;

    invoke-virtual {p0, p1}, LQ/g0;->j(I)V

    return-void
.end method

.method public final setScope(LZ4/w;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/flux/gallery/Gallery;->scope:LZ4/w;

    return-void
.end method

.method public final setSearch(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/flux/gallery/Gallery;->search$delegate:LQ/c0;

    invoke-interface {p0, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setSelected(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/flux/gallery/Gallery;->selected$delegate:LQ/c0;

    invoke-interface {p0, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setSheet(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/flux/gallery/Gallery;->sheet$delegate:LQ/c0;

    invoke-interface {p0, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setStacks(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/flux/gallery/Gallery;->stacks$delegate:LQ/c0;

    invoke-interface {p0, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setStory(Z)V
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Gallery;->story$delegate:LQ/c0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setTab(I)V
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Gallery;->tab$delegate:LQ/Z;

    check-cast p0, LQ/g0;

    invoke-virtual {p0, p1}, LQ/g0;->j(I)V

    return-void
.end method

.method public final setTags(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/flux/gallery/Gallery;->tags$delegate:LQ/c0;

    invoke-interface {p0, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setTrash(LP4/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP4/e;",
            ")V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/flux/gallery/Gallery;->trash:LP4/e;

    return-void
.end method

.method public final setVault(Z)V
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Gallery;->vault$delegate:LQ/c0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final toggle(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "k"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p2, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/flux/gallery/Gallery;->c:Lcom/flux/gallery/Main;

    invoke-static {v0, p1, p2}, Lcom/flux/gallery/MediaKt;->toggle(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getRev()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/flux/gallery/Gallery;->setRev(I)V

    return-void
.end method

.method public final view(Ljava/util/List;IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;IZ)V"
        }
    .end annotation

    const-string v0, "l"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/flux/gallery/Gallery;->setClosing(Z)V

    invoke-virtual {p0, p2}, Lcom/flux/gallery/Gallery;->setIndex(I)V

    invoke-virtual {p0, p3}, Lcom/flux/gallery/Gallery;->setStory(Z)V

    invoke-virtual {p0, p1}, Lcom/flux/gallery/Gallery;->setList(Ljava/util/List;)V

    const-string p1, ""

    invoke-virtual {p0, p1}, Lcom/flux/gallery/Gallery;->setSheet(Ljava/lang/String;)V

    return-void
.end method
