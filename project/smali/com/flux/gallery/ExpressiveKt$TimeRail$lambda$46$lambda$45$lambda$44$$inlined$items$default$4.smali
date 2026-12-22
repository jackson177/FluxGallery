.class public final Lcom/flux/gallery/ExpressiveKt$TimeRail$lambda$46$lambda$45$lambda$44$$inlined$items$default$4;
.super LQ4/l;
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
        "LQ4/l;",
        "LP4/g;"
    }
.end annotation


# instance fields
.field final synthetic $current$inlined:I

.field final synthetic $items:Ljava/util/List;

.field final synthetic $select$inlined:LP4/c;

.field final synthetic $yr$delegate$inlined:LQ/Z;


# direct methods
.method public constructor <init>(Ljava/util/List;ILQ/Z;LP4/c;)V
    .locals 0

    iput-object p1, p0, Lcom/flux/gallery/ExpressiveKt$TimeRail$lambda$46$lambda$45$lambda$44$$inlined$items$default$4;->$items:Ljava/util/List;

    iput p2, p0, Lcom/flux/gallery/ExpressiveKt$TimeRail$lambda$46$lambda$45$lambda$44$$inlined$items$default$4;->$current$inlined:I

    iput-object p3, p0, Lcom/flux/gallery/ExpressiveKt$TimeRail$lambda$46$lambda$45$lambda$44$$inlined$items$default$4;->$yr$delegate$inlined:LQ/Z;

    iput-object p4, p0, Lcom/flux/gallery/ExpressiveKt$TimeRail$lambda$46$lambda$45$lambda$44$$inlined$items$default$4;->$select$inlined:LP4/c;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, LQ4/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lx/c;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, LQ/m;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/flux/gallery/ExpressiveKt$TimeRail$lambda$46$lambda$45$lambda$44$$inlined$items$default$4;->invoke(Lx/c;ILQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(Lx/c;ILQ/m;I)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_1

    move-object/from16 v2, p3

    check-cast v2, LQ/r;

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p4

    :goto_1
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p3

    check-cast v3, LQ/r;

    invoke-virtual {v3, v1}, LQ/r;->d(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v2, v2, 0x93

    const/16 v3, 0x92

    if-ne v2, v3, :cond_5

    .line 2
    move-object/from16 v2, p3

    check-cast v2, LQ/r;

    invoke-virtual {v2}, LQ/r;->C()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, LQ/r;->Q()V

    goto/16 :goto_5

    :cond_5
    :goto_3
    iget-object v2, v0, Lcom/flux/gallery/ExpressiveKt$TimeRail$lambda$46$lambda$45$lambda$44$$inlined$items$default$4;->$items:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 3
    move-object/from16 v15, p3

    check-cast v15, LQ/r;

    const v2, 0x312f671f

    invoke-virtual {v15, v2}, LQ/r;->W(I)V

    .line 4
    iget v2, v0, Lcom/flux/gallery/ExpressiveKt$TimeRail$lambda$46$lambda$45$lambda$44$$inlined$items$default$4;->$current$inlined:I

    const/4 v14, 0x0

    if-ne v1, v2, :cond_6

    const/4 v2, 0x1

    goto :goto_4

    :cond_6
    move v2, v14

    :goto_4
    const v3, -0x7206b2b5

    invoke-virtual {v15, v3}, LQ/r;->W(I)V

    iget-object v3, v0, Lcom/flux/gallery/ExpressiveKt$TimeRail$lambda$46$lambda$45$lambda$44$$inlined$items$default$4;->$yr$delegate$inlined:LQ/Z;

    invoke-virtual {v15, v3}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15, v1}, LQ/r;->d(I)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v4, v0, Lcom/flux/gallery/ExpressiveKt$TimeRail$lambda$46$lambda$45$lambda$44$$inlined$items$default$4;->$select$inlined:LP4/c;

    invoke-virtual {v15, v4}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    .line 5
    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_7

    .line 6
    sget-object v3, LQ/l;->a:LQ/T;

    if-ne v4, v3, :cond_8

    .line 7
    :cond_7
    new-instance v4, Lcom/flux/gallery/ExpressiveKt$TimeRail$2$3$1$1$1$1;

    iget-object v3, v0, Lcom/flux/gallery/ExpressiveKt$TimeRail$lambda$46$lambda$45$lambda$44$$inlined$items$default$4;->$select$inlined:LP4/c;

    iget-object v0, v0, Lcom/flux/gallery/ExpressiveKt$TimeRail$lambda$46$lambda$45$lambda$44$$inlined$items$default$4;->$yr$delegate$inlined:LQ/Z;

    invoke-direct {v4, v1, v3, v0}, Lcom/flux/gallery/ExpressiveKt$TimeRail$2$3$1$1$1$1;-><init>(ILP4/c;LQ/Z;)V

    .line 8
    invoke-virtual {v15, v4}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 9
    :cond_8
    move-object v3, v4

    check-cast v3, LP4/a;

    .line 10
    invoke-virtual {v15, v14}, LQ/r;->p(Z)V

    .line 11
    new-instance v0, Lcom/flux/gallery/ExpressiveKt$TimeRail$2$3$1$1$2;

    invoke-direct {v0, v1}, Lcom/flux/gallery/ExpressiveKt$TimeRail$2$3$1$1$2;-><init>(I)V

    const v1, 0x35cf7109

    invoke-static {v1, v0, v15}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v4

    .line 12
    sget-object v9, LD/e;->a:LD/d;

    const/4 v13, 0x0

    const/16 v0, 0x180

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xf78

    move v1, v14

    move-object v14, v15

    move-object/from16 v18, v15

    move v15, v0

    .line 13
    invoke-static/range {v2 .. v17}, LN/K;->b(ZLP4/a;LP4/e;Lc0/o;ZLP4/e;LP4/e;Lj0/P;LN/F1;LN/I1;Lr/u;Lv/l;LQ/m;III)V

    move-object/from16 v0, v18

    .line 14
    invoke-virtual {v0, v1}, LQ/r;->p(Z)V

    :goto_5
    return-void
.end method
