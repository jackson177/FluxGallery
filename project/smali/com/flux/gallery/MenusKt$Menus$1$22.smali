.class final Lcom/flux/gallery/MenusKt$Menus$1$22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/MenusKt$Menus$1;->invoke(Lw/x;LQ/m;I)V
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
.field final synthetic $this_Menus:Lcom/flux/gallery/Gallery;


# direct methods
.method public constructor <init>(Lcom/flux/gallery/Gallery;)V
    .locals 0

    iput-object p1, p0, Lcom/flux/gallery/MenusKt$Menus$1$22;->$this_Menus:Lcom/flux/gallery/Gallery;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/flux/gallery/Gallery;I)LC4/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/MenusKt$Menus$1$22;->invoke$lambda$2$lambda$1$lambda$0(Lcom/flux/gallery/Gallery;I)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$2$lambda$1$lambda$0(Lcom/flux/gallery/Gallery;I)LC4/n;
    .locals 1

    const-string v0, "theme"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/flux/gallery/Gallery;->set(Ljava/lang/String;Ljava/lang/String;)V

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/flux/gallery/MenusKt$Menus$1$22;->invoke(Lw/O;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(Lw/O;LQ/m;I)V
    .locals 24

    const-string v0, "$this$FlowRow"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x11

    const/16 v1, 0x10

    if-ne v0, v1, :cond_1

    .line 2
    move-object/from16 v0, p2

    check-cast v0, LQ/r;

    invoke-virtual {v0}, LQ/r;->C()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, LQ/r;->Q()V

    goto/16 :goto_2

    .line 4
    :cond_1
    :goto_0
    const-string v0, "System"

    const-string v1, "Dark"

    const-string v2, "Light"

    const-string v3, "AMOLED"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LD4/m;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/flux/gallery/MenusKt$Menus$1$22;->$this_Menus:Lcom/flux/gallery/Gallery;

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_4

    check-cast v4, Ljava/lang/String;

    .line 6
    invoke-virtual {v1}, Lcom/flux/gallery/Gallery;->getSettings()LP4/e;

    move-result-object v6

    const-string v7, "theme"

    const-string v8, "0"

    invoke-interface {v6, v7, v8}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v6, p2

    check-cast v6, LQ/r;

    const v7, -0x58ac4d86

    invoke-virtual {v6, v7}, LQ/r;->W(I)V

    invoke-virtual {v6, v1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6, v3}, LQ/r;->d(I)Z

    move-result v9

    or-int/2addr v7, v9

    .line 7
    invoke-virtual {v6}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_2

    .line 8
    sget-object v7, LQ/l;->a:LQ/T;

    if-ne v9, v7, :cond_3

    .line 9
    :cond_2
    new-instance v9, Lcom/flux/gallery/O0;

    const/4 v7, 0x0

    invoke-direct {v9, v1, v3, v7}, Lcom/flux/gallery/O0;-><init>(Lcom/flux/gallery/Gallery;II)V

    .line 10
    invoke-virtual {v6, v9}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 11
    :cond_3
    check-cast v9, LP4/a;

    .line 12
    invoke-virtual {v6, v2}, LQ/r;->p(Z)V

    .line 13
    new-instance v3, Lcom/flux/gallery/MenusKt$Menus$1$22$1$2;

    invoke-direct {v3, v4}, Lcom/flux/gallery/MenusKt$Menus$1$22$1$2;-><init>(Ljava/lang/String;)V

    const v4, -0x63638c85

    invoke-static {v4, v3, v6}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v10

    .line 14
    sget-object v15, LD/e;->a:LD/d;

    const/16 v19, 0x0

    const/16 v21, 0x180

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0xf78

    move-object/from16 v20, v6

    .line 15
    invoke-static/range {v8 .. v23}, LN/K;->b(ZLP4/a;LP4/e;Lc0/o;ZLP4/e;LP4/e;Lj0/P;LN/F1;LN/I1;Lr/u;Lv/l;LQ/m;III)V

    move v3, v5

    goto :goto_1

    .line 16
    :cond_4
    invoke-static {}, LD4/m;->i()V

    const/4 v0, 0x0

    throw v0

    :cond_5
    :goto_2
    return-void
.end method
