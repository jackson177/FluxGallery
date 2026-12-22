.class final Lcom/flux/gallery/MainKt$Sheet$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/MainKt;->Sheet(Ljava/lang/String;LP4/a;LP4/f;LQ/m;I)V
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
.field final synthetic $back:LP4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP4/a;"
        }
    .end annotation
.end field

.field final synthetic $block:LP4/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP4/f;"
        }
    .end annotation
.end field

.field final synthetic $title:Ljava/lang/String;


# direct methods
.method public constructor <init>(LP4/f;Ljava/lang/String;LP4/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP4/f;",
            "Ljava/lang/String;",
            "LP4/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/MainKt$Sheet$1;->$block:LP4/f;

    iput-object p2, p0, Lcom/flux/gallery/MainKt$Sheet$1;->$title:Ljava/lang/String;

    iput-object p3, p0, Lcom/flux/gallery/MainKt$Sheet$1;->$back:LP4/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lw/x;

    check-cast p2, LQ/m;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/flux/gallery/MainKt$Sheet$1;->invoke(Lw/x;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(Lw/x;LQ/m;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v10, p2

    const-string v1, "$this$ModalBottomSheet"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    .line 2
    move-object v1, v10

    check-cast v1, LQ/r;

    invoke-virtual {v1}, LQ/r;->C()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v1}, LQ/r;->Q()V

    goto/16 :goto_3

    .line 4
    :cond_1
    :goto_0
    invoke-static {}, Lcom/flux/gallery/MainKt;->getPad()Lc0/o;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v1

    .line 6
    invoke-static/range {p2 .. p2}, LC3/f5;->a(LQ/m;)Lr/w0;

    move-result-object v3

    invoke-static {v1, v3}, LC3/f5;->b(Lc0/o;Lr/w0;)Lc0/o;

    move-result-object v4

    const/16 v1, 0x16

    int-to-float v8, v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x7

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/a;->l(Lc0/o;FFFFI)Lc0/o;

    move-result-object v1

    const/4 v11, 0x6

    int-to-float v3, v11

    .line 7
    invoke-static {v3}, Lw/i;->g(F)Lw/f;

    move-result-object v3

    .line 8
    iget-object v12, v0, Lcom/flux/gallery/MainKt$Sheet$1;->$block:LP4/f;

    iget-object v4, v0, Lcom/flux/gallery/MainKt$Sheet$1;->$title:Ljava/lang/String;

    iget-object v13, v0, Lcom/flux/gallery/MainKt$Sheet$1;->$back:LP4/a;

    .line 9
    sget-object v0, Lc0/b;->r:Lc0/e;

    .line 10
    invoke-static {v3, v0, v10, v11}, Lw/u;->a(Lw/g;Lc0/e;LQ/m;I)Lw/w;

    move-result-object v0

    .line 11
    move-object v14, v10

    check-cast v14, LQ/r;

    .line 12
    iget v3, v14, LQ/r;->P:I

    .line 13
    invoke-virtual {v14}, LQ/r;->m()LQ/m0;

    move-result-object v5

    .line 14
    invoke-static {v10, v1}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v1

    .line 15
    sget-object v6, LA0/k;->a:LA0/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget-object v6, LA0/j;->b:LA0/i;

    .line 17
    iget-object v7, v14, LQ/r;->a:LA0/B0;

    .line 18
    invoke-virtual {v14}, LQ/r;->a0()V

    .line 19
    iget-boolean v7, v14, LQ/r;->O:Z

    if-eqz v7, :cond_2

    .line 20
    invoke-virtual {v14, v6}, LQ/r;->l(LP4/a;)V

    goto :goto_1

    .line 21
    :cond_2
    invoke-virtual {v14}, LQ/r;->j0()V

    .line 22
    :goto_1
    sget-object v7, LA0/j;->f:LA0/h;

    .line 23
    invoke-static {v7, v10, v0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 24
    sget-object v0, LA0/j;->e:LA0/h;

    .line 25
    invoke-static {v0, v10, v5}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 26
    sget-object v5, LA0/j;->g:LA0/h;

    .line 27
    iget-boolean v8, v14, LQ/r;->O:Z

    if-nez v8, :cond_3

    .line 28
    invoke-virtual {v14}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    .line 29
    :cond_3
    invoke-static {v3, v14, v3, v5}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    .line 30
    :cond_4
    sget-object v3, LA0/j;->d:LA0/h;

    .line 31
    invoke-static {v3, v10, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 32
    sget-object v15, Lw/y;->a:Lw/y;

    .line 33
    sget-object v1, Lc0/b;->p:Lc0/f;

    .line 34
    sget-object v8, Lc0/l;->a:Lc0/l;

    .line 35
    sget-object v9, Lw/i;->a:Lw/b;

    const/16 v11, 0x30

    .line 36
    invoke-static {v9, v1, v10, v11}, Lw/e0;->b(Lw/e;Lc0/f;LQ/m;I)Lw/f0;

    move-result-object v1

    .line 37
    iget v9, v14, LQ/r;->P:I

    .line 38
    invoke-virtual {v14}, LQ/r;->m()LQ/m0;

    move-result-object v11

    .line 39
    invoke-static {v10, v8}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v2

    .line 40
    invoke-virtual {v14}, LQ/r;->a0()V

    move-object/from16 v16, v12

    .line 41
    iget-boolean v12, v14, LQ/r;->O:Z

    if-eqz v12, :cond_5

    .line 42
    invoke-virtual {v14, v6}, LQ/r;->l(LP4/a;)V

    goto :goto_2

    .line 43
    :cond_5
    invoke-virtual {v14}, LQ/r;->j0()V

    .line 44
    :goto_2
    invoke-static {v7, v10, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 45
    invoke-static {v0, v10, v11}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 46
    iget-boolean v0, v14, LQ/r;->O:Z

    if-nez v0, :cond_6

    .line 47
    invoke-virtual {v14}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 48
    :cond_6
    invoke-static {v9, v14, v9, v5}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    .line 49
    :cond_7
    invoke-static {v3, v10, v2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 50
    invoke-static {v8, v0}, Lw/g0;->a(Lc0/o;F)Lc0/o;

    move-result-object v5

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v1, 0x18

    const/4 v2, 0x1

    const/16 v9, 0x1b0

    const/16 v11, 0x28

    move-object v0, v4

    move-wide v3, v6

    move v6, v8

    move-object/from16 v7, p2

    move v8, v9

    move v9, v11

    invoke-static/range {v0 .. v9}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    .line 51
    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    invoke-static {}, LA3/b4;->a()Lo0/f;

    move-result-object v0

    const-string v1, "Close"

    const/16 v2, 0x30

    invoke-static {v0, v1, v13, v10, v2}, Lcom/flux/gallery/MainKt;->Btn(Lo0/f;Ljava/lang/String;LP4/a;LQ/m;I)V

    const/4 v0, 0x1

    .line 52
    invoke-virtual {v14, v0}, LQ/r;->p(Z)V

    const/4 v1, 0x6

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, v16

    invoke-interface {v2, v15, v10, v1}, LP4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    invoke-virtual {v14, v0}, LQ/r;->p(Z)V

    :goto_3
    return-void
.end method
