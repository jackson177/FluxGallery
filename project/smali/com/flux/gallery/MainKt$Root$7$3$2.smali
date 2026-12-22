.class final Lcom/flux/gallery/MainKt$Root$7$3$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/MainKt;->Root(Lcom/flux/gallery/Gallery;ILQ/m;I)V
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
.field final synthetic $expanded$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field final synthetic $this_Root:Lcom/flux/gallery/Gallery;

.field final synthetic $title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/flux/gallery/Gallery;Ljava/lang/String;LQ/c0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/flux/gallery/Gallery;",
            "Ljava/lang/String;",
            "LQ/c0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/MainKt$Root$7$3$2;->$this_Root:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/MainKt$Root$7$3$2;->$title:Ljava/lang/String;

    iput-object p3, p0, Lcom/flux/gallery/MainKt$Root$7$3$2;->$expanded$delegate:LQ/c0;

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

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/MainKt$Root$7$3$2;->invoke(LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(LQ/m;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    and-int/lit8 v1, p2, 0x3

    const/4 v9, 0x2

    if-ne v1, v9, :cond_1

    .line 2
    move-object v1, v8

    check-cast v1, LQ/r;

    invoke-virtual {v1}, LQ/r;->C()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v1}, LQ/r;->Q()V

    goto/16 :goto_4

    .line 4
    :cond_1
    :goto_0
    sget-object v1, Lc0/l;->a:Lc0/l;

    const/16 v2, 0x38

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->f(Lc0/o;F)Lc0/o;

    move-result-object v3

    sget-object v4, Lc0/b;->p:Lc0/f;

    iget-object v5, v0, Lcom/flux/gallery/MainKt$Root$7$3$2;->$this_Root:Lcom/flux/gallery/Gallery;

    iget-object v10, v0, Lcom/flux/gallery/MainKt$Root$7$3$2;->$title:Ljava/lang/String;

    iget-object v11, v0, Lcom/flux/gallery/MainKt$Root$7$3$2;->$expanded$delegate:LQ/c0;

    .line 5
    sget-object v0, Lw/i;->a:Lw/b;

    const/16 v6, 0x30

    .line 6
    invoke-static {v0, v4, v8, v6}, Lw/e0;->b(Lw/e;Lc0/f;LQ/m;I)Lw/f0;

    move-result-object v0

    .line 7
    move-object v12, v8

    check-cast v12, LQ/r;

    .line 8
    iget v4, v12, LQ/r;->P:I

    .line 9
    invoke-virtual {v12}, LQ/r;->m()LQ/m0;

    move-result-object v6

    .line 10
    invoke-static {v8, v3}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v3

    .line 11
    sget-object v7, LA0/k;->a:LA0/j;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-object v7, LA0/j;->b:LA0/i;

    .line 13
    iget-object v13, v12, LQ/r;->a:LA0/B0;

    .line 14
    invoke-virtual {v12}, LQ/r;->a0()V

    .line 15
    iget-boolean v13, v12, LQ/r;->O:Z

    if-eqz v13, :cond_2

    .line 16
    invoke-virtual {v12, v7}, LQ/r;->l(LP4/a;)V

    goto :goto_1

    .line 17
    :cond_2
    invoke-virtual {v12}, LQ/r;->j0()V

    .line 18
    :goto_1
    sget-object v13, LA0/j;->f:LA0/h;

    .line 19
    invoke-static {v13, v8, v0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 20
    sget-object v0, LA0/j;->e:LA0/h;

    .line 21
    invoke-static {v0, v8, v6}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 22
    sget-object v6, LA0/j;->g:LA0/h;

    .line 23
    iget-boolean v14, v12, LQ/r;->O:Z

    if-nez v14, :cond_3

    .line 24
    invoke-virtual {v12}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_4

    .line 25
    :cond_3
    invoke-static {v4, v12, v4, v6}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    .line 26
    :cond_4
    sget-object v4, LA0/j;->d:LA0/h;

    .line 27
    invoke-static {v4, v8, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 28
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->l(Lc0/o;F)Lc0/o;

    move-result-object v1

    sget-object v2, Lc0/b;->j:Lc0/g;

    const/4 v14, 0x0

    .line 29
    invoke-static {v2, v14}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v2

    .line 30
    iget v3, v12, LQ/r;->P:I

    .line 31
    invoke-virtual {v12}, LQ/r;->m()LQ/m0;

    move-result-object v15

    .line 32
    invoke-static {v8, v1}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v1

    .line 33
    invoke-virtual {v12}, LQ/r;->a0()V

    .line 34
    iget-boolean v9, v12, LQ/r;->O:Z

    if-eqz v9, :cond_5

    .line 35
    invoke-virtual {v12, v7}, LQ/r;->l(LP4/a;)V

    goto :goto_2

    .line 36
    :cond_5
    invoke-virtual {v12}, LQ/r;->j0()V

    .line 37
    :goto_2
    invoke-static {v13, v8, v2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 38
    invoke-static {v0, v8, v15}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 39
    iget-boolean v0, v12, LQ/r;->O:Z

    if-nez v0, :cond_6

    .line 40
    invoke-virtual {v12}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 41
    :cond_6
    invoke-static {v3, v12, v3, v6}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    .line 42
    :cond_7
    invoke-static {v4, v8, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 43
    invoke-virtual {v5}, Lcom/flux/gallery/Gallery;->getTab()I

    move-result v0

    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    if-nez v0, :cond_8

    invoke-static {}, LB3/i0;->a()Lo0/f;

    move-result-object v0

    goto :goto_3

    :cond_8
    invoke-static {}, LA3/G3;->a()Lo0/f;

    move-result-object v0

    :goto_3
    const/16 v2, 0x19

    const-wide/16 v3, 0x0

    const/16 v6, 0x180

    const/16 v7, 0x8

    move-object v1, v10

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v7}, Lcom/flux/gallery/MainKt;->Ic-ww6aTOc(Lo0/f;Ljava/lang/String;IJLQ/m;II)V

    const/4 v9, 0x1

    .line 44
    invoke-virtual {v12, v9}, LQ/r;->p(Z)V

    .line 45
    invoke-static {v11}, Lcom/flux/gallery/MainKt;->access$Root$lambda$100$lambda$53(LQ/c0;)Z

    move-result v0

    const/16 v1, 0x113

    const/4 v2, 0x0

    const/4 v3, 0x6

    .line 46
    invoke-static {v1, v14, v2, v3}, Lq/e;->r(IILq/A;I)Lq/m0;

    move-result-object v1

    sget-object v4, Lc0/b;->r:Lc0/e;

    const/16 v5, 0xc

    invoke-static {v1, v4, v5}, Lp/E;->a(Lq/m0;Lc0/e;I)Lp/J;

    move-result-object v1

    const/16 v6, 0x9b

    .line 47
    invoke-static {v6, v14, v2, v3}, Lq/e;->r(IILq/A;I)Lq/m0;

    move-result-object v6

    const/4 v7, 0x2

    invoke-static {v6, v7}, Lp/E;->e(Lq/m0;I)Lp/J;

    move-result-object v6

    .line 48
    invoke-virtual {v1, v6}, Lp/J;->a(Lp/J;)Lp/J;

    move-result-object v6

    const/16 v1, 0xe6

    .line 49
    invoke-static {v1, v14, v2, v3}, Lq/e;->r(IILq/A;I)Lq/m0;

    move-result-object v1

    invoke-static {v1, v4, v5}, Lp/E;->h(Lq/m0;Lc0/e;I)Lp/K;

    move-result-object v1

    const/16 v4, 0x73

    .line 50
    invoke-static {v4, v14, v2, v3}, Lq/e;->r(IILq/A;I)Lq/m0;

    move-result-object v2

    invoke-static {v2, v7}, Lp/E;->f(Lq/m0;I)Lp/K;

    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Lp/K;->a(Lp/K;)Lp/K;

    move-result-object v3

    .line 52
    new-instance v1, Lcom/flux/gallery/MainKt$Root$7$3$2$1$2;

    invoke-direct {v1, v10}, Lcom/flux/gallery/MainKt$Root$7$3$2$1$2;-><init>(Ljava/lang/String;)V

    const v2, -0x4c692c18

    invoke-static {v2, v1, v8}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v4, 0x0

    const v7, 0x186c06

    move-object v2, v6

    move-object/from16 v6, p1

    .line 53
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/a;->b(ZLc0/o;Lp/J;Lp/K;Ljava/lang/String;LY/a;LQ/m;I)V

    .line 54
    invoke-virtual {v12, v9}, LQ/r;->p(Z)V

    :goto_4
    return-void
.end method
