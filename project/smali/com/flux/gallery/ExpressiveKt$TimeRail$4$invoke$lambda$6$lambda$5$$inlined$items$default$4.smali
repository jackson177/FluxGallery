.class public final Lcom/flux/gallery/ExpressiveKt$TimeRail$4$invoke$lambda$6$lambda$5$$inlined$items$default$4;
.super LQ4/l;
.source "SourceFile"

# interfaces
.implements LP4/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/ExpressiveKt$TimeRail$4;->invoke(Lp/j;ILQ/m;I)V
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
.field final synthetic $groups$inlined:Ljava/util/Map;

.field final synthetic $items:Ljava/util/List;

.field final synthetic $key$inlined:Ljava/lang/String;

.field final synthetic $select$inlined:LP4/c;

.field final synthetic $this_TimeRail$inlined:Lcom/flux/gallery/Gallery;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lcom/flux/gallery/Gallery;LP4/c;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/flux/gallery/ExpressiveKt$TimeRail$4$invoke$lambda$6$lambda$5$$inlined$items$default$4;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/flux/gallery/ExpressiveKt$TimeRail$4$invoke$lambda$6$lambda$5$$inlined$items$default$4;->$key$inlined:Ljava/lang/String;

    iput-object p3, p0, Lcom/flux/gallery/ExpressiveKt$TimeRail$4$invoke$lambda$6$lambda$5$$inlined$items$default$4;->$this_TimeRail$inlined:Lcom/flux/gallery/Gallery;

    iput-object p4, p0, Lcom/flux/gallery/ExpressiveKt$TimeRail$4$invoke$lambda$6$lambda$5$$inlined$items$default$4;->$select$inlined:LP4/c;

    iput-object p5, p0, Lcom/flux/gallery/ExpressiveKt$TimeRail$4$invoke$lambda$6$lambda$5$$inlined$items$default$4;->$groups$inlined:Ljava/util/Map;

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/flux/gallery/ExpressiveKt$TimeRail$4$invoke$lambda$6$lambda$5$$inlined$items$default$4;->invoke(Lx/c;ILQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(Lx/c;ILQ/m;I)V
    .locals 11

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    move-object v0, p3

    check-cast v0, LQ/r;

    invoke-virtual {v0, p1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p4

    goto :goto_1

    :cond_1
    move p1, p4

    :goto_1
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_3

    move-object p4, p3

    check-cast p4, LQ/r;

    invoke-virtual {p4, p2}, LQ/r;->d(I)Z

    move-result p4

    if-eqz p4, :cond_2

    const/16 p4, 0x20

    goto :goto_2

    :cond_2
    const/16 p4, 0x10

    :goto_2
    or-int/2addr p1, p4

    :cond_3
    and-int/lit16 p1, p1, 0x93

    const/16 p4, 0x92

    if-ne p1, p4, :cond_5

    .line 2
    move-object p1, p3

    check-cast p1, LQ/r;

    invoke-virtual {p1}, LQ/r;->C()Z

    move-result p4

    if-nez p4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, LQ/r;->Q()V

    goto/16 :goto_8

    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/flux/gallery/ExpressiveKt$TimeRail$4$invoke$lambda$6$lambda$5$$inlined$items$default$4;->$items:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/time/YearMonth;

    .line 3
    check-cast p3, LQ/r;

    const p2, 0x313c7666

    invoke-virtual {p3, p2}, LQ/r;->W(I)V

    invoke-virtual {p1}, Ljava/time/YearMonth;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p4, p0, Lcom/flux/gallery/ExpressiveKt$TimeRail$4$invoke$lambda$6$lambda$5$$inlined$items$default$4;->$key$inlined:Ljava/lang/String;

    invoke-static {p2, p4}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    const/16 p4, 0x6c

    :goto_4
    int-to-float p4, p4

    move v0, p4

    goto :goto_5

    :cond_6
    const/16 p4, 0x4d

    goto :goto_4

    .line 4
    :goto_5
    iget-object p4, p0, Lcom/flux/gallery/ExpressiveKt$TimeRail$4$invoke$lambda$6$lambda$5$$inlined$items$default$4;->$this_TimeRail$inlined:Lcom/flux/gallery/Gallery;

    const/16 v1, 0xeb

    invoke-static {p4, v1}, Lcom/flux/gallery/ExpressiveKt;->duration(Lcom/flux/gallery/Gallery;I)I

    move-result p4

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x6

    invoke-static {p4, v10, v6, v1}, Lq/e;->r(IILq/A;I)Lq/m0;

    move-result-object v1

    const/16 v5, 0x8

    .line 5
    const-string v2, "month"

    const/16 v4, 0x180

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Lq/h;->a(FLq/m0;Ljava/lang/String;LQ/m;II)LQ/V0;

    move-result-object p4

    .line 6
    sget-object v7, Lc0/l;->a:Lc0/l;

    invoke-static {p4}, Lcom/flux/gallery/ExpressiveKt$TimeRail$4;->access$invoke$lambda$6$lambda$5$lambda$4$lambda$1(LQ/V0;)F

    move-result p4

    invoke-static {v7, p4}, Landroidx/compose/foundation/layout/c;->o(Lc0/o;F)Lc0/o;

    move-result-object p4

    const/16 v0, 0x3e

    int-to-float v0, v0

    .line 7
    invoke-static {p4, v0}, Landroidx/compose/foundation/layout/c;->f(Lc0/o;F)Lc0/o;

    move-result-object p4

    const/16 v0, 0x14

    int-to-float v0, v0

    .line 8
    invoke-static {v0}, LD/e;->a(F)LD/d;

    move-result-object v1

    invoke-static {p4, v1}, LC3/h0;->a(Lc0/o;Lj0/P;)Lc0/o;

    move-result-object p4

    const v1, -0x72061ae5

    .line 9
    invoke-virtual {p3, v1}, LQ/r;->W(I)V

    iget-object v1, p0, Lcom/flux/gallery/ExpressiveKt$TimeRail$4$invoke$lambda$6$lambda$5$$inlined$items$default$4;->$select$inlined:LP4/c;

    invoke-virtual {p3, v1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p3, p2}, LQ/r;->g(Z)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p3, p1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 10
    invoke-virtual {p3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    .line 11
    sget-object v1, LQ/l;->a:LQ/T;

    if-ne v2, v1, :cond_8

    .line 12
    :cond_7
    new-instance v2, Lcom/flux/gallery/ExpressiveKt$TimeRail$4$1$1$2$1$1;

    iget-object v1, p0, Lcom/flux/gallery/ExpressiveKt$TimeRail$4$invoke$lambda$6$lambda$5$$inlined$items$default$4;->$select$inlined:LP4/c;

    invoke-direct {v2, v1, p2, p1}, Lcom/flux/gallery/ExpressiveKt$TimeRail$4$1$1$2$1$1;-><init>(LP4/c;ZLjava/time/YearMonth;)V

    .line 13
    invoke-virtual {p3, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 14
    :cond_8
    check-cast v2, LP4/a;

    .line 15
    invoke-virtual {p3, v10}, LQ/r;->p(Z)V

    const/4 v1, 0x7

    .line 16
    invoke-static {p4, v10, v6, v2, v1}, Landroidx/compose/foundation/a;->f(Lc0/o;ZLjava/lang/String;LP4/a;I)Lc0/o;

    move-result-object p4

    const v1, -0x72060da8

    invoke-virtual {p3, v1}, LQ/r;->W(I)V

    if-eqz p2, :cond_9

    const/4 p2, 0x3

    int-to-float p2, p2

    .line 17
    invoke-static {p3, v10}, Lcom/flux/gallery/ThemeKt;->getSlate(LQ/m;I)J

    move-result-wide v1

    invoke-static {v0}, LD/e;->a(F)LD/d;

    move-result-object v0

    invoke-static {v7, p2, v1, v2, v0}, LC3/b5;->a(Lc0/o;FJLj0/P;)Lc0/o;

    move-result-object p2

    goto :goto_6

    :cond_9
    move-object p2, v7

    .line 18
    :goto_6
    invoke-virtual {p3, v10}, LQ/r;->p(Z)V

    .line 19
    invoke-interface {p4, p2}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object p2

    .line 20
    sget-object p4, Lc0/b;->c:Lc0/g;

    .line 21
    invoke-static {p4, v10}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object p4

    .line 22
    iget v0, p3, LQ/r;->P:I

    .line 23
    invoke-virtual {p3}, LQ/r;->m()LQ/m0;

    move-result-object v1

    .line 24
    invoke-static {p3, p2}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object p2

    .line 25
    sget-object v2, LA0/k;->a:LA0/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    sget-object v2, LA0/j;->b:LA0/i;

    .line 27
    invoke-virtual {p3}, LQ/r;->a0()V

    .line 28
    iget-boolean v3, p3, LQ/r;->O:Z

    if-eqz v3, :cond_a

    .line 29
    invoke-virtual {p3, v2}, LQ/r;->l(LP4/a;)V

    goto :goto_7

    .line 30
    :cond_a
    invoke-virtual {p3}, LQ/r;->j0()V

    .line 31
    :goto_7
    sget-object v2, LA0/j;->f:LA0/h;

    .line 32
    invoke-static {v2, p3, p4}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 33
    sget-object p4, LA0/j;->e:LA0/h;

    .line 34
    invoke-static {p4, p3, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 35
    sget-object p4, LA0/j;->g:LA0/h;

    .line 36
    iget-boolean v1, p3, LQ/r;->O:Z

    if-nez v1, :cond_b

    .line 37
    invoke-virtual {p3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 38
    :cond_b
    invoke-static {v0, p3, v0, p4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    .line 39
    :cond_c
    sget-object p4, LA0/j;->d:LA0/h;

    .line 40
    invoke-static {p4, p3, p2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 41
    sget-object p2, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 42
    iget-object p0, p0, Lcom/flux/gallery/ExpressiveKt$TimeRail$4$invoke$lambda$6$lambda$5$$inlined$items$default$4;->$groups$inlined:Ljava/util/Map;

    invoke-static {p1, p0}, LD4/A;->a(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, LD4/l;->q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/flux/gallery/Shot;

    .line 43
    sget-object v1, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    const/4 v5, 0x4

    const/4 v2, 0x0

    const/16 v4, 0x30

    move-object v3, p3

    .line 44
    invoke-static/range {v0 .. v5}, Lcom/flux/gallery/MainKt;->Pic(Lcom/flux/gallery/Shot;Lc0/o;Ly0/j;LQ/m;II)V

    .line 45
    invoke-virtual {p2}, Landroidx/compose/foundation/layout/b;->b()Lc0/o;

    move-result-object p0

    .line 46
    sget-wide v0, Lj0/s;->b:J

    const p4, 0x3ebd70a4    # 0.37f

    .line 47
    invoke-static {p4, v0, v1}, Lj0/s;->c(FJ)J

    move-result-wide v0

    .line 48
    sget-object p4, Lj0/J;->a:Lg4/a;

    .line 49
    invoke-static {p0, v0, v1, p4}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object p0

    .line 50
    invoke-static {p0, p3, v10}, Lw/n;->a(Lc0/o;LQ/m;I)V

    .line 51
    invoke-virtual {p1}, Ljava/time/YearMonth;->getMonth()Ljava/time/Month;

    move-result-object p0

    .line 52
    sget-object p1, Ljava/time/format/TextStyle;->SHORT:Ljava/time/format/TextStyle;

    .line 53
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p4

    .line 54
    invoke-virtual {p0, p1, p4}, Ljava/time/Month;->getDisplayName(Ljava/time/format/TextStyle;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string p0, "getDisplayName(...)"

    invoke-static {v0, p0}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    sget-wide v3, Lj0/s;->c:J

    .line 56
    sget-object p0, Lc0/b;->j:Lc0/g;

    invoke-virtual {p2, v7, p0}, Landroidx/compose/foundation/layout/b;->a(Lc0/o;Lc0/g;)Lc0/o;

    move-result-object v5

    const/4 v2, 0x1

    const/4 v6, 0x0

    const/16 v1, 0x10

    const/16 v8, 0xdb0

    const/16 v9, 0x20

    move-object v7, p3

    .line 57
    invoke-static/range {v0 .. v9}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    const/4 p0, 0x1

    .line 58
    invoke-virtual {p3, p0}, LQ/r;->p(Z)V

    .line 59
    invoke-virtual {p3, v10}, LQ/r;->p(Z)V

    :goto_8
    return-void
.end method
