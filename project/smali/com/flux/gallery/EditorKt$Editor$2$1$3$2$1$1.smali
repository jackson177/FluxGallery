.class final Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1$1;
.super LI4/h;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation runtime LI4/e;
    c = "com.flux.gallery.EditorKt$Editor$2$1$3$2$1$1"
    f = "Editor.kt"
    l = {
        0x165,
        0x186
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LI4/h;",
        "LP4/e;"
    }
.end annotation


# instance fields
.field final synthetic $brush$delegate:LQ/Y;

.field final synthetic $color$delegate:LQ/Z;

.field final synthetic $e$delegate:LQ/c0;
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

.field final synthetic $points:La0/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La0/s;"
        }
    .end annotation
.end field

.field final synthetic $tab$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(LQ/c0;La0/s;LQ/c0;LQ/Y;LQ/Z;La0/s;La0/s;LG4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            "La0/s;",
            "LQ/c0;",
            "LQ/Y;",
            "LQ/Z;",
            "La0/s;",
            "La0/s;",
            "LG4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1$1;->$e$delegate:LQ/c0;

    iput-object p2, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1$1;->$points:La0/s;

    iput-object p3, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1$1;->$tab$delegate:LQ/c0;

    iput-object p4, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1$1;->$brush$delegate:LQ/Y;

    iput-object p5, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1$1;->$color$delegate:LQ/Z;

    iput-object p6, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1$1;->$history:La0/s;

    iput-object p7, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1$1;->$future:La0/s;

    invoke-direct {p0, p8}, LI4/h;-><init>(LG4/d;)V

    return-void
.end method

.method private static final invokeSuspend$draw(LQ4/u;Lu0/b;La0/s;Ljava/util/List;LQ/c0;LQ/Y;LQ/Z;J)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ4/u;",
            "Lu0/b;",
            "La0/s;",
            "Ljava/util/List<",
            "LC4/g;",
            ">;",
            "LQ/c0;",
            "LQ/Y;",
            "LQ/Z;",
            "J)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p7

    iget-wide v3, v0, LQ4/u;->c:J

    invoke-static {v1, v2, v3, v4}, Li0/c;->h(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Li0/c;->d(J)F

    move-result v3

    move-object/from16 v4, p1

    check-cast v4, Lu0/D;

    iget-object v5, v4, Lu0/D;->j:Lu0/F;

    iget-wide v5, v5, Lu0/F;->B:J

    const/16 v7, 0x20

    shr-long/2addr v5, v7

    long-to-int v5, v5

    int-to-float v5, v5

    invoke-static/range {p4 .. p4}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$8(LQ/c0;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "Erase"

    invoke-static {v6, v8}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static/range {p5 .. p5}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$16(LQ/Y;)F

    move-result v6

    const v9, 0x3f266666    # 0.65f

    mul-float/2addr v6, v9

    goto :goto_0

    :cond_0
    const v6, 0x3c23d70a    # 0.01f

    :goto_0
    mul-float/2addr v5, v6

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    div-float/2addr v3, v5

    float-to-double v9, v3

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v3, v9

    float-to-int v3, v3

    const/16 v5, 0x78

    const/4 v9, 0x1

    invoke-static {v3, v9, v5}, LB3/T4;->f(III)I

    move-result v3

    if-gt v9, v3, :cond_2

    :goto_1
    iget-wide v10, v0, LQ4/u;->c:J

    invoke-static {v1, v2, v10, v11}, Li0/c;->h(JJ)J

    move-result-wide v12

    int-to-float v5, v9

    int-to-float v14, v3

    div-float/2addr v5, v14

    invoke-static {v5, v12, v13}, Li0/c;->j(FJ)J

    move-result-wide v12

    invoke-static {v10, v11, v12, v13}, Li0/c;->i(JJ)J

    move-result-wide v10

    invoke-static {v10, v11}, Li0/c;->e(J)F

    move-result v5

    iget-object v12, v4, Lu0/D;->j:Lu0/F;

    iget-wide v13, v12, Lu0/F;->B:J

    shr-long/2addr v13, v7

    long-to-int v13, v13

    int-to-float v13, v13

    div-float/2addr v5, v13

    const/4 v13, 0x0

    invoke-static {v5, v13, v6}, LB3/T4;->e(FFF)F

    move-result v5

    invoke-static {v10, v11}, Li0/c;->f(J)F

    move-result v10

    iget-wide v11, v12, Lu0/F;->B:J

    const-wide v14, 0xffffffffL

    and-long/2addr v11, v14

    long-to-int v11, v11

    int-to-float v11, v11

    div-float/2addr v10, v11

    invoke-static {v10, v13, v6}, LB3/T4;->e(FFF)F

    move-result v10

    invoke-static {v5, v10}, LC3/m4;->a(FF)J

    move-result-wide v10

    invoke-static/range {p4 .. p4}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$8(LQ/c0;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v5, Lcom/flux/gallery/StrokePoint;

    invoke-static/range {p5 .. p5}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$16(LQ/Y;)F

    move-result v12

    const/4 v13, 0x0

    invoke-direct {v5, v10, v11, v12, v13}, Lcom/flux/gallery/StrokePoint;-><init>(JFLQ4/f;)V

    move-object/from16 v12, p2

    invoke-virtual {v12, v5}, La0/s;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, p3

    goto :goto_2

    :cond_1
    move-object/from16 v12, p2

    new-instance v5, Li0/c;

    invoke-direct {v5, v10, v11}, Li0/c;-><init>(J)V

    invoke-static/range {p6 .. p6}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$11(LQ/Z;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v11, LC4/g;

    invoke-direct {v11, v5, v10}, LC4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p3

    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    if-eq v9, v3, :cond_2

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    iput-wide v1, v0, LQ4/u;->c:J

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG4/d;)LG4/d;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LG4/d;",
            ")",
            "LG4/d;"
        }
    .end annotation

    new-instance v9, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1$1;

    iget-object v1, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1$1;->$e$delegate:LQ/c0;

    iget-object v2, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1$1;->$points:La0/s;

    iget-object v3, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1$1;->$tab$delegate:LQ/c0;

    iget-object v4, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1$1;->$brush$delegate:LQ/Y;

    iget-object v5, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1$1;->$color$delegate:LQ/Z;

    iget-object v6, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1$1;->$history:La0/s;

    iget-object v7, p0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1$1;->$future:La0/s;

    move-object v0, v9

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1$1;-><init>(LQ/c0;La0/s;LQ/c0;LQ/Y;LQ/Z;La0/s;La0/s;LG4/d;)V

    iput-object p1, v9, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1$1;->L$0:Ljava/lang/Object;

    return-object v9
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lu0/b;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1$1;->invoke(Lu0/b;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lu0/b;LG4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu0/b;",
            "LG4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1$1;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1$1;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v2, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1$1;->L$3:Ljava/lang/Object;

    check-cast v2, LQ4/u;

    iget-object v4, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/flux/gallery/Edit;

    iget-object v6, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lu0/b;

    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lu0/b;

    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lu0/b;

    iput-object v2, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1$1;->label:I

    const/4 v4, 0x3

    invoke-static {v2, v0, v4}, Lt/f1;->c(Lu0/b;LG4/d;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    check-cast v4, Lu0/r;

    iget-object v5, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1$1;->$e$delegate:LQ/c0;

    invoke-static {v5}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$3(LQ/c0;)Lcom/flux/gallery/Edit;

    move-result-object v14

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, LQ4/u;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-wide v10, v4, Lu0/r;->c:J

    iput-wide v10, v12, LQ4/u;->c:J

    iget-object v7, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1$1;->$points:La0/s;

    iget-object v9, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1$1;->$tab$delegate:LQ/c0;

    iget-object v4, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1$1;->$brush$delegate:LQ/Y;

    iget-object v13, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1$1;->$color$delegate:LQ/Z;

    move-object v5, v12

    move-object v6, v2

    move-object v8, v15

    move-wide/from16 v16, v10

    move-object v10, v4

    move-object v11, v13

    move-object v4, v12

    move-wide/from16 v12, v16

    invoke-static/range {v5 .. v13}, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1$1;->invokeSuspend$draw(LQ4/u;Lu0/b;La0/s;Ljava/util/List;LQ/c0;LQ/Y;LQ/Z;J)V

    move-object v2, v4

    move-object v5, v14

    move-object v4, v15

    :cond_4
    iput-object v6, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1$1;->label:I

    invoke-static {v6, v0}, Lu0/b;->e0(Lu0/b;LI4/a;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast v7, Lu0/h;

    iget-object v8, v7, Lu0/h;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    iget-object v15, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1$1;->$points:La0/s;

    iget-object v14, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1$1;->$tab$delegate:LQ/c0;

    iget-object v13, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1$1;->$brush$delegate:LQ/Y;

    iget-object v12, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1$1;->$color$delegate:LQ/Z;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lu0/r;

    iget-wide v9, v11, Lu0/r;->c:J

    move-object v8, v2

    move-wide/from16 v18, v9

    move-object v9, v6

    move-object v10, v15

    move-object/from16 v20, v11

    move-object v11, v4

    move-object/from16 v21, v12

    move-object v12, v14

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    move-object/from16 v14, v21

    move-object/from16 v24, v15

    move-wide/from16 v15, v18

    invoke-static/range {v8 .. v16}, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1$1;->invokeSuspend$draw(LQ4/u;Lu0/b;La0/s;Ljava/util/List;LQ/c0;LQ/Y;LQ/Z;J)V

    invoke-virtual/range {v20 .. v20}, Lu0/r;->a()V

    move-object/from16 v12, v21

    move-object/from16 v14, v23

    move-object/from16 v15, v24

    goto :goto_2

    :cond_6
    iget-object v7, v7, Lu0/h;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_7

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lu0/r;

    iget-boolean v8, v8, Lu0/r;->d:Z

    if-eqz v8, :cond_8

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    const/16 v8, 0x15e

    if-lt v7, v8, :cond_4

    :cond_9
    :goto_3
    iget-object v1, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1$1;->$tab$delegate:LQ/c0;

    invoke-static {v1}, Lcom/flux/gallery/EditorKt;->access$Editor$lambda$8(LQ/c0;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Markup"

    invoke-static {v1, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1$1;->$history:La0/s;

    iget-object v2, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1$1;->$future:La0/s;

    iget-object v0, v0, Lcom/flux/gallery/EditorKt$Editor$2$1$3$2$1$1;->$e$delegate:LQ/c0;

    invoke-virtual {v5}, Lcom/flux/gallery/Edit;->getMarks()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v3, v4}, LD4/l;->z(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x1eff

    const/16 v23, 0x0

    move-object v8, v5

    invoke-static/range {v8 .. v23}, Lcom/flux/gallery/Edit;->copy$default(Lcom/flux/gallery/Edit;FFFIFZIZLjava/util/List;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;ILjava/lang/Object;)Lcom/flux/gallery/Edit;

    move-result-object v3

    invoke-static {v1, v2, v0, v3}, Lcom/flux/gallery/EditorKt;->access$Editor$change(La0/s;La0/s;LQ/c0;Lcom/flux/gallery/Edit;)V

    :cond_a
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method
