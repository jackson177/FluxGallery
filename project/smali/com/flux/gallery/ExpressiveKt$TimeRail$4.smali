.class final Lcom/flux/gallery/ExpressiveKt$TimeRail$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/ExpressiveKt;->TimeRail(Lcom/flux/gallery/Gallery;Ljava/util/List;Ljava/lang/String;LP4/c;LQ/m;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LP4/g;"
    }
.end annotation


# instance fields
.field final synthetic $groups:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/time/YearMonth;",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $key:Ljava/lang/String;

.field final synthetic $select:LP4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP4/c;"
        }
    .end annotation
.end field

.field final synthetic $this_TimeRail:Lcom/flux/gallery/Gallery;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;Lcom/flux/gallery/Gallery;LP4/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/time/YearMonth;",
            "+",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;>;",
            "Ljava/lang/String;",
            "Lcom/flux/gallery/Gallery;",
            "LP4/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/ExpressiveKt$TimeRail$4;->$groups:Ljava/util/Map;

    iput-object p2, p0, Lcom/flux/gallery/ExpressiveKt$TimeRail$4;->$key:Ljava/lang/String;

    iput-object p3, p0, Lcom/flux/gallery/ExpressiveKt$TimeRail$4;->$this_TimeRail:Lcom/flux/gallery/Gallery;

    iput-object p4, p0, Lcom/flux/gallery/ExpressiveKt$TimeRail$4;->$select:LP4/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/util/Map;ILjava/lang/String;Lcom/flux/gallery/Gallery;LP4/c;Lx/n;)LC4/n;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/flux/gallery/ExpressiveKt$TimeRail$4;->invoke$lambda$6$lambda$5(Ljava/util/Map;ILjava/lang/String;Lcom/flux/gallery/Gallery;LP4/c;Lx/n;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$invoke$lambda$6$lambda$5$lambda$4$lambda$1(LQ/V0;)F
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/ExpressiveKt$TimeRail$4;->invoke$lambda$6$lambda$5$lambda$4$lambda$1(LQ/V0;)F

    move-result p0

    return p0
.end method

.method private static final invoke$lambda$6$lambda$5(Ljava/util/Map;ILjava/lang/String;Lcom/flux/gallery/Gallery;LP4/c;Lx/n;)LC4/n;
    .locals 8

    const-string v0, "$this$LazyRow"

    invoke-static {p5, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/time/YearMonth;

    invoke-virtual {v3}, Ljava/time/YearMonth;->getYear()I

    move-result v3

    if-ne v3, p1, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/flux/gallery/ExpressiveKt$TimeRail$4$invoke$lambda$6$lambda$5$$inlined$items$default$1;->INSTANCE:Lcom/flux/gallery/ExpressiveKt$TimeRail$4$invoke$lambda$6$lambda$5$$inlined$items$default$1;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v7, Lcom/flux/gallery/ExpressiveKt$TimeRail$4$invoke$lambda$6$lambda$5$$inlined$items$default$3;

    invoke-direct {v7, p1, v2}, Lcom/flux/gallery/ExpressiveKt$TimeRail$4$invoke$lambda$6$lambda$5$$inlined$items$default$3;-><init>(LP4/c;Ljava/util/List;)V

    new-instance p1, Lcom/flux/gallery/ExpressiveKt$TimeRail$4$invoke$lambda$6$lambda$5$$inlined$items$default$4;

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lcom/flux/gallery/ExpressiveKt$TimeRail$4$invoke$lambda$6$lambda$5$$inlined$items$default$4;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/flux/gallery/Gallery;LP4/c;Ljava/util/Map;)V

    new-instance p0, LY/a;

    const p2, -0x25b7f321

    const/4 p3, 0x1

    invoke-direct {p0, p2, p1, p3}, LY/a;-><init>(ILjava/lang/Object;Z)V

    check-cast p5, Lx/f;

    const/4 p1, 0x0

    invoke-virtual {p5, v0, p1, v7, p0}, Lx/f;->p(ILP4/c;LP4/c;LY/a;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invoke$lambda$6$lambda$5$lambda$4$lambda$1(LQ/V0;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/V0;",
            ")F"
        }
    .end annotation

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LV0/e;

    iget p0, p0, LV0/e;->c:F

    return p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lp/j;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, LQ/m;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/flux/gallery/ExpressiveKt$TimeRail$4;->invoke(Lp/j;ILQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(Lp/j;ILQ/m;I)V
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "$this$AnimatedContent"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x10

    int-to-float v1, v1

    const/4 v2, 0x2

    .line 2
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/a;->a(IF)Lw/a0;

    move-result-object v5

    const/4 v1, 0x7

    int-to-float v1, v1

    .line 3
    invoke-static {v1}, Lw/i;->g(F)Lw/f;

    move-result-object v7

    move-object/from16 v12, p3

    check-cast v12, LQ/r;

    const v1, 0x3a0125ac

    invoke-virtual {v12, v1}, LQ/r;->W(I)V

    iget-object v1, v0, Lcom/flux/gallery/ExpressiveKt$TimeRail$4;->$groups:Ljava/util/Map;

    invoke-virtual {v12, v1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v2, p4, 0x70

    xor-int/lit8 v2, v2, 0x30

    const/4 v3, 0x0

    const/16 v4, 0x20

    if-le v2, v4, :cond_0

    move/from16 v2, p2

    invoke-virtual {v12, v2}, LQ/r;->d(I)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_0
    move/from16 v2, p2

    :goto_0
    and-int/lit8 v6, p4, 0x30

    if-ne v6, v4, :cond_2

    :cond_1
    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    or-int/2addr v1, v4

    iget-object v4, v0, Lcom/flux/gallery/ExpressiveKt$TimeRail$4;->$key:Ljava/lang/String;

    invoke-virtual {v12, v4}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    iget-object v4, v0, Lcom/flux/gallery/ExpressiveKt$TimeRail$4;->$this_TimeRail:Lcom/flux/gallery/Gallery;

    invoke-virtual {v12, v4}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    iget-object v4, v0, Lcom/flux/gallery/ExpressiveKt$TimeRail$4;->$select:LP4/c;

    invoke-virtual {v12, v4}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    .line 4
    iget-object v14, v0, Lcom/flux/gallery/ExpressiveKt$TimeRail$4;->$groups:Ljava/util/Map;

    iget-object v4, v0, Lcom/flux/gallery/ExpressiveKt$TimeRail$4;->$key:Ljava/lang/String;

    iget-object v6, v0, Lcom/flux/gallery/ExpressiveKt$TimeRail$4;->$this_TimeRail:Lcom/flux/gallery/Gallery;

    iget-object v0, v0, Lcom/flux/gallery/ExpressiveKt$TimeRail$4;->$select:LP4/c;

    .line 5
    invoke-virtual {v12}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_3

    .line 6
    sget-object v1, LQ/l;->a:LQ/T;

    if-ne v8, v1, :cond_4

    .line 7
    :cond_3
    new-instance v8, Lcom/flux/gallery/l0;

    move-object v13, v8

    move/from16 v15, p2

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v18}, Lcom/flux/gallery/l0;-><init>(Ljava/util/Map;ILjava/lang/String;Lcom/flux/gallery/Gallery;LP4/c;)V

    .line 8
    invoke-virtual {v12, v8}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 9
    :cond_4
    move-object v11, v8

    check-cast v11, LP4/c;

    .line 10
    invoke-virtual {v12, v3}, LQ/r;->p(Z)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v13, 0x6180

    const/16 v14, 0xeb

    .line 11
    invoke-static/range {v3 .. v14}, LC3/O5;->b(Lc0/o;Lx/u;Lw/a0;ZLw/e;Lc0/f;Lt/Z;ZLP4/c;LQ/m;II)V

    return-void
.end method
