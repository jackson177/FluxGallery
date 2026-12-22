.class public final Lcom/flux/gallery/App;
.super Landroid/app/Application;
.source "SourceFile"

# interfaces
.implements LF2/g;


# static fields
.field public static final $stable:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    return-void
.end method


# virtual methods
.method public newImageLoader()LF2/f;
    .locals 30

    new-instance v0, LC3/f6;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, LC3/f6;-><init>(Landroid/content/Context;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, LH2/u;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, LF2/b;

    invoke-static {v1}, LB3/u4;->a(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v8

    invoke-static {v2}, LB3/u4;->a(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v9

    invoke-static {v3}, LB3/u4;->a(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v10

    invoke-static {v4}, LB3/u4;->a(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v11

    invoke-static {v5}, LB3/u4;->a(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v12

    move-object v7, v6

    invoke-direct/range {v7 .. v12}, LF2/b;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v6, v0, LC3/f6;->h:Ljava/lang/Object;

    new-instance v1, LS2/a;

    const/16 v2, 0x73

    invoke-direct {v1, v2}, LS2/a;-><init>(I)V

    iget-object v2, v0, LC3/f6;->g:Ljava/lang/Object;

    check-cast v2, LQ2/c;

    iget-object v14, v2, LQ2/c;->a:LZ4/s;

    new-instance v3, LQ2/c;

    iget-object v4, v2, LQ2/c;->l:Landroid/graphics/drawable/Drawable;

    iget-object v5, v2, LQ2/c;->m:LQ2/b;

    iget-object v15, v2, LQ2/c;->b:LZ4/s;

    iget-object v6, v2, LQ2/c;->c:LZ4/s;

    iget-object v7, v2, LQ2/c;->d:LZ4/s;

    iget-object v8, v2, LQ2/c;->f:LR2/d;

    iget-object v9, v2, LQ2/c;->g:Landroid/graphics/Bitmap$Config;

    iget-boolean v10, v2, LQ2/c;->h:Z

    iget-boolean v11, v2, LQ2/c;->i:Z

    iget-object v12, v2, LQ2/c;->j:Landroid/graphics/drawable/Drawable;

    iget-object v13, v2, LQ2/c;->k:Landroid/graphics/drawable/Drawable;

    move-object/from16 v29, v0

    iget-object v0, v2, LQ2/c;->n:LQ2/b;

    iget-object v2, v2, LQ2/c;->o:LQ2/b;

    move-object/from16 v24, v13

    move-object v13, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move/from16 v21, v10

    move/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    move-object/from16 v27, v0

    move-object/from16 v28, v2

    invoke-direct/range {v13 .. v28}, LQ2/c;-><init>(LZ4/s;LZ4/s;LZ4/s;LZ4/s;LS2/e;LR2/d;Landroid/graphics/Bitmap$Config;ZZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LQ2/b;LQ2/b;LQ2/b;)V

    move-object/from16 v0, v29

    iput-object v3, v0, LC3/f6;->g:Ljava/lang/Object;

    invoke-virtual {v0}, LC3/f6;->d()LF2/l;

    move-result-object v0

    return-object v0
.end method
