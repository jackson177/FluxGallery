.class final Lcom/flux/gallery/BrowseKt$Timeline$top$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/BrowseKt;->Timeline(Lcom/flux/gallery/Gallery;Ljava/util/List;LQ/m;I)V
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
.field final synthetic $bottom:Z

.field final synthetic $l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $month$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field final synthetic $rail:Z

.field final synthetic $stories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/flux/gallery/Story;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_Timeline:Lcom/flux/gallery/Gallery;


# direct methods
.method public constructor <init>(ZLcom/flux/gallery/Gallery;Ljava/util/List;ZLjava/util/List;LQ/c0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/flux/gallery/Gallery;",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Story;",
            ">;Z",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;",
            "LQ/c0;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/flux/gallery/BrowseKt$Timeline$top$1;->$bottom:Z

    iput-object p2, p0, Lcom/flux/gallery/BrowseKt$Timeline$top$1;->$this_Timeline:Lcom/flux/gallery/Gallery;

    iput-object p3, p0, Lcom/flux/gallery/BrowseKt$Timeline$top$1;->$stories:Ljava/util/List;

    iput-boolean p4, p0, Lcom/flux/gallery/BrowseKt$Timeline$top$1;->$rail:Z

    iput-object p5, p0, Lcom/flux/gallery/BrowseKt$Timeline$top$1;->$l:Ljava/util/List;

    iput-object p6, p0, Lcom/flux/gallery/BrowseKt$Timeline$top$1;->$month$delegate:LQ/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/flux/gallery/Gallery;)LC4/n;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/BrowseKt$Timeline$top$1;->invoke$lambda$1$lambda$0(Lcom/flux/gallery/Gallery;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LQ/c0;Ljava/lang/String;)LC4/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/BrowseKt$Timeline$top$1;->invoke$lambda$4$lambda$3(LQ/c0;Ljava/lang/String;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(Lcom/flux/gallery/Gallery;)LC4/n;
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/flux/gallery/Gallery;->setTab(I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invoke$lambda$4$lambda$3(LQ/c0;Ljava/lang/String;)LC4/n;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/flux/gallery/BrowseKt;->access$Timeline$lambda$60(LQ/c0;Ljava/lang/String;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/BrowseKt$Timeline$top$1;->invoke(LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(LQ/m;I)V
    .locals 22

    move-object/from16 v0, p0

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    move-object/from16 v1, p1

    check-cast v1, LQ/r;

    invoke-virtual {v1}, LQ/r;->C()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LQ/r;->Q()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    move-object/from16 v1, p1

    check-cast v1, LQ/r;

    const v2, -0x570083f3

    invoke-virtual {v1, v2}, LQ/r;->W(I)V

    iget-boolean v2, v0, Lcom/flux/gallery/BrowseKt$Timeline$top$1;->$bottom:Z

    sget-object v13, LQ/l;->a:LQ/T;

    const/4 v14, 0x0

    const-string v15, "yes"

    if-nez v2, :cond_3

    iget-object v2, v0, Lcom/flux/gallery/BrowseKt$Timeline$top$1;->$this_Timeline:Lcom/flux/gallery/Gallery;

    invoke-virtual {v2}, Lcom/flux/gallery/Gallery;->getSettings()LP4/e;

    move-result-object v2

    const-string v3, "searchbar"

    invoke-interface {v2, v3, v15}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v15}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v12, v1

    iget-object v2, v0, Lcom/flux/gallery/BrowseKt$Timeline$top$1;->$this_Timeline:Lcom/flux/gallery/Gallery;

    invoke-virtual {v2}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v2

    check-cast v2, LP4/c;

    const-string v3, "searchbar"

    invoke-interface {v2, v3}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ/c0;

    new-instance v8, Lcom/flux/gallery/n;

    const/4 v1, 0x0

    invoke-direct {v8, v2, v1}, Lcom/flux/gallery/n;-><init>(LQ/c0;I)V

    invoke-static {}, Lcom/flux/gallery/MainKt;->getPad()Lc0/o;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v12, v1}, Lcom/flux/gallery/ThemeKt;->getSurf(LQ/m;I)J

    move-result-wide v10

    sget-object v1, LD/e;->a:LD/d;

    invoke-static {v0, v1}, LC3/h0;->a(Lc0/o;Lj0/P;)Lc0/o;

    move-result-object v0

    invoke-static {v0, v10, v11, v1}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v0

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/a;->i(Lc0/o;F)Lc0/o;

    move-result-object v0

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v1}, Lw/i;->g(F)Lw/f;

    move-result-object v4

    move-object v9, v4

    invoke-static {v12}, Lx/x;->a(LQ/m;)Lx/u;

    move-result-object v1

    invoke-virtual {v1}, Lx/u;->e()Z

    move-result v2

    if-eqz v2, :cond_2

    const/high16 v2, 0x41000000    # 8.0f

    goto :goto_1

    :cond_2
    const/high16 v2, 0x41b00000    # 22.0f

    :goto_1
    const/high16 v3, 0x3f400000    # 0.75f

    const/high16 v4, 0x44020000    # 520.0f

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-static {v3, v4, v5, v6}, Lq/e;->q(FFLjava/lang/Object;I)Lq/U;

    move-result-object v3

    const-string v4, "filter"

    move-object v5, v12

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lq/h;->b(FLq/C;Ljava/lang/String;LQ/m;II)LQ/V0;

    move-result-object v2

    invoke-interface {v2}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, LD/e;->a(F)LD/d;

    move-result-object v2

    invoke-static {v0, v2}, LC3/h0;->a(Lc0/o;Lj0/P;)Lc0/o;

    move-result-object v0

    move-object v4, v9

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v9, v12

    const v10, 0x6000

    const/16 v11, 0xec

    invoke-static/range {v0 .. v11}, LC3/O5;->b(Lc0/o;Lx/u;Lw/a0;ZLw/e;Lc0/f;Lt/Z;ZLP4/c;LQ/m;II)V

    move-object v1, v12

    move-object/from16 v0, p0

    :cond_3
    invoke-virtual {v1, v14}, LQ/r;->p(Z)V

    const v2, -0x570039a6

    invoke-virtual {v1, v2}, LQ/r;->W(I)V

    iget-object v2, v0, Lcom/flux/gallery/BrowseKt$Timeline$top$1;->$stories:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, Lcom/flux/gallery/BrowseKt$Timeline$top$1;->$this_Timeline:Lcom/flux/gallery/Gallery;

    invoke-virtual {v2}, Lcom/flux/gallery/Gallery;->getSettings()LP4/e;

    move-result-object v2

    const-string v3, "mem"

    invoke-interface {v2, v3, v15}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v15}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/flux/gallery/BrowseKt$Timeline$top$1;->$this_Timeline:Lcom/flux/gallery/Gallery;

    iget-object v3, v0, Lcom/flux/gallery/BrowseKt$Timeline$top$1;->$stories:Ljava/util/List;

    invoke-static {v2, v3, v1, v14}, Lcom/flux/gallery/LibraryKt;->Memories(Lcom/flux/gallery/Gallery;Ljava/util/List;LQ/m;I)V

    :cond_4
    invoke-virtual {v1, v14}, LQ/r;->p(Z)V

    iget-boolean v2, v0, Lcom/flux/gallery/BrowseKt$Timeline$top$1;->$rail:Z

    if-eqz v2, :cond_7

    iget-object v3, v0, Lcom/flux/gallery/BrowseKt$Timeline$top$1;->$this_Timeline:Lcom/flux/gallery/Gallery;

    iget-object v4, v0, Lcom/flux/gallery/BrowseKt$Timeline$top$1;->$l:Ljava/util/List;

    iget-object v2, v0, Lcom/flux/gallery/BrowseKt$Timeline$top$1;->$month$delegate:LQ/c0;

    invoke-static {v2}, Lcom/flux/gallery/BrowseKt;->access$Timeline$lambda$59(LQ/c0;)Ljava/lang/String;

    move-result-object v5

    const v2, -0x5700287e

    invoke-virtual {v1, v2}, LQ/r;->W(I)V

    iget-object v2, v0, Lcom/flux/gallery/BrowseKt$Timeline$top$1;->$month$delegate:LQ/c0;

    invoke-virtual {v1, v2}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v0, Lcom/flux/gallery/BrowseKt$Timeline$top$1;->$month$delegate:LQ/c0;

    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_5

    if-ne v6, v13, :cond_6

    :cond_5
    new-instance v6, Lcom/flux/gallery/n;

    const/4 v2, 0x1

    invoke-direct {v6, v0, v2}, Lcom/flux/gallery/n;-><init>(LQ/c0;I)V

    invoke-virtual {v1, v6}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, LP4/c;

    invoke-virtual {v1, v14}, LQ/r;->p(Z)V

    const/4 v8, 0x0

    move-object v7, v1

    invoke-static/range {v3 .. v8}, Lcom/flux/gallery/ExpressiveKt;->TimeRail(Lcom/flux/gallery/Gallery;Ljava/util/List;Ljava/lang/String;LP4/c;LQ/m;I)V

    :cond_7
    :goto_2
    return-void
.end method
