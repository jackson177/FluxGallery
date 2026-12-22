.class final Lcom/flux/gallery/ExpressiveKt$Customize$2$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/ExpressiveKt;->Customize(Lcom/flux/gallery/Gallery;LQ/m;I)V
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
.field final synthetic $this_Customize:Lcom/flux/gallery/Gallery;


# direct methods
.method public constructor <init>(Lcom/flux/gallery/Gallery;)V
    .locals 0

    iput-object p1, p0, Lcom/flux/gallery/ExpressiveKt$Customize$2$4;->$this_Customize:Lcom/flux/gallery/Gallery;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/flux/gallery/Gallery;Ljava/lang/String;)LC4/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/ExpressiveKt$Customize$2$4;->invoke$lambda$2$lambda$1$lambda$0(Lcom/flux/gallery/Gallery;Ljava/lang/String;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$2$lambda$1$lambda$0(Lcom/flux/gallery/Gallery;Ljava/lang/String;)LC4/n;
    .locals 1

    const-string v0, "motion"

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/flux/gallery/ExpressiveKt$Customize$2$4;->invoke(Lw/O;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(Lw/O;LQ/m;I)V
    .locals 21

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
    const-string v0, "Quick"

    const-string v1, "Standard"

    const-string v2, "Gentle"

    const-string v3, "Reduced"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LD4/m;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    move-object/from16 v2, p0

    iget-object v2, v2, Lcom/flux/gallery/ExpressiveKt$Customize$2$4;->$this_Customize:Lcom/flux/gallery/Gallery;

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 6
    const-string v4, "motion"

    invoke-static {v2, v4, v1}, Lcom/flux/gallery/ExpressiveKt;->access$Customize$value(Lcom/flux/gallery/Gallery;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v4, p2

    check-cast v4, LQ/r;

    const v6, 0x7c61f8a0

    invoke-virtual {v4, v6}, LQ/r;->W(I)V

    invoke-virtual {v4, v2}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4, v3}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    .line 7
    invoke-virtual {v4}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_2

    .line 8
    sget-object v6, LQ/l;->a:LQ/T;

    if-ne v7, v6, :cond_3

    .line 9
    :cond_2
    new-instance v7, Lcom/flux/gallery/y;

    const/4 v6, 0x1

    invoke-direct {v7, v2, v3, v6}, Lcom/flux/gallery/y;-><init>(Lcom/flux/gallery/Gallery;Ljava/lang/String;I)V

    .line 10
    invoke-virtual {v4, v7}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 11
    :cond_3
    move-object v6, v7

    check-cast v6, LP4/a;

    const/4 v7, 0x0

    .line 12
    invoke-virtual {v4, v7}, LQ/r;->p(Z)V

    .line 13
    new-instance v7, Lcom/flux/gallery/ExpressiveKt$Customize$2$4$1$2;

    invoke-direct {v7, v3}, Lcom/flux/gallery/ExpressiveKt$Customize$2$4$1$2;-><init>(Ljava/lang/String;)V

    const v3, 0x57e7627a

    invoke-static {v3, v7, v4}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v7

    .line 14
    sget-object v12, LD/e;->a:LD/d;

    const/16 v16, 0x0

    const/16 v18, 0x180

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xf78

    move-object/from16 v17, v4

    .line 15
    invoke-static/range {v5 .. v20}, LN/K;->b(ZLP4/a;LP4/e;Lc0/o;ZLP4/e;LP4/e;Lj0/P;LN/F1;LN/I1;Lr/u;Lv/l;LQ/m;III)V

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method
