.class public final Lcom/flux/gallery/DetailKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic A(Lcom/flux/gallery/Gallery;Ljava/util/List;ILQ/m;I)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/flux/gallery/DetailKt;->Places$lambda$136(Lcom/flux/gallery/Gallery;Ljava/util/List;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static final Info(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LQ/m;I)V
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move/from16 v8, p3

    const/16 v4, 0x30

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const-string v3, "<this>"

    invoke-static {v0, v3}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "s"

    invoke-static {v7, v3}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    check-cast v3, LQ/r;

    const v6, 0x5cad28dd

    invoke-virtual {v3, v6}, LQ/r;->Y(I)LQ/r;

    const/4 v6, 0x6

    and-int/lit8 v17, v8, 0x6

    if-nez v17, :cond_1

    invoke-virtual {v3, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v17, v8, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v8

    :goto_1
    and-int/lit8 v18, v8, 0x30

    if-nez v18, :cond_3

    invoke-virtual {v3, v7}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    const/16 v18, 0x20

    goto :goto_2

    :cond_2
    const/16 v18, 0x10

    :goto_2
    or-int v17, v17, v18

    :cond_3
    and-int/lit8 v4, v17, 0x13

    const/16 v10, 0x12

    if-ne v4, v10, :cond_5

    invoke-virtual {v3}, LQ/r;->C()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, LQ/r;->Q()V

    move v2, v1

    move-object v6, v3

    goto/16 :goto_12

    :cond_5
    :goto_3
    const v4, 0x74acf874

    invoke-virtual {v3, v4}, LQ/r;->W(I)V

    invoke-virtual {v3, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3, v7}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-virtual {v3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, LQ/l;->a:LQ/T;

    const/4 v12, 0x0

    if-nez v4, :cond_6

    if-ne v10, v11, :cond_7

    :cond_6
    new-instance v10, Lcom/flux/gallery/DetailKt$Info$info$2$1;

    invoke-direct {v10, v0, v7, v12}, Lcom/flux/gallery/DetailKt$Info$info$2$1;-><init>(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LG4/d;)V

    invoke-virtual {v3, v10}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, LP4/e;

    invoke-virtual {v3, v1}, LQ/r;->p(Z)V

    and-int/lit8 v4, v17, 0x70

    or-int/2addr v4, v6

    invoke-static {v7, v10, v3, v4}, LQ/d;->P(Ljava/lang/Object;LP4/e;LQ/m;I)LQ/c0;

    move-result-object v10

    sget-object v4, Lc0/l;->a:Lc0/l;

    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v6

    invoke-static {}, Lcom/flux/gallery/MainKt;->getRound()LD/d;

    move-result-object v2

    invoke-static {v6, v2}, LC3/h0;->a(Lc0/o;Lj0/P;)Lc0/o;

    move-result-object v2

    invoke-static {v3, v1}, Lcom/flux/gallery/ThemeKt;->getPillBg(LQ/m;I)J

    move-result-wide v12

    sget-object v6, Lj0/J;->a:Lg4/a;

    invoke-static {v2, v12, v13, v6}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v2

    const/16 v12, 0xd

    int-to-float v12, v12

    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/a;->i(Lc0/o;F)Lc0/o;

    move-result-object v2

    sget-object v13, Lc0/b;->p:Lc0/f;

    invoke-static {v12}, Lw/i;->g(F)Lw/f;

    move-result-object v12

    const/16 v1, 0x36

    invoke-static {v12, v13, v3, v1}, Lw/e0;->b(Lw/e;Lc0/f;LQ/m;I)Lw/f0;

    move-result-object v1

    iget v12, v3, LQ/r;->P:I

    invoke-virtual {v3}, LQ/r;->m()LQ/m0;

    move-result-object v13

    invoke-static {v3, v2}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v2

    sget-object v21, LA0/k;->a:LA0/j;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LA0/j;->b:LA0/i;

    invoke-virtual {v3}, LQ/r;->a0()V

    iget-boolean v15, v3, LQ/r;->O:Z

    if-eqz v15, :cond_8

    invoke-virtual {v3, v14}, LQ/r;->l(LP4/a;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v3}, LQ/r;->j0()V

    :goto_4
    sget-object v15, LA0/j;->f:LA0/h;

    invoke-static {v15, v3, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v1, LA0/j;->e:LA0/h;

    invoke-static {v1, v3, v13}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v13, LA0/j;->g:LA0/h;

    iget-boolean v9, v3, LQ/r;->O:Z

    if-nez v9, :cond_9

    invoke-virtual {v3}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v9, v5}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    :cond_9
    invoke-static {v12, v3, v12, v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_a
    sget-object v9, LA0/j;->d:LA0/h;

    invoke-static {v9, v3, v2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const/16 v2, 0x54

    int-to-float v2, v2

    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/c;->l(Lc0/o;F)Lc0/o;

    move-result-object v2

    const/16 v5, 0x15

    int-to-float v5, v5

    invoke-static {v5}, LD/e;->a(F)LD/d;

    move-result-object v5

    invoke-static {v2, v5}, LC3/h0;->a(Lc0/o;Lj0/P;)Lc0/o;

    move-result-object v2

    const/4 v5, 0x3

    shr-int/lit8 v12, v17, 0x3

    and-int/lit8 v12, v12, 0xe

    const/16 v17, 0x4

    const/16 v21, 0x0

    move-object/from16 v44, v1

    move-object/from16 v1, p1

    move-object/from16 v45, v3

    move-object/from16 v3, v21

    move-object/from16 v46, v4

    move-object/from16 v4, v45

    move v5, v12

    move-object/from16 v47, v6

    const/4 v12, 0x1

    move/from16 v6, v17

    invoke-static/range {v1 .. v6}, Lcom/flux/gallery/MainKt;->Pic(Lcom/flux/gallery/Shot;Lc0/o;Ly0/j;LQ/m;II)V

    move-object/from16 v1, v46

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lw/g0;->a(Lc0/o;F)Lc0/o;

    move-result-object v3

    sget-object v4, Lw/i;->c:Lw/d;

    sget-object v5, Lc0/b;->r:Lc0/e;

    move-object/from16 v6, v45

    const/4 v2, 0x0

    invoke-static {v4, v5, v6, v2}, Lw/u;->a(Lw/g;Lc0/e;LQ/m;I)Lw/w;

    move-result-object v4

    iget v2, v6, LQ/r;->P:I

    invoke-virtual {v6}, LQ/r;->m()LQ/m0;

    move-result-object v12

    invoke-static {v6, v3}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v3

    invoke-virtual {v6}, LQ/r;->a0()V

    iget-boolean v8, v6, LQ/r;->O:Z

    if-eqz v8, :cond_b

    invoke-virtual {v6, v14}, LQ/r;->l(LP4/a;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v6}, LQ/r;->j0()V

    :goto_5
    invoke-static {v15, v6, v4}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    move-object/from16 v4, v44

    invoke-static {v4, v6, v12}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    iget-boolean v8, v6, LQ/r;->O:Z

    if-nez v8, :cond_c

    invoke-virtual {v6}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8, v12}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    :cond_c
    invoke-static {v2, v6, v2, v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_d
    invoke-static {v9, v6, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/flux/gallery/Shot;->getTitle()Ljava/lang/String;

    move-result-object v2

    const-string v3, "<get-title>(...)"

    invoke-static {v2, v3}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LN/O;->a:LQ/W0;

    invoke-virtual {v6, v3}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LN/M;

    move-object/from16 v44, v10

    move-object v12, v11

    iget-wide v10, v8, LN/M;->i:J

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v17, 0x13

    const/16 v18, 0x1

    const/16 v24, 0x1b0

    const/16 v25, 0x30

    move-object/from16 v16, v2

    move-wide/from16 v19, v10

    move-object/from16 v23, v6

    invoke-static/range {v16 .. v25}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    invoke-virtual/range {p1 .. p1}, Lcom/flux/gallery/Shot;->getTime()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v2

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v2

    const-string v8, "h:mm a"

    invoke-static {v8}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v2

    const-string v8, "format(...)"

    invoke-static {v2, v8}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN/M;

    iget-wide v10, v3, LN/M;->i:J

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v17, 0xf

    const/16 v18, 0x0

    const/16 v24, 0x30

    const/16 v25, 0x34

    move-object/from16 v16, v2

    move-wide/from16 v19, v10

    move-object/from16 v23, v6

    invoke-static/range {v16 .. v25}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    const/4 v2, 0x1

    invoke-virtual {v6, v2}, LQ/r;->p(Z)V

    invoke-virtual {v6, v2}, LQ/r;->p(Z)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v3

    const/4 v2, 0x6

    int-to-float v8, v2

    invoke-static {v8}, Lw/i;->g(F)Lw/f;

    move-result-object v8

    sget-object v10, Lc0/b;->o:Lc0/f;

    invoke-static {v8, v10, v6, v2}, Lw/e0;->b(Lw/e;Lc0/f;LQ/m;I)Lw/f0;

    move-result-object v8

    iget v2, v6, LQ/r;->P:I

    invoke-virtual {v6}, LQ/r;->m()LQ/m0;

    move-result-object v11

    invoke-static {v6, v3}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v3

    invoke-virtual {v6}, LQ/r;->a0()V

    move-object/from16 v27, v12

    iget-boolean v12, v6, LQ/r;->O:Z

    if-eqz v12, :cond_e

    invoke-virtual {v6, v14}, LQ/r;->l(LP4/a;)V

    goto :goto_6

    :cond_e
    invoke-virtual {v6}, LQ/r;->j0()V

    :goto_6
    invoke-static {v15, v6, v8}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v4, v6, v11}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    iget-boolean v4, v6, LQ/r;->O:Z

    if-nez v4, :cond_f

    invoke-virtual {v6}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    :cond_f
    invoke-static {v2, v6, v2, v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_10
    invoke-static {v9, v6, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const v2, -0x7a17086b

    invoke-virtual {v6, v2}, LQ/r;->W(I)V

    new-instance v2, LC4/l;

    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    invoke-static {}, LA3/B4;->a()Lo0/f;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/flux/gallery/Shot;->getFolder()Ljava/lang/String;

    move-result-object v4

    const-string v8, "Folder"

    invoke-direct {v2, v3, v4, v8}, LC4/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LC4/l;

    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    sget-object v4, LA3/j4;->a:Lo0/f;

    if-eqz v4, :cond_11

    goto/16 :goto_7

    :cond_11
    new-instance v4, Lo0/e;

    const-wide/16 v34, 0x0

    const/16 v38, 0x60

    const-string v29, "Rounded.DataUsage"

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const/high16 v32, 0x41c00000    # 24.0f

    const/high16 v33, 0x41c00000    # 24.0f

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v38}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v8, Lo0/G;->a:I

    new-instance v8, Lj0/T;

    sget-wide v11, Lj0/s;->b:J

    invoke-direct {v8, v11, v12}, Lj0/T;-><init>(J)V

    new-instance v9, LQ/U0;

    const/4 v11, 0x2

    invoke-direct {v9, v11}, LQ/U0;-><init>(I)V

    const/high16 v11, 0x41500000    # 13.0f

    const v12, 0x4077ae14    # 3.87f

    invoke-virtual {v9, v11, v12}, LQ/U0;->l(FF)V

    const v11, 0x3ca3d70a    # 0.02f

    invoke-virtual {v9, v11}, LQ/U0;->q(F)V

    const/16 v17, 0x0

    const v18, 0x3f2b851f    # 0.67f

    const v19, 0x3ee66666    # 0.45f

    const v20, 0x3f9d70a4    # 1.23f

    const v21, 0x3f8a3d71    # 1.08f

    const v22, 0x3fb70a3d    # 1.43f

    move-object/from16 v16, v9

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    const v17, 0x418770a4    # 16.93f

    const v18, 0x40c6b852    # 6.21f

    const/high16 v19, 0x41980000    # 19.0f

    const v20, 0x410dc28f    # 8.86f

    const/high16 v21, 0x41980000    # 19.0f

    const/high16 v22, 0x41400000    # 12.0f

    invoke-virtual/range {v16 .. v22}, LQ/U0;->f(FFFFFF)V

    const/16 v17, 0x0

    const v18, 0x3f051eb8    # 0.52f

    const v19, -0x428a3d71    # -0.06f

    const v20, 0x3f8147ae    # 1.01f

    const v21, -0x41d1eb85    # -0.17f

    const v22, 0x3fbeb852    # 1.49f

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    const v17, -0x41f0a3d7    # -0.14f

    const v18, 0x3f23d70a    # 0.64f

    const v19, 0x3df5c28f    # 0.12f

    const v20, 0x3fa66666    # 1.3f

    const v21, 0x3f30a3d7    # 0.69f

    const v22, 0x3fd1eb85    # 1.64f

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    const v11, 0x3c23d70a    # 0.01f

    invoke-virtual {v9, v11, v11}, LQ/U0;->k(FF)V

    const v17, 0x3f5c28f6    # 0.86f

    const/high16 v18, 0x3f000000    # 0.5f

    const v19, 0x3ffd70a4    # 1.98f

    const v20, 0x3d4ccccd    # 0.05f

    const v21, 0x400d70a4    # 2.21f

    const v22, -0x40970a3d    # -0.91f

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    const v17, 0x3e2e147b    # 0.17f

    const v18, -0x40c7ae14    # -0.72f

    const v19, 0x3e851eb8    # 0.26f

    const v20, -0x4043d70a    # -1.47f

    const v21, 0x3e851eb8    # 0.26f

    const v22, -0x3ff147ae    # -2.23f

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    const/16 v17, 0x0

    const/high16 v18, -0x3f700000    # -4.5f

    const v19, -0x3fc147ae    # -2.98f

    const v20, -0x3efae148    # -8.32f

    const v21, -0x3f1d70a4    # -7.08f

    const v22, -0x3ee6e148    # -9.57f

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    const v17, -0x408ccccd    # -0.95f

    const v18, -0x416b851f    # -0.29f

    const v19, -0x400a3d71    # -1.92f

    const v20, 0x3ee147ae    # 0.44f

    const v21, -0x400a3d71    # -1.92f

    const v22, 0x3fb851ec    # 1.44f

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v9}, LQ/U0;->e()V

    const v11, 0x412f0a3d    # 10.94f

    const v12, 0x41975c29    # 18.92f

    invoke-virtual {v9, v11, v12}, LQ/U0;->l(FF)V

    const v17, -0x3fc0a3d7    # -2.99f

    const v18, -0x4123d70a    # -0.43f

    const v19, -0x3f528f5c    # -5.42f

    const v20, -0x3fc8f5c3    # -2.86f

    const v21, -0x3f447ae1    # -5.86f

    const v22, -0x3f451eb8    # -5.84f

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    const v17, -0x40f5c28f    # -0.54f

    const v18, -0x3f99999a    # -3.6f

    const v19, 0x3fd47ae1    # 1.66f

    const v20, -0x3f275c29    # -6.77f

    const v21, 0x409a8f5c    # 4.83f

    const v22, -0x3f07ae14    # -7.76f

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    const v17, 0x3f23d70a    # 0.64f

    const v18, -0x41bd70a4    # -0.19f

    const v19, 0x3f8b851f    # 1.09f

    const v20, -0x40bd70a4    # -0.76f

    const v21, 0x3f8b851f    # 1.09f

    const v22, -0x4048f5c3    # -1.43f

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    const v11, -0x435c28f6    # -0.02f

    invoke-virtual {v9, v11}, LQ/U0;->q(F)V

    const/16 v17, 0x0

    const/high16 v18, -0x40800000    # -1.0f

    const v19, -0x4087ae14    # -0.97f

    const v20, -0x40228f5c    # -1.73f

    const v21, -0x4008f5c3    # -1.93f

    const v22, -0x4047ae14    # -1.44f

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    const v17, -0x3f6fae14    # -4.51f

    const v18, 0x3fb0a3d7    # 1.38f

    const v19, -0x3f0ae148    # -7.66f

    const v20, 0x40bb851f    # 5.86f

    const v21, -0x3f20a3d7    # -6.98f

    const v22, 0x412f5c29    # 10.96f

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    const v17, 0x3f170a3d    # 0.59f

    const v18, 0x408c28f6    # 4.38f

    const v19, 0x408428f6    # 4.13f

    const v20, 0x40fd70a4    # 7.92f

    const v21, 0x410828f6    # 8.51f

    const v22, 0x410828f6    # 8.51f

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    const v17, 0x4048f5c3    # 3.14f

    const v18, 0x3ed70a3d    # 0.42f

    const v19, 0x40c147ae    # 6.04f

    const v20, -0x40e3d70a    # -0.61f

    const v21, 0x4102147b    # 8.13f

    const v22, -0x3fde147b    # -2.53f

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    const v17, 0x3f3d70a4    # 0.74f

    const v18, -0x40d1eb85    # -0.68f

    const v19, 0x3f1c28f6    # 0.61f

    const v20, -0x400e147b    # -1.89f

    const v21, -0x417ae148    # -0.26f

    const v22, -0x3fe70a3d    # -2.39f

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    const v17, -0x40eb851f    # -0.58f

    const v18, -0x4151eb85    # -0.34f

    const v19, -0x4059999a    # -1.3f

    const v20, -0x41947ae1    # -0.23f

    const v21, -0x4019999a    # -1.8f

    const v22, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    const v17, -0x4043d70a    # -1.47f

    const v18, 0x3fab851f    # 1.34f

    const v19, -0x3f9f5c29    # -3.51f

    const v20, 0x40033333    # 2.05f

    const v21, -0x3f48a3d7    # -5.73f

    const v22, 0x3fdc28f6    # 1.72f

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v9}, LQ/U0;->e()V

    iget-object v9, v9, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v11, 0x0

    invoke-static {v4, v9, v11, v8}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    invoke-virtual {v4}, Lo0/e;->b()Lo0/f;

    move-result-object v4

    sput-object v4, LA3/j4;->a:Lo0/f;

    :goto_7
    invoke-virtual/range {p1 .. p1}, Lcom/flux/gallery/Shot;->getBytes()J

    move-result-wide v8

    long-to-double v8, v8

    const-wide/high16 v11, 0x4130000000000000L    # 1048576.0

    div-double/2addr v8, v11

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    const-string v9, "%.2f MB"

    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "File size"

    invoke-direct {v3, v4, v8, v9}, LC4/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LC4/l;

    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    sget-object v8, LA3/G4;->a:Lo0/f;

    if-eqz v8, :cond_12

    goto/16 :goto_8

    :cond_12
    new-instance v8, Lo0/e;

    const-wide/16 v34, 0x0

    const/16 v38, 0x60

    const-string v29, "Rounded.Image"

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const/high16 v32, 0x41c00000    # 24.0f

    const/high16 v33, 0x41c00000    # 24.0f

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v28, v8

    invoke-direct/range {v28 .. v38}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v9, Lo0/G;->a:I

    new-instance v9, Lj0/T;

    sget-wide v11, Lj0/s;->b:J

    invoke-direct {v9, v11, v12}, Lj0/T;-><init>(J)V

    new-instance v11, LQ/U0;

    const/4 v12, 0x2

    invoke-direct {v11, v12}, LQ/U0;-><init>(I)V

    const/high16 v12, 0x41a80000    # 21.0f

    const/high16 v13, 0x41980000    # 19.0f

    invoke-virtual {v11, v12, v13}, LQ/U0;->l(FF)V

    const/high16 v12, 0x40a00000    # 5.0f

    invoke-virtual {v11, v12}, LQ/U0;->p(F)V

    const/high16 v21, -0x40000000    # -2.0f

    const/high16 v22, -0x40000000    # -2.0f

    const/16 v17, 0x0

    const v18, -0x40733333    # -1.1f

    const v19, -0x4099999a    # -0.9f

    const/high16 v20, -0x40000000    # -2.0f

    move-object/from16 v16, v11

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v11, v12}, LQ/U0;->h(F)V

    const/high16 v22, 0x40000000    # 2.0f

    const v17, -0x40733333    # -1.1f

    const/16 v18, 0x0

    const/high16 v19, -0x40000000    # -2.0f

    const v20, 0x3f666666    # 0.9f

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    const/high16 v12, 0x41600000    # 14.0f

    invoke-virtual {v11, v12}, LQ/U0;->q(F)V

    const/high16 v21, 0x40000000    # 2.0f

    const/16 v17, 0x0

    const v18, 0x3f8ccccd    # 1.1f

    const v19, 0x3f666666    # 0.9f

    const/high16 v20, 0x40000000    # 2.0f

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    const/high16 v12, 0x41600000    # 14.0f

    invoke-virtual {v11, v12}, LQ/U0;->i(F)V

    const/high16 v22, -0x40000000    # -2.0f

    const v17, 0x3f8ccccd    # 1.1f

    const/16 v18, 0x0

    const/high16 v19, 0x40000000    # 2.0f

    const v20, -0x4099999a    # -0.9f

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v11}, LQ/U0;->e()V

    const v12, 0x410e6666    # 8.9f

    const v13, 0x415fae14    # 13.98f

    invoke-virtual {v11, v12, v13}, LQ/U0;->l(FF)V

    const v12, 0x40066666    # 2.1f

    const v13, 0x4021eb85    # 2.53f

    invoke-virtual {v11, v12, v13}, LQ/U0;->k(FF)V

    const v12, 0x40466666    # 3.1f

    const v13, -0x3f80a3d7    # -3.99f

    invoke-virtual {v11, v12, v13}, LQ/U0;->k(FF)V

    const v21, 0x3f4ccccd    # 0.8f

    const v22, 0x3c23d70a    # 0.01f

    const v17, 0x3e4ccccd    # 0.2f

    const v18, -0x417ae148    # -0.26f

    const v19, 0x3f19999a    # 0.6f

    const v20, -0x417ae148    # -0.26f

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    const v12, 0x4060a3d7    # 3.51f

    const v13, 0x4095c28f    # 4.68f

    invoke-virtual {v11, v12, v13}, LQ/U0;->k(FF)V

    const v21, -0x41333333    # -0.4f

    const v22, 0x3f4ccccd    # 0.8f

    const/high16 v17, 0x3e800000    # 0.25f

    const v18, 0x3ea8f5c3    # 0.33f

    const v19, 0x3c23d70a    # 0.01f

    const v20, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    const v12, 0x40c0a3d7    # 6.02f

    invoke-virtual {v11, v12}, LQ/U0;->h(F)V

    const v21, -0x413851ec    # -0.39f

    const v22, -0x40b0a3d7    # -0.81f

    const v17, -0x4128f5c3    # -0.42f

    const/16 v18, 0x0

    const v19, -0x40d9999a    # -0.65f

    const v20, -0x410a3d71    # -0.48f

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    const v12, 0x4101eb85    # 8.12f

    const/high16 v13, 0x41600000    # 14.0f

    invoke-virtual {v11, v12, v13}, LQ/U0;->j(FF)V

    const v21, 0x3f47ae14    # 0.78f

    const v22, -0x435c28f6    # -0.02f

    const v17, 0x3e428f5c    # 0.19f

    const v18, -0x417ae148    # -0.26f

    const v19, 0x3f11eb85    # 0.57f

    const v20, -0x4175c28f    # -0.27f

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v11}, LQ/U0;->e()V

    iget-object v11, v11, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v12, 0x0

    invoke-static {v8, v11, v12, v9}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    invoke-virtual {v8}, Lo0/e;->b()Lo0/f;

    move-result-object v8

    sput-object v8, LA3/G4;->a:Lo0/f;

    :goto_8
    invoke-virtual/range {p1 .. p1}, Lcom/flux/gallery/Shot;->getMime()Ljava/lang/String;

    move-result-object v9

    const/16 v11, 0x2f

    invoke-static {v9, v11}, LY4/i;->M(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v9

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "toUpperCase(...)"

    invoke-static {v9, v11}, LQ4/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "Format"

    invoke-direct {v4, v8, v9, v11}, LC4/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4}, [LC4/l;

    move-result-object v2

    invoke-static {v2}, LD4/m;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC4/l;

    iget-object v4, v3, LC4/l;->c:Ljava/lang/Object;

    move-object/from16 v16, v4

    check-cast v16, Lo0/f;

    iget-object v4, v3, LC4/l;->g:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, LC4/l;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v1, v8}, Lw/g0;->a(Lc0/o;F)Lc0/o;

    move-result-object v9

    const/4 v8, 0x0

    invoke-static {v6, v8}, Lcom/flux/gallery/ThemeKt;->getSurf(LQ/m;I)J

    move-result-wide v11

    const/16 v13, 0x14

    int-to-float v13, v13

    invoke-static {v13}, LD/e;->a(F)LD/d;

    move-result-object v13

    invoke-static {v9, v11, v12, v13}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v9

    const/16 v11, 0xc

    int-to-float v11, v11

    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/a;->i(Lc0/o;F)Lc0/o;

    move-result-object v9

    sget-object v11, Lw/i;->c:Lw/d;

    invoke-static {v11, v5, v6, v8}, Lw/u;->a(Lw/g;Lc0/e;LQ/m;I)Lw/w;

    move-result-object v11

    iget v8, v6, LQ/r;->P:I

    invoke-virtual {v6}, LQ/r;->m()LQ/m0;

    move-result-object v12

    invoke-static {v6, v9}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v9

    sget-object v13, LA0/k;->a:LA0/j;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LA0/j;->b:LA0/i;

    invoke-virtual {v6}, LQ/r;->a0()V

    iget-boolean v14, v6, LQ/r;->O:Z

    if-eqz v14, :cond_13

    invoke-virtual {v6, v13}, LQ/r;->l(LP4/a;)V

    goto :goto_a

    :cond_13
    invoke-virtual {v6}, LQ/r;->j0()V

    :goto_a
    sget-object v13, LA0/j;->f:LA0/h;

    invoke-static {v13, v6, v11}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v11, LA0/j;->e:LA0/h;

    invoke-static {v11, v6, v12}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v11, LA0/j;->g:LA0/h;

    iget-boolean v12, v6, LQ/r;->O:Z

    if-nez v12, :cond_14

    invoke-virtual {v6}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_15

    :cond_14
    invoke-static {v8, v6, v8, v11}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_15
    sget-object v8, LA0/j;->d:LA0/h;

    invoke-static {v8, v6, v9}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {v6, v8}, Lcom/flux/gallery/ThemeKt;->getSlate(LQ/m;I)J

    move-result-wide v19

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x6

    move-object/from16 v21, v6

    invoke-static/range {v16 .. v23}, Lcom/flux/gallery/MainKt;->Ic-ww6aTOc(Lo0/f;Ljava/lang/String;IJLQ/m;II)V

    const/16 v8, 0x9

    int-to-float v9, v8

    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/c;->f(Lc0/o;F)Lc0/o;

    move-result-object v8

    invoke-static {v6, v8}, Lw/c;->b(LQ/m;Lc0/o;)V

    const/16 v21, 0x0

    const/16 v22, 0x2

    const/16 v17, 0xe

    const/16 v18, 0x1

    const-wide/16 v19, 0x0

    const v24, 0x301b0

    const/16 v25, 0x18

    move-object/from16 v16, v4

    move-object/from16 v23, v6

    invoke-static/range {v16 .. v25}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    const/4 v4, 0x0

    invoke-static {v6, v4}, Lcom/flux/gallery/ThemeKt;->getMuted(LQ/m;I)J

    move-result-wide v19

    const/16 v22, 0x0

    const/16 v17, 0xc

    const/16 v18, 0x0

    const/16 v24, 0x30

    const/16 v25, 0x34

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v25}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    const/4 v3, 0x1

    invoke-virtual {v6, v3}, LQ/r;->p(Z)V

    goto/16 :goto_9

    :cond_16
    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, LQ/r;->p(Z)V

    invoke-virtual {v6, v3}, LQ/r;->p(Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/flux/gallery/Shot;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    invoke-static {}, LA3/f4;->a()Lo0/f;

    move-result-object v17

    const v2, 0x74ae1096

    invoke-virtual {v6, v2}, LQ/r;->W(I)V

    invoke-virtual {v6, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6, v7}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v6}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_17

    move-object/from16 v2, v27

    if-ne v3, v2, :cond_18

    goto :goto_b

    :cond_17
    move-object/from16 v2, v27

    :goto_b
    new-instance v3, Lcom/flux/gallery/c0;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4, v7}, Lcom/flux/gallery/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v6, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v19, v3

    check-cast v19, LP4/a;

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, LQ/r;->p(Z)V

    const/16 v22, 0x0

    const-string v18, "Copy filename"

    const/16 v21, 0x180

    move-object/from16 v20, v6

    invoke-static/range {v16 .. v22}, Lcom/flux/gallery/MainKt;->Line(Ljava/lang/String;Lo0/f;Ljava/lang/String;LP4/a;LQ/m;II)V

    const v3, 0x74ae1554

    invoke-virtual {v6, v3}, LQ/r;->W(I)V

    invoke-virtual {v6}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_19

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/flux/gallery/Shot;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v8, "note:"

    invoke-static {v8, v4}, LQ/n;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {v3, v4, v9, v8, v9}, Lcom/flux/gallery/MediaKt;->get$default(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, LQ/T;->k:LQ/T;

    invoke-static {v3, v4}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v3

    invoke-virtual {v6, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, LQ/c0;

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, LQ/r;->p(Z)V

    invoke-static {v3}, Lcom/flux/gallery/DetailKt;->Info$lambda$109(LQ/c0;)Ljava/lang/String;

    move-result-object v16

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v18

    invoke-static {}, Lcom/flux/gallery/MainKt;->getRound()LD/d;

    move-result-object v37

    const v4, 0x74ae2169

    invoke-virtual {v6, v4}, LQ/r;->W(I)V

    invoke-virtual {v6, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6, v7}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v6}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_1a

    if-ne v8, v2, :cond_1b

    :cond_1a
    new-instance v8, Lcom/flux/gallery/I;

    const/4 v4, 0x6

    invoke-direct {v8, v0, v7, v3, v4}, Lcom/flux/gallery/I;-><init>(Ljava/lang/Object;Ljava/lang/Object;LQ/c0;I)V

    invoke-virtual {v6, v8}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v17, v8

    check-cast v17, LP4/c;

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, LQ/r;->p(Z)V

    sget-object v3, Lcom/flux/gallery/ComposableSingletons$DetailKt;->INSTANCE:Lcom/flux/gallery/ComposableSingletons$DetailKt;

    invoke-virtual {v3}, Lcom/flux/gallery/ComposableSingletons$DetailKt;->getLambda-5$app_release()LP4/e;

    move-result-object v22

    const v40, 0x180180

    const/16 v41, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v42, 0x30

    const v43, 0x5fffb8

    move-object/from16 v39, v6

    invoke-static/range {v16 .. v43}, LN/l1;->a(Ljava/lang/String;LP4/c;Lc0/o;ZZLJ0/J;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;LP4/e;ZLM1/e0;LE/b0;LE/a0;ZIILv/l;Lj0/P;LN/M2;LQ/m;IIII)V

    invoke-virtual/range {p1 .. p1}, Lcom/flux/gallery/Shot;->getVideo()Z

    move-result v3

    if-nez v3, :cond_1d

    const v3, 0x74ae3bf0    # 1.10434E32f

    invoke-virtual {v6, v3}, LQ/r;->W(I)V

    invoke-static/range {v44 .. v44}, Lcom/flux/gallery/DetailKt;->Info$lambda$100(LQ/V0;)LC4/g;

    move-result-object v3

    if-nez v3, :cond_1c

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v4

    invoke-static {}, Lcom/flux/gallery/MainKt;->getRound()LD/d;

    move-result-object v3

    invoke-static {v4, v3}, LC3/h0;->a(Lc0/o;Lj0/P;)Lc0/o;

    move-result-object v24

    const/16 v17, 0x0

    const/16 v16, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v18, 0x6

    move-object/from16 v23, v6

    invoke-static/range {v16 .. v24}, LN/x1;->c(FIIJJLQ/m;Lc0/o;)V

    :cond_1c
    const/4 v3, 0x0

    invoke-virtual {v6, v3}, LQ/r;->p(Z)V

    invoke-static/range {v44 .. v44}, Lcom/flux/gallery/DetailKt;->Info$lambda$100(LQ/V0;)LC4/g;

    move-result-object v3

    if-nez v3, :cond_1e

    :cond_1d
    const/4 v2, 0x0

    goto/16 :goto_12

    :cond_1e
    iget-object v4, v3, LC4/g;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, LC4/g;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    const/16 v8, 0xa

    invoke-static {v4, v8}, LY4/i;->O(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v8}, LY4/i;->M(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v4

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v12

    invoke-static {}, Lcom/flux/gallery/MainKt;->getRound()LD/d;

    move-result-object v11

    invoke-static {v12, v11}, LC3/h0;->a(Lc0/o;Lj0/P;)Lc0/o;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v6, v12}, Lcom/flux/gallery/ThemeKt;->getSurf(LQ/m;I)J

    move-result-wide v13

    move-object/from16 v12, v47

    invoke-static {v11, v13, v14, v12}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v11

    const/16 v12, 0xf

    int-to-float v12, v12

    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/a;->i(Lc0/o;F)Lc0/o;

    move-result-object v11

    int-to-float v8, v8

    invoke-static {v8}, Lw/i;->g(F)Lw/f;

    move-result-object v8

    const/4 v12, 0x6

    invoke-static {v8, v5, v6, v12}, Lw/u;->a(Lw/g;Lc0/e;LQ/m;I)Lw/w;

    move-result-object v5

    iget v8, v6, LQ/r;->P:I

    invoke-virtual {v6}, LQ/r;->m()LQ/m0;

    move-result-object v12

    invoke-static {v6, v11}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v11

    sget-object v13, LA0/k;->a:LA0/j;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LA0/j;->b:LA0/i;

    invoke-virtual {v6}, LQ/r;->a0()V

    iget-boolean v14, v6, LQ/r;->O:Z

    if-eqz v14, :cond_1f

    invoke-virtual {v6, v13}, LQ/r;->l(LP4/a;)V

    goto :goto_c

    :cond_1f
    invoke-virtual {v6}, LQ/r;->j0()V

    :goto_c
    sget-object v14, LA0/j;->f:LA0/h;

    invoke-static {v14, v6, v5}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v5, LA0/j;->e:LA0/h;

    invoke-static {v5, v6, v12}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v12, LA0/j;->g:LA0/h;

    iget-boolean v15, v6, LQ/r;->O:Z

    if-nez v15, :cond_20

    invoke-virtual {v6}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v15, v7}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_21

    :cond_20
    invoke-static {v8, v6, v8, v12}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_21
    sget-object v7, LA0/j;->d:LA0/h;

    invoke-static {v7, v6, v11}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v16, "Color palette"

    const/16 v17, 0x12

    const/16 v18, 0x1

    const-wide/16 v19, 0x0

    const/16 v24, 0x1b6

    const/16 v25, 0x38

    move-object/from16 v23, v6

    invoke-static/range {v16 .. v25}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    const/4 v8, 0x5

    int-to-float v8, v8

    invoke-static {v8}, Lw/i;->g(F)Lw/f;

    move-result-object v11

    const/4 v15, 0x6

    invoke-static {v11, v10, v6, v15}, Lw/e0;->b(Lw/e;Lc0/f;LQ/m;I)Lw/f0;

    move-result-object v11

    iget v15, v6, LQ/r;->P:I

    move-object/from16 v26, v10

    invoke-virtual {v6}, LQ/r;->m()LQ/m0;

    move-result-object v10

    move-object/from16 v27, v4

    invoke-static {v6, v1}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v4

    invoke-virtual {v6}, LQ/r;->a0()V

    move-object/from16 v28, v9

    iget-boolean v9, v6, LQ/r;->O:Z

    if-eqz v9, :cond_22

    invoke-virtual {v6, v13}, LQ/r;->l(LP4/a;)V

    goto :goto_d

    :cond_22
    invoke-virtual {v6}, LQ/r;->j0()V

    :goto_d
    invoke-static {v14, v6, v11}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {v5, v6, v10}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    iget-boolean v5, v6, LQ/r;->O:Z

    if-nez v5, :cond_23

    invoke-virtual {v6}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v9}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_24

    :cond_23
    invoke-static {v15, v6, v15, v12}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_24
    invoke-static {v7, v6, v4}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const v4, -0x54b6f44c

    invoke-virtual {v6, v4}, LQ/r;->W(I)V

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v5}, Lw/g0;->a(Lc0/o;F)Lc0/o;

    move-result-object v7

    const/16 v5, 0x32

    int-to-float v5, v5

    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/c;->f(Lc0/o;F)Lc0/o;

    move-result-object v5

    invoke-static {v4}, Lj0/J;->c(I)J

    move-result-wide v9

    invoke-static {}, Lcom/flux/gallery/MainKt;->getRound()LD/d;

    move-result-object v7

    invoke-static {v5, v9, v10, v7}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v5

    const v7, 0x39f8f4ec

    invoke-virtual {v6, v7}, LQ/r;->W(I)V

    invoke-virtual {v6, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6, v4}, LQ/r;->d(I)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v6}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_25

    if-ne v9, v2, :cond_26

    :cond_25
    new-instance v9, Lcom/flux/gallery/O0;

    const/4 v7, 0x1

    invoke-direct {v9, v0, v4, v7}, Lcom/flux/gallery/O0;-><init>(Lcom/flux/gallery/Gallery;II)V

    invoke-virtual {v6, v9}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_26
    check-cast v9, LP4/a;

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, LQ/r;->p(Z)V

    const/4 v7, 0x0

    const/4 v10, 0x7

    invoke-static {v5, v4, v7, v9, v10}, Landroidx/compose/foundation/a;->f(Lc0/o;ZLjava/lang/String;LP4/a;I)Lc0/o;

    move-result-object v5

    invoke-static {v5, v6, v4}, Lw/n;->a(Lc0/o;LQ/m;I)V

    goto :goto_e

    :cond_27
    const/4 v4, 0x0

    invoke-virtual {v6, v4}, LQ/r;->p(Z)V

    const/4 v3, 0x1

    invoke-virtual {v6, v3}, LQ/r;->p(Z)V

    invoke-virtual {v6, v3}, LQ/r;->p(Z)V

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v16, "In this photo"

    const/16 v17, 0x11

    const/16 v18, 0x1

    const-wide/16 v19, 0x0

    const/16 v24, 0x1b6

    const/16 v25, 0x38

    move-object/from16 v23, v6

    invoke-static/range {v16 .. v25}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    invoke-static {v8}, Lw/i;->g(F)Lw/f;

    move-result-object v17

    new-instance v3, Lcom/flux/gallery/DetailKt$Info$5$2;

    move-object/from16 v4, v28

    invoke-direct {v3, v4, v0}, Lcom/flux/gallery/DetailKt$Info$5$2;-><init>(Ljava/lang/String;Lcom/flux/gallery/Gallery;)V

    const v5, -0x96c3164

    invoke-static {v5, v3, v6}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v22

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v24, 0x180030

    invoke-static/range {v16 .. v24}, Lw/H;->a(Lc0/o;Lw/e;Lw/g;IILw/N;LY/a;LQ/m;I)V

    const v3, 0x74af23cd

    invoke-virtual {v6, v3}, LQ/r;->W(I)V

    const-string v3, "coords="

    const/4 v5, 0x0

    invoke-static {v4, v3, v5}, LY4/i;->o(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    invoke-static {}, LB3/Q;->a()Lo0/f;

    move-result-object v17

    const v3, -0x7a15b4f8

    invoke-virtual {v6, v3}, LQ/r;->W(I)V

    invoke-virtual {v6, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6, v4}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v6}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_28

    if-ne v5, v2, :cond_29

    :cond_28
    new-instance v5, Lcom/flux/gallery/y;

    const/4 v3, 0x7

    invoke-direct {v5, v0, v4, v3}, Lcom/flux/gallery/y;-><init>(Lcom/flux/gallery/Gallery;Ljava/lang/String;I)V

    invoke-virtual {v6, v5}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_29
    move-object/from16 v19, v5

    check-cast v19, LP4/a;

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, LQ/r;->p(Z)V

    const-string v16, "Open location"

    const/16 v18, 0x0

    const/16 v21, 0x6

    const/16 v22, 0x4

    move-object/from16 v20, v6

    invoke-static/range {v16 .. v22}, Lcom/flux/gallery/MainKt;->Line(Ljava/lang/String;Lo0/f;Ljava/lang/String;LP4/a;LQ/m;II)V

    :cond_2a
    const/4 v3, 0x0

    invoke-virtual {v6, v3}, LQ/r;->p(Z)V

    const v3, 0x74af35c9

    invoke-virtual {v6, v3}, LQ/r;->W(I)V

    invoke-static/range {v27 .. v27}, LY4/i;->y(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_33

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v16, "Detected text"

    const/16 v17, 0x11

    const/16 v18, 0x1

    const-wide/16 v19, 0x0

    const/16 v24, 0x1b6

    const/16 v25, 0x38

    move-object/from16 v23, v6

    invoke-static/range {v16 .. v25}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    new-instance v3, Lcom/flux/gallery/DetailKt$Info$5$4;

    move-object/from16 v4, v27

    invoke-direct {v3, v4}, Lcom/flux/gallery/DetailKt$Info$5$4;-><init>(Ljava/lang/String;)V

    const v5, -0x73b9d6d4

    invoke-static {v5, v3, v6}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v7, 0x30

    invoke-static {v5, v3, v6, v7}, LI/d0;->c(Lc0/o;LY/a;LQ/m;I)V

    sget-object v3, Lw/i;->a:Lw/b;

    move-object/from16 v5, v26

    const/4 v7, 0x0

    invoke-static {v3, v5, v6, v7}, Lw/e0;->b(Lw/e;Lc0/f;LQ/m;I)Lw/f0;

    move-result-object v3

    iget v5, v6, LQ/r;->P:I

    invoke-virtual {v6}, LQ/r;->m()LQ/m0;

    move-result-object v7

    invoke-static {v6, v1}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v1

    sget-object v8, LA0/k;->a:LA0/j;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LA0/j;->b:LA0/i;

    invoke-virtual {v6}, LQ/r;->a0()V

    iget-boolean v9, v6, LQ/r;->O:Z

    if-eqz v9, :cond_2b

    invoke-virtual {v6, v8}, LQ/r;->l(LP4/a;)V

    goto :goto_f

    :cond_2b
    invoke-virtual {v6}, LQ/r;->j0()V

    :goto_f
    sget-object v8, LA0/j;->f:LA0/h;

    invoke-static {v8, v6, v3}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v3, LA0/j;->e:LA0/h;

    invoke-static {v3, v6, v7}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v3, LA0/j;->g:LA0/h;

    iget-boolean v7, v6, LQ/r;->O:Z

    if-nez v7, :cond_2c

    invoke-virtual {v6}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2d

    :cond_2c
    invoke-static {v5, v6, v5, v3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_2d
    sget-object v3, LA0/j;->d:LA0/h;

    invoke-static {v3, v6, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    invoke-static {}, LA3/f4;->a()Lo0/f;

    move-result-object v1

    const v3, -0x7a13ec0f

    invoke-virtual {v6, v3}, LQ/r;->W(I)V

    invoke-virtual {v6, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6, v4}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v6}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2e

    if-ne v5, v2, :cond_2f

    :cond_2e
    new-instance v5, Lcom/flux/gallery/y;

    const/16 v3, 0x8

    invoke-direct {v5, v0, v4, v3}, Lcom/flux/gallery/y;-><init>(Lcom/flux/gallery/Gallery;Ljava/lang/String;I)V

    invoke-virtual {v6, v5}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v5, LP4/a;

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, LQ/r;->p(Z)V

    const-string v3, "Copy"

    const/4 v7, 0x6

    invoke-static {v3, v1, v5, v6, v7}, Lcom/flux/gallery/MainKt;->Pill(Ljava/lang/String;Lo0/f;LP4/a;LQ/m;I)V

    invoke-static {}, Lcom/flux/gallery/MainKt;->getI()LJ/b;

    sget-object v1, LB3/e3;->a:Lo0/f;

    if-eqz v1, :cond_30

    goto/16 :goto_10

    :cond_30
    new-instance v1, Lo0/e;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-string v17, "Rounded.Translate"

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    const/16 v26, 0x60

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v26}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v3, Lo0/G;->a:I

    new-instance v3, Lj0/T;

    sget-wide v7, Lj0/s;->b:J

    invoke-direct {v3, v7, v8}, Lj0/T;-><init>(J)V

    const v5, 0x414a6666    # 12.65f

    const v7, 0x417ab852    # 15.67f

    invoke-static {v5, v7}, LA0/E;->g(FF)LQ/U0;

    move-result-object v5

    const v11, 0x3d4ccccd    # 0.05f

    const v12, -0x40bae148    # -0.77f

    const v13, -0x41947ae1    # -0.23f

    const v14, -0x4079999a    # -1.05f

    const v9, 0x3e0f5c29    # 0.14f

    const v10, -0x4147ae14    # -0.36f

    move-object v8, v5

    invoke-virtual/range {v8 .. v14}, LQ/U0;->g(FFFFFF)V

    const v7, -0x3ffa3d71    # -2.09f

    const v8, -0x3ffc28f6    # -2.06f

    invoke-virtual {v5, v7, v8}, LQ/U0;->k(FF)V

    const v7, 0x3cf5c28f    # 0.03f

    const v8, -0x430a3d71    # -0.03f

    invoke-virtual {v5, v7, v8}, LQ/U0;->k(FF)V

    const v11, 0x403eb852    # 2.98f

    const v12, -0x3f7a8f5c    # -4.17f

    const v13, 0x406d70a4    # 3.71f

    const v14, -0x3f2f0a3d    # -6.53f

    const v9, 0x3fdeb852    # 1.74f

    const v10, -0x4007ae14    # -1.94f

    move-object v8, v5

    invoke-virtual/range {v8 .. v14}, LQ/U0;->g(FFFFFF)V

    const v7, 0x3ff851ec    # 1.94f

    invoke-virtual {v5, v7}, LQ/U0;->i(F)V

    const v11, 0x3f7d70a4    # 0.99f

    const v12, -0x4119999a    # -0.45f

    const v13, 0x3f7d70a4    # 0.99f

    const v14, -0x40828f5c    # -0.99f

    const v9, 0x3f0a3d71    # 0.54f

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v14}, LQ/U0;->g(FFFFFF)V

    const v7, -0x435c28f6    # -0.02f

    invoke-virtual {v5, v7}, LQ/U0;->q(F)V

    const v11, -0x4119999a    # -0.45f

    const v12, -0x40828f5c    # -0.99f

    const v13, -0x40828f5c    # -0.99f

    const/4 v9, 0x0

    const v10, -0x40f5c28f    # -0.54f

    invoke-virtual/range {v8 .. v14}, LQ/U0;->g(FFFFFF)V

    const/high16 v7, 0x41200000    # 10.0f

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual {v5, v7, v8}, LQ/U0;->j(FF)V

    const/high16 v8, 0x40400000    # 3.0f

    invoke-virtual {v5, v7, v8}, LQ/U0;->j(FF)V

    const/high16 v12, -0x40800000    # -1.0f

    const/high16 v13, -0x40800000    # -1.0f

    const/high16 v14, -0x40800000    # -1.0f

    const v10, -0x40f33333    # -0.55f

    move-object v8, v5

    invoke-virtual/range {v8 .. v14}, LQ/U0;->g(FFFFFF)V

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v5, v9, v8, v9, v10}, LQ/U0;->n(FFFF)V

    invoke-virtual {v5, v10}, LQ/U0;->q(F)V

    const v8, 0x3ffeb852    # 1.99f

    const/high16 v9, 0x40800000    # 4.0f

    invoke-virtual {v5, v8, v9}, LQ/U0;->j(FF)V

    const v11, -0x40828f5c    # -0.99f

    const v12, 0x3ee66666    # 0.45f

    const v13, -0x40828f5c    # -0.99f

    const v14, 0x3f7d70a4    # 0.99f

    const v9, -0x40f5c28f    # -0.54f

    const/4 v10, 0x0

    move-object v8, v5

    invoke-virtual/range {v8 .. v14}, LQ/U0;->g(FFFFFF)V

    const v11, 0x3ee66666    # 0.45f

    const v12, 0x3f7d70a4    # 0.99f

    const v13, 0x3f7d70a4    # 0.99f

    const/4 v9, 0x0

    const v10, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v8 .. v14}, LQ/U0;->g(FFFFFF)V

    const v8, 0x4122e148    # 10.18f

    invoke-virtual {v5, v8}, LQ/U0;->i(F)V

    const v11, 0x41270a3d    # 10.44f

    const/high16 v12, 0x411c0000    # 9.75f

    const/high16 v13, 0x41100000    # 9.0f

    const v14, 0x4135999a    # 11.35f

    const/high16 v9, 0x41380000    # 11.5f

    const v10, 0x40fd70a4    # 7.92f

    move-object v8, v5

    invoke-virtual/range {v8 .. v14}, LQ/U0;->f(FFFFFF)V

    const v11, -0x404147ae    # -1.49f

    const v12, -0x4011eb85    # -1.86f

    const v13, -0x3ffc28f6    # -2.06f

    const v14, -0x3fc7ae14    # -2.88f

    const v9, -0x40b0a3d7    # -0.81f

    const v10, -0x409c28f6    # -0.89f

    invoke-virtual/range {v8 .. v14}, LQ/U0;->g(FFFFFF)V

    const v11, -0x4119999a    # -0.45f

    const v12, -0x410f5c29    # -0.47f

    const v13, -0x40b851ec    # -0.78f

    const v14, -0x410f5c29    # -0.47f

    const v9, -0x41dc28f6    # -0.16f

    const v10, -0x416b851f    # -0.29f

    invoke-virtual/range {v8 .. v14}, LQ/U0;->g(FFFFFF)V

    const v11, -0x406f5c29    # -1.13f

    const/high16 v12, 0x3f400000    # 0.75f

    const v13, -0x40b5c28f    # -0.79f

    const v14, 0x3faccccd    # 1.35f

    const v9, -0x40cf5c29    # -0.69f

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v14}, LQ/U0;->g(FFFFFF)V

    const v11, 0x3fb33333    # 1.4f

    const v12, 0x400d70a4    # 2.21f

    const v13, 0x40133333    # 2.3f

    const v14, 0x404d70a4    # 3.21f

    const v9, 0x3f2147ae    # 0.63f

    const v10, 0x3f90a3d7    # 1.13f

    invoke-virtual/range {v8 .. v14}, LQ/U0;->g(FFFFFF)V

    const v8, 0x40533333    # 3.3f

    const v9, 0x4186f5c3    # 16.87f

    invoke-virtual {v5, v8, v9}, LQ/U0;->j(FF)V

    const v11, -0x41333333    # -0.4f

    const v12, 0x3f83d70a    # 1.03f

    const/4 v13, 0x0

    const v14, 0x3fb5c28f    # 1.42f

    const v9, -0x41333333    # -0.4f

    const v10, 0x3ec7ae14    # 0.39f

    move-object v8, v5

    invoke-virtual/range {v8 .. v14}, LQ/U0;->g(FFFFFF)V

    const v11, 0x3f828f5c    # 1.02f

    const v12, 0x3ec7ae14    # 0.39f

    const v13, 0x3fb5c28f    # 1.42f

    const/4 v14, 0x0

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v8 .. v14}, LQ/U0;->g(FFFFFF)V

    const/high16 v8, 0x41100000    # 9.0f

    const/high16 v9, 0x41600000    # 14.0f

    invoke-virtual {v5, v8, v9}, LQ/U0;->j(FF)V

    const v8, 0x400147ae    # 2.02f

    invoke-virtual {v5, v8, v8}, LQ/U0;->k(FF)V

    const v11, 0x3fb0a3d7    # 1.38f

    const v12, 0x3ea3d70a    # 0.32f

    const v13, 0x3fd0a3d7    # 1.63f

    const v14, -0x414ccccd    # -0.35f

    const v9, 0x3f028f5c    # 0.51f

    const v10, 0x3f028f5c    # 0.51f

    move-object v8, v5

    invoke-virtual/range {v8 .. v14}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v5}, LQ/U0;->e()V

    const/high16 v8, 0x418c0000    # 17.5f

    invoke-virtual {v5, v8, v7}, LQ/U0;->l(FF)V

    const v11, -0x406e147b    # -1.14f

    const v12, 0x3ebd70a4    # 0.37f

    const v13, -0x40533333    # -1.35f

    const v14, 0x3f70a3d7    # 0.94f

    const v9, -0x40e66666    # -0.6f

    const/4 v10, 0x0

    move-object v8, v5

    invoke-virtual/range {v8 .. v14}, LQ/U0;->g(FFFFFF)V

    const v7, 0x411ccccd    # 9.8f

    const v8, -0x3f951eb8    # -3.67f

    invoke-virtual {v5, v8, v7}, LQ/U0;->k(FF)V

    const v11, 0x3e6147ae    # 0.22f

    const v12, 0x3fa147ae    # 1.26f

    const v13, 0x3f5eb852    # 0.87f

    const v14, 0x3fa147ae    # 1.26f

    const v9, -0x418a3d71    # -0.24f

    const v10, 0x3f1c28f6    # 0.61f

    move-object v8, v5

    invoke-virtual/range {v8 .. v14}, LQ/U0;->g(FFFFFF)V

    const v11, 0x3f3d70a4    # 0.74f

    const v12, -0x418a3d71    # -0.24f

    const v13, 0x3f6147ae    # 0.88f

    const v14, -0x40e3d70a    # -0.61f

    const v9, 0x3ec7ae14    # 0.39f

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v14}, LQ/U0;->g(FFFFFF)V

    const v7, 0x3f63d70a    # 0.89f

    const v8, -0x3fe70a3d    # -2.39f

    invoke-virtual {v5, v7, v8}, LQ/U0;->k(FF)V

    const/high16 v7, 0x40980000    # 4.75f

    invoke-virtual {v5, v7}, LQ/U0;->i(F)V

    const v7, 0x3f666666    # 0.9f

    const v8, 0x4018f5c3    # 2.39f

    invoke-virtual {v5, v7, v8}, LQ/U0;->k(FF)V

    const v11, 0x3efae148    # 0.49f

    const v12, 0x3f1c28f6    # 0.61f

    const v14, 0x3f1c28f6    # 0.61f

    const v9, 0x3e0f5c29    # 0.14f

    const v10, 0x3eb851ec    # 0.36f

    move-object v8, v5

    invoke-virtual/range {v8 .. v14}, LQ/U0;->g(FFFFFF)V

    const v11, 0x3f8e147b    # 1.11f

    const v12, -0x40d9999a    # -0.65f

    const v14, -0x405eb852    # -1.26f

    const v9, 0x3f266666    # 0.65f

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v14}, LQ/U0;->g(FFFFFF)V

    const v7, -0x3ee33333    # -9.8f

    const v8, -0x3f951eb8    # -3.67f

    invoke-virtual {v5, v8, v7}, LQ/U0;->k(FF)V

    const v11, -0x40bd70a4    # -0.76f

    const v12, -0x408f5c29    # -0.94f

    const v13, -0x4051eb85    # -1.36f

    const v14, -0x408f5c29    # -0.94f

    const v9, -0x419eb852    # -0.22f

    const v10, -0x40ee147b    # -0.57f

    move-object v8, v5

    invoke-virtual/range {v8 .. v14}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v5}, LQ/U0;->e()V

    const v7, 0x417e147b    # 15.88f

    const/high16 v8, 0x41880000    # 17.0f

    invoke-virtual {v5, v7, v8}, LQ/U0;->l(FF)V

    const v7, 0x3fcf5c29    # 1.62f

    const v9, -0x3f7570a4    # -4.33f

    invoke-virtual {v5, v7, v9}, LQ/U0;->k(FF)V

    const v7, 0x4198f5c3    # 19.12f

    invoke-virtual {v5, v7, v8}, LQ/U0;->j(FF)V

    const v7, -0x3fb0a3d7    # -3.24f

    invoke-virtual {v5, v7}, LQ/U0;->i(F)V

    invoke-virtual {v5}, LQ/U0;->e()V

    iget-object v5, v5, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v7, 0x0

    invoke-static {v1, v5, v7, v3}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v1

    sput-object v1, LB3/e3;->a:Lo0/f;

    :goto_10
    const v3, -0x7a13e1ce

    invoke-virtual {v6, v3}, LQ/r;->W(I)V

    invoke-virtual {v6, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6, v4}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v6}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_31

    if-ne v5, v2, :cond_32

    :cond_31
    new-instance v5, Lcom/flux/gallery/y;

    const/16 v2, 0x9

    invoke-direct {v5, v0, v4, v2}, Lcom/flux/gallery/y;-><init>(Lcom/flux/gallery/Gallery;Ljava/lang/String;I)V

    invoke-virtual {v6, v5}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_32
    check-cast v5, LP4/a;

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, LQ/r;->p(Z)V

    const-string v3, "Translate"

    const/4 v4, 0x6

    invoke-static {v3, v1, v5, v6, v4}, Lcom/flux/gallery/MainKt;->Pill(Ljava/lang/String;Lo0/f;LP4/a;LQ/m;I)V

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, LQ/r;->p(Z)V

    goto :goto_11

    :cond_33
    const/4 v2, 0x0

    :goto_11
    invoke-virtual {v6, v2}, LQ/r;->p(Z)V

    :goto_12
    invoke-virtual {v6}, LQ/r;->u()LQ/r0;

    move-result-object v1

    if-eqz v1, :cond_34

    new-instance v3, Lcom/flux/gallery/w;

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v3, v0, v4, v5, v2}, Lcom/flux/gallery/w;-><init>(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;II)V

    iput-object v3, v1, LQ/r0;->d:LP4/e;

    :cond_34
    return-void
.end method

.method private static final Info$lambda$100(LQ/V0;)LC4/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/V0;",
            ")",
            "LC4/g;"
        }
    .end annotation

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC4/g;

    return-object p0
.end method

.method private static final Info$lambda$107$lambda$106(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;)LC4/n;
    .locals 0

    invoke-virtual {p1}, Lcom/flux/gallery/Shot;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/flux/gallery/DetailKt;->copyText(Lcom/flux/gallery/Gallery;Ljava/lang/String;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final Info$lambda$109(LQ/c0;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final Info$lambda$110(LQ/c0;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final Info$lambda$112$lambda$111(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LQ/c0;Ljava/lang/String;)LC4/n;
    .locals 1

    const-string v0, "it"

    invoke-static {p3, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lcom/flux/gallery/DetailKt;->Info$lambda$110(LQ/c0;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object p0

    invoke-virtual {p1}, Lcom/flux/gallery/Shot;->getId()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "note:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p3}, Lcom/flux/gallery/MediaKt;->set(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final Info$lambda$125$lambda$117$lambda$116$lambda$115$lambda$114$lambda$113(Lcom/flux/gallery/Gallery;I)LC4/n;
    .locals 1

    const v0, 0xffffff

    and-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "#%06X"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/flux/gallery/DetailKt;->copyText(Lcom/flux/gallery/Gallery;Ljava/lang/String;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final Info$lambda$125$lambda$119$lambda$118(Lcom/flux/gallery/Gallery;Ljava/lang/String;)LC4/n;
    .locals 1

    const-string v0, "coords="

    invoke-static {p1, v0, p1}, LY4/i;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/flux/gallery/DetailKt;->map(Lcom/flux/gallery/Gallery;Ljava/lang/String;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final Info$lambda$125$lambda$124$lambda$121$lambda$120(Lcom/flux/gallery/Gallery;Ljava/lang/String;)LC4/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/DetailKt;->copyText(Lcom/flux/gallery/Gallery;Ljava/lang/String;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final Info$lambda$125$lambda$124$lambda$123$lambda$122(Lcom/flux/gallery/Gallery;Ljava/lang/String;)LC4/n;
    .locals 3

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object p0

    new-instance v0, Landroid/content/Intent;

    const/16 v1, 0x640

    invoke-static {v1, p1}, LY4/i;->R(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://translate.google.com/?sl=auto&tl=ar&text="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {p0, v0}, Lcom/flux/gallery/MainKt;->open(Landroid/content/Context;Landroid/content/Intent;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final Info$lambda$126(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;ILQ/m;I)LC4/n;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/d;->b0(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/flux/gallery/DetailKt;->Info(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public static final Places(Lcom/flux/gallery/Gallery;Ljava/util/List;LQ/m;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/flux/gallery/Gallery;",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;",
            "LQ/m;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const-string v3, "<this>"

    invoke-static {v0, v3}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "a"

    invoke-static {v1, v3}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p2

    check-cast v15, LQ/r;

    const v3, -0x708577a9

    invoke-virtual {v15, v3}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v15, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v4, v2, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v15, v1}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_5

    invoke-virtual {v15}, LQ/r;->C()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v15}, LQ/r;->Q()V

    goto/16 :goto_5

    :cond_5
    :goto_3
    and-int/lit8 v3, v3, 0x7e

    invoke-static {v0, v1, v15, v3}, Lcom/flux/gallery/MapKt;->MapView(Lcom/flux/gallery/Gallery;Ljava/util/List;LQ/m;I)V

    const v3, 0x20d6d838

    invoke-virtual {v15, v3}, LQ/r;->W(I)V

    invoke-virtual {v15, v1}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LQ/l;->a:LQ/T;

    if-nez v3, :cond_6

    if-ne v4, v5, :cond_9

    :cond_6
    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/flux/gallery/Shot;

    invoke-static {v0, v7}, Lcom/flux/gallery/BrowseKt;->meta(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "coords="

    invoke-static {v7, v8, v7}, LY4/i;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, ","

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, LY4/i;->I(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Iterable;

    new-instance v12, Lcom/flux/gallery/a0;

    const/16 v7, 0xa

    invoke-direct {v12, v7}, Lcom/flux/gallery/a0;-><init>(I)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v9, ","

    const/16 v13, 0x1e

    invoke-static/range {v8 .. v13}, LD4/l;->v(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LP4/c;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v15, v4}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Ljava/util/Map;

    const/4 v3, 0x0

    invoke-virtual {v15, v3}, LQ/r;->p(Z)V

    const/16 v6, 0xa

    int-to-float v6, v6

    new-instance v7, Lw/a0;

    invoke-direct {v7, v6, v6, v6, v6}, Lw/a0;-><init>(FFFF)V

    const v6, 0x20d6fdd0

    invoke-virtual {v15, v6}, LQ/r;->W(I)V

    invoke-virtual {v15, v4}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v15, v0}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_a

    if-ne v8, v5, :cond_b

    :cond_a
    new-instance v8, Lcom/flux/gallery/H;

    const/4 v5, 0x4

    invoke-direct {v8, v4, v5, v0}, Lcom/flux/gallery/H;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v15, v8}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_b
    move-object v11, v8

    check-cast v11, LP4/c;

    invoke-virtual {v15, v3}, LQ/r;->p(Z)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x180

    const/16 v14, 0xfb

    move-object v5, v7

    move-object v7, v8

    move-object v8, v12

    move-object v12, v15

    invoke-static/range {v3 .. v14}, LC3/O5;->b(Lc0/o;Lx/u;Lw/a0;ZLw/e;Lc0/f;Lt/Z;ZLP4/c;LQ/m;II)V

    :goto_5
    invoke-virtual {v15}, LQ/r;->u()LQ/r0;

    move-result-object v3

    if-eqz v3, :cond_c

    new-instance v4, Lcom/flux/gallery/b;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v1, v2, v5}, Lcom/flux/gallery/b;-><init>(Lcom/flux/gallery/Gallery;Ljava/util/List;II)V

    iput-object v4, v3, LQ/r0;->d:LP4/e;

    :cond_c
    return-void
.end method

.method private static final Places$lambda$129$lambda$128$lambda$127(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 3

    const-string v0, "n"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0}, LY4/o;->d(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%.2f"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final Places$lambda$135$lambda$134(Ljava/util/Map;Lcom/flux/gallery/Gallery;Lx/n;)LC4/n;
    .locals 4

    const-string v0, "$this$LazyRow"

    invoke-static {p2, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, LD4/l;->H(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    sget-object v0, Lcom/flux/gallery/DetailKt$Places$lambda$135$lambda$134$$inlined$items$default$1;->INSTANCE:Lcom/flux/gallery/DetailKt$Places$lambda$135$lambda$134$$inlined$items$default$1;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Lcom/flux/gallery/DetailKt$Places$lambda$135$lambda$134$$inlined$items$default$3;

    invoke-direct {v2, v0, p0}, Lcom/flux/gallery/DetailKt$Places$lambda$135$lambda$134$$inlined$items$default$3;-><init>(LP4/c;Ljava/util/List;)V

    new-instance v0, Lcom/flux/gallery/DetailKt$Places$lambda$135$lambda$134$$inlined$items$default$4;

    invoke-direct {v0, p0, p1}, Lcom/flux/gallery/DetailKt$Places$lambda$135$lambda$134$$inlined$items$default$4;-><init>(Ljava/util/List;Lcom/flux/gallery/Gallery;)V

    new-instance p0, LY/a;

    const p1, -0x25b7f321

    const/4 v3, 0x1

    invoke-direct {p0, p1, v0, v3}, LY/a;-><init>(ILjava/lang/Object;Z)V

    check-cast p2, Lx/f;

    const/4 p1, 0x0

    invoke-virtual {p2, v1, p1, v2, p0}, Lx/f;->p(ILP4/c;LP4/c;LY/a;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final Places$lambda$136(Lcom/flux/gallery/Gallery;Ljava/util/List;ILQ/m;I)LC4/n;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/d;->b0(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/flux/gallery/DetailKt;->Places(Lcom/flux/gallery/Gallery;Ljava/util/List;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method public static final Player(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LP4/a;ZLP4/c;LQ/m;I)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/flux/gallery/Gallery;",
            "Lcom/flux/gallery/Shot;",
            "LP4/a;",
            "Z",
            "LP4/c;",
            "LQ/m;",
            "I)V"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move/from16 v11, p3

    move-object/from16 v12, p4

    move/from16 v13, p6

    const-string v0, "<this>"

    invoke-static {v8, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "s"

    invoke-static {v9, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tap"

    invoke-static {v10, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "next"

    invoke-static {v12, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p5

    check-cast v15, LQ/r;

    const v0, 0x2e171dfb

    invoke-virtual {v15, v0}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v0, v13, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v15, v8}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v13

    goto :goto_1

    :cond_1
    move v0, v13

    :goto_1
    and-int/lit8 v1, v13, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v15, v9}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v13, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v15, v10}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v13, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {v15, v11}, LQ/r;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v13, 0x6000

    if-nez v1, :cond_9

    invoke-virtual {v15, v12}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    const/16 v1, 0x2000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    move v6, v0

    and-int/lit16 v0, v6, 0x2493

    const/16 v1, 0x2492

    if-ne v0, v1, :cond_b

    invoke-virtual {v15}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v15}, LQ/r;->Q()V

    move-object v9, v15

    goto/16 :goto_12

    :cond_b
    :goto_6
    const v0, 0x22061a22

    invoke-virtual {v15, v0}, LQ/r;->W(I)V

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LQ/l;->a:LQ/T;

    const/4 v4, 0x0

    sget-object v1, LQ/T;->k:LQ/T;

    if-ne v0, v5, :cond_c

    invoke-static {v4, v1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    invoke-virtual {v15, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_c
    move-object v3, v0

    check-cast v3, LQ/c0;

    const/4 v2, 0x0

    const v0, 0x220621f7

    invoke-static {v15, v2, v0}, LA0/E;->h(LQ/r;ZI)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    invoke-virtual {v15, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v24, v0

    check-cast v24, LQ/c0;

    const v0, 0x22062897

    invoke-static {v15, v2, v0}, LA0/E;->h(LQ/r;ZI)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    invoke-virtual {v15, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, LQ/c0;

    const v4, 0x22062f16

    invoke-static {v15, v2, v4}, LA0/E;->h(LQ/r;ZI)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x1

    if-ne v4, v5, :cond_f

    invoke-static {v2}, LQ/d;->L(I)LQ/g0;

    move-result-object v4

    invoke-virtual {v15, v4}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v25, v4

    check-cast v25, LQ/Z;

    const v4, 0x22063539

    const/4 v2, 0x0

    invoke-static {v15, v2, v4}, LA0/E;->h(LQ/r;ZI)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    if-ne v4, v5, :cond_10

    invoke-static {v2}, LQ/d;->K(F)LQ/f0;

    move-result-object v4

    invoke-virtual {v15, v4}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v26, v4

    check-cast v26, LQ/Y;

    const v4, 0x22063c77

    const/4 v2, 0x0

    invoke-static {v15, v2, v4}, LA0/E;->h(LQ/r;ZI)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_11

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v4

    invoke-virtual {v15, v4}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v27, v4

    check-cast v27, LQ/c0;

    const v2, 0x22064317

    const/4 v4, 0x0

    invoke-static {v15, v4, v2}, LA0/E;->h(LQ/r;ZI)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_12

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v2

    invoke-virtual {v15, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v23, v2

    check-cast v23, LQ/c0;

    invoke-virtual {v15, v4}, LQ/r;->p(Z)V

    sget-object v2, Lc0/l;->a:Lc0/l;

    sget-object v1, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v7, Lc0/b;->j:Lc0/g;

    invoke-static {v7, v4}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v7

    iget v4, v15, LQ/r;->P:I

    invoke-virtual {v15}, LQ/r;->m()LQ/m0;

    move-result-object v14

    invoke-static {v15, v1}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v1

    sget-object v20, LA0/k;->a:LA0/j;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v0

    sget-object v0, LA0/j;->b:LA0/i;

    invoke-virtual {v15}, LQ/r;->a0()V

    move-object/from16 v21, v2

    iget-boolean v2, v15, LQ/r;->O:Z

    if-eqz v2, :cond_13

    invoke-virtual {v15, v0}, LQ/r;->l(LP4/a;)V

    goto :goto_7

    :cond_13
    invoke-virtual {v15}, LQ/r;->j0()V

    :goto_7
    sget-object v0, LA0/j;->f:LA0/h;

    invoke-static {v0, v15, v7}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v0, LA0/j;->e:LA0/h;

    invoke-static {v0, v15, v14}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v0, LA0/j;->g:LA0/h;

    iget-boolean v2, v15, LQ/r;->O:Z

    if-nez v2, :cond_14

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v7}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    :cond_14
    invoke-static {v4, v15, v4, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_15
    sget-object v0, LA0/j;->d:LA0/h;

    invoke-static {v0, v15, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v14, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    const v0, 0x4cd179b7    # 1.09825464E8f

    invoke-virtual {v15, v0}, LQ/r;->W(I)V

    invoke-virtual {v15, v9}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    if-ne v1, v5, :cond_16

    goto :goto_8

    :cond_16
    move-object/from16 v29, v3

    move-object/from16 v30, v5

    move/from16 v31, v6

    move-object/from16 p5, v20

    move-object/from16 v28, v21

    goto :goto_9

    :cond_17
    :goto_8
    new-instance v7, Lcom/flux/gallery/x;

    move-object/from16 v4, v20

    move-object v0, v7

    move-object/from16 v1, p1

    move-object/from16 v28, v21

    const/4 v9, 0x0

    move-object v2, v3

    move-object/from16 v29, v3

    move-object/from16 v3, v25

    move-object/from16 p5, v4

    move-object/from16 v4, v24

    move-object/from16 v30, v5

    move-object/from16 v5, p5

    move/from16 v31, v6

    move-object/from16 v6, v26

    move-object v9, v7

    move-object/from16 v7, v23

    invoke-direct/range {v0 .. v7}, Lcom/flux/gallery/x;-><init>(Lcom/flux/gallery/Shot;LQ/c0;LQ/Z;LQ/c0;LQ/c0;LQ/Y;LQ/c0;)V

    invoke-virtual {v15, v9}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v1, v9

    :goto_9
    check-cast v1, LP4/c;

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, LQ/r;->p(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    move-object/from16 v6, v28

    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/c;->d(Lc0/o;F)Lc0/o;

    move-result-object v0

    const/16 v2, 0x30

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v15, v2}, Landroidx/compose/ui/viewinterop/a;->b(LP4/c;Lc0/o;LP4/c;LQ/m;I)V

    invoke-virtual {v14}, Landroidx/compose/foundation/layout/b;->b()Lc0/o;

    move-result-object v7

    sget-object v9, LC4/n;->a:LC4/n;

    const v0, 0x4cd1dc99    # 1.10027976E8f

    invoke-virtual {v15, v0}, LQ/r;->W(I)V

    move/from16 v0, v31

    and-int/lit16 v0, v0, 0x380

    const/16 v1, 0x100

    if-ne v0, v1, :cond_18

    const/4 v2, 0x1

    goto :goto_a

    :cond_18
    const/4 v2, 0x0

    :goto_a
    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v5, v30

    if-nez v2, :cond_1a

    if-ne v0, v5, :cond_19

    goto :goto_b

    :cond_19
    move-object v12, v5

    goto :goto_c

    :cond_1a
    :goto_b
    new-instance v4, Lcom/flux/gallery/DetailKt$Player$1$2$1;

    const/16 v16, 0x0

    move-object v0, v4

    move-object/from16 v1, v26

    move-object/from16 v2, v25

    move-object/from16 v3, v29

    move-object v10, v4

    move-object/from16 v4, p2

    move-object v12, v5

    move-object/from16 v5, v16

    invoke-direct/range {v0 .. v5}, Lcom/flux/gallery/DetailKt$Player$1$2$1;-><init>(LQ/Y;LQ/Z;LQ/c0;LP4/a;LG4/d;)V

    invoke-virtual {v15, v10}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v0, v10

    :goto_c
    check-cast v0, LP4/e;

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, LQ/r;->p(Z)V

    invoke-static {v7, v9, v0}, Lu0/z;->a(Lc0/o;Ljava/lang/Object;LP4/e;)Lc0/o;

    move-result-object v0

    invoke-static {v0, v15, v1}, Lw/n;->a(Lc0/o;LQ/m;I)V

    invoke-static/range {v24 .. v24}, Lcom/flux/gallery/DetailKt;->Player$lambda$68(LQ/c0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const v1, 0x4cd1faa0

    invoke-virtual {v15, v1}, LQ/r;->W(I)V

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_1b

    new-instance v1, Lcom/flux/gallery/DetailKt$Player$1$3$1;

    const/16 v22, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v24

    move-object/from16 v18, v27

    move-object/from16 v19, v29

    move-object/from16 v20, v25

    move-object/from16 v21, v26

    invoke-direct/range {v16 .. v22}, Lcom/flux/gallery/DetailKt$Player$1$3$1;-><init>(LQ/c0;LQ/c0;LQ/c0;LQ/Z;LQ/Y;LG4/d;)V

    invoke-virtual {v15, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, LP4/e;

    const/4 v2, 0x0

    invoke-virtual {v15, v2}, LQ/r;->p(Z)V

    invoke-static {v1, v15, v0}, LQ/d;->f(LP4/e;LQ/m;Ljava/lang/Object;)V

    const v0, 0x4cd220ef    # 1.1016793E8f

    invoke-virtual {v15, v0}, LQ/r;->W(I)V

    invoke-virtual {v15, v8}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1d

    if-ne v1, v12, :cond_1c

    goto :goto_d

    :cond_1c
    move-object/from16 v7, p5

    move-object/from16 v5, v29

    goto :goto_e

    :cond_1d
    :goto_d
    new-instance v1, Lcom/flux/gallery/J;

    const/4 v0, 0x2

    move-object/from16 v7, p5

    move-object/from16 v5, v29

    invoke-direct {v1, v8, v5, v7, v0}, Lcom/flux/gallery/J;-><init>(Lcom/flux/gallery/Gallery;LQ/c0;LQ/c0;I)V

    invoke-virtual {v15, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    :goto_e
    check-cast v1, LP4/c;

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, LQ/r;->p(Z)V

    invoke-static {v9, v1, v15}, LQ/d;->c(Ljava/lang/Object;LP4/c;LQ/m;)V

    const v0, 0x4cd25bd5    # 1.1028855E8f

    invoke-virtual {v15, v0}, LQ/r;->W(I)V

    invoke-static/range {v23 .. v23}, Lcom/flux/gallery/DetailKt;->Player$lambda$83(LQ/c0;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-wide v17, Lj0/s;->c:J

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v0, "Unable to play this video"

    const/4 v1, 0x0

    const/16 v16, 0x0

    const/16 v22, 0xc06

    const/16 v23, 0x36

    move-object v3, v14

    const/4 v2, 0x2

    move-object v14, v0

    move-object v9, v15

    move v15, v1

    move-object/from16 v21, v9

    invoke-static/range {v14 .. v23}, Lcom/flux/gallery/MainKt;->Txt-fWhpE4E(Ljava/lang/String;IZJLc0/o;ILQ/m;II)V

    :goto_f
    const/4 v0, 0x0

    goto :goto_10

    :cond_1e
    move-object v3, v14

    move-object v9, v15

    const/4 v2, 0x2

    goto :goto_f

    :goto_10
    invoke-virtual {v9, v0}, LQ/r;->p(Z)V

    if-eqz v11, :cond_1f

    invoke-static/range {v24 .. v24}, Lcom/flux/gallery/DetailKt;->Player$lambda$68(LQ/c0;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v14, 0x1

    goto :goto_11

    :cond_1f
    const/4 v14, 0x0

    :goto_11
    sget-object v0, Lc0/b;->m:Lc0/g;

    invoke-virtual {v3, v6, v0}, Landroidx/compose/foundation/layout/b;->a(Lc0/o;Lc0/g;)Lc0/o;

    move-result-object v0

    const/16 v1, 0xa

    int-to-float v1, v1

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Landroidx/compose/foundation/layout/a;->k(Lc0/o;FFI)Lc0/o;

    move-result-object v15

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LQ/z;

    invoke-virtual {v9, v0}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v3

    check-cast v3, LP4/c;

    invoke-interface {v3, v0}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    move/from16 v19, v3

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x7

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/a;->l(Lc0/o;FFFFI)Lc0/o;

    move-result-object v15

    new-instance v10, Lcom/flux/gallery/DetailKt$Player$1$5;

    move-object v0, v10

    move-object/from16 v1, p4

    move-object/from16 v2, p0

    move-object/from16 v3, v26

    move-object/from16 v4, v25

    move-object v6, v7

    move-object/from16 v7, v27

    invoke-direct/range {v0 .. v7}, Lcom/flux/gallery/DetailKt$Player$1$5;-><init>(LP4/c;Lcom/flux/gallery/Gallery;LQ/Y;LQ/Z;LQ/c0;LQ/c0;LQ/c0;)V

    const v0, 0x71d1095d

    invoke-static {v0, v10, v9}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v19

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/high16 v21, 0x30000

    const/16 v22, 0x1c

    move-object/from16 v20, v9

    invoke-static/range {v14 .. v22}, Landroidx/compose/animation/a;->c(ZLc0/o;Lp/J;Lp/K;Ljava/lang/String;LY/a;LQ/m;II)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, LQ/r;->p(Z)V

    :goto_12
    invoke-virtual {v9}, LQ/r;->u()LQ/r0;

    move-result-object v7

    if-eqz v7, :cond_20

    new-instance v9, Lcom/flux/gallery/p;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/flux/gallery/p;-><init>(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LP4/a;ZLP4/c;I)V

    iput-object v9, v7, LQ/r0;->d:LP4/e;

    :cond_20
    return-void
.end method

.method private static final Player$jump(LQ/Y;LQ/Z;LQ/c0;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "LQ/Z;",
            "LQ/c0;",
            "I)V"
        }
    .end annotation

    invoke-static {p0}, Lcom/flux/gallery/DetailKt;->Player$lambda$77(LQ/Y;)F

    move-result v0

    int-to-float p3, p3

    add-float/2addr v0, p3

    invoke-static {p1}, Lcom/flux/gallery/DetailKt;->Player$lambda$74(LQ/Z;)I

    move-result p1

    int-to-float p1, p1

    const/4 p3, 0x0

    invoke-static {v0, p3, p1}, LB3/T4;->e(FFF)F

    move-result p1

    invoke-static {p0, p1}, Lcom/flux/gallery/DetailKt;->Player$lambda$78(LQ/Y;F)V

    invoke-static {p2}, Lcom/flux/gallery/DetailKt;->Player$lambda$65(LQ/c0;)Landroid/widget/VideoView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/flux/gallery/DetailKt;->Player$lambda$77(LQ/Y;)F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {p1, p0}, Landroid/widget/VideoView;->seekTo(I)V

    :cond_0
    return-void
.end method

.method private static final Player$lambda$65(LQ/c0;)Landroid/widget/VideoView;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            ")",
            "Landroid/widget/VideoView;"
        }
    .end annotation

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/VideoView;

    return-object p0
.end method

.method private static final Player$lambda$66(LQ/c0;Landroid/widget/VideoView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            "Landroid/widget/VideoView;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final Player$lambda$68(LQ/c0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final Player$lambda$69(LQ/c0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final Player$lambda$71(LQ/c0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final Player$lambda$72(LQ/c0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final Player$lambda$74(LQ/Z;)I
    .locals 0

    check-cast p0, LQ/g0;

    invoke-virtual {p0}, LQ/g0;->i()I

    move-result p0

    return p0
.end method

.method private static final Player$lambda$75(LQ/Z;I)V
    .locals 0

    check-cast p0, LQ/g0;

    invoke-virtual {p0, p1}, LQ/g0;->j(I)V

    return-void
.end method

.method private static final Player$lambda$77(LQ/Y;)F
    .locals 0

    check-cast p0, LQ/f0;

    invoke-virtual {p0}, LQ/f0;->i()F

    move-result p0

    return p0
.end method

.method private static final Player$lambda$78(LQ/Y;F)V
    .locals 0

    check-cast p0, LQ/f0;

    invoke-virtual {p0, p1}, LQ/f0;->j(F)V

    return-void
.end method

.method private static final Player$lambda$80(LQ/c0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final Player$lambda$81(LQ/c0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final Player$lambda$83(LQ/c0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final Player$lambda$84(LQ/c0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final Player$lambda$97$lambda$90$lambda$89(Lcom/flux/gallery/Shot;LQ/c0;LQ/Z;LQ/c0;LQ/c0;LQ/Y;LQ/c0;Landroid/content/Context;)Landroid/widget/VideoView;
    .locals 1

    const-string v0, "ctx"

    invoke-static {p7, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/widget/VideoView;

    invoke-direct {v0, p7}, Landroid/widget/VideoView;-><init>(Landroid/content/Context;)V

    invoke-static {p1, v0}, Lcom/flux/gallery/DetailKt;->Player$lambda$66(LQ/c0;Landroid/widget/VideoView;)V

    new-instance p1, Lcom/flux/gallery/t;

    invoke-direct {p1, v0, p2, p3, p4}, Lcom/flux/gallery/t;-><init>(Landroid/widget/VideoView;LQ/Z;LQ/c0;LQ/c0;)V

    invoke-virtual {v0, p1}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    new-instance p1, Lcom/flux/gallery/u;

    invoke-direct {p1, p5, p2, p4}, Lcom/flux/gallery/u;-><init>(LQ/Y;LQ/Z;LQ/c0;)V

    invoke-virtual {v0, p1}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    new-instance p1, Lcom/flux/gallery/v;

    invoke-direct {p1, p6}, Lcom/flux/gallery/v;-><init>(LQ/c0;)V

    invoke-virtual {v0, p1}, Landroid/widget/VideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    invoke-virtual {p0}, Lcom/flux/gallery/Shot;->getUri()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/VideoView;->setVideoURI(Landroid/net/Uri;)V

    return-object v0
.end method

.method private static final Player$lambda$97$lambda$90$lambda$89$lambda$88$lambda$85(Landroid/widget/VideoView;LQ/Z;LQ/c0;LQ/c0;Landroid/media/MediaPlayer;)V
    .locals 1

    invoke-virtual {p4}, Landroid/media/MediaPlayer;->getDuration()I

    move-result p4

    const/4 v0, 0x1

    if-ge p4, v0, :cond_0

    move p4, v0

    :cond_0
    invoke-static {p1, p4}, Lcom/flux/gallery/DetailKt;->Player$lambda$75(LQ/Z;I)V

    invoke-static {p2, v0}, Lcom/flux/gallery/DetailKt;->Player$lambda$69(LQ/c0;Z)V

    invoke-virtual {p0}, Landroid/widget/VideoView;->start()V

    invoke-static {p3, v0}, Lcom/flux/gallery/DetailKt;->Player$lambda$72(LQ/c0;Z)V

    return-void
.end method

.method private static final Player$lambda$97$lambda$90$lambda$89$lambda$88$lambda$86(LQ/c0;LQ/Z;LQ/Y;Landroid/media/MediaPlayer;)V
    .locals 0

    const/4 p3, 0x0

    invoke-static {p0, p3}, Lcom/flux/gallery/DetailKt;->Player$lambda$72(LQ/c0;Z)V

    invoke-static {p1}, Lcom/flux/gallery/DetailKt;->Player$lambda$74(LQ/Z;)I

    move-result p0

    int-to-float p0, p0

    invoke-static {p2, p0}, Lcom/flux/gallery/DetailKt;->Player$lambda$78(LQ/Y;F)V

    return-void
.end method

.method private static final Player$lambda$97$lambda$90$lambda$89$lambda$88$lambda$87(LQ/c0;Landroid/media/MediaPlayer;II)Z
    .locals 0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/flux/gallery/DetailKt;->Player$lambda$84(LQ/c0;Z)V

    return p1
.end method

.method private static final Player$lambda$97$lambda$96$lambda$95(Lcom/flux/gallery/Gallery;LQ/c0;LQ/c0;LQ/H;)LQ/G;
    .locals 1

    const-string v0, "$this$DisposableEffect"

    invoke-static {p3, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lcom/flux/gallery/o;

    invoke-direct {p3, p1, p2}, Lcom/flux/gallery/o;-><init>(LQ/c0;LQ/c0;)V

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object p2

    invoke-virtual {p2}, Lb/o;->getLifecycle()Landroidx/lifecycle/p;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/t;)V

    new-instance p2, Lcom/flux/gallery/DetailKt$Player$lambda$97$lambda$96$lambda$95$$inlined$onDispose$1;

    invoke-direct {p2, p0, p3, p1}, Lcom/flux/gallery/DetailKt$Player$lambda$97$lambda$96$lambda$95$$inlined$onDispose$1;-><init>(Lcom/flux/gallery/Gallery;Landroidx/lifecycle/s;LQ/c0;)V

    return-object p2
.end method

.method private static final Player$lambda$97$lambda$96$lambda$95$lambda$93(LQ/c0;LQ/c0;Landroidx/lifecycle/u;Landroidx/lifecycle/n;)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "event"

    invoke-static {p3, p2}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Landroidx/lifecycle/n;->ON_PAUSE:Landroidx/lifecycle/n;

    if-ne p3, p2, :cond_1

    invoke-static {p0}, Lcom/flux/gallery/DetailKt;->Player$lambda$65(LQ/c0;)Landroid/widget/VideoView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/VideoView;->pause()V

    :cond_0
    const/4 p0, 0x0

    invoke-static {p1, p0}, Lcom/flux/gallery/DetailKt;->Player$lambda$72(LQ/c0;Z)V

    :cond_1
    return-void
.end method

.method private static final Player$lambda$98(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LP4/a;ZLP4/c;ILQ/m;I)LC4/n;
    .locals 7

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, LQ/d;->b0(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Lcom/flux/gallery/DetailKt;->Player(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LP4/a;ZLP4/c;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final Player$stamp(I)Ljava/lang/String;
    .locals 1

    const v0, 0xea60

    div-int v0, p0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    div-int/lit16 p0, p0, 0x3e8

    rem-int/lit8 p0, p0, 0x3c

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%d:%02d"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final Viewer(Lcom/flux/gallery/Gallery;LQ/m;I)V
    .locals 50

    move-object/from16 v15, p0

    move/from16 v14, p2

    const-string v0, "<this>"

    invoke-static {v15, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p1

    check-cast v13, LQ/r;

    const v0, 0x71f5c89b

    invoke-virtual {v13, v0}, LQ/r;->Y(I)LQ/r;

    and-int/lit8 v0, v14, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v13, v15}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v14

    goto :goto_1

    :cond_1
    move v0, v14

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_3

    invoke-virtual {v13}, LQ/r;->C()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v13}, LQ/r;->Q()V

    move-object v15, v13

    goto/16 :goto_15

    :cond_3
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getIndex()I

    move-result v0

    const v1, -0x6baca0d

    invoke-virtual {v13, v1}, LQ/r;->W(I)V

    invoke-virtual {v13, v15}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v9, LQ/l;->a:LQ/T;

    if-nez v1, :cond_4

    if-ne v2, v9, :cond_5

    :cond_4
    new-instance v2, Lcom/flux/gallery/K0;

    const/16 v1, 0x12

    invoke-direct {v2, v15, v1}, Lcom/flux/gallery/K0;-><init>(Lcom/flux/gallery/Gallery;I)V

    invoke-virtual {v13, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LP4/a;

    const/4 v10, 0x0

    invoke-virtual {v13, v10}, LQ/r;->p(Z)V

    invoke-static {v0, v2, v13}, LA/Z;->b(ILP4/a;LQ/m;)LA/e;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v12}, LA/T;->j()I

    move-result v1

    invoke-static {v1, v0}, LD4/l;->s(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/flux/gallery/Shot;

    if-nez v11, :cond_7

    invoke-virtual {v13}, LQ/r;->u()LQ/r0;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lcom/flux/gallery/q;

    const/4 v2, 0x0

    invoke-direct {v1, v14, v2, v15}, Lcom/flux/gallery/q;-><init>(IILjava/lang/Object;)V

    iput-object v1, v0, LQ/r0;->d:LP4/e;

    :cond_6
    return-void

    :cond_7
    invoke-static {v13}, Lx/x;->a(LQ/m;)Lx/u;

    move-result-object v8

    const v0, -0x6baba99

    invoke-virtual {v13, v0}, LQ/r;->W(I)V

    invoke-virtual {v13}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LQ/T;->k:LQ/T;

    if-ne v0, v9, :cond_8

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v7}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    invoke-virtual {v13, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_8
    move-object v6, v0

    check-cast v6, LQ/c0;

    const v0, -0x6bab418

    invoke-static {v13, v10, v0}, LA0/E;->h(LQ/r;ZI)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v7}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    invoke-virtual {v13, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_9
    move-object v5, v0

    check-cast v5, LQ/c0;

    const v0, -0x6baadb6

    invoke-static {v13, v10, v0}, LA0/E;->h(LQ/r;ZI)Ljava/lang/Object;

    move-result-object v0

    const/high16 v4, 0x3f800000    # 1.0f

    if-ne v0, v9, :cond_a

    invoke-static {v4}, LQ/d;->K(F)LQ/f0;

    move-result-object v0

    invoke-virtual {v13, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v16, v0

    check-cast v16, LQ/Y;

    const v0, -0x6baa696

    invoke-static {v13, v10, v0}, LA0/E;->h(LQ/r;ZI)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-ne v0, v9, :cond_b

    invoke-static {v3}, LQ/d;->K(F)LQ/f0;

    move-result-object v0

    invoke-virtual {v13, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v34, v0

    check-cast v34, LQ/Y;

    const v0, -0x6ba9f98

    invoke-static {v13, v10, v0}, LA0/E;->h(LQ/r;ZI)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_c

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v7}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    invoke-virtual {v13, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v35, v0

    check-cast v35, LQ/c0;

    const v0, -0x6ba9898

    invoke-static {v13, v10, v0}, LA0/E;->h(LQ/r;ZI)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_d

    const/4 v0, -0x1

    invoke-static {v0}, LQ/d;->L(I)LQ/g0;

    move-result-object v0

    invoke-virtual {v13, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v17, v0

    check-cast v17, LQ/Z;

    const v0, -0x6ba9213

    invoke-static {v13, v10, v0}, LA0/E;->h(LQ/r;ZI)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-ne v0, v9, :cond_e

    invoke-static {v2, v7}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    invoke-virtual {v13, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, LQ/c0;

    invoke-virtual {v13, v10}, LQ/r;->p(Z)V

    new-instance v1, Lf/b;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lf/b;-><init>(I)V

    const v2, -0x6ba852c

    invoke-virtual {v13, v2}, LQ/r;->W(I)V

    invoke-virtual {v13}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_f

    new-instance v2, Lcom/flux/gallery/n;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Lcom/flux/gallery/n;-><init>(LQ/c0;I)V

    invoke-virtual {v13, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, LP4/c;

    invoke-virtual {v13, v10}, LQ/r;->p(Z)V

    const/16 v3, 0x30

    invoke-static {v1, v2, v13, v3}, LC3/K;->a(Lf/a;LP4/c;LQ/m;I)Lc/g;

    move-result-object v36

    invoke-static {v0}, Lcom/flux/gallery/DetailKt;->Viewer$lambda$22(LQ/c0;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v5}, Lcom/flux/gallery/DetailKt;->Viewer$lambda$7(LQ/c0;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getEditing()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getSheet()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v1

    const v2, -0x6ba7b2f

    invoke-virtual {v13, v2}, LQ/r;->W(I)V

    invoke-virtual {v13, v15}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_10

    if-ne v3, v9, :cond_11

    :cond_10
    new-instance v3, Lcom/flux/gallery/J;

    const/4 v2, 0x1

    invoke-direct {v3, v15, v0, v5, v2}, Lcom/flux/gallery/J;-><init>(Lcom/flux/gallery/Gallery;LQ/c0;LQ/c0;I)V

    invoke-virtual {v13, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, LP4/c;

    invoke-virtual {v13, v10}, LQ/r;->p(Z)V

    invoke-static {v1, v3, v13}, LQ/d;->e([Ljava/lang/Object;LP4/c;LQ/m;)V

    invoke-virtual {v12}, LA/T;->j()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, -0x6ba41c8

    invoke-virtual {v13, v0}, LQ/r;->W(I)V

    invoke-virtual {v13, v15}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v12}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13, v8}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    if-ne v1, v9, :cond_12

    goto :goto_3

    :cond_12
    move-object/from16 v39, v4

    move-object/from16 v40, v5

    move-object/from16 v19, v6

    move-object v14, v7

    move-object/from16 v41, v8

    const/16 p1, 0x0

    goto :goto_4

    :cond_13
    :goto_3
    new-instance v3, Lcom/flux/gallery/DetailKt$Viewer$2$1;

    const/16 v20, 0x0

    move-object v0, v3

    move-object/from16 v1, p0

    move-object v2, v12

    move-object v10, v3

    const/16 p1, 0x0

    move-object v3, v8

    move-object/from16 v39, v4

    move-object/from16 v4, v16

    move-object/from16 v40, v5

    move-object/from16 v5, v34

    move-object/from16 v19, v6

    move-object/from16 v6, v17

    move-object v14, v7

    move-object/from16 v7, v35

    move-object/from16 v41, v8

    move-object/from16 v8, v20

    invoke-direct/range {v0 .. v8}, Lcom/flux/gallery/DetailKt$Viewer$2$1;-><init>(Lcom/flux/gallery/Gallery;LA/T;Lx/u;LQ/Y;LQ/Y;LQ/Z;LQ/c0;LG4/d;)V

    invoke-virtual {v13, v10}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v1, v10

    :goto_4
    check-cast v1, LP4/e;

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, LQ/r;->p(Z)V

    move-object/from16 v0, v39

    invoke-static {v1, v13, v0}, LQ/d;->f(LP4/e;LQ/m;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getStory()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static/range {v40 .. v40}, Lcom/flux/gallery/DetailKt;->Viewer$lambda$7(LQ/c0;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getSheet()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getEditing()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v11, v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v6

    const v0, -0x6ba205d

    invoke-virtual {v13, v0}, LQ/r;->W(I)V

    invoke-virtual {v13, v15}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v12}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    if-ne v1, v9, :cond_15

    :cond_14
    new-instance v7, Lcom/flux/gallery/DetailKt$Viewer$3$1;

    const/4 v5, 0x0

    move-object v0, v7

    move-object/from16 v1, p0

    move-object v2, v12

    move-object/from16 v3, v40

    move-object/from16 v4, v34

    invoke-direct/range {v0 .. v5}, Lcom/flux/gallery/DetailKt$Viewer$3$1;-><init>(Lcom/flux/gallery/Gallery;LA/T;LQ/c0;LQ/Y;LG4/d;)V

    invoke-virtual {v13, v7}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v1, v7

    :cond_15
    check-cast v1, LP4/e;

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, LQ/r;->p(Z)V

    iget-object v0, v13, LQ/r;->b:LQ/t;

    invoke-virtual {v0}, LQ/t;->h()LG4/i;

    move-result-object v0

    const/4 v2, 0x5

    invoke-static {v6, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_5
    if-ge v4, v3, :cond_16

    aget-object v6, v2, v4

    invoke-virtual {v13, v6}, LQ/r;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_16
    invoke-virtual {v13}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_17

    if-ne v2, v9, :cond_18

    :cond_17
    new-instance v2, LQ/P;

    invoke-direct {v2, v0, v1}, LQ/P;-><init>(LG4/i;LP4/e;)V

    invoke-virtual {v13, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_18
    const v0, -0x6b9f79f

    invoke-virtual {v13, v0}, LQ/r;->W(I)V

    invoke-virtual {v13}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_19

    invoke-static/range {p1 .. p1}, Lq/e;->a(F)Lq/d;

    move-result-object v0

    invoke-virtual {v13, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_19
    move-object v6, v0

    check-cast v6, Lq/d;

    const v0, -0x6b9f1b5

    const/4 v1, 0x0

    invoke-static {v13, v1, v0}, LA0/E;->h(LQ/r;ZI)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1a

    const/4 v7, 0x0

    invoke-static {v7, v14}, LQ/d;->M(Ljava/lang/Object;LQ/L0;)LQ/j0;

    move-result-object v0

    invoke-virtual {v13, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_1a
    const/4 v7, 0x0

    :goto_6
    move-object v14, v0

    check-cast v14, LQ/c0;

    const v0, -0x6b9e716

    invoke-static {v13, v1, v0}, LA0/E;->h(LQ/r;ZI)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1b

    invoke-static/range {p1 .. p1}, LQ/d;->K(F)LQ/f0;

    move-result-object v0

    invoke-virtual {v13, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v20, v0

    check-cast v20, LQ/Y;

    const v0, -0x6b9e076

    invoke-static {v13, v1, v0}, LA0/E;->h(LQ/r;ZI)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1c

    invoke-static/range {p1 .. p1}, LQ/d;->K(F)LQ/f0;

    move-result-object v0

    invoke-virtual {v13, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_1c
    move-object v8, v0

    check-cast v8, LQ/Y;

    const v0, -0x6b9d99f

    invoke-static {v13, v1, v0}, LA0/E;->h(LQ/r;ZI)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1d

    invoke-static/range {p1 .. p1}, Lq/e;->a(F)Lq/d;

    move-result-object v0

    invoke-virtual {v13, v0}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_1d
    move-object v10, v0

    check-cast v10, Lq/d;

    invoke-virtual {v13, v1}, LQ/r;->p(Z)V

    invoke-virtual {v13}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1e

    invoke-static {v13}, LQ/d;->z(LQ/m;)Le5/d;

    move-result-object v0

    new-instance v1, LQ/y;

    invoke-direct {v1, v0}, LQ/y;-><init>(Le5/d;)V

    invoke-virtual {v13, v1}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v0, v1

    :cond_1e
    check-cast v0, LQ/y;

    iget-object v5, v0, LQ/y;->c:Le5/d;

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getEditing()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1f

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getSheet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getProject()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getComparison()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getClosing()Z

    move-result v0

    if-nez v0, :cond_1f

    move v0, v4

    goto :goto_7

    :cond_1f
    const/4 v0, 0x0

    :goto_7
    const v1, -0x6b9c03a

    invoke-virtual {v13, v1}, LQ/r;->W(I)V

    invoke-virtual {v13, v15}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13, v5}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v13}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_20

    if-ne v2, v9, :cond_21

    :cond_20
    new-instance v2, Lcom/flux/gallery/DetailKt$Viewer$4$1;

    invoke-direct {v2, v15, v5, v8, v7}, Lcom/flux/gallery/DetailKt$Viewer$4$1;-><init>(Lcom/flux/gallery/Gallery;LZ4/w;LQ/Y;LG4/d;)V

    invoke-virtual {v13, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_21
    check-cast v2, LP4/e;

    const/4 v1, 0x0

    invoke-virtual {v13, v1}, LQ/r;->p(Z)V

    invoke-static {v0, v2, v13, v1}, LC3/M;->a(ZLP4/e;LQ/m;I)V

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getClosing()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v11}, Lcom/flux/gallery/Shot;->getId()Ljava/lang/String;

    move-result-object v2

    const v0, -0x6b99714

    invoke-virtual {v13, v0}, LQ/r;->W(I)V

    invoke-virtual {v13, v15}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v11}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13, v6}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_23

    if-ne v1, v9, :cond_22

    goto :goto_8

    :cond_22
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move-object/from16 v39, v5

    move-object/from16 v22, v12

    move v12, v4

    goto :goto_9

    :cond_23
    :goto_8
    new-instance v1, Lcom/flux/gallery/DetailKt$Viewer$5$1;

    const/16 v21, 0x0

    move-object v0, v1

    move-object v7, v1

    move-object/from16 v1, p0

    move-object/from16 v42, v2

    move-object v2, v11

    move-object/from16 v43, v3

    move-object v3, v6

    move-object/from16 v22, v12

    move v12, v4

    move-object v4, v14

    move-object/from16 v39, v5

    move-object/from16 v5, v21

    invoke-direct/range {v0 .. v5}, Lcom/flux/gallery/DetailKt$Viewer$5$1;-><init>(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;Lq/d;LQ/c0;LG4/d;)V

    invoke-virtual {v13, v7}, LQ/r;->g0(Ljava/lang/Object;)V

    move-object v1, v7

    :goto_9
    check-cast v1, LP4/e;

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, LQ/r;->p(Z)V

    move-object/from16 v2, v42

    move-object/from16 v0, v43

    invoke-static {v0, v2, v1, v13}, LQ/d;->g(Ljava/lang/Object;Ljava/lang/Object;LP4/e;LQ/m;)V

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Ll1/O;

    invoke-direct {v2, v0, v1}, Ll1/O;-><init>(Landroid/view/Window;Landroid/view/View;)V

    invoke-static/range {v19 .. v19}, Lcom/flux/gallery/DetailKt;->Viewer$lambda$4(LQ/c0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getStory()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getEditing()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getSheet()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getProject()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v0, v1, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v0

    const v1, -0x6b9474e

    invoke-virtual {v13, v1}, LQ/r;->W(I)V

    invoke-virtual {v13, v15}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13, v2}, LQ/r;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v13}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_25

    if-ne v3, v9, :cond_24

    goto :goto_a

    :cond_24
    move-object/from16 v7, v19

    goto :goto_b

    :cond_25
    :goto_a
    new-instance v3, Lcom/flux/gallery/I;

    const/4 v1, 0x5

    move-object/from16 v7, v19

    invoke-direct {v3, v15, v2, v7, v1}, Lcom/flux/gallery/I;-><init>(Ljava/lang/Object;Ljava/lang/Object;LQ/c0;I)V

    invoke-virtual {v13, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :goto_b
    check-cast v3, LP4/c;

    const/4 v1, 0x0

    invoke-virtual {v13, v1}, LQ/r;->p(Z)V

    invoke-static {v0, v3, v13}, LQ/d;->e([Ljava/lang/Object;LP4/c;LQ/m;)V

    invoke-static {v7}, Lcom/flux/gallery/DetailKt;->Viewer$lambda$4(LQ/c0;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getStory()Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_c

    :cond_26
    move/from16 v0, p1

    goto :goto_d

    :cond_27
    :goto_c
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_d
    const/16 v1, 0xeb

    invoke-static {v15, v1}, Lcom/flux/gallery/ExpressiveKt;->duration(Lcom/flux/gallery/Gallery;I)I

    move-result v1

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v3, v4, v2}, Lq/e;->r(IILq/A;I)Lq/m0;

    move-result-object v1

    const/16 v5, 0x14

    const-string v2, "viewer chrome"

    const/16 v4, 0xc00

    move-object v3, v13

    invoke-static/range {v0 .. v5}, Lq/h;->b(FLq/C;Ljava/lang/String;LQ/m;II)LQ/V0;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getSettings()LP4/e;

    move-result-object v0

    const-string v1, "ambient"

    const-string v2, "yes"

    invoke-interface {v0, v1, v2}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x1f

    if-eqz v0, :cond_28

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_28

    move v0, v12

    goto :goto_e

    :cond_28
    const/4 v0, 0x0

    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getSettings()LP4/e;

    move-result-object v3

    const-string v4, "glass"

    const-string v12, "no"

    invoke-interface {v3, v4, v12}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v1, :cond_29

    const/16 v42, 0x1

    goto :goto_f

    :cond_29
    const/16 v42, 0x0

    :goto_f
    const v1, -0x6b8e688

    invoke-virtual {v13, v1}, LQ/r;->W(I)V

    sget-object v1, LB0/A0;->f:LQ/W0;

    invoke-virtual {v13, v1}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LV0/b;

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LQ/z;

    invoke-virtual {v13, v2}, LQ/r;->k(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Configuration;

    iget v2, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v2, v2

    invoke-interface {v1, v2}, LV0/b;->I(F)F

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v13, v2}, LQ/r;->p(Z)V

    invoke-static/range {v20 .. v20}, Lcom/flux/gallery/DetailKt;->Viewer$lambda$38(LQ/Y;)F

    move-result v2

    invoke-virtual {v10}, Lq/d;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    add-float v12, v3, v2

    invoke-virtual {v6}, Lq/d;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const v3, 0x3ec28f5c    # 0.38f

    invoke-static {v8}, Lcom/flux/gallery/DetailKt;->Viewer$lambda$41(LQ/Y;)F

    move-result v4

    mul-float/2addr v4, v3

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float v4, v6, v4

    mul-float/2addr v4, v2

    div-float v1, v12, v1

    sub-float v1, v6, v1

    const v2, 0x3e99999a    # 0.3f

    invoke-static {v1, v2, v6}, LB3/T4;->e(FFF)F

    move-result v3

    sget-object v2, Lc0/l;->a:Lc0/l;

    sget-object v1, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    const v6, -0x6b8c219

    invoke-virtual {v13, v6}, LQ/r;->W(I)V

    invoke-virtual {v13, v4}, LQ/r;->c(F)Z

    move-result v6

    invoke-virtual {v13, v3}, LQ/r;->c(F)Z

    move-result v21

    or-int v6, v6, v21

    move-object/from16 v21, v2

    invoke-virtual {v13}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_2a

    if-ne v2, v9, :cond_2b

    :cond_2a
    new-instance v2, Lcom/flux/gallery/K;

    const/4 v6, 0x2

    invoke-direct {v2, v4, v3, v8, v6}, Lcom/flux/gallery/K;-><init>(FFLQ/V0;I)V

    invoke-virtual {v13, v2}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v2, LP4/c;

    const/4 v6, 0x0

    invoke-virtual {v13, v6}, LQ/r;->p(Z)V

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/a;->a(Lc0/o;LP4/c;)Lc0/o;

    move-result-object v2

    move-object v8, v7

    sget-wide v6, Lj0/s;->b:J

    move/from16 v23, v3

    sget-object v3, Lj0/J;->a:Lg4/a;

    invoke-static {v2, v6, v7, v3}, Landroidx/compose/foundation/a;->b(Lc0/o;JLj0/P;)Lc0/o;

    move-result-object v2

    sget-object v6, Lc0/b;->c:Lc0/g;

    const/4 v3, 0x0

    invoke-static {v6, v3}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v7

    iget v3, v13, LQ/r;->P:I

    move/from16 v24, v4

    invoke-virtual {v13}, LQ/r;->m()LQ/m0;

    move-result-object v4

    invoke-static {v13, v2}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v2

    sget-object v25, LA0/k;->a:LA0/j;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LA0/j;->b:LA0/i;

    invoke-virtual {v13}, LQ/r;->a0()V

    move-object/from16 v25, v8

    iget-boolean v8, v13, LQ/r;->O:Z

    if-eqz v8, :cond_2c

    invoke-virtual {v13, v15}, LQ/r;->l(LP4/a;)V

    goto :goto_10

    :cond_2c
    invoke-virtual {v13}, LQ/r;->j0()V

    :goto_10
    sget-object v8, LA0/j;->f:LA0/h;

    invoke-static {v8, v13, v7}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v7, LA0/j;->e:LA0/h;

    invoke-static {v7, v13, v4}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v4, LA0/j;->g:LA0/h;

    move-object/from16 v26, v10

    iget-boolean v10, v13, LQ/r;->O:Z

    if-nez v10, :cond_2d

    invoke-virtual {v13}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v27, v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v10, v7}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2e

    goto :goto_11

    :cond_2d
    move-object/from16 v27, v7

    :goto_11
    invoke-static {v3, v13, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_2e
    sget-object v7, LA0/j;->d:LA0/h;

    invoke-static {v7, v13, v2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    const v2, -0x3d7989fa

    invoke-virtual {v13, v2}, LQ/r;->W(I)V

    move-object/from16 v44, v1

    move-object/from16 v48, v4

    move-object/from16 v43, v5

    move-object/from16 v45, v21

    move/from16 v46, v23

    move/from16 v47, v24

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, LQ/r;->p(Z)V

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, LQ/r;->p(Z)V

    const v0, -0x6b8978a

    invoke-virtual {v13, v0}, LQ/r;->W(I)V

    move/from16 v10, v47

    move/from16 v5, v46

    new-instance v1, Lcom/flux/gallery/r;

    invoke-direct {v1, v10, v5, v12, v14}, Lcom/flux/gallery/r;-><init>(FFFLQ/c0;)V

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v0

    check-cast v0, LP4/e;

    invoke-interface {v0, v1, v11}, LP4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    nop

    check-cast v1, LP4/c;

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, LQ/r;->p(Z)V

    move-object/from16 v0, v44

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/a;->a(Lc0/o;LP4/c;)Lc0/o;

    move-result-object v1

    const v2, -0x6b8422f

    invoke-virtual {v13, v2}, LQ/r;->W(I)V

    invoke-virtual {v13, v10}, LQ/r;->c(F)Z

    move-result v2

    invoke-virtual {v13}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2f

    if-ne v3, v9, :cond_30

    :cond_2f
    new-instance v3, Lcom/flux/gallery/s;

    invoke-direct {v3, v10, v14}, Lcom/flux/gallery/s;-><init>(FLQ/c0;)V

    invoke-virtual {v13, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_30
    check-cast v3, LP4/c;

    const/4 v2, 0x0

    invoke-virtual {v13, v2}, LQ/r;->p(Z)V

    invoke-static {v1, v3}, Landroidx/compose/ui/draw/a;->c(Lc0/o;LP4/c;)Lc0/o;

    move-result-object v1

    sget-object v2, LC4/n;->a:LC4/n;

    const v3, -0x6b7fa9b

    invoke-virtual {v13, v3}, LQ/r;->W(I)V

    invoke-virtual {v13}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_31

    new-instance v3, Lcom/flux/gallery/DetailKt$Viewer$11$1;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/flux/gallery/DetailKt$Viewer$11$1;-><init>(LG4/d;)V

    invoke-virtual {v13, v3}, LQ/r;->g0(Ljava/lang/Object;)V

    :cond_31
    check-cast v3, LP4/e;

    const/4 v4, 0x0

    invoke-virtual {v13, v4}, LQ/r;->p(Z)V

    invoke-static {v1, v2, v3}, Lu0/z;->a(Lc0/o;Ljava/lang/Object;LP4/e;)Lc0/o;

    move-result-object v1

    invoke-static {v6, v4}, Lw/n;->e(Lc0/c;Z)Ly0/F;

    move-result-object v2

    iget v3, v13, LQ/r;->P:I

    invoke-virtual {v13}, LQ/r;->m()LQ/m0;

    move-result-object v6

    invoke-static {v13, v1}, Lc0/a;->d(LQ/m;Lc0/o;)Lc0/o;

    move-result-object v1

    invoke-virtual {v13}, LQ/r;->a0()V

    iget-boolean v9, v13, LQ/r;->O:Z

    if-eqz v9, :cond_32

    invoke-virtual {v13, v15}, LQ/r;->l(LP4/a;)V

    goto :goto_12

    :cond_32
    invoke-virtual {v13}, LQ/r;->j0()V

    :goto_12
    invoke-static {v8, v13, v2}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    move-object/from16 v2, v27

    invoke-static {v2, v13, v6}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    iget-boolean v2, v13, LQ/r;->O:Z

    if-nez v2, :cond_33

    invoke-virtual {v13}, LQ/r;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_34

    :cond_33
    move-object/from16 v2, v48

    invoke-static {v3, v13, v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->j(ILQ/r;ILA0/h;)V

    :cond_34
    invoke-static {v7, v13, v1}, LQ/d;->X(LP4/e;LQ/m;Ljava/lang/Object;)V

    sget-object v15, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    invoke-virtual/range {p0 .. p0}, Lcom/flux/gallery/Gallery;->getStory()Z

    move-result v1

    if-eqz v1, :cond_35

    move-object/from16 v2, v45

    const/4 v12, 0x1

    goto :goto_13

    :cond_35
    const/16 v1, 0x0

    int-to-float v1, v1

    invoke-static/range {v43 .. v43}, Lcom/flux/gallery/DetailKt;->Viewer$lambda$49(LQ/V0;)F

    move-result v2

    mul-float/2addr v1, v2

    move/from16 v2, p1

    move-object/from16 v3, v45

    const/4 v12, 0x1

    invoke-static {v3, v2, v1, v12}, Landroidx/compose/foundation/layout/a;->k(Lc0/o;FFI)Lc0/o;

    move-result-object v2

    :goto_13
    invoke-interface {v0, v2}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v24

    invoke-static/range {v16 .. v16}, Lcom/flux/gallery/DetailKt;->Viewer$lambda$10(LQ/Y;)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_36

    move/from16 v30, v12

    goto :goto_14

    :cond_36
    move/from16 v30, v4

    :goto_14
    new-instance v9, Lcom/flux/gallery/DetailKt$Viewer$12$1;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, v22

    move-object/from16 v3, v39

    move-object/from16 v4, v26

    move/from16 v37, v5

    move v5, v10

    move-object/from16 v6, v35

    move-object/from16 v7, v25

    move-object/from16 v8, v17

    move-object/from16 p1, v15

    move-object v15, v9

    move-object/from16 v9, v16

    move/from16 v38, v10

    move-object/from16 v10, v40

    move-object/from16 v44, v11

    move-object/from16 v11, v20

    move-object/from16 v45, v22

    move-object v12, v14

    invoke-direct/range {v0 .. v12}, Lcom/flux/gallery/DetailKt$Viewer$12$1;-><init>(Lcom/flux/gallery/Gallery;LA/T;LZ4/w;Lq/d;FLQ/c0;LQ/c0;LQ/Z;LQ/Y;LQ/c0;LQ/Y;LQ/c0;)V

    const v0, 0x75c3e35c

    invoke-static {v0, v15, v13}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v29

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v32, 0xc00

    const/16 v33, 0x1efc

    move-object/from16 v16, v45

    move-object/from16 v17, v24

    move/from16 v24, v30

    move-object/from16 v30, v13

    invoke-static/range {v16 .. v33}, LA3/l;->a(LA/T;Lc0/o;Lw/a0;LA/p;IFLc0/f;Lu/g;ZZLP4/c;Lt0/a;Lu/l;LY/a;LQ/m;III)V

    sget-object v0, LN/U;->a:LQ/z;

    sget-wide v1, Lj0/s;->c:J

    new-instance v3, Lj0/s;

    invoke-direct {v3, v1, v2}, Lj0/s;-><init>(J)V

    invoke-virtual {v0, v3}, LQ/z;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v15

    new-instance v14, Lcom/flux/gallery/DetailKt$Viewer$12$2;

    move-object v0, v14

    move-object/from16 v1, v43

    move/from16 v2, v38

    move/from16 v3, v37

    move-object/from16 v4, p1

    move-object/from16 v5, p0

    move-object/from16 v6, v34

    move-object/from16 v7, v44

    move-object/from16 v8, v36

    move-object/from16 v9, v40

    move-object/from16 v10, v39

    move-object/from16 v11, v41

    move-object/from16 v12, v45

    move-object/from16 p1, v15

    move-object v15, v13

    move/from16 v13, v42

    move-object/from16 v49, v14

    move-object/from16 v14, v35

    invoke-direct/range {v0 .. v14}, Lcom/flux/gallery/DetailKt$Viewer$12$2;-><init>(LQ/V0;FFLw/q;Lcom/flux/gallery/Gallery;LQ/Y;Lcom/flux/gallery/Shot;Lc/g;LQ/c0;LZ4/w;Lx/u;LA/T;ZLQ/c0;)V

    const v0, 0x1ceabe7e

    move-object/from16 v1, v49

    invoke-static {v0, v1, v15}, LY/f;->b(ILC4/c;LQ/m;)LY/a;

    move-result-object v0

    const/16 v1, 0x38

    move-object/from16 v2, p1

    invoke-static {v2, v0, v15, v1}, LQ/d;->a(LQ/q0;LP4/e;LQ/m;I)V

    const/4 v0, 0x1

    invoke-virtual {v15, v0}, LQ/r;->p(Z)V

    :goto_15
    invoke-virtual {v15}, LQ/r;->u()LQ/r0;

    move-result-object v0

    if-eqz v0, :cond_37

    new-instance v1, Lcom/flux/gallery/q;

    const/4 v2, 0x1

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v4, v2, v3}, Lcom/flux/gallery/q;-><init>(IILjava/lang/Object;)V

    iput-object v1, v0, LQ/r0;->d:LP4/e;

    :cond_37
    return-void
.end method

.method private static final Viewer$lambda$1$lambda$0(Lcom/flux/gallery/Gallery;)I
    .locals 0

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method private static final Viewer$lambda$10(LQ/Y;)F
    .locals 0

    check-cast p0, LQ/f0;

    invoke-virtual {p0}, LQ/f0;->i()F

    move-result p0

    return p0
.end method

.method private static final Viewer$lambda$11(LQ/Y;F)V
    .locals 0

    check-cast p0, LQ/f0;

    invoke-virtual {p0, p1}, LQ/f0;->j(F)V

    return-void
.end method

.method private static final Viewer$lambda$13(LQ/Y;)F
    .locals 0

    check-cast p0, LQ/f0;

    invoke-virtual {p0}, LQ/f0;->i()F

    move-result p0

    return p0
.end method

.method private static final Viewer$lambda$14(LQ/Y;F)V
    .locals 0

    check-cast p0, LQ/f0;

    invoke-virtual {p0, p1}, LQ/f0;->j(F)V

    return-void
.end method

.method private static final Viewer$lambda$16(LQ/c0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final Viewer$lambda$17(LQ/c0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final Viewer$lambda$19(LQ/Z;)I
    .locals 0

    check-cast p0, LQ/g0;

    invoke-virtual {p0}, LQ/g0;->i()I

    move-result p0

    return p0
.end method

.method private static final Viewer$lambda$2(Lcom/flux/gallery/Gallery;ILQ/m;I)LC4/n;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/flux/gallery/DetailKt;->Viewer(Lcom/flux/gallery/Gallery;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final Viewer$lambda$20(LQ/Z;I)V
    .locals 0

    check-cast p0, LQ/g0;

    invoke-virtual {p0, p1}, LQ/g0;->j(I)V

    return-void
.end method

.method private static final Viewer$lambda$22(LQ/c0;)Landroid/net/Uri;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            ")",
            "Landroid/net/Uri;"
        }
    .end annotation

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;

    return-object p0
.end method

.method private static final Viewer$lambda$23(LQ/c0;Landroid/net/Uri;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            "Landroid/net/Uri;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final Viewer$lambda$25$lambda$24(LQ/c0;Landroid/net/Uri;)LC4/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/DetailKt;->Viewer$lambda$23(LQ/c0;Landroid/net/Uri;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final Viewer$lambda$30$lambda$29(Lcom/flux/gallery/Gallery;LQ/c0;LQ/c0;LQ/H;)LQ/G;
    .locals 1

    const-string v0, "$this$DisposableEffect"

    invoke-static {p3, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/flux/gallery/DetailKt;->Viewer$lambda$22(LQ/c0;)Landroid/net/Uri;

    move-result-object p3

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    invoke-static {p2}, Lcom/flux/gallery/DetailKt;->Viewer$lambda$7(LQ/c0;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getEditing()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getSheet()Ljava/lang/String;

    move-result-object p2

    const-string p3, ""

    invoke-static {p2, p3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    :try_start_0
    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object p0

    invoke-static {p1}, Lcom/flux/gallery/DetailKt;->Viewer$lambda$22(LQ/c0;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/media/MediaPlayer;->create(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/MediaPlayer;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    goto :goto_1

    :goto_0
    invoke-static {p0}, LA3/M;->a(Ljava/lang/Throwable;)LC4/i;

    move-result-object p0

    :goto_1
    instance-of p1, p0, LC4/i;

    if-eqz p1, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, p0

    :goto_2
    check-cast v0, Landroid/media/MediaPlayer;

    :cond_2
    new-instance p0, Lcom/flux/gallery/DetailKt$Viewer$lambda$30$lambda$29$$inlined$onDispose$1;

    invoke-direct {p0, v0}, Lcom/flux/gallery/DetailKt$Viewer$lambda$30$lambda$29$$inlined$onDispose$1;-><init>(Landroid/media/MediaPlayer;)V

    return-object p0
.end method

.method private static final Viewer$lambda$35(LQ/c0;)Li0/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            ")",
            "Li0/d;"
        }
    .end annotation

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li0/d;

    return-object p0
.end method

.method private static final Viewer$lambda$36(LQ/c0;Li0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            "Li0/d;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final Viewer$lambda$38(LQ/Y;)F
    .locals 0

    check-cast p0, LQ/f0;

    invoke-virtual {p0}, LQ/f0;->i()F

    move-result p0

    return p0
.end method

.method private static final Viewer$lambda$39(LQ/Y;F)V
    .locals 0

    check-cast p0, LQ/f0;

    invoke-virtual {p0, p1}, LQ/f0;->j(F)V

    return-void
.end method

.method private static final Viewer$lambda$4(LQ/c0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final Viewer$lambda$41(LQ/Y;)F
    .locals 0

    check-cast p0, LQ/f0;

    invoke-virtual {p0}, LQ/f0;->i()F

    move-result p0

    return p0
.end method

.method private static final Viewer$lambda$42(LQ/Y;F)V
    .locals 0

    check-cast p0, LQ/f0;

    invoke-virtual {p0, p1}, LQ/f0;->j(F)V

    return-void
.end method

.method private static final Viewer$lambda$48$lambda$47(Lcom/flux/gallery/Gallery;Ll1/O;LQ/c0;LQ/H;)LQ/G;
    .locals 1

    const-string v0, "$this$DisposableEffect"

    invoke-static {p3, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/flux/gallery/DetailKt;->Viewer$lambda$4(LQ/c0;)Z

    move-result p2

    const/4 p3, 0x7

    goto :goto_0

    nop

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getStory()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getEditing()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getSheet()Ljava/lang/String;

    move-result-object p0

    const-string p2, ""

    invoke-static {p0, p2}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Ll1/O;->a:Ll0/b;

    invoke-virtual {p0}, Ll0/b;->G()V

    iget-object p0, p1, Ll1/O;->a:Ll0/b;

    iget-object p0, p0, Ll0/b;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/WindowInsetsController;

    invoke-interface {p0, p3}, Landroid/view/WindowInsetsController;->hide(I)V

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p1, Ll1/O;->a:Ll0/b;

    iget-object p0, p0, Ll0/b;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/WindowInsetsController;

    invoke-interface {p0, p3}, Landroid/view/WindowInsetsController;->show(I)V

    :goto_1
    new-instance p0, Lcom/flux/gallery/DetailKt$Viewer$lambda$48$lambda$47$$inlined$onDispose$1;

    invoke-direct {p0, p1, p3}, Lcom/flux/gallery/DetailKt$Viewer$lambda$48$lambda$47$$inlined$onDispose$1;-><init>(Ll1/O;I)V

    return-object p0
.end method

.method private static final Viewer$lambda$49(LQ/V0;)F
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

.method private static final Viewer$lambda$5(LQ/c0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final Viewer$lambda$52$lambda$51(FFLQ/Y;Lj0/z;)LC4/n;
    .locals 1

    const-string v0, "$this$graphicsLayer"

    invoke-static {p3, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    nop

    mul-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, LB3/T4;->c(FF)F

    move-result p0

    mul-float/2addr p0, p1

    const/4 p1, 0x1

    int-to-float p1, p1

    invoke-static {p2}, Lcom/flux/gallery/DetailKt;->Viewer$lambda$41(LQ/Y;)F

    move-result p2

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr p2, v0

    sub-float/2addr p1, p2

    mul-float/2addr p1, p0

    check-cast p3, Lj0/M;

    invoke-virtual {p3, p1}, Lj0/M;->b(F)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final Viewer$lambda$55$lambda$54$lambda$53(LQ/V0;Lj0/z;)LC4/n;
    .locals 1

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x3ea8f5c3    # 0.33f

    invoke-static {p0}, Lcom/flux/gallery/DetailKt;->Viewer$lambda$49(LQ/V0;)F

    move-result p0

    mul-float/2addr p0, v0

    check-cast p1, Lj0/M;

    invoke-virtual {p1, p0}, Lj0/M;->b(F)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final Viewer$lambda$57$lambda$56(FFFLQ/c0;Lj0/z;)LC4/n;
    .locals 7

    const-string v0, "$this$graphicsLayer"

    invoke-static {p4, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/flux/gallery/DetailKt;->Viewer$lambda$35(LQ/c0;)Li0/d;

    move-result-object p3

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez p3, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    nop

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Li0/d;->d()F

    move-result v1

    move-object v2, p4

    check-cast v2, Lj0/M;

    iget-wide v2, v2, Lj0/M;->w:J

    invoke-static {v2, v3}, Li0/f;->d(J)F

    move-result v2

    div-float/2addr v1, v2

    const v2, 0x3c23d70a    # 0.01f

    invoke-static {v1, v2, v0}, LB3/T4;->e(FFF)F

    move-result v1

    :goto_0
    const/4 v2, 0x1

    int-to-float v3, v2

    invoke-static {v3, v1, p0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->a(FFFF)F

    move-result v1

    mul-float/2addr p1, p0

    mul-float/2addr p2, p0

    sub-float p1, v3, p1

    const v4, 0x3e6147ae    # 0.22f

    mul-float/2addr v4, p1

    mul-float/2addr v4, p0

    sub-float v4, v3, v4

    mul-float/2addr v4, v1

    check-cast p4, Lj0/M;

    invoke-virtual {p4, v4}, Lj0/M;->h(F)V

    iget v1, p4, Lj0/M;->g:F

    invoke-virtual {p4, v1}, Lj0/M;->i(F)V

    const/4 v1, 0x2

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Li0/d;->b()J

    move-result-wide v4

    invoke-static {v4, v5}, Li0/c;->e(J)F

    move-result v4

    goto :goto_1

    :cond_1
    iget-wide v4, p4, Lj0/M;->w:J

    invoke-static {v4, v5}, Li0/f;->d(J)F

    move-result v4

    int-to-float v5, v1

    div-float/2addr v4, v5

    :goto_1
    iget-wide v5, p4, Lj0/M;->w:J

    invoke-static {v5, v6}, Li0/f;->d(J)F

    move-result v5

    int-to-float v1, v1

    div-float/2addr v5, v1

    sub-float/2addr v4, v5

    sub-float/2addr v3, p0

    mul-float/2addr v4, v3

    invoke-virtual {p4, v4}, Lj0/M;->t(F)V

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Li0/d;->b()J

    move-result-wide v4

    invoke-static {v4, v5}, Li0/c;->f(J)F

    move-result p3

    goto :goto_2

    :cond_2
    iget-wide v4, p4, Lj0/M;->w:J

    invoke-static {v4, v5}, Li0/f;->b(J)F

    move-result p3

    div-float/2addr p3, v1

    :goto_2
    iget-wide v4, p4, Lj0/M;->w:J

    invoke-static {v4, v5}, Li0/f;->b(J)F

    move-result v4

    div-float/2addr v4, v1

    sub-float/2addr p3, v4

    mul-float/2addr p3, v3

    mul-float v1, p2, p0

    add-float/2addr v1, p3

    invoke-virtual {p4, v1}, Lj0/M;->v(F)V

    const/4 p3, 0x0

    cmpl-float p3, p0, p3

    if-nez p3, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {p4, v0}, Lj0/M;->b(F)V

    nop

    cmpg-float p0, p0, v0

    if-ltz p0, :cond_5

    const/4 p0, 0x0

    cmpl-float p0, p2, p0

    if-lez p0, :cond_4

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :cond_5
    :goto_3
    invoke-virtual {p4, v2}, Lj0/M;->d(Z)V

    const/16 p0, 0x69

    int-to-float p0, p0

    mul-float/2addr p0, v3

    const/16 p2, 0x12

    int-to-float p2, p2

    mul-float/2addr p2, p1

    add-float/2addr p2, p0

    invoke-static {p2}, LD/e;->a(F)LD/d;

    move-result-object p0

    invoke-virtual {p4, p0}, Lj0/M;->n(Lj0/P;)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final Viewer$lambda$60$lambda$59(FLQ/c0;Ll0/d;)LC4/n;
    .locals 8

    const-string v0, "$this$drawWithContent"

    invoke-static {p2, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/flux/gallery/DetailKt;->Viewer$lambda$35(LQ/c0;)Li0/d;

    move-result-object p1

    const/4 v0, 0x2

    if-nez p1, :cond_0

    move-object p0, p2

    check-cast p0, LA0/K;

    iget-object p0, p0, LA0/K;->c:Ll0/c;

    invoke-interface {p0}, Ll0/f;->e()J

    move-result-wide p0

    invoke-static {p0, p1}, Li0/f;->b(J)F

    move-result p0

    int-to-float p1, v0

    div-float/2addr p0, p1

    goto :goto_0

    :cond_0
    move-object v1, p2

    check-cast v1, LA0/K;

    iget-object v1, v1, LA0/K;->c:Ll0/c;

    invoke-interface {v1}, Ll0/f;->e()J

    move-result-wide v2

    invoke-static {v2, v3}, Li0/f;->b(J)F

    move-result v2

    int-to-float v3, v0

    div-float/2addr v2, v3

    invoke-virtual {p1}, Li0/d;->c()F

    move-result v4

    invoke-interface {v1}, Ll0/f;->e()J

    move-result-wide v5

    invoke-static {v5, v6}, Li0/f;->d(J)F

    move-result v5

    mul-float/2addr v5, v4

    invoke-virtual {p1}, Li0/d;->d()F

    move-result p1

    div-float/2addr v5, p1

    const/4 p1, 0x1

    int-to-float p1, p1

    sub-float/2addr p1, p0

    mul-float/2addr p1, v5

    invoke-interface {v1}, Ll0/f;->e()J

    move-result-wide v4

    invoke-static {v4, v5}, Li0/f;->b(J)F

    move-result v1

    mul-float/2addr v1, p0

    add-float/2addr v1, p1

    div-float/2addr v1, v3

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    :goto_0
    move-object p1, p2

    check-cast p1, LA0/K;

    iget-object p1, p1, LA0/K;->c:Ll0/c;

    invoke-interface {p1}, Ll0/f;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Li0/f;->b(J)F

    move-result v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    sub-float v4, v1, p0

    invoke-interface {p1}, Ll0/f;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Li0/f;->b(J)F

    move-result v1

    div-float/2addr v1, v0

    add-float v6, v1, p0

    invoke-interface {p1}, Ll0/f;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Li0/f;->d(J)F

    move-result v5

    iget-object p0, p1, Ll0/c;->g:Ll0/b;

    invoke-virtual {p0}, Ll0/b;->x()J

    move-result-wide v0

    invoke-virtual {p0}, Ll0/b;->u()Lj0/q;

    move-result-object p1

    invoke-interface {p1}, Lj0/q;->h()V

    :try_start_0
    iget-object p1, p0, Ll0/b;->c:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LQ1/L;

    const/4 v3, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, LQ1/L;->i(FFFFI)V

    check-cast p2, LA0/K;

    invoke-virtual {p2}, LA0/K;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->p(Ll0/b;J)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0

    :catchall_0
    move-exception p1

    invoke-static {p0, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->p(Ll0/b;J)V

    throw p1
.end method

.method private static final Viewer$lambda$63(Lcom/flux/gallery/Gallery;ILQ/m;I)LC4/n;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/d;->b0(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/flux/gallery/DetailKt;->Viewer(Lcom/flux/gallery/Gallery;LQ/m;I)V

    sget-object p0, LC4/n;->a:LC4/n;

    return-object p0
.end method

.method private static final Viewer$lambda$7(LQ/c0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, LQ/V0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final Viewer$lambda$8(LQ/c0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/c0;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LQ/c0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Lcom/flux/gallery/Gallery;ILQ/m;I)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/flux/gallery/DetailKt;->Viewer$lambda$2(Lcom/flux/gallery/Gallery;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Player$jump(LQ/Y;LQ/Z;LQ/c0;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/flux/gallery/DetailKt;->Player$jump(LQ/Y;LQ/Z;LQ/c0;I)V

    return-void
.end method

.method public static final synthetic access$Player$lambda$65(LQ/c0;)Landroid/widget/VideoView;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/DetailKt;->Player$lambda$65(LQ/c0;)Landroid/widget/VideoView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Player$lambda$68(LQ/c0;)Z
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/DetailKt;->Player$lambda$68(LQ/c0;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$Player$lambda$71(LQ/c0;)Z
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/DetailKt;->Player$lambda$71(LQ/c0;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$Player$lambda$72(LQ/c0;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/DetailKt;->Player$lambda$72(LQ/c0;Z)V

    return-void
.end method

.method public static final synthetic access$Player$lambda$74(LQ/Z;)I
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/DetailKt;->Player$lambda$74(LQ/Z;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$Player$lambda$77(LQ/Y;)F
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/DetailKt;->Player$lambda$77(LQ/Y;)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$Player$lambda$78(LQ/Y;F)V
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/DetailKt;->Player$lambda$78(LQ/Y;F)V

    return-void
.end method

.method public static final synthetic access$Player$lambda$80(LQ/c0;)Z
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/DetailKt;->Player$lambda$80(LQ/c0;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$Player$lambda$81(LQ/c0;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/DetailKt;->Player$lambda$81(LQ/c0;Z)V

    return-void
.end method

.method public static final synthetic access$Player$stamp(I)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/DetailKt;->Player$stamp(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Viewer$lambda$11(LQ/Y;F)V
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/DetailKt;->Viewer$lambda$11(LQ/Y;F)V

    return-void
.end method

.method public static final synthetic access$Viewer$lambda$13(LQ/Y;)F
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/DetailKt;->Viewer$lambda$13(LQ/Y;)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$Viewer$lambda$14(LQ/Y;F)V
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/DetailKt;->Viewer$lambda$14(LQ/Y;F)V

    return-void
.end method

.method public static final synthetic access$Viewer$lambda$16(LQ/c0;)Z
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/DetailKt;->Viewer$lambda$16(LQ/c0;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$Viewer$lambda$17(LQ/c0;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/DetailKt;->Viewer$lambda$17(LQ/c0;Z)V

    return-void
.end method

.method public static final synthetic access$Viewer$lambda$19(LQ/Z;)I
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/DetailKt;->Viewer$lambda$19(LQ/Z;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$Viewer$lambda$20(LQ/Z;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/DetailKt;->Viewer$lambda$20(LQ/Z;I)V

    return-void
.end method

.method public static final synthetic access$Viewer$lambda$35(LQ/c0;)Li0/d;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/DetailKt;->Viewer$lambda$35(LQ/c0;)Li0/d;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Viewer$lambda$36(LQ/c0;Li0/d;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/DetailKt;->Viewer$lambda$36(LQ/c0;Li0/d;)V

    return-void
.end method

.method public static final synthetic access$Viewer$lambda$38(LQ/Y;)F
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/DetailKt;->Viewer$lambda$38(LQ/Y;)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$Viewer$lambda$39(LQ/Y;F)V
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/DetailKt;->Viewer$lambda$39(LQ/Y;F)V

    return-void
.end method

.method public static final synthetic access$Viewer$lambda$4(LQ/c0;)Z
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/DetailKt;->Viewer$lambda$4(LQ/c0;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$Viewer$lambda$41(LQ/Y;)F
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/DetailKt;->Viewer$lambda$41(LQ/Y;)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$Viewer$lambda$42(LQ/Y;F)V
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/DetailKt;->Viewer$lambda$42(LQ/Y;F)V

    return-void
.end method

.method public static final synthetic access$Viewer$lambda$49(LQ/V0;)F
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/DetailKt;->Viewer$lambda$49(LQ/V0;)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$Viewer$lambda$5(LQ/c0;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/DetailKt;->Viewer$lambda$5(LQ/c0;Z)V

    return-void
.end method

.method public static final synthetic access$Viewer$lambda$7(LQ/c0;)Z
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/DetailKt;->Viewer$lambda$7(LQ/c0;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$Viewer$lambda$8(LQ/c0;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/DetailKt;->Viewer$lambda$8(LQ/c0;Z)V

    return-void
.end method

.method public static synthetic b(FFFLQ/c0;Lj0/z;)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/flux/gallery/DetailKt;->Viewer$lambda$57$lambda$56(FFFLQ/c0;Lj0/z;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroid/widget/VideoView;LQ/Z;LQ/c0;LQ/c0;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/flux/gallery/DetailKt;->Player$lambda$97$lambda$90$lambda$89$lambda$88$lambda$85(Landroid/widget/VideoView;LQ/Z;LQ/c0;LQ/c0;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static final copyText(Lcom/flux/gallery/Gallery;Ljava/lang/String;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "t"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object v0

    const-class v1, Landroid/content/ClipboardManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    const-string v1, "Flux"

    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object p0

    const-string p1, "Copied"

    invoke-static {p0, p1}, Lcom/flux/gallery/MainKt;->toast(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lcom/flux/gallery/Gallery;LQ/c0;LQ/c0;LQ/H;)LQ/G;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/flux/gallery/DetailKt;->Player$lambda$97$lambda$96$lambda$95(Lcom/flux/gallery/Gallery;LQ/c0;LQ/c0;LQ/H;)LQ/G;

    move-result-object p0

    return-object p0
.end method

.method public static final duplicates(Lcom/flux/gallery/Gallery;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/flux/gallery/Gallery;",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Shot;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "l"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/flux/gallery/DetailKt$duplicates$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/flux/gallery/DetailKt$duplicates$1;-><init>(Ljava/util/List;Lcom/flux/gallery/Gallery;LG4/d;)V

    const-string p1, "Comparing files byte for byte"

    invoke-virtual {p0, p1, v0}, Lcom/flux/gallery/Gallery;->runTask(Ljava/lang/String;LP4/c;)V

    return-void
.end method

.method public static synthetic e(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;)LC4/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/DetailKt;->Info$lambda$107$lambda$106(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(LQ/c0;Landroid/net/Uri;)LC4/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/DetailKt;->Viewer$lambda$25$lambda$24(LQ/c0;Landroid/net/Uri;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/DetailKt;->Places$lambda$129$lambda$128$lambda$127(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/flux/gallery/Gallery;Ljava/lang/String;)LC4/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/DetailKt;->Info$lambda$125$lambda$124$lambda$121$lambda$120(Lcom/flux/gallery/Gallery;Ljava/lang/String;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(LQ/c0;Landroid/media/MediaPlayer;II)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/flux/gallery/DetailKt;->Player$lambda$97$lambda$90$lambda$89$lambda$88$lambda$87(LQ/c0;Landroid/media/MediaPlayer;II)Z

    move-result p0

    return p0
.end method

.method public static synthetic j(Lcom/flux/gallery/Gallery;ILQ/m;I)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/flux/gallery/DetailKt;->Viewer$lambda$63(Lcom/flux/gallery/Gallery;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/flux/gallery/Gallery;I)LC4/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/DetailKt;->Info$lambda$125$lambda$117$lambda$116$lambda$115$lambda$114$lambda$113(Lcom/flux/gallery/Gallery;I)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LQ/c0;Ljava/lang/String;)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/flux/gallery/DetailKt;->Info$lambda$112$lambda$111(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LQ/c0;Ljava/lang/String;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(LQ/V0;Lj0/z;)LC4/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/DetailKt;->Viewer$lambda$55$lambda$54$lambda$53(LQ/V0;Lj0/z;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static final map(Lcom/flux/gallery/Gallery;Ljava/lang/String;)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "x"

    invoke-static {p1, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/flux/gallery/Gallery;->getC()Lcom/flux/gallery/Main;

    move-result-object p0

    new-instance v0, Landroid/content/Intent;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "geo:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "?q="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {p0, v0}, Lcom/flux/gallery/MainKt;->open(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic n(FFLQ/Y;Lj0/z;)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/flux/gallery/DetailKt;->Viewer$lambda$52$lambda$51(FFLQ/Y;Lj0/z;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/flux/gallery/Gallery;Ll1/O;LQ/c0;LQ/H;)LQ/G;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/flux/gallery/DetailKt;->Viewer$lambda$48$lambda$47(Lcom/flux/gallery/Gallery;Ll1/O;LQ/c0;LQ/H;)LQ/G;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Ljava/util/Map;Lcom/flux/gallery/Gallery;Lx/n;)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/flux/gallery/DetailKt;->Places$lambda$135$lambda$134(Ljava/util/Map;Lcom/flux/gallery/Gallery;Lx/n;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(LQ/c0;LQ/Z;LQ/Y;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/flux/gallery/DetailKt;->Player$lambda$97$lambda$90$lambda$89$lambda$88$lambda$86(LQ/c0;LQ/Z;LQ/Y;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic r(Lcom/flux/gallery/Shot;LQ/c0;LQ/Z;LQ/c0;LQ/c0;LQ/Y;LQ/c0;Landroid/content/Context;)Landroid/widget/VideoView;
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/flux/gallery/DetailKt;->Player$lambda$97$lambda$90$lambda$89(Lcom/flux/gallery/Shot;LQ/c0;LQ/Z;LQ/c0;LQ/c0;LQ/Y;LQ/c0;Landroid/content/Context;)Landroid/widget/VideoView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LP4/a;ZLP4/c;ILQ/m;I)LC4/n;
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/flux/gallery/DetailKt;->Player$lambda$98(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;LP4/a;ZLP4/c;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/flux/gallery/Gallery;LQ/c0;LQ/c0;LQ/H;)LQ/G;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/flux/gallery/DetailKt;->Viewer$lambda$30$lambda$29(Lcom/flux/gallery/Gallery;LQ/c0;LQ/c0;LQ/H;)LQ/G;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;ILQ/m;I)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/flux/gallery/DetailKt;->Info$lambda$126(Lcom/flux/gallery/Gallery;Lcom/flux/gallery/Shot;ILQ/m;I)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(LQ/c0;LQ/c0;Landroidx/lifecycle/u;Landroidx/lifecycle/n;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/flux/gallery/DetailKt;->Player$lambda$97$lambda$96$lambda$95$lambda$93(LQ/c0;LQ/c0;Landroidx/lifecycle/u;Landroidx/lifecycle/n;)V

    return-void
.end method

.method public static synthetic w(Lcom/flux/gallery/Gallery;)I
    .locals 0

    invoke-static {p0}, Lcom/flux/gallery/DetailKt;->Viewer$lambda$1$lambda$0(Lcom/flux/gallery/Gallery;)I

    move-result p0

    return p0
.end method

.method public static synthetic x(FLQ/c0;Ll0/d;)LC4/n;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/flux/gallery/DetailKt;->Viewer$lambda$60$lambda$59(FLQ/c0;Ll0/d;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Lcom/flux/gallery/Gallery;Ljava/lang/String;)LC4/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/DetailKt;->Info$lambda$125$lambda$119$lambda$118(Lcom/flux/gallery/Gallery;Ljava/lang/String;)LC4/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lcom/flux/gallery/Gallery;Ljava/lang/String;)LC4/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/flux/gallery/DetailKt;->Info$lambda$125$lambda$124$lambda$123$lambda$122(Lcom/flux/gallery/Gallery;Ljava/lang/String;)LC4/n;

    move-result-object p0

    return-object p0
.end method
