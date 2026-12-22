.class final Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1;
.super LI4/h;
.source "SourceFile"

# interfaces
.implements LP4/e;


# annotations
.annotation runtime LI4/e;
    c = "com.flux.gallery.DetailKt$Viewer$12$1$2$4$1$1"
    f = "Detail.kt"
    l = {
        0xfb,
        0xff
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $local:LZ4/w;

.field final synthetic $offset$delegate:LQ/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/c0;"
        }
    .end annotation
.end field

.field final synthetic $pull$delegate:LQ/Y;

.field final synthetic $rebound:Lq/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/d;"
        }
    .end annotation
.end field

.field final synthetic $scale$delegate:LQ/Y;

.field final synthetic $this_Viewer:Lcom/flux/gallery/Gallery;

.field final synthetic $zoom$delegate:LQ/Y;

.field F$0:F

.field F$1:F

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/flux/gallery/Gallery;LZ4/w;LQ/Y;LQ/Y;LQ/c0;LQ/Y;Lq/d;LG4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/flux/gallery/Gallery;",
            "LZ4/w;",
            "LQ/Y;",
            "LQ/Y;",
            "LQ/c0;",
            "LQ/Y;",
            "Lq/d;",
            "LG4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1;->$this_Viewer:Lcom/flux/gallery/Gallery;

    iput-object p2, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1;->$local:LZ4/w;

    iput-object p3, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1;->$scale$delegate:LQ/Y;

    iput-object p4, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1;->$zoom$delegate:LQ/Y;

    iput-object p5, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1;->$offset$delegate:LQ/c0;

    iput-object p6, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1;->$pull$delegate:LQ/Y;

    iput-object p7, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1;->$rebound:Lq/d;

    invoke-direct {p0, p8}, LI4/h;-><init>(LG4/d;)V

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

    new-instance v9, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1;

    iget-object v1, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1;->$this_Viewer:Lcom/flux/gallery/Gallery;

    iget-object v2, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1;->$local:LZ4/w;

    iget-object v3, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1;->$scale$delegate:LQ/Y;

    iget-object v4, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1;->$zoom$delegate:LQ/Y;

    iget-object v5, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1;->$offset$delegate:LQ/c0;

    iget-object v6, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1;->$pull$delegate:LQ/Y;

    iget-object v7, p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1;->$rebound:Lq/d;

    move-object v0, v9

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1;-><init>(Lcom/flux/gallery/Gallery;LZ4/w;LQ/Y;LQ/Y;LQ/c0;LQ/Y;Lq/d;LG4/d;)V

    iput-object p1, v9, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1;->L$0:Ljava/lang/Object;

    return-object v9
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lu0/b;

    check-cast p2, LG4/d;

    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1;->invoke(Lu0/b;LG4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1;->create(Ljava/lang/Object;LG4/d;)LG4/d;

    move-result-object p0

    check-cast p0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1;

    sget-object p1, LC4/n;->a:LC4/n;

    invoke-virtual {p0, p1}, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, LH4/a;->c:LH4/a;

    iget v2, v0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget v2, v0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1;->F$1:F

    iget v6, v0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1;->F$0:F

    iget-object v7, v0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lu0/b;

    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lu0/b;

    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, LA3/M;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lu0/b;

    iput-object v2, v0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1;->label:I

    invoke-static {v2, v0, v3}, Lt/f1;->c(Lu0/b;LG4/d;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    move-object v7, v2

    move v2, v5

    move v6, v2

    :goto_1
    iput-object v7, v0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1;->F$0:F

    iput v2, v0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1;->F$1:F

    iput v3, v0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1;->label:I

    invoke-static {v7, v0}, Lu0/b;->e0(Lu0/b;LI4/a;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast v8, Lu0/h;

    iget-object v9, v8, Lu0/h;->a:Ljava/lang/Object;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    iget-object v10, v8, Lu0/h;->a:Ljava/lang/Object;

    const-wide v11, 0xffffffffL

    const/high16 v13, 0x3f800000    # 1.0f

    if-gt v9, v4, :cond_b

    iget-object v9, v0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1;->$scale$delegate:LQ/Y;

    invoke-static {v9}, Lcom/flux/gallery/DetailKt$Viewer$12$1;->access$invoke$lambda$1(LQ/Y;)F

    move-result v9

    cmpl-float v9, v9, v13

    if-lez v9, :cond_5

    invoke-static {v8}, LC3/x5;->d(Lu0/h;)J

    move-result-wide v14

    invoke-static {v14, v15}, Li0/c;->d(J)F

    move-result v14

    add-float/2addr v2, v14

    move-object v9, v7

    check-cast v9, Lu0/D;

    invoke-virtual {v9}, Lu0/D;->f()LB0/f1;

    move-result-object v9

    invoke-interface {v9}, LB0/f1;->a()F

    move-result v9

    cmpl-float v9, v2, v9

    if-gtz v9, :cond_b

    goto/16 :goto_6

    :cond_5
    move-object v9, v10

    check-cast v9, Ljava/lang/Iterable;

    instance-of v14, v9, Ljava/util/Collection;

    if-eqz v14, :cond_6

    move-object v14, v9

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lu0/r;

    invoke-virtual {v15}, Lu0/r;->b()Z

    move-result v15

    if-eqz v15, :cond_7

    iget-object v14, v0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1;->$pull$delegate:LQ/Y;

    invoke-static {v14}, Lcom/flux/gallery/DetailKt;->access$Viewer$lambda$38(LQ/Y;)F

    move-result v14

    cmpl-float v14, v14, v5

    if-lez v14, :cond_d

    :cond_8
    :goto_3
    invoke-static {v8}, LC3/x5;->d(Lu0/h;)J

    move-result-wide v14

    invoke-static {v14, v15}, Li0/c;->f(J)F

    move-result v14

    add-float/2addr v14, v6

    invoke-static {v8}, LC3/x5;->d(Lu0/h;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Li0/c;->e(J)F

    move-result v6

    add-float/2addr v6, v2

    iget-object v2, v0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1;->$this_Viewer:Lcom/flux/gallery/Gallery;

    invoke-virtual {v2}, Lcom/flux/gallery/Gallery;->getStory()Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, v0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1;->$pull$delegate:LQ/Y;

    invoke-static {v2}, Lcom/flux/gallery/DetailKt;->access$Viewer$lambda$38(LQ/Y;)F

    move-result v2

    cmpl-float v2, v2, v5

    if-gtz v2, :cond_9

    move-object v2, v7

    check-cast v2, Lu0/D;

    invoke-virtual {v2}, Lu0/D;->f()LB0/f1;

    move-result-object v2

    invoke-interface {v2}, LB0/f1;->a()F

    move-result v2

    cmpl-float v2, v14, v2

    if-lez v2, :cond_a

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v8, 0x3fb33333    # 1.4f

    mul-float/2addr v2, v8

    cmpl-float v2, v14, v2

    if-lez v2, :cond_a

    :cond_9
    iget-object v2, v0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1;->$pull$delegate:LQ/Y;

    invoke-static {v14, v5}, LB3/T4;->a(FF)F

    move-result v8

    invoke-static {v2, v8}, Lcom/flux/gallery/DetailKt;->access$Viewer$lambda$39(LQ/Y;F)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lu0/r;

    invoke-virtual {v8}, Lu0/r;->a()V

    goto :goto_4

    :cond_a
    move v2, v6

    move v6, v14

    goto/16 :goto_6

    :cond_b
    iget-object v9, v0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1;->$scale$delegate:LQ/Y;

    invoke-static {v9}, Lcom/flux/gallery/DetailKt$Viewer$12$1;->access$invoke$lambda$1(LQ/Y;)F

    move-result v14

    invoke-static {v8}, LC3/x5;->e(Lu0/h;)F

    move-result v15

    mul-float/2addr v15, v14

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-static {v15, v13, v14}, LB3/T4;->e(FFF)F

    move-result v14

    invoke-static {v9, v14}, Lcom/flux/gallery/DetailKt$Viewer$12$1;->access$invoke$lambda$2(LQ/Y;F)V

    iget-object v9, v0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1;->$zoom$delegate:LQ/Y;

    iget-object v14, v0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1;->$scale$delegate:LQ/Y;

    invoke-static {v14}, Lcom/flux/gallery/DetailKt$Viewer$12$1;->access$invoke$lambda$1(LQ/Y;)F

    move-result v14

    invoke-static {v9, v14}, Lcom/flux/gallery/DetailKt;->access$Viewer$lambda$11(LQ/Y;F)V

    move-object v9, v7

    check-cast v9, Lu0/D;

    iget-object v14, v9, Lu0/D;->j:Lu0/F;

    iget-wide v14, v14, Lu0/F;->B:J

    const/16 v16, 0x20

    shr-long v14, v14, v16

    long-to-int v14, v14

    int-to-float v14, v14

    iget-object v15, v0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1;->$scale$delegate:LQ/Y;

    invoke-static {v15}, Lcom/flux/gallery/DetailKt$Viewer$12$1;->access$invoke$lambda$1(LQ/Y;)F

    move-result v15

    int-to-float v13, v4

    sub-float/2addr v15, v13

    mul-float/2addr v15, v14

    int-to-float v14, v3

    div-float/2addr v15, v14

    iget-object v9, v9, Lu0/D;->j:Lu0/F;

    iget-wide v3, v9, Lu0/F;->B:J

    and-long/2addr v3, v11

    long-to-int v3, v3

    int-to-float v3, v3

    iget-object v4, v0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1;->$scale$delegate:LQ/Y;

    invoke-static {v4}, Lcom/flux/gallery/DetailKt$Viewer$12$1;->access$invoke$lambda$1(LQ/Y;)F

    move-result v4

    sub-float/2addr v4, v13

    mul-float/2addr v4, v3

    div-float/2addr v4, v14

    iget-object v3, v0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1;->$offset$delegate:LQ/c0;

    invoke-static {v3}, Lcom/flux/gallery/DetailKt$Viewer$12$1;->access$invoke$lambda$4(LQ/c0;)J

    move-result-wide v13

    invoke-static {v8}, LC3/x5;->d(Lu0/h;)J

    move-result-wide v8

    invoke-static {v13, v14, v8, v9}, Li0/c;->i(JJ)J

    move-result-wide v8

    iget-object v3, v0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1;->$offset$delegate:LQ/c0;

    invoke-static {v8, v9}, Li0/c;->e(J)F

    move-result v13

    neg-float v14, v15

    invoke-static {v13, v14, v15}, LB3/T4;->e(FFF)F

    move-result v13

    invoke-static {v8, v9}, Li0/c;->f(J)F

    move-result v8

    neg-float v9, v4

    invoke-static {v8, v9, v4}, LB3/T4;->e(FFF)F

    move-result v4

    invoke-static {v13, v4}, LC3/m4;->a(FF)J

    move-result-wide v8

    invoke-static {v3, v8, v9}, Lcom/flux/gallery/DetailKt$Viewer$12$1;->access$invoke$lambda$5(LQ/c0;J)V

    move-object v3, v10

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu0/r;

    invoke-virtual {v4}, Lu0/r;->a()V

    goto :goto_5

    :cond_c
    iget-object v3, v0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1;->$pull$delegate:LQ/Y;

    invoke-static {v3, v5}, Lcom/flux/gallery/DetailKt;->access$Viewer$lambda$39(LQ/Y;F)V

    :cond_d
    :goto_6
    check-cast v10, Ljava/lang/Iterable;

    instance-of v3, v10, Ljava/util/Collection;

    if-eqz v3, :cond_e

    move-object v3, v10

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_7

    :cond_e
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu0/r;

    iget-boolean v4, v4, Lu0/r;->d:Z

    if-eqz v4, :cond_f

    const/4 v3, 0x2

    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_10
    :goto_7
    iget-object v1, v0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1;->$scale$delegate:LQ/Y;

    invoke-static {v1}, Lcom/flux/gallery/DetailKt$Viewer$12$1;->access$invoke$lambda$1(LQ/Y;)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v2

    if-nez v1, :cond_12

    iget-object v1, v0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1;->$pull$delegate:LQ/Y;

    invoke-static {v1}, Lcom/flux/gallery/DetailKt;->access$Viewer$lambda$38(LQ/Y;)F

    move-result v1

    check-cast v7, Lu0/D;

    iget-object v2, v7, Lu0/D;->j:Lu0/F;

    iget-wide v2, v2, Lu0/F;->B:J

    and-long/2addr v2, v11

    long-to-int v2, v2

    int-to-float v2, v2

    const v3, 0x3e0f5c29    # 0.14f

    mul-float/2addr v2, v3

    cmpl-float v1, v1, v2

    if-gtz v1, :cond_11

    iget-object v1, v0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1;->$this_Viewer:Lcom/flux/gallery/Gallery;

    invoke-virtual {v1}, Lcom/flux/gallery/Gallery;->getStory()Z

    move-result v1

    if-eqz v1, :cond_12

    const/high16 v1, 0x43340000    # 180.0f

    cmpl-float v1, v6, v1

    if-lez v1, :cond_12

    :cond_11
    iget-object v0, v0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1;->$this_Viewer:Lcom/flux/gallery/Gallery;

    invoke-virtual {v0}, Lcom/flux/gallery/Gallery;->closeViewer()V

    goto :goto_8

    :cond_12
    iget-object v1, v0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1;->$pull$delegate:LQ/Y;

    invoke-static {v1}, Lcom/flux/gallery/DetailKt;->access$Viewer$lambda$38(LQ/Y;)F

    move-result v1

    cmpl-float v1, v1, v5

    if-lez v1, :cond_13

    iget-object v1, v0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1;->$pull$delegate:LQ/Y;

    invoke-static {v1}, Lcom/flux/gallery/DetailKt;->access$Viewer$lambda$38(LQ/Y;)F

    move-result v1

    iget-object v2, v0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1;->$pull$delegate:LQ/Y;

    invoke-static {v2, v5}, Lcom/flux/gallery/DetailKt;->access$Viewer$lambda$39(LQ/Y;F)V

    iget-object v2, v0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1;->$local:LZ4/w;

    new-instance v3, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1$5;

    iget-object v0, v0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1;->$rebound:Lq/d;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1$5;-><init>(Lq/d;FLG4/d;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v3, v0}, LZ4/y;->s(LZ4/w;LG4/a;LZ4/x;LP4/e;I)LZ4/o0;

    goto :goto_8

    :cond_13
    iget-object v1, v0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1;->$scale$delegate:LQ/Y;

    invoke-static {v1}, Lcom/flux/gallery/DetailKt$Viewer$12$1;->access$invoke$lambda$1(LQ/Y;)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v2

    if-nez v1, :cond_14

    const/high16 v1, -0x3ccc0000    # -180.0f

    cmpg-float v1, v6, v1

    if-gez v1, :cond_14

    iget-object v0, v0, Lcom/flux/gallery/DetailKt$Viewer$12$1$2$4$1$1;->$this_Viewer:Lcom/flux/gallery/Gallery;

    const-string v1, "Details"

    invoke-virtual {v0, v1}, Lcom/flux/gallery/Gallery;->setSheet(Ljava/lang/String;)V

    :cond_14
    :goto_8
    sget-object v0, LC4/n;->a:LC4/n;

    return-object v0
.end method
