.class final Lcom/flux/gallery/EditorKt$Editor$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/EditorKt;->Editor(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;Ljava/lang/String;LQ/m;II)V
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
.field final synthetic $accent:J

.field final synthetic $before$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field final synthetic $brush$delegate:LQ/Y;

.field final synthetic $color$delegate:LQ/Z;

.field final synthetic $e$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field final synthetic $error$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field final synthetic $future:La0/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La0/s;"
        }
    .end annotation
.end field

.field final synthetic $history:La0/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La0/s;"
        }
    .end annotation
.end field

.field final synthetic $mini$delegate:LQ/V0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/V0;"
        }
    .end annotation
.end field

.field final synthetic $orig$delegate:LQ/V0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/V0;"
        }
    .end annotation
.end field

.field final synthetic $points:La0/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La0/s;"
        }
    .end annotation
.end field

.field final synthetic $preview$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field final synthetic $s:Lcom/flux/gallery/Shot;

.field final synthetic $tab$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field final synthetic $this_Editor:Lcom/flux/gallery/Gallery;


# direct methods
.method public constructor <init>(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;La0/s;La0/s;La0/s;LQ/c0;LQ/c0;LQ/c0;LQ/c0;LQ/c0;JLQ/Z;LQ/Y;LQ/V0;LQ/V0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/flux/gallery/Gallery;",
            "Lcom/flux/gallery/Shot;",
            "La0/s;",
            "La0/s;",
            "La0/s;",
            "LQ/c0;",
            "LQ/c0;",
            "LQ/c0;",
            "LQ/c0;",
            "LQ/c0;",
            "J",
            "LQ/Z;",
            "LQ/Y;",
            "LQ/V0;",
            "LQ/V0;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/flux/gallery/EditorKt$Editor$2;->$this_Editor:Lcom/flux/gallery/Gallery;

    move-object v1, p2

    iput-object v1, v0, Lcom/flux/gallery/EditorKt$Editor$2;->$s:Lcom/flux/gallery/Shot;

    move-object v1, p3

    iput-object v1, v0, Lcom/flux/gallery/EditorKt$Editor$2;->$points:La0/s;

    move-object v1, p4

    iput-object v1, v0, Lcom/flux/gallery/EditorKt$Editor$2;->$history:La0/s;

    move-object v1, p5

    iput-object v1, v0, Lcom/flux/gallery/EditorKt$Editor$2;->$future:La0/s;

    move-object v1, p6

    iput-object v1, v0, Lcom/flux/gallery/EditorKt$Editor$2;->$e$delegate:LQ/c0;

    move-object v1, p7

    iput-object v1, v0, Lcom/flux/gallery/EditorKt$Editor$2;->$preview$delegate:LQ/c0;

    move-object v1, p8

    iput-object v1, v0, Lcom/flux/gallery/EditorKt$Editor$2;->$error$delegate:LQ/c0;

    move-object v1, p9

    iput-object v1, v0, Lcom/flux/gallery/EditorKt$Editor$2;->$tab$delegate:LQ/c0;

    move-object v1, p10

    iput-object v1, v0, Lcom/flux/gallery/EditorKt$Editor$2;->$before$delegate:LQ/c0;

    move-wide v1, p11

    iput-wide v1, v0, Lcom/flux/gallery/EditorKt$Editor$2;->$accent:J

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/flux/gallery/EditorKt$Editor$2;->$color$delegate:LQ/Z;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/flux/gallery/EditorKt$Editor$2;->$brush$delegate:LQ/Y;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/flux/gallery/EditorKt$Editor$2;->$orig$delegate:LQ/V0;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/flux/gallery/EditorKt$Editor$2;->$mini$delegate:LQ/V0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LQ/c0;La0/s;La0/s;)LC4/n;
    .locals 0

    invoke-static {p1, p2, p0}, Lcom/flux/gallery/EditorKt$Editor$2;->invoke$lambda$24$lambda$8$lambda$5$lambda$4(La0/s;La0/s;LQ/c0;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LQ/c0;)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/flux/gallery/EditorKt$Editor$2;->invoke$lambda$24$lambda$8$lambda$7$lambda$6(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LQ/c0;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(La0/s;La0/s;La0/s;LQ/c0;)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/flux/gallery/EditorKt$Editor$2;->invoke$lambda$24$lambda$8$lambda$3$lambda$2(La0/s;La0/s;La0/s;LQ/c0;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/flux/gallery/Gallery;)LC4/n;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/EditorKt$Editor$2;->invoke$lambda$24$lambda$8$lambda$1$lambda$0(Lcom/flux/gallery/Gallery;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(La0/s;JLQ/c0;Ll0/d;)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/flux/gallery/EditorKt$Editor$2;->invoke$lambda$24$lambda$15$lambda$11$lambda$10(La0/s;JLQ/c0;Ll0/d;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(La0/s;Lcom/flux/gallery/Gallery;Ljava/lang/String;LQ/c0;)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/flux/gallery/EditorKt$Editor$2;->invoke$lambda$24$lambda$23$lambda$22$lambda$21$lambda$18$lambda$17(La0/s;Lcom/flux/gallery/Gallery;Ljava/lang/String;LQ/c0;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$24$lambda$15$lambda$11$lambda$10(La0/s;JLQ/c0;Ll0/d;)LC4/n;
    .locals 10

    const-string v0, "$this$drawWithContent"

    invoke-static {p4, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p4

    check-cast v0, LA0/K;

    invoke-virtual {v0}, LA0/K;->b()V

    invoke-static {p3}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$8(LQ/c0;)Ljava/lang/String;

    move-result-object p3

    const-string v1, "Erase"

    invoke-static {p3, v1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, La0/s;->listIterator()Ljava/util/ListIterator;

    move-result-object p0

    :goto_0
    move-object p3, p0

    check-cast p3, LA0/q;

    invoke-virtual {p3}, LA0/q;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p3}, LA0/q;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/flux/gallery/StrokePoint;

    const v1, 0x3f051eb8    # 0.52f

    invoke-static {v1, p1, p2}, Lj0/s;->c(FJ)J

    move-result-wide v3

    invoke-virtual {p3}, Lcom/flux/gallery/StrokePoint;->getR()F

    move-result v1

    iget-object v2, v0, LA0/K;->c:Ll0/c;

    invoke-interface {v2}, Ll0/f;->e()J

    move-result-wide v5

    invoke-static {v5, v6}, Li0/f;->d(J)F

    move-result v5

    mul-float/2addr v5, v1

    invoke-virtual {p3}, Lcom/flux/gallery/StrokePoint;->getPos-F1C5BW0()J

    move-result-wide v6

    invoke-static {v6, v7}, Li0/c;->e(J)F

    move-result v1

    invoke-interface {v2}, Ll0/f;->e()J

    move-result-wide v6

    invoke-static {v6, v7}, Li0/f;->d(J)F

    move-result v6

    mul-float/2addr v6, v1

    invoke-virtual {p3}, Lcom/flux/gallery/StrokePoint;->getPos-F1C5BW0()J

    move-result-wide v7

    invoke-static {v7, v8}, Li0/c;->f(J)F

    move-result p3

    invoke-interface {v2}, Ll0/f;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Li0/f;->b(J)F

    move-result v1

    mul-float/2addr v1, p3

    invoke-static {v6, v1}, LC3/m4;->a(FF)J

    move-result-wide v6

    const/16 v9, 0x78

    const/4 v8, 0x0

    move-object v2, p4

    invoke-static/range {v2 .. v9}, Ll0/f;->Z(Ll0/f;JFJLl0/j;I)V

    goto :goto_0

    :cond_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invoke$lambda$24$lambda$23$lambda$22$lambda$21$lambda$16(LQ/V0;)F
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

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final invoke$lambda$24$lambda$23$lambda$22$lambda$21$lambda$18$lambda$17(La0/s;Lcom/flux/gallery/Gallery;Ljava/lang/String;LQ/c0;)LC4/n;
    .locals 0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object p0

    const-string p1, "Apply or clear the mask first"

    invoke-static {p0, p1}, Lcom/flux/gallery/MainKt;->toast(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p3, p2}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$9(LQ/c0;Ljava/lang/String;)V

    :goto_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invoke$lambda$24$lambda$8$lambda$1$lambda$0(Lcom/flux/gallery/Gallery;)LC4/n;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/flux/gallery/Gallery;->setEditing(Z)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invoke$lambda$24$lambda$8$lambda$3$lambda$2(La0/s;La0/s;La0/s;LQ/c0;)LC4/n;
    .locals 1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, La0/s;->clear()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p3}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$3(LQ/c0;)Lcom/flux/gallery/Edit;

    move-result-object p0

    invoke-virtual {p2, p0}, La0/s;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, LD4/m;->d(Ljava/util/List;)I

    move-result p0

    invoke-virtual {p1, p0}, La0/s;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/flux/gallery/Edit;

    invoke-static {p3, p0}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$4(LQ/c0;Lcom/flux/gallery/Edit;)V

    :cond_1
    :goto_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invoke$lambda$24$lambda$8$lambda$5$lambda$4(La0/s;La0/s;LQ/c0;)LC4/n;
    .locals 1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$3(LQ/c0;)Lcom/flux/gallery/Edit;

    move-result-object v0

    invoke-virtual {p1, v0}, La0/s;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LD4/m;->d(Ljava/util/List;)I

    move-result p1

    invoke-virtual {p0, p1}, La0/s;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/flux/gallery/Edit;

    invoke-static {p2, p0}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$4(LQ/c0;Lcom/flux/gallery/Edit;)V

    :cond_0
    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final invoke$lambda$24$lambda$8$lambda$7$lambda$6(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LQ/c0;)LC4/n;
    .locals 2

    new-instance v0, Lcom/flux/gallery/EditorKt$Editor$2$1$1$4$1$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/flux/gallery/EditorKt$Editor$2$1$1$4$1$1;-><init>(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LQ/c0;LG4/d;)V

    const-string p1, "Rendering photo"

    invoke-virtual {p0, p1, v0}, Lcom/flux/gallery/Gallery;->runTask(Ljava/lang/String;LP4/c;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/EditorKt$Editor$2;->invoke(LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public final invoke(LQ/m;I)V
    .locals 67

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x3

    and-int/lit8 v3, p2, 0x3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    .line 2
    move-object v3, v1

    check-cast v3, LQ/r;

    invoke-virtual {v3}, LQ/r;->C()Z

    move-result v19

    if-nez v19, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v3}, LQ/r;->Q()V

    goto/16 :goto_22

    .line 4
    :cond_1
    :goto_0
    sget-object v3, Lc0/l;->a:Lc0/l;

    invoke-static {v3}, Lw/c;->j(Lc0/o;)Lc0/o;

    move-result-object v5

    iget-object v6, v0, Lcom/flux/gallery/EditorKt$Editor$2;->$this_Editor:Lcom/flux/gallery/Gallery;

    iget-object v7, v0, Lcom/flux/gallery/EditorKt$Editor$2;->$s:Lcom/flux/gallery/Shot;

    iget-object v8, v0, Lcom/flux/gallery/EditorKt$Editor$2;->$points:La0/s;

    iget-object v9, v0, Lcom/flux/gallery/EditorKt$Editor$2;->$history:La0/s;

    iget-object v10, v0, Lcom/flux/gallery/EditorKt$Editor$2;->$future:La0/s;

    iget-object v11, v0, Lcom/flux/gallery/EditorKt$Editor$2;->$e$delegate:LQ/c0;

    iget-object v12, v0, Lcom/flux/gallery/EditorKt$Editor$2;->$preview$delegate:LQ/c0;

    iget-object v2, v0, Lcom/flux/gallery/EditorKt$Editor$2;->$error$delegate:LQ/c0;

    iget-object v4, v0, Lcom/flux/gallery/EditorKt$Editor$2;->$tab$delegate:LQ/c0;

    iget-object v13, v0, Lcom/flux/gallery/EditorKt$Editor$2;->$before$delegate:LQ/c0;

    iget-wide v14, v0, Lcom/flux/gallery/EditorKt$Editor$2;->$accent:J

    move-wide/from16 v26, v14

    iget-object v14, v0, Lcom/flux/gallery/EditorKt$Editor$2;->$color$delegate:LQ/Z;

    iget-object v15, v0, Lcom/flux/gallery/EditorKt$Editor$2;->$brush$delegate:LQ/Y;

    move-object/from16 v32, v15

    iget-object v15, v0, Lcom/flux/gallery/EditorKt$Editor$2;->$orig$delegate:LQ/V0;

    iget-object v0, v0, Lcom/flux/gallery/EditorKt$Editor$2;->$mini$delegate:LQ/V0;

    move-object/from16 v30, v0

    .line 5
    sget-object v0, Lw/i;->c:Lw/d;

    move-object/from16 v31, v15

    .line 6
    sget-object v15, Lc0/b;->r:Lc0/e;

    move-object/from16 v34, v13

    move-object/from16 v33, v14

    const/4 v14, 0x0

    .line 7
    invoke-static {v0, v15, v1, v14}, Lw/u;->a(Lw/g;Lc0/e;LQ/m;I)Lw/w;

    move-result-object v13

    .line 8
    check-cast v1, LQ/r;

    .line 9
    iget v14, v1, LQ/r;->P:I

    move-object/from16 p0, v0

    .line 10
    invoke-virtual {v1}, LQ/r;->m()LQ/m0;

    move-result-object v0

    .line 11
    invoke-static {v1, v5}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v5

    .line 12
    sget-object v20, LA0/k;->a:LA0/j;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v48, v15

    .line 13
    sget-object v15, LA0/j;->b:LA0/i;

    .line 14
    invoke-virtual {v1}, LQ/r;->a0()V

    move-object/from16 v49, v4

    .line 15
    iget-boolean v4, v1, LQ/r;->O:Z

    if-eqz v4, :cond_2

    .line 16
    invoke-virtual {v1, v15}, LQ/r;->l(LP4/a;)V

    goto :goto_1

    .line 17
    :cond_2
    invoke-virtual {v1}, LQ/r;->j0()V

    .line 18
    :goto_1
    sget-object v4, LA0/j;->f:LA0/h;

    .line 19
    invoke-static {v4, v1, v13}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 20
    sget-object v13, LA0/j;->e:LA0/h;

    .line 21
    invoke-static {v13, v1, v0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 22
    sget-object v0, LA0/j;->g:LA0/h;

    move-object/from16 v50, v2

    .line 23
    iget-boolean v2, v1, LQ/r;->O:Z

    if-nez v2, :cond_3

    .line 24
    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v28, v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v2, v12}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_3
    move-object/from16 v28, v12

    .line 25
    :goto_2
    invoke-static {v14, v1, v14, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    .line 26
    :cond_4
    sget-object v2, LA0/j;->d:LA0/h;

    .line 27
    invoke-static {v2, v1, v5}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 28
    sget-object v5, Lc0/b;->p:Lc0/f;

    .line 29
    sget-object v12, Lw/i;->a:Lw/b;

    const/16 v14, 0x30

    move-object/from16 v35, v7

    .line 30
    invoke-static {v12, v5, v1, v14}, Lw/e0;->b(Lw/e;Lc0/f;LQ/m;I)Lw/f0;

    move-result-object v7

    .line 31
    iget v14, v1, LQ/r;->P:I

    move-object/from16 v51, v5

    .line 32
    invoke-virtual {v1}, LQ/r;->m()LQ/m0;

    move-result-object v5

    move-object/from16 v52, v12

    .line 33
    invoke-static {v1, v3}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v12

    .line 34
    invoke-virtual {v1}, LQ/r;->a0()V

    move-object/from16 v53, v3

    .line 35
    iget-boolean v3, v1, LQ/r;->O:Z

    if-eqz v3, :cond_5

    .line 36
    invoke-virtual {v1, v15}, LQ/r;->l(LP4/a;)V

    goto :goto_3

    .line 37
    :cond_5
    invoke-virtual {v1}, LQ/r;->j0()V

    .line 38
    :goto_3
    invoke-static {v4, v1, v7}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 39
    invoke-static {v13, v1, v5}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 40
    iget-boolean v3, v1, LQ/r;->O:Z

    if-nez v3, :cond_6

    .line 41
    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    .line 42
    :cond_6
    invoke-static {v14, v1, v14, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    .line 43
    :cond_7
    invoke-static {v2, v1, v12}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 44
    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    invoke-static {}, LA3/b4;->a()Lo0/f;

    move-result-object v3

    const v5, 0x1a183bd1

    invoke-virtual {v1, v5}, LQ/r;->W(I)V

    invoke-virtual {v1, v6}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v5

    .line 45
    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v7

    .line 46
    sget-object v12, LQ/l;->a:LQ/T;

    if-nez v5, :cond_8

    if-ne v7, v12, :cond_9

    .line 47
    :cond_8
    new-instance v7, Lcom/flux/gallery/i;

    const/4 v5, 0x5

    invoke-direct {v7, v6, v5}, Lcom/flux/gallery/i;-><init>(Lcom/flux/gallery/Gallery;I)V

    .line 48
    invoke-virtual {v1, v7}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 49
    :cond_9
    check-cast v7, LP4/a;

    const/4 v5, 0x0

    .line 50
    invoke-virtual {v1, v5}, LQ/r;->p(Z)V

    .line 51
    const-string v5, "Close"

    const/16 v14, 0x30

    invoke-static {v3, v5, v7, v1, v14}, Lcom/flux/gallery/MainKt;->Btn(Lo0/f;Ljava/lang/String;LP4/a;LQ/m;I)V

    .line 52
    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    .line 53
    sget-object v3, LB3/g3;->a:Lo0/f;

    if-eqz v3, :cond_a

    move-object/from16 v44, v6

    goto/16 :goto_4

    .line 54
    :cond_a
    new-instance v3, Lo0/e;

    const-wide/16 v42, 0x0

    const/16 v46, 0x60

    const-string v37, "Rounded.Undo"

    const/high16 v38, 0x41c00000    # 24.0f

    const/high16 v39, 0x41c00000    # 24.0f

    const/high16 v40, 0x41c00000    # 24.0f

    const/high16 v41, 0x41c00000    # 24.0f

    const/16 v44, 0x0

    const/16 v45, 0x0

    move-object/from16 v36, v3

    invoke-direct/range {v36 .. v46}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 55
    sget v7, Lo0/G;->a:I

    .line 56
    new-instance v7, Lj0/T;

    move-object v14, v6

    .line 57
    sget-wide v5, Lj0/s;->b:J

    .line 58
    invoke-direct {v7, v5, v6}, Lj0/T;-><init>(J)V

    const/high16 v5, 0x41480000    # 12.5f

    const/high16 v6, 0x41000000    # 8.0f

    .line 59
    invoke-static {v5, v6}, LA0/E;->g(FF)LQ/U0;

    move-result-object v5

    const v42, -0x3f233333    # -6.9f

    const v43, 0x40266666    # 2.6f

    const v38, -0x3fd66666    # -2.65f

    const/16 v39, 0x0

    const v40, -0x3f5e6666    # -5.05f

    const v41, 0x3f7d70a4    # 0.99f

    move-object/from16 v37, v5

    .line 60
    invoke-virtual/range {v37 .. v43}, LQ/U0;->g(FFFFFF)V

    const v6, 0x406d70a4    # 3.71f

    move-object/from16 v44, v14

    const v14, 0x410b5c29    # 8.71f

    .line 61
    invoke-virtual {v5, v6, v14}, LQ/U0;->j(FF)V

    const/high16 v42, 0x40000000    # 2.0f

    const v43, 0x41168f5c    # 9.41f

    const v38, 0x40451eb8    # 3.08f

    const v39, 0x410147ae    # 8.08f

    const/high16 v40, 0x40000000    # 2.0f

    const v41, 0x410851ec    # 8.52f

    .line 62
    invoke-virtual/range {v37 .. v43}, LQ/U0;->f(FFFFFF)V

    const/high16 v6, 0x41700000    # 15.0f

    .line 63
    invoke-virtual {v5, v6}, LQ/U0;->p(F)V

    const/high16 v42, 0x3f800000    # 1.0f

    const/high16 v43, 0x3f800000    # 1.0f

    const/16 v38, 0x0

    const v39, 0x3f0ccccd    # 0.55f

    const v40, 0x3ee66666    # 0.45f

    const/high16 v41, 0x3f800000    # 1.0f

    .line 64
    invoke-virtual/range {v37 .. v43}, LQ/U0;->g(FFFFFF)V

    const v6, 0x40b2e148    # 5.59f

    .line 65
    invoke-virtual {v5, v6}, LQ/U0;->i(F)V

    const v42, 0x3f35c28f    # 0.71f

    const v43, -0x40251eb8    # -1.71f

    const v38, 0x3f63d70a    # 0.89f

    const/16 v39, 0x0

    const v40, 0x3fab851f    # 1.34f

    const v41, -0x4075c28f    # -1.08f

    .line 66
    invoke-virtual/range {v37 .. v43}, LQ/U0;->g(FFFFFF)V

    const v6, -0x400b851f    # -1.91f

    .line 67
    invoke-virtual {v5, v6, v6}, LQ/U0;->k(FF)V

    const v42, 0x40a3d70a    # 5.12f

    const v43, -0x400f5c29    # -1.88f

    const v38, 0x3fb1eb85    # 1.39f

    const v39, -0x406b851f    # -1.16f

    const v40, 0x404a3d71    # 3.16f

    const v41, -0x400f5c29    # -1.88f

    .line 68
    invoke-virtual/range {v37 .. v43}, LQ/U0;->g(FFFFFF)V

    const v42, 0x40e6147b    # 7.19f

    const/high16 v43, 0x40900000    # 4.5f

    const v38, 0x404a3d71    # 3.16f

    const/16 v39, 0x0

    const v40, 0x40bc7ae1    # 5.89f

    const v41, 0x3feb851f    # 1.84f

    .line 69
    invoke-virtual/range {v37 .. v43}, LQ/U0;->g(FFFFFF)V

    const/high16 v42, 0x3fc00000    # 1.5f

    const v43, 0x3f23d70a    # 0.64f

    const v38, 0x3e8a3d71    # 0.27f

    const v39, 0x3f0f5c29    # 0.56f

    const v40, 0x3f68f5c3    # 0.91f

    const v41, 0x3f570a3d    # 0.84f

    .line 70
    invoke-virtual/range {v37 .. v43}, LQ/U0;->g(FFFFFF)V

    const/high16 v42, 0x3f400000    # 0.75f

    const v43, -0x4023d70a    # -1.72f

    const v38, 0x3f35c28f    # 0.71f

    const v39, -0x41947ae1    # -0.23f

    const v40, 0x3f88f5c3    # 1.07f

    const v41, -0x407ae148    # -1.04f

    .line 71
    invoke-virtual/range {v37 .. v43}, LQ/U0;->g(FFFFFF)V

    const/high16 v42, 0x41480000    # 12.5f

    const/high16 v43, 0x41000000    # 8.0f

    const v38, 0x41a1d70a    # 20.23f

    const v39, 0x4126b852    # 10.42f

    const v40, 0x41853333    # 16.65f

    const/high16 v41, 0x41000000    # 8.0f

    .line 72
    invoke-virtual/range {v37 .. v43}, LQ/U0;->f(FFFFFF)V

    .line 73
    invoke-virtual {v5}, LQ/U0;->e()V

    .line 74
    iget-object v5, v5, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v6, 0x0

    .line 75
    invoke-static {v3, v5, v6, v7}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    .line 76
    invoke-virtual {v3}, Lo0/e;->b()Lo0/f;

    move-result-object v3

    .line 77
    sput-object v3, LB3/g3;->a:Lo0/f;

    :goto_4
    const v5, 0x1a1843be

    .line 78
    invoke-virtual {v1, v5}, LQ/r;->W(I)V

    .line 79
    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_b

    .line 80
    new-instance v5, Lcom/flux/gallery/L;

    const/16 v25, 0x1

    move-object/from16 v20, v5

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    invoke-direct/range {v20 .. v25}, Lcom/flux/gallery/L;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LQ/c0;I)V

    .line 81
    invoke-virtual {v1, v5}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 82
    :cond_b
    check-cast v5, LP4/a;

    const/4 v6, 0x0

    .line 83
    invoke-virtual {v1, v6}, LQ/r;->p(Z)V

    .line 84
    const-string v6, "Undo"

    const/16 v7, 0x1b0

    invoke-static {v3, v6, v5, v1, v7}, Lcom/flux/gallery/MainKt;->Btn(Lo0/f;Ljava/lang/String;LP4/a;LQ/m;I)V

    .line 85
    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    .line 86
    sget-object v3, LB3/q0;->a:Lo0/f;

    if-eqz v3, :cond_c

    move-object v6, v8

    goto/16 :goto_5

    .line 87
    :cond_c
    new-instance v3, Lo0/e;

    const-wide/16 v60, 0x0

    const/16 v64, 0x60

    const-string v55, "Rounded.Redo"

    const/high16 v56, 0x41c00000    # 24.0f

    const/high16 v57, 0x41c00000    # 24.0f

    const/high16 v58, 0x41c00000    # 24.0f

    const/high16 v59, 0x41c00000    # 24.0f

    const/16 v62, 0x0

    const/16 v63, 0x0

    move-object/from16 v54, v3

    invoke-direct/range {v54 .. v64}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 88
    sget v5, Lo0/G;->a:I

    .line 89
    new-instance v5, Lj0/T;

    move-object v6, v8

    .line 90
    sget-wide v7, Lj0/s;->b:J

    .line 91
    invoke-direct {v5, v7, v8}, Lj0/T;-><init>(J)V

    const v7, 0x41933333    # 18.4f

    const v8, 0x4129999a    # 10.6f

    .line 92
    invoke-static {v7, v8}, LA0/E;->g(FF)LQ/U0;

    move-result-object v7

    const/high16 v42, 0x41380000    # 11.5f

    const/high16 v43, 0x41000000    # 8.0f

    const v38, 0x41846666    # 16.55f

    const v39, 0x410fd70a    # 8.99f

    const v40, 0x41626666    # 14.15f

    const/high16 v41, 0x41000000    # 8.0f

    move-object/from16 v37, v7

    .line 93
    invoke-virtual/range {v37 .. v43}, LQ/U0;->f(FFFFFF)V

    const v42, -0x3ee8f5c3    # -9.44f

    const v43, 0x40bdc28f    # 5.93f

    const v38, -0x3f7ae148    # -4.16f

    const/16 v39, 0x0

    const v40, -0x3f0851ec    # -7.74f

    const v41, 0x401ae148    # 2.42f

    .line 94
    invoke-virtual/range {v37 .. v43}, LQ/U0;->g(FFFFFF)V

    const/high16 v42, 0x3f400000    # 0.75f

    const v43, 0x3fdae148    # 1.71f

    const v38, -0x415c28f6    # -0.32f

    const v39, 0x3f2b851f    # 0.67f

    const v40, 0x3d23d70a    # 0.04f

    const v41, 0x3fbc28f6    # 1.47f

    .line 95
    invoke-virtual/range {v37 .. v43}, LQ/U0;->g(FFFFFF)V

    const/high16 v42, 0x3fc00000    # 1.5f

    const v43, -0x40dc28f6    # -0.64f

    const v38, 0x3f170a3d    # 0.59f

    const v39, 0x3e4ccccd    # 0.2f

    const v40, 0x3f9d70a4    # 1.23f

    const v41, -0x425c28f6    # -0.08f

    .line 96
    invoke-virtual/range {v37 .. v43}, LQ/U0;->g(FFFFFF)V

    const v42, 0x40e6147b    # 7.19f

    const/high16 v43, -0x3f700000    # -4.5f

    const v38, 0x3fa66666    # 1.3f

    const v39, -0x3fd5c28f    # -2.66f

    const v40, 0x4080f5c3    # 4.03f

    const/high16 v41, -0x3f700000    # -4.5f

    .line 97
    invoke-virtual/range {v37 .. v43}, LQ/U0;->g(FFFFFF)V

    const v42, 0x40a3d70a    # 5.12f

    const v43, 0x3ff0a3d7    # 1.88f

    const v38, 0x3ff9999a    # 1.95f

    const/16 v39, 0x0

    const v40, 0x406eb852    # 3.73f

    const v41, 0x3f3851ec    # 0.72f

    .line 98
    invoke-virtual/range {v37 .. v43}, LQ/U0;->g(FFFFFF)V

    const v8, 0x3ff47ae1    # 1.91f

    const v14, -0x400b851f    # -1.91f

    .line 99
    invoke-virtual {v7, v14, v8}, LQ/U0;->k(FF)V

    const v42, 0x3f333333    # 0.7f

    const v43, 0x3fdae148    # 1.71f

    const v38, -0x40deb852    # -0.63f

    const v39, 0x3f2147ae    # 0.63f

    const v40, -0x41bd70a4    # -0.19f

    const v41, 0x3fdae148    # 1.71f

    .line 100
    invoke-virtual/range {v37 .. v43}, LQ/U0;->g(FFFFFF)V

    const/high16 v8, 0x41a80000    # 21.0f

    .line 101
    invoke-virtual {v7, v8}, LQ/U0;->h(F)V

    const/high16 v42, 0x3f800000    # 1.0f

    const/high16 v43, -0x40800000    # -1.0f

    const v38, 0x3f0ccccd    # 0.55f

    const/16 v39, 0x0

    const/high16 v40, 0x3f800000    # 1.0f

    const v41, -0x4119999a    # -0.45f

    .line 102
    invoke-virtual/range {v37 .. v43}, LQ/U0;->g(FFFFFF)V

    const v8, 0x41168f5c    # 9.41f

    .line 103
    invoke-virtual {v7, v8}, LQ/U0;->p(F)V

    const v42, -0x40251eb8    # -1.71f

    const v43, -0x40ca3d71    # -0.71f

    const/16 v38, 0x0

    const v39, -0x409c28f6    # -0.89f

    const v40, -0x4075c28f    # -1.08f

    const v41, -0x40547ae1    # -1.34f

    .line 104
    invoke-virtual/range {v37 .. v43}, LQ/U0;->g(FFFFFF)V

    const v8, -0x400e147b    # -1.89f

    const v14, 0x3ff33333    # 1.9f

    .line 105
    invoke-virtual {v7, v8, v14}, LQ/U0;->k(FF)V

    .line 106
    invoke-virtual {v7}, LQ/U0;->e()V

    .line 107
    iget-object v7, v7, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v8, 0x0

    .line 108
    invoke-static {v3, v7, v8, v5}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    .line 109
    invoke-virtual {v3}, Lo0/e;->b()Lo0/f;

    move-result-object v3

    .line 110
    sput-object v3, LB3/q0;->a:Lo0/f;

    :goto_5
    const v5, 0x1a18681b

    .line 111
    invoke-virtual {v1, v5}, LQ/r;->W(I)V

    .line 112
    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_d

    .line 113
    new-instance v5, Lcom/flux/gallery/V;

    invoke-direct {v5, v11, v10, v9}, Lcom/flux/gallery/V;-><init>(LQ/c0;La0/s;La0/s;)V

    .line 114
    invoke-virtual {v1, v5}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 115
    :cond_d
    check-cast v5, LP4/a;

    const/4 v7, 0x0

    .line 116
    invoke-virtual {v1, v7}, LQ/r;->p(Z)V

    .line 117
    const-string v7, "Redo"

    const/16 v8, 0x1b0

    invoke-static {v3, v7, v5, v1, v8}, Lcom/flux/gallery/MainKt;->Btn(Lo0/f;Ljava/lang/String;LP4/a;LQ/m;I)V

    move-object/from16 v3, v53

    const/high16 v5, 0x3f800000    # 1.0f

    .line 118
    invoke-static {v3, v5}, Lw/g0;->a(Lc0/o;F)Lc0/o;

    move-result-object v7

    invoke-static {v1, v7}, Lw/c;->b(LQ/m;Lc0/o;)V

    const v5, 0x1a188b9c

    invoke-virtual {v1, v5}, LQ/r;->W(I)V

    move-object/from16 v5, v44

    invoke-virtual {v1, v5}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v8, v35

    invoke-virtual {v1, v8}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v7, v14

    .line 119
    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_e

    if-ne v14, v12, :cond_f

    .line 120
    :cond_e
    new-instance v14, Lcom/flux/gallery/W;

    invoke-direct {v14, v5, v8, v11}, Lcom/flux/gallery/W;-><init>(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LQ/c0;)V

    .line 121
    invoke-virtual {v1, v14}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 122
    :cond_f
    move-object/from16 v35, v14

    check-cast v35, LP4/a;

    const/4 v7, 0x0

    .line 123
    invoke-virtual {v1, v7}, LQ/r;->p(Z)V

    .line 124
    invoke-static/range {v28 .. v28}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$25(LQ/c0;)Landroid/graphics/Bitmap;

    move-result-object v7

    const-string v14, ""

    if-eqz v7, :cond_10

    invoke-static/range {v50 .. v50}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$28(LQ/c0;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-virtual {v6}, La0/s;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_10

    const/16 v37, 0x1

    goto :goto_6

    :cond_10
    const/16 v37, 0x0

    :goto_6
    sget-object v7, Lcom/flux/gallery/ComposableSingletons$EditorKt;->INSTANCE:Lcom/flux/gallery/ComposableSingletons$EditorKt;

    invoke-virtual {v7}, Lcom/flux/gallery/ComposableSingletons$EditorKt;->getLambda-1$app_release()LP4/f;

    move-result-object v44

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/high16 v46, 0x30000000

    const/16 v47, 0x1fa

    move-object/from16 v45, v1

    .line 125
    invoke-static/range {v35 .. v47}, LN/u0;->b(LP4/a;Lc0/o;ZLj0/P;LN/n;LN/s;Lr/u;Lw/a0;Lv/l;LP4/f;LQ/m;II)V

    const/16 v7, 0xa

    int-to-float v7, v7

    .line 126
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/c;->o(Lc0/o;F)Lc0/o;

    move-result-object v8

    invoke-static {v1, v8}, Lw/c;->b(LQ/m;Lc0/o;)V

    const/4 v8, 0x1

    .line 127
    invoke-virtual {v1, v8}, LQ/r;->p(Z)V

    const/high16 v8, 0x3f800000    # 1.0f

    .line 128
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v20

    .line 129
    invoke-static/range {v20 .. v20}, Lw/x;->a(Lc0/o;)Lc0/o;

    move-result-object v8

    move-object/from16 v46, v14

    const/16 v14, 0x8

    int-to-float v14, v14

    move/from16 v47, v7

    const/4 v7, 0x7

    move-object/from16 v53, v5

    int-to-float v5, v7

    .line 130
    invoke-static {v8, v14, v5}, Landroidx/compose/foundation/layout/a;->j(Lc0/o;FF)Lc0/o;

    move-result-object v5

    const/16 v8, 0x1a

    int-to-float v8, v8

    .line 131
    invoke-static {v8}, LD/e;->a(F)LD/d;

    move-result-object v7

    invoke-static {v5, v7}, LC3/h0;->a(Lc0/o;Lj0/P;)Lc0/o;

    move-result-object v5

    move/from16 v55, v8

    .line 132
    sget-wide v7, Lj0/s;->b:J

    move/from16 v56, v14

    .line 133
    sget-object v14, Lj0/J;->a:Lg4/a;

    .line 134
    invoke-static {v5, v7, v8, v14}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v5

    move-object/from16 v57, v14

    .line 135
    invoke-static/range {v49 .. v49}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$8(LQ/c0;)Ljava/lang/String;

    move-result-object v14

    move-wide/from16 v58, v7

    const v7, 0x2dfcb173

    invoke-virtual {v1, v7}, LQ/r;->W(I)V

    .line 136
    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    if-ne v7, v12, :cond_11

    .line 137
    new-instance v7, Lcom/flux/gallery/EditorKt$Editor$2$1$2$1;

    move-object/from16 v60, v10

    move-object/from16 v10, v49

    move-object/from16 v66, v34

    move-object/from16 v34, v9

    move-object/from16 v9, v66

    invoke-direct {v7, v10, v9, v8}, Lcom/flux/gallery/EditorKt$Editor$2$1$2$1;-><init>(LQ/c0;LQ/c0;LG4/d;)V

    .line 138
    invoke-virtual {v1, v7}, LQ/r;->g0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_11
    move-object/from16 v60, v10

    move-object/from16 v10, v49

    move-object/from16 v66, v34

    move-object/from16 v34, v9

    move-object/from16 v9, v66

    .line 139
    :goto_7
    check-cast v7, LP4/e;

    const/4 v8, 0x0

    .line 140
    invoke-virtual {v1, v8}, LQ/r;->p(Z)V

    .line 141
    invoke-static {v5, v14, v7}, Lu0/z;->a(Lc0/o;Ljava/lang/Object;LP4/e;)Lc0/o;

    move-result-object v5

    .line 142
    sget-object v7, Lc0/b;->j:Lc0/g;

    .line 143
    invoke-static {v7, v8}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v14

    .line 144
    iget v8, v1, LQ/r;->P:I

    move-object/from16 v61, v7

    .line 145
    invoke-virtual {v1}, LQ/r;->m()LQ/m0;

    move-result-object v7

    .line 146
    invoke-static {v1, v5}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v5

    .line 147
    invoke-virtual {v1}, LQ/r;->a0()V

    move-object/from16 v62, v9

    .line 148
    iget-boolean v9, v1, LQ/r;->O:Z

    if-eqz v9, :cond_12

    .line 149
    invoke-virtual {v1, v15}, LQ/r;->l(LP4/a;)V

    goto :goto_8

    .line 150
    :cond_12
    invoke-virtual {v1}, LQ/r;->j0()V

    .line 151
    :goto_8
    invoke-static {v4, v1, v14}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 152
    invoke-static {v13, v1, v7}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 153
    iget-boolean v7, v1, LQ/r;->O:Z

    if-nez v7, :cond_13

    .line 154
    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14

    .line 155
    :cond_13
    invoke-static {v8, v1, v8, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    .line 156
    :cond_14
    invoke-static {v2, v1, v5}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 157
    sget-object v5, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 158
    invoke-static/range {v28 .. v28}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$25(LQ/c0;)Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_18

    const v8, 0x1a195ffd

    .line 159
    invoke-virtual {v1, v8}, LQ/r;->W(I)V

    .line 160
    new-instance v8, Lj0/f;

    invoke-direct {v8, v7}, Lj0/f;-><init>(Landroid/graphics/Bitmap;)V

    .line 161
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v9, v7

    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/a;->d(Lc0/o;F)Lc0/o;

    move-result-object v7

    .line 162
    invoke-static {v7}, LC3/h0;->b(Lc0/o;)Lc0/o;

    move-result-object v7

    const v9, 0x1a197185

    invoke-virtual {v1, v9}, LQ/r;->W(I)V

    move-object v9, v13

    move-wide/from16 v13, v26

    invoke-virtual {v1, v13, v14}, LQ/r;->e(J)Z

    move-result v20

    move-object/from16 v63, v2

    .line 163
    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v20, :cond_15

    if-ne v2, v12, :cond_16

    .line 164
    :cond_15
    new-instance v2, Lcom/flux/gallery/X;

    invoke-direct {v2, v6, v13, v14, v10}, Lcom/flux/gallery/X;-><init>(La0/s;JLQ/c0;)V

    .line 165
    invoke-virtual {v1, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 166
    :cond_16
    check-cast v2, LP4/c;

    const/4 v13, 0x0

    .line 167
    invoke-virtual {v1, v13}, LQ/r;->p(Z)V

    .line 168
    invoke-static {v7, v2}, Landroidx/compose/ui/draw/a;->c(Lc0/o;LP4/c;)Lc0/o;

    move-result-object v2

    .line 169
    invoke-static {v10}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$8(LQ/c0;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v33 .. v33}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$11(LQ/Z;)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$3(LQ/c0;)Lcom/flux/gallery/Edit;

    move-result-object v14

    invoke-virtual {v14}, Lcom/flux/gallery/Edit;->getCrop()F

    move-result v14

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v11}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$3(LQ/c0;)Lcom/flux/gallery/Edit;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Lcom/flux/gallery/Edit;->getSquare()Z

    move-result v20

    move-object/from16 v64, v0

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v11}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$3(LQ/c0;)Lcom/flux/gallery/Edit;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Lcom/flux/gallery/Edit;->getTurns()I

    move-result v20

    move-object/from16 v65, v9

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v7, v13, v14, v0, v9}, [Ljava/lang/Object;

    move-result-object v0

    const v7, 0x1a19bf14

    invoke-virtual {v1, v7}, LQ/r;->W(I)V

    .line 170
    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_17

    .line 171
    new-instance v7, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1;

    const/16 v28, 0x0

    move-object/from16 v20, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v6

    move-object/from16 v24, v32

    move-object/from16 v25, v33

    move-object/from16 v26, v34

    move-object/from16 v27, v60

    invoke-direct/range {v20 .. v28}, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1;-><init>(LQ/c0;LQ/c0;La0/s;LQ/Y;LQ/Z;La0/s;La0/s;LG4/d;)V

    .line 172
    invoke-virtual {v1, v7}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 173
    :cond_17
    move-object/from16 v24, v7

    check-cast v24, LP4/e;

    const/4 v7, 0x0

    .line 174
    invoke-virtual {v1, v7}, LQ/r;->p(Z)V

    .line 175
    new-instance v7, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    const/16 v22, 0x0

    const/16 v25, 0x3

    const/16 v21, 0x0

    move-object/from16 v20, v7

    move-object/from16 v23, v0

    invoke-direct/range {v20 .. v25}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;LP4/e;I)V

    invoke-interface {v2, v7}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v37

    const/16 v38, 0x0

    const/16 v39, 0x0

    .line 176
    const-string v36, "Preview"

    const/16 v41, 0x30

    const/16 v42, 0xf8

    move-object/from16 v35, v8

    move-object/from16 v40, v1

    invoke-static/range {v35 .. v42}, LC3/e5;->b(Lj0/f;Ljava/lang/String;Lc0/o;Ly0/J;ILQ/m;II)V

    const/4 v0, 0x0

    .line 177
    invoke-virtual {v1, v0}, LQ/r;->p(Z)V

    const/4 v0, 0x0

    goto :goto_9

    :cond_18
    move-object/from16 v64, v0

    move-object/from16 v63, v2

    move-object/from16 v65, v13

    const v0, 0x1a1b3f6c

    .line 178
    invoke-virtual {v1, v0}, LQ/r;->W(I)V

    .line 179
    sget-wide v38, Lj0/s;->c:J

    const/16 v40, 0x0

    const/16 v41, 0x0

    .line 180
    const-string v35, "Preparing preview\u2026"

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v43, 0xc06

    const/16 v44, 0x36

    move-object/from16 v42, v1

    invoke-static/range {v35 .. v44}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    const/4 v0, 0x0

    .line 181
    invoke-virtual {v1, v0}, LQ/r;->p(Z)V

    .line 182
    :goto_9
    invoke-static/range {v62 .. v62}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$22(LQ/c0;)Z

    move-result v35

    const/16 v2, 0x8c

    move-object/from16 v7, v53

    .line 183
    invoke-static {v7, v2}, Lcom/flux/gallery/ExpressiveKt;->duration(Lcom/flux/gallery/Gallery;I)I

    move-result v2

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static {v2, v0, v9, v8}, Lq/e;->r(IILq/A;I)Lq/m0;

    move-result-object v2

    const/4 v13, 0x2

    invoke-static {v2, v13}, Lp/E;->e(Lq/m0;I)Lp/J;

    move-result-object v37

    const/16 v2, 0xb9

    .line 184
    invoke-static {v7, v2}, Lcom/flux/gallery/ExpressiveKt;->duration(Lcom/flux/gallery/Gallery;I)I

    move-result v2

    invoke-static {v2, v0, v9, v8}, Lq/e;->r(IILq/A;I)Lq/m0;

    move-result-object v2

    invoke-static {v2, v13}, Lp/E;->f(Lq/m0;I)Lp/K;

    move-result-object v38

    .line 185
    new-instance v0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$3;

    move-object/from16 v2, v31

    invoke-direct {v0, v2}, Lcom/flux/gallery/EditorKt$Editor$2$1$3$3;-><init>(LQ/V0;)V

    const v9, -0x13930e40

    invoke-static {v9, v0, v1}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v40

    const/16 v36, 0x0

    const/16 v39, 0x0

    const/high16 v42, 0x30000

    const/16 v43, 0x12

    move-object/from16 v41, v1

    .line 186
    invoke-static/range {v35 .. v43}, Landroidx/compose/animation/a;->c(ZLc0/o;Lp/J;Lp/K;Ljava/lang/String;LY/a;LQ/m;II)V

    const v0, 0x1a1bcfb9

    invoke-virtual {v1, v0}, LQ/r;->W(I)V

    .line 187
    invoke-static {v2}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$14(LQ/V0;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1d

    .line 188
    sget-object v0, Lc0/b;->n:Lc0/g;

    invoke-virtual {v5, v3, v0}, Landroidx/compose/foundation/layout/b;->a(Lc0/o;Lc0/g;)Lc0/o;

    move-result-object v0

    move/from16 v5, v47

    .line 189
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/a;->i(Lc0/o;F)Lc0/o;

    move-result-object v0

    const v5, 0x3f0a3d71    # 0.54f

    move-wide/from16 v13, v58

    .line 190
    invoke-static {v5, v13, v14}, Lj0/s;->c(FJ)J

    move-result-wide v13

    .line 191
    sget-object v5, LD/e;->a:LD/d;

    .line 192
    invoke-static {v0, v13, v14, v5}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v0

    .line 193
    sget-object v5, LC4/n;->a:LC4/n;

    const v9, 0x1a1bf003

    invoke-virtual {v1, v9}, LQ/r;->W(I)V

    .line 194
    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_19

    .line 195
    new-instance v9, Lcom/flux/gallery/EditorKt$Editor$2$1$3$4$1;

    move-object/from16 v13, v62

    const/4 v14, 0x0

    invoke-direct {v9, v13, v14}, Lcom/flux/gallery/EditorKt$Editor$2$1$3$4$1;-><init>(LQ/c0;LG4/d;)V

    .line 196
    invoke-virtual {v1, v9}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 197
    :cond_19
    check-cast v9, LP4/e;

    const/4 v13, 0x0

    .line 198
    invoke-virtual {v1, v13}, LQ/r;->p(Z)V

    .line 199
    invoke-static {v0, v5, v9}, Lu0/z;->a(Lc0/o;Ljava/lang/Object;LP4/e;)Lc0/o;

    move-result-object v0

    const/16 v5, 0xc

    int-to-float v5, v5

    .line 200
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/a;->i(Lc0/o;F)Lc0/o;

    move-result-object v0

    .line 201
    sget-object v5, Lc0/b;->c:Lc0/g;

    .line 202
    invoke-static {v5, v13}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v5

    .line 203
    iget v9, v1, LQ/r;->P:I

    .line 204
    invoke-virtual {v1}, LQ/r;->m()LQ/m0;

    move-result-object v13

    .line 205
    invoke-static {v1, v0}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v0

    .line 206
    invoke-virtual {v1}, LQ/r;->a0()V

    .line 207
    iget-boolean v14, v1, LQ/r;->O:Z

    if-eqz v14, :cond_1a

    .line 208
    invoke-virtual {v1, v15}, LQ/r;->l(LP4/a;)V

    goto :goto_a

    .line 209
    :cond_1a
    invoke-virtual {v1}, LQ/r;->j0()V

    .line 210
    :goto_a
    invoke-static {v4, v1, v5}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    move-object/from16 v5, v65

    .line 211
    invoke-static {v5, v1, v13}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 212
    iget-boolean v13, v1, LQ/r;->O:Z

    if-nez v13, :cond_1b

    .line 213
    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1c

    :cond_1b
    move-object/from16 v13, v64

    goto :goto_b

    :cond_1c
    move-object/from16 v9, v63

    move-object/from16 v13, v64

    goto :goto_c

    .line 214
    :goto_b
    invoke-static {v9, v1, v9, v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    move-object/from16 v9, v63

    .line 215
    :goto_c
    invoke-static {v9, v1, v0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 216
    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    invoke-static {}, LA3/e4;->a()Lo0/f;

    move-result-object v35

    .line 217
    sget-wide v38, Lj0/s;->c:J

    .line 218
    const-string v36, "Hold for original"

    const/16 v37, 0x18

    const/16 v41, 0xdb0

    const/16 v42, 0x0

    move-object/from16 v40, v1

    invoke-static/range {v35 .. v42}, Lcom/flux/gallery/MainKt;->Ic-ww6aTOc(Lo0/f;Ljava/lang/String;IJLQ/m;II)V

    const/4 v0, 0x1

    .line 219
    invoke-virtual {v1, v0}, LQ/r;->p(Z)V

    :goto_d
    const/4 v14, 0x0

    goto :goto_e

    :cond_1d
    move-object/from16 v9, v63

    move-object/from16 v13, v64

    move-object/from16 v5, v65

    const/4 v0, 0x1

    goto :goto_d

    .line 220
    :goto_e
    invoke-virtual {v1, v14}, LQ/r;->p(Z)V

    .line 221
    invoke-virtual {v1, v0}, LQ/r;->p(Z)V

    .line 222
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LQ/z;

    .line 223
    invoke-virtual {v1, v0}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    const/16 v14, 0x1fe

    if-ge v0, v14, :cond_1e

    const/4 v0, 0x1

    goto :goto_f

    :cond_1e
    const/4 v0, 0x0

    .line 224
    :goto_f
    sget-object v14, LN/O;->a:LQ/W0;

    .line 225
    invoke-virtual {v1, v14}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v14

    .line 226
    check-cast v14, LN/M;

    move-object/from16 v53, v12

    const/high16 v8, 0x3f800000    # 1.0f

    .line 227
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v12

    const/16 v8, 0x24

    int-to-float v8, v8

    .line 228
    invoke-static {v8, v8}, LD/e;->c(FF)LD/d;

    move-result-object v8

    invoke-static {v12, v8}, LC3/h0;->a(Lc0/o;Lj0/P;)Lc0/o;

    move-result-object v8

    move-object/from16 v26, v11

    .line 229
    iget-wide v11, v14, LN/M;->F:J

    move-object/from16 v58, v6

    move-object/from16 v6, v57

    .line 230
    invoke-static {v8, v11, v12, v6}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v8

    .line 231
    invoke-static {v8}, Lw/c;->i(Lc0/o;)Lc0/o;

    move-result-object v8

    .line 232
    new-instance v11, Lw/L;

    const/4 v12, 0x3

    .line 233
    invoke-direct {v11, v12, v12}, Lw/L;-><init>(II)V

    .line 234
    invoke-static {v8, v11}, Lc0/a;->b(Lc0/o;LP4/f;)Lc0/o;

    move-result-object v20

    const/4 v8, 0x5

    int-to-float v8, v8

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x5

    move/from16 v22, v56

    move/from16 v24, v8

    .line 235
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/layout/a;->l(Lc0/o;FFFFI)Lc0/o;

    move-result-object v8

    move-object/from16 v11, p0

    move-object/from16 v57, v6

    move-object/from16 v12, v48

    const/4 v6, 0x0

    .line 236
    invoke-static {v11, v12, v1, v6}, Lw/u;->a(Lw/g;Lc0/e;LQ/m;I)Lw/w;

    move-result-object v11

    .line 237
    iget v6, v1, LQ/r;->P:I

    .line 238
    invoke-virtual {v1}, LQ/r;->m()LQ/m0;

    move-result-object v12

    .line 239
    invoke-static {v1, v8}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v8

    .line 240
    invoke-virtual {v1}, LQ/r;->a0()V

    move-object/from16 v31, v2

    .line 241
    iget-boolean v2, v1, LQ/r;->O:Z

    if-eqz v2, :cond_1f

    .line 242
    invoke-virtual {v1, v15}, LQ/r;->l(LP4/a;)V

    goto :goto_10

    .line 243
    :cond_1f
    invoke-virtual {v1}, LQ/r;->j0()V

    .line 244
    :goto_10
    invoke-static {v4, v1, v11}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 245
    invoke-static {v5, v1, v12}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 246
    iget-boolean v2, v1, LQ/r;->O:Z

    if-nez v2, :cond_20

    .line 247
    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v2, v11}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    .line 248
    :cond_20
    invoke-static {v6, v1, v6, v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    .line 249
    :cond_21
    invoke-static {v9, v1, v8}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const v2, 0x1a1c8142

    .line 250
    invoke-virtual {v1, v2}, LQ/r;->W(I)V

    .line 251
    invoke-static/range {v50 .. v50}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$28(LQ/c0;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v6, v46

    invoke-static {v2, v6}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    invoke-static/range {v50 .. v50}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$28(LQ/c0;)Ljava/lang/String;

    move-result-object v35

    invoke-static {}, Lcom/flux/gallery/MainKt;->getPad()Lc0/o;

    move-result-object v40

    const-wide/16 v38, 0x0

    const/16 v41, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v43, 0x6000

    const/16 v44, 0x2e

    move-object/from16 v42, v1

    invoke-static/range {v35 .. v44}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    :cond_22
    const/4 v2, 0x0

    .line 252
    invoke-virtual {v1, v2}, LQ/r;->p(Z)V

    .line 253
    invoke-static {v10}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$8(LQ/c0;)Ljava/lang/String;

    move-result-object v35

    const/high16 v2, 0x3f800000    # 1.0f

    .line 254
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v6

    if-eqz v0, :cond_23

    const/16 v2, 0x56

    :goto_11
    int-to-float v2, v2

    goto :goto_12

    :cond_23
    const/16 v2, 0x70

    goto :goto_11

    .line 255
    :goto_12
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/c;->f(Lc0/o;F)Lc0/o;

    move-result-object v36

    const/16 v2, 0x96

    .line 256
    invoke-static {v7, v2}, Lcom/flux/gallery/ExpressiveKt;->duration(Lcom/flux/gallery/Gallery;I)I

    move-result v2

    const/4 v6, 0x0

    const/4 v8, 0x6

    const/4 v11, 0x0

    invoke-static {v2, v11, v6, v8}, Lq/e;->r(IILq/A;I)Lq/m0;

    move-result-object v37

    .line 257
    new-instance v2, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;

    move-object/from16 v20, v2

    move/from16 v21, v0

    move-object/from16 v22, v30

    move-object/from16 v23, v14

    move-object/from16 v24, v7

    move-object/from16 v25, v31

    move-object/from16 v27, v58

    move-object/from16 v28, v34

    move-object/from16 v29, v60

    move-object/from16 v30, v10

    move-object/from16 v31, v33

    invoke-direct/range {v20 .. v32}, Lcom/flux/gallery/EditorKt$Editor$2$1$4$1;-><init>(ZLQ/V0;LN/M;Lcom/flux/gallery/Gallery;LQ/V0;LQ/c0;La0/s;La0/s;La0/s;LQ/c0;LQ/Z;LQ/Y;)V

    const v0, -0x737f0fd6

    invoke-static {v0, v2, v1}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v39

    const/16 v42, 0x0

    .line 258
    const-string v38, "Tool tray"

    const/16 v41, 0x6c00

    move-object/from16 v40, v1

    invoke-static/range {v35 .. v42}, LC3/X4;->a(Ljava/lang/Object;Lc0/o;Lq/C;Ljava/lang/String;LP4/f;LQ/m;II)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 259
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v2

    const/4 v0, 0x0

    move/from16 v8, v56

    const/4 v6, 0x2

    .line 260
    invoke-static {v2, v8, v0, v6}, Landroidx/compose/foundation/layout/a;->k(Lc0/o;FFI)Lc0/o;

    move-result-object v2

    .line 261
    invoke-static {}, Lcom/flux/gallery/MainKt;->getRound()LD/d;

    move-result-object v6

    invoke-static {v2, v6}, LC3/h0;->a(Lc0/o;Lj0/P;)Lc0/o;

    move-result-object v2

    .line 262
    iget-wide v11, v14, LN/M;->I:J

    move-object/from16 v6, v57

    invoke-static {v2, v11, v12, v6}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v2

    const/4 v6, 0x7

    int-to-float v8, v6

    const/4 v6, 0x5

    int-to-float v6, v6

    .line 263
    invoke-static {v2, v6, v8}, Landroidx/compose/foundation/layout/a;->j(Lc0/o;FF)Lc0/o;

    move-result-object v2

    move-object/from16 v6, v51

    move-object/from16 v8, v52

    const/16 v11, 0x30

    .line 264
    invoke-static {v8, v6, v1, v11}, Lw/e0;->b(Lw/e;Lc0/f;LQ/m;I)Lw/f0;

    move-result-object v6

    .line 265
    iget v8, v1, LQ/r;->P:I

    .line 266
    invoke-virtual {v1}, LQ/r;->m()LQ/m0;

    move-result-object v11

    .line 267
    invoke-static {v1, v2}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v2

    .line 268
    invoke-virtual {v1}, LQ/r;->a0()V

    .line 269
    iget-boolean v12, v1, LQ/r;->O:Z

    if-eqz v12, :cond_24

    .line 270
    invoke-virtual {v1, v15}, LQ/r;->l(LP4/a;)V

    goto :goto_13

    .line 271
    :cond_24
    invoke-virtual {v1}, LQ/r;->j0()V

    .line 272
    :goto_13
    invoke-static {v4, v1, v6}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 273
    invoke-static {v5, v1, v11}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 274
    iget-boolean v4, v1, LQ/r;->O:Z

    if-nez v4, :cond_25

    .line 275
    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_26

    .line 276
    :cond_25
    invoke-static {v8, v1, v8, v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    .line 277
    :cond_26
    invoke-static {v9, v1, v2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const v2, 0x7229d595

    .line 278
    invoke-virtual {v1, v2}, LQ/r;->W(I)V

    .line 279
    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    invoke-static {}, LA3/M3;->a()Lo0/f;

    move-result-object v2

    .line 280
    const-string v4, "AI tools"

    .line 281
    invoke-static {v2, v4}, LQ/n;->d(Lo0/f;Ljava/lang/String;)LC4/g;

    move-result-object v2

    .line 282
    invoke-static {}, LA3/h4;->a()Lo0/f;

    move-result-object v5

    .line 283
    const-string v6, "Crop"

    .line 284
    invoke-static {v5, v6}, LQ/n;->d(Lo0/f;Ljava/lang/String;)LC4/g;

    move-result-object v5

    .line 285
    invoke-static {}, LB3/f3;->a()Lo0/f;

    move-result-object v6

    .line 286
    const-string v8, "Adjust"

    .line 287
    invoke-static {v6, v8}, LQ/n;->d(Lo0/f;Ljava/lang/String;)LC4/g;

    move-result-object v6

    .line 288
    invoke-static {}, LA3/A4;->a()Lo0/f;

    move-result-object v8

    .line 289
    const-string v9, "Filters"

    .line 290
    invoke-static {v8, v9}, LQ/n;->d(Lo0/f;Ljava/lang/String;)LC4/g;

    move-result-object v8

    .line 291
    sget-object v9, LA3/s4;->a:Lo0/f;

    if-eqz v9, :cond_27

    goto/16 :goto_14

    .line 292
    :cond_27
    new-instance v9, Lo0/e;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-string v21, "Rounded.Draw"

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const/high16 v24, 0x41c00000    # 24.0f

    const/high16 v25, 0x41c00000    # 24.0f

    const-wide/16 v26, 0x0

    const/16 v30, 0x60

    move-object/from16 v20, v9

    invoke-direct/range {v20 .. v30}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 293
    sget v11, Lo0/G;->a:I

    .line 294
    new-instance v11, Lj0/T;

    .line 295
    sget-wide v12, Lj0/s;->b:J

    .line 296
    invoke-direct {v11, v12, v13}, Lj0/T;-><init>(J)V

    .line 297
    new-instance v12, LQ/U0;

    const/4 v13, 0x2

    invoke-direct {v12, v13}, LQ/U0;-><init>(I)V

    const v13, 0x4196cccd    # 18.85f

    const v14, 0x41263d71    # 10.39f

    .line 298
    invoke-virtual {v12, v13, v14}, LQ/U0;->l(FF)V

    const v13, 0x3f87ae14    # 1.06f

    const v14, -0x407851ec    # -1.06f

    .line 299
    invoke-virtual {v12, v13, v14}, LQ/U0;->k(FF)V

    const v23, 0x3f47ae14    # 0.78f

    const v24, -0x3ffccccd    # -2.05f

    const/16 v25, 0x0

    const v26, -0x3fcae148    # -2.83f

    const v21, 0x3f47ae14    # 0.78f

    const v22, -0x40b851ec    # -0.78f

    move-object/from16 v20, v12

    .line 300
    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    const/high16 v13, 0x41940000    # 18.5f

    const v14, 0x40a2e148    # 5.09f

    .line 301
    invoke-virtual {v12, v13, v14}, LQ/U0;->j(FF)V

    const v23, -0x3ffccccd    # -2.05f

    const v24, -0x40b851ec    # -0.78f

    const v25, -0x3fcae148    # -2.83f

    const/16 v26, 0x0

    const v21, -0x40b851ec    # -0.78f

    .line 302
    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    const v13, 0x3f87ae14    # 1.06f

    const v14, -0x407851ec    # -1.06f

    .line 303
    invoke-virtual {v12, v14, v13}, LQ/U0;->k(FF)V

    const v13, 0x4196cccd    # 18.85f

    const v14, 0x41263d71    # 10.39f

    .line 304
    invoke-virtual {v12, v13, v14}, LQ/U0;->j(FF)V

    .line 305
    invoke-virtual {v12}, LQ/U0;->e()V

    const v13, 0x41530a3d    # 13.19f

    const v14, 0x40f1eb85    # 7.56f

    .line 306
    invoke-virtual {v12, v13, v14}, LQ/U0;->l(FF)V

    const v13, -0x3eef3333    # -9.05f

    const v14, 0x4110cccd    # 9.05f

    .line 307
    invoke-virtual {v12, v13, v14}, LQ/U0;->k(FF)V

    const/high16 v23, 0x40800000    # 4.0f

    const v24, 0x4186a3d7    # 16.83f

    const/high16 v25, 0x40800000    # 4.0f

    const v26, 0x4187ae14    # 16.96f

    const v21, 0x4081999a    # 4.05f

    const v22, 0x4185999a    # 16.7f

    .line 308
    invoke-virtual/range {v20 .. v26}, LQ/U0;->f(FFFFFF)V

    const v13, 0x40628f5c    # 3.54f

    .line 309
    invoke-virtual {v12, v13}, LQ/U0;->q(F)V

    const v23, 0x40870a3d    # 4.22f

    const/high16 v24, 0x41a80000    # 21.0f

    const/high16 v25, 0x40900000    # 4.5f

    const/high16 v26, 0x41a80000    # 21.0f

    const/high16 v21, 0x40800000    # 4.0f

    const v22, 0x41a63d71    # 20.78f

    .line 310
    invoke-virtual/range {v20 .. v26}, LQ/U0;->f(FFFFFF)V

    const v13, 0x40628f5c    # 3.54f

    .line 311
    invoke-virtual {v12, v13}, LQ/U0;->i(F)V

    const v23, 0x3e851eb8    # 0.26f

    const v24, -0x42b33333    # -0.05f

    const v25, 0x3eb33333    # 0.35f

    const v26, -0x41e66666    # -0.15f

    const v21, 0x3e051eb8    # 0.13f

    const/16 v22, 0x0

    .line 312
    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    const v13, -0x3eef3333    # -9.05f

    const v14, 0x4110cccd    # 9.05f

    .line 313
    invoke-virtual {v12, v14, v13}, LQ/U0;->k(FF)V

    const v13, 0x41530a3d    # 13.19f

    const v14, 0x40f1eb85    # 7.56f

    .line 314
    invoke-virtual {v12, v13, v14}, LQ/U0;->j(FF)V

    .line 315
    invoke-virtual {v12}, LQ/U0;->e()V

    const/high16 v13, 0x41980000    # 19.0f

    const/high16 v14, 0x418c0000    # 17.5f

    .line 316
    invoke-virtual {v12, v13, v14}, LQ/U0;->l(FF)V

    const v23, -0x3fdd70a4    # -2.54f

    const/high16 v24, 0x40600000    # 3.5f

    const/high16 v25, -0x3f600000    # -5.0f

    const/high16 v26, 0x40600000    # 3.5f

    const/16 v21, 0x0

    const v22, 0x400c28f6    # 2.19f

    .line 317
    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    const/high16 v23, -0x40800000    # -1.0f

    const v24, -0x4119999a    # -0.45f

    const/high16 v25, -0x40800000    # -1.0f

    const/high16 v26, -0x40800000    # -1.0f

    const v21, -0x40f33333    # -0.55f

    const/16 v22, 0x0

    .line 318
    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    const/high16 v13, -0x40800000    # -1.0f

    const v14, 0x3ee66666    # 0.45f

    const/high16 v15, 0x3f800000    # 1.0f

    .line 319
    invoke-virtual {v12, v14, v13, v15, v13}, LQ/U0;->n(FFFF)V

    const/high16 v23, 0x40400000    # 3.0f

    const v24, -0x40c51eb8    # -0.73f

    const/high16 v25, 0x40400000    # 3.0f

    const/high16 v26, -0x40400000    # -1.5f

    const v21, 0x3fc51eb8    # 1.54f

    .line 320
    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    const v23, -0x410a3d71    # -0.48f

    const v24, -0x40a147ae    # -0.87f

    const v25, -0x40628f5c    # -1.23f

    const v26, -0x40666666    # -1.2f

    const/16 v21, 0x0

    const v22, -0x410f5c29    # -0.47f

    .line 321
    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    const v13, 0x3fbd70a4    # 1.48f

    const v14, -0x40428f5c    # -1.48f

    .line 322
    invoke-virtual {v12, v13, v14}, LQ/U0;->k(FF)V

    const/high16 v23, 0x41980000    # 19.0f

    const v24, 0x418251ec    # 16.29f

    const/high16 v25, 0x41980000    # 19.0f

    const/high16 v26, 0x418c0000    # 17.5f

    const v21, 0x41928f5c    # 18.32f

    const v22, 0x41773333    # 15.45f

    .line 323
    invoke-virtual/range {v20 .. v26}, LQ/U0;->f(FFFFFF)V

    .line 324
    invoke-virtual {v12}, LQ/U0;->e()V

    const v13, 0x40928f5c    # 4.58f

    const v14, 0x4155999a    # 13.35f

    .line 325
    invoke-virtual {v12, v13, v14}, LQ/U0;->l(FF)V

    const/high16 v23, 0x40400000    # 3.0f

    const v24, 0x4140f5c3    # 12.06f

    const/high16 v25, 0x40400000    # 3.0f

    const/high16 v26, 0x41300000    # 11.0f

    const v21, 0x40670a3d    # 3.61f

    const v22, 0x414ca3d7    # 12.79f

    .line 326
    invoke-virtual/range {v20 .. v26}, LQ/U0;->f(FFFFFF)V

    const v23, 0x3ff1eb85    # 1.89f

    const v24, -0x3fd7ae14    # -2.63f

    const v25, 0x4063d70a    # 3.56f

    const v26, -0x3fa8f5c3    # -3.36f

    const/16 v21, 0x0

    const v22, -0x4019999a    # -1.8f

    .line 327
    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    const/high16 v23, 0x41100000    # 9.0f

    const v24, 0x40d1eb85    # 6.56f

    const/high16 v25, 0x41100000    # 9.0f

    const/high16 v26, 0x40c00000    # 6.0f

    const v21, 0x40f2e148    # 7.59f

    const v22, 0x40e5c28f    # 7.18f

    .line 328
    invoke-virtual/range {v20 .. v26}, LQ/U0;->f(FFFFFF)V

    const v23, -0x40b851ec    # -0.78f

    const/high16 v24, -0x40800000    # -1.0f

    const/high16 v25, -0x40000000    # -2.0f

    const/high16 v26, -0x40800000    # -1.0f

    const/16 v21, 0x0

    const v22, -0x412e147b    # -0.41f

    .line 329
    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    const v23, 0x40a66666    # 5.2f

    const v24, 0x40b3851f    # 5.61f

    const v25, 0x40a570a4    # 5.17f

    const v26, 0x40b47ae1    # 5.64f

    const v21, 0x40b7ae14    # 5.74f

    const/high16 v22, 0x40a00000    # 5.0f

    .line 330
    invoke-virtual/range {v20 .. v26}, LQ/U0;->f(FFFFFF)V

    const v23, 0x4086147b    # 4.19f

    const v24, 0x40c33333    # 6.1f

    const v25, 0x407147ae    # 3.77f

    const v26, 0x40b851ec    # 5.76f

    const v21, 0x409a3d71    # 4.82f

    const v22, 0x40c1999a    # 6.05f

    .line 331
    invoke-virtual/range {v20 .. v26}, LQ/U0;->f(FFFFFF)V

    const v23, 0x4051eb85    # 3.28f

    const v24, 0x4099eb85    # 4.81f

    const v25, 0x4067ae14    # 3.62f

    const v26, 0x408c28f6    # 4.38f

    const v21, 0x40570a3d    # 3.36f

    const v22, 0x40ad70a4    # 5.42f

    .line 332
    invoke-virtual/range {v20 .. v26}, LQ/U0;->f(FFFFFF)V

    const v23, 0x409851ec    # 4.76f

    const/high16 v24, 0x40400000    # 3.0f

    const/high16 v25, 0x40e00000    # 7.0f

    const/high16 v26, 0x40400000    # 3.0f

    const v21, 0x406eb852    # 3.73f

    const v22, 0x4087ae14    # 4.24f

    .line 333
    invoke-virtual/range {v20 .. v26}, LQ/U0;->f(FFFFFF)V

    const/high16 v23, 0x40800000    # 4.0f

    const v24, 0x3fa8f5c3    # 1.32f

    const/high16 v25, 0x40800000    # 4.0f

    const v21, 0x400f5c29    # 2.24f

    const/16 v22, 0x0

    .line 334
    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    const v23, -0x4008f5c3    # -1.93f

    const v24, 0x402e147b    # 2.72f

    const v25, -0x3f970a3d    # -3.64f

    const v26, 0x405e147b    # 3.47f

    const/16 v21, 0x0

    const v22, 0x3fef5c29    # 1.87f

    .line 335
    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    const/high16 v23, 0x40a00000    # 5.0f

    const/high16 v24, 0x41280000    # 10.5f

    const/high16 v25, 0x40a00000    # 5.0f

    const/high16 v26, 0x41300000    # 11.0f

    const v21, 0x40cd70a4    # 6.42f

    const v22, 0x411e147b    # 9.88f

    .line 336
    invoke-virtual/range {v20 .. v26}, LQ/U0;->f(FFFFFF)V

    const v23, 0x3edc28f6    # 0.43f

    const v24, 0x3f19999a    # 0.6f

    const v25, 0x3f88f5c3    # 1.07f

    const v26, 0x3f5c28f6    # 0.86f

    const/16 v21, 0x0

    const v22, 0x3e9eb852    # 0.31f

    .line 337
    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    const v13, 0x40928f5c    # 4.58f

    const v14, 0x4155999a    # 13.35f

    .line 338
    invoke-virtual {v12, v13, v14}, LQ/U0;->j(FF)V

    .line 339
    invoke-virtual {v12}, LQ/U0;->e()V

    .line 340
    iget-object v12, v12, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v13, 0x0

    .line 341
    invoke-static {v9, v12, v13, v11}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    .line 342
    invoke-virtual {v9}, Lo0/e;->b()Lo0/f;

    move-result-object v9

    .line 343
    sput-object v9, LA3/s4;->a:Lo0/f;

    .line 344
    :goto_14
    new-instance v11, LC4/g;

    const-string v12, "Markup"

    invoke-direct {v11, v12, v9}, LC4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 345
    filled-new-array {v2, v5, v6, v8, v11}, [LC4/g;

    move-result-object v2

    .line 346
    invoke-static {v2}, LD4/m;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 347
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LC4/g;

    .line 348
    iget-object v6, v5, LC4/g;->c:Ljava/lang/Object;

    .line 349
    check-cast v6, Ljava/lang/String;

    iget-object v5, v5, LC4/g;->g:Ljava/lang/Object;

    move-object/from16 v35, v5

    check-cast v35, Lo0/f;

    .line 350
    invoke-static {v10}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$8(LQ/c0;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_29

    invoke-static {v6, v4}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-static {v10}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$8(LQ/c0;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "Erase"

    invoke-static {v5, v8}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28

    goto :goto_16

    :cond_28
    const/4 v5, 0x0

    goto :goto_17

    :cond_29
    :goto_16
    const/4 v5, 0x1

    :goto_17
    if-eqz v5, :cond_2a

    const/high16 v20, 0x3f800000    # 1.0f

    goto :goto_18

    :cond_2a
    move/from16 v20, v0

    :goto_18
    const/16 v8, 0xe1

    .line 351
    invoke-static {v7, v8}, Lcom/flux/gallery/ExpressiveKt;->duration(Lcom/flux/gallery/Gallery;I)I

    move-result v8

    const/4 v9, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static {v8, v12, v9, v11}, Lq/e;->r(IILq/A;I)Lq/m0;

    move-result-object v21

    const/16 v25, 0x14

    .line 352
    const-string v22, "Dock"

    const/16 v24, 0xc00

    move-object/from16 v23, v1

    invoke-static/range {v20 .. v25}, Lq/h;->b(FLq/C;Ljava/lang/String;LQ/m;II)LQ/V0;

    move-result-object v8

    const/high16 v9, 0x3f800000    # 1.0f

    .line 353
    invoke-static {v3, v9}, Lw/g0;->a(Lc0/o;F)Lc0/o;

    move-result-object v12

    const/16 v9, 0xb

    int-to-float v9, v9

    invoke-static {v9}, LD/e;->a(F)LD/d;

    move-result-object v9

    invoke-static {v12, v9}, LC3/h0;->a(Lc0/o;Lj0/P;)Lc0/o;

    move-result-object v9

    const v12, -0x7b346f62

    invoke-virtual {v1, v12}, LQ/r;->W(I)V

    invoke-virtual {v1, v7}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v1, v6}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    .line 354
    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_2c

    move-object/from16 v12, v53

    if-ne v13, v12, :cond_2b

    goto :goto_19

    :cond_2b
    move-object/from16 v14, v58

    goto :goto_1a

    :cond_2c
    move-object/from16 v12, v53

    .line 355
    :goto_19
    new-instance v13, Lcom/flux/gallery/L;

    move-object/from16 v14, v58

    invoke-direct {v13, v14, v7, v6, v10}, Lcom/flux/gallery/L;-><init>(La0/s;Lcom/flux/gallery/Gallery;Ljava/lang/String;LQ/c0;)V

    .line 356
    invoke-virtual {v1, v13}, LQ/r;->g0(Ljava/lang/Object;)V

    .line 357
    :goto_1a
    check-cast v13, LP4/a;

    const/4 v15, 0x0

    .line 358
    invoke-virtual {v1, v15}, LQ/r;->p(Z)V

    const/4 v0, 0x7

    const/4 v11, 0x0

    .line 359
    invoke-static {v9, v15, v11, v13, v0}, Landroidx/compose/foundation/a;->f(Lc0/o;ZLjava/lang/String;LP4/a;I)Lc0/o;

    move-result-object v9

    .line 360
    sget-object v13, Lc0/b;->s:Lc0/e;

    .line 361
    sget-object v15, Lw/i;->c:Lw/d;

    const/16 v0, 0x30

    .line 362
    invoke-static {v15, v13, v1, v0}, Lw/u;->a(Lw/g;Lc0/e;LQ/m;I)Lw/w;

    move-result-object v13

    .line 363
    iget v15, v1, LQ/r;->P:I

    .line 364
    invoke-virtual {v1}, LQ/r;->m()LQ/m0;

    move-result-object v0

    .line 365
    invoke-static {v1, v9}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v9

    .line 366
    sget-object v16, LA0/k;->a:LA0/j;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    sget-object v11, LA0/j;->b:LA0/i;

    .line 368
    invoke-virtual {v1}, LQ/r;->a0()V

    move-object/from16 p2, v2

    .line 369
    iget-boolean v2, v1, LQ/r;->O:Z

    if-eqz v2, :cond_2d

    .line 370
    invoke-virtual {v1, v11}, LQ/r;->l(LP4/a;)V

    goto :goto_1b

    .line 371
    :cond_2d
    invoke-virtual {v1}, LQ/r;->j0()V

    .line 372
    :goto_1b
    sget-object v2, LA0/j;->f:LA0/h;

    .line 373
    invoke-static {v2, v1, v13}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 374
    sget-object v13, LA0/j;->e:LA0/h;

    .line 375
    invoke-static {v13, v1, v0}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 376
    sget-object v0, LA0/j;->g:LA0/h;

    move-object/from16 v16, v4

    .line 377
    iget-boolean v4, v1, LQ/r;->O:Z

    if-nez v4, :cond_2e

    .line 378
    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v53, v7

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2f

    goto :goto_1c

    :cond_2e
    move-object/from16 v53, v7

    .line 379
    :goto_1c
    invoke-static {v15, v1, v15, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    .line 380
    :cond_2f
    sget-object v4, LA0/j;->d:LA0/h;

    .line 381
    invoke-static {v4, v1, v9}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const/high16 v7, 0x3f800000    # 1.0f

    .line 382
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v9

    const/16 v15, 0x26

    int-to-float v15, v15

    .line 383
    invoke-static {v9, v15}, Landroidx/compose/foundation/layout/c;->f(Lc0/o;F)Lc0/o;

    move-result-object v9

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    move-object/from16 v7, v61

    const/4 v10, 0x0

    .line 384
    invoke-static {v7, v10}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v12

    .line 385
    iget v10, v1, LQ/r;->P:I

    move-object/from16 v61, v7

    .line 386
    invoke-virtual {v1}, LQ/r;->m()LQ/m0;

    move-result-object v7

    .line 387
    invoke-static {v1, v9}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v9

    .line 388
    invoke-virtual {v1}, LQ/r;->a0()V

    move-object/from16 v58, v14

    .line 389
    iget-boolean v14, v1, LQ/r;->O:Z

    if-eqz v14, :cond_30

    .line 390
    invoke-virtual {v1, v11}, LQ/r;->l(LP4/a;)V

    goto :goto_1d

    .line 391
    :cond_30
    invoke-virtual {v1}, LQ/r;->j0()V

    .line 392
    :goto_1d
    invoke-static {v2, v1, v12}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 393
    invoke-static {v13, v1, v7}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    .line 394
    iget-boolean v2, v1, LQ/r;->O:Z

    if-nez v2, :cond_31

    .line 395
    invoke-virtual {v1}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v7}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_32

    .line 396
    :cond_31
    invoke-static {v10, v1, v10, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    .line 397
    :cond_32
    invoke-static {v4, v1, v9}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const v0, 0x3f75c28f    # 0.96f

    .line 398
    invoke-static {v8}, Lcom/flux/gallery/EditorKt$Editor$2;->invoke$lambda$24$lambda$23$lambda$22$lambda$21$lambda$16(LQ/V0;)F

    move-result v2

    mul-float/2addr v2, v0

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v0

    .line 399
    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/c;->f(Lc0/o;F)Lc0/o;

    move-result-object v0

    const/4 v2, 0x0

    .line 400
    invoke-static {v1, v2}, Lcom/flux/gallery/ThemeKt;->getSlate(LQ/m;I)J

    move-result-wide v9

    invoke-static {v8}, Lcom/flux/gallery/EditorKt$Editor$2;->invoke$lambda$24$lambda$23$lambda$22$lambda$21$lambda$16(LQ/V0;)F

    move-result v4

    invoke-static {v4, v9, v10}, Lj0/s;->c(FJ)J

    move-result-wide v9

    .line 401
    sget-object v4, LD/e;->a:LD/d;

    .line 402
    invoke-static {v0, v9, v10, v4}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v0

    .line 403
    invoke-static {v0, v1, v2}, Lw/n;->a(Lc0/o;LQ/m;I)V

    .line 404
    invoke-static {v8}, Lcom/flux/gallery/EditorKt$Editor$2;->invoke$lambda$24$lambda$23$lambda$22$lambda$21$lambda$16(LQ/V0;)F

    move-result v0

    const v4, 0x3f0f5c29    # 0.56f

    cmpl-float v0, v0, v4

    if-lez v0, :cond_33

    const v0, 0x579e6d81

    invoke-virtual {v1, v0}, LQ/r;->W(I)V

    invoke-static {v1, v2}, Lcom/flux/gallery/ThemeKt;->getOnSlate(LQ/m;I)J

    move-result-wide v7

    .line 405
    :goto_1e
    invoke-virtual {v1, v2}, LQ/r;->p(Z)V

    move-wide/from16 v38, v7

    goto :goto_1f

    :cond_33
    const v0, 0x579e6f1f

    .line 406
    invoke-virtual {v1, v0}, LQ/r;->W(I)V

    invoke-static {v1, v2}, Lcom/flux/gallery/ThemeKt;->getMuted(LQ/m;I)J

    move-result-wide v7

    goto :goto_1e

    :goto_1f
    const/16 v42, 0x0

    const/16 v37, 0x16

    const/16 v41, 0x180

    move-object/from16 v36, v6

    move-object/from16 v40, v1

    invoke-static/range {v35 .. v42}, Lcom/flux/gallery/MainKt;->Ic-ww6aTOc(Lo0/f;Ljava/lang/String;IJLQ/m;II)V

    const/4 v0, 0x1

    .line 407
    invoke-virtual {v1, v0}, LQ/r;->p(Z)V

    const/4 v0, 0x4

    int-to-float v0, v0

    .line 408
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/c;->f(Lc0/o;F)Lc0/o;

    move-result-object v0

    invoke-static {v1, v0}, Lw/c;->b(LQ/m;Lc0/o;)V

    if-eqz v5, :cond_34

    const v0, 0x7e20d21e

    .line 409
    invoke-virtual {v1, v0}, LQ/r;->W(I)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/flux/gallery/ThemeKt;->getInk(LQ/m;I)J

    move-result-wide v4

    .line 410
    :goto_20
    invoke-virtual {v1, v0}, LQ/r;->p(Z)V

    move-wide/from16 v38, v4

    goto :goto_21

    :cond_34
    const/4 v0, 0x0

    const v2, 0x7e20d340

    .line 411
    invoke-virtual {v1, v2}, LQ/r;->W(I)V

    invoke-static {v1, v0}, Lcom/flux/gallery/ThemeKt;->getMuted(LQ/m;I)J

    move-result-wide v4

    goto :goto_20

    :goto_21
    const/16 v40, 0x0

    const/16 v41, 0x1

    const/16 v36, 0xc

    const/16 v37, 0x1

    const v43, 0x301b0

    const/16 v44, 0x10

    move-object/from16 v35, v6

    move-object/from16 v42, v1

    invoke-static/range {v35 .. v44}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    const/4 v0, 0x1

    .line 412
    invoke-virtual {v1, v0}, LQ/r;->p(Z)V

    move-object/from16 v2, p2

    move-object/from16 v4, v16

    move-object/from16 v10, v17

    move-object/from16 v7, v53

    const/4 v0, 0x0

    move-object/from16 v53, v18

    goto/16 :goto_15

    :cond_35
    const/4 v0, 0x1

    const/4 v2, 0x0

    .line 413
    invoke-virtual {v1, v2}, LQ/r;->p(Z)V

    .line 414
    invoke-virtual {v1, v0}, LQ/r;->p(Z)V

    .line 415
    invoke-virtual {v1, v0}, LQ/r;->p(Z)V

    .line 416
    invoke-virtual {v1, v0}, LQ/r;->p(Z)V

    :goto_22
    return-void
.end method
