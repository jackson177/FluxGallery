.class public abstract LA3/N3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lo0/f;


# direct methods
.method public static final a()Lo0/f;
    .locals 27

    const/4 v0, 0x2

    sget-object v1, LA3/N3;->a:Lo0/f;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Lo0/e;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v3, "Rounded.AutoFixHigh"

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const/high16 v7, 0x41c00000    # 24.0f

    const-wide/16 v8, 0x0

    const/16 v12, 0x60

    move-object v2, v1

    invoke-direct/range {v2 .. v12}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v2, Lo0/G;->a:I

    new-instance v2, Lj0/T;

    sget-wide v3, Lj0/s;->b:J

    invoke-direct {v2, v3, v4}, Lj0/T;-><init>(J)V

    new-instance v12, LQ/U0;

    invoke-direct {v12, v0}, LQ/U0;-><init>(I)V

    const v13, 0x41a3999a    # 20.45f

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-virtual {v12, v13, v14}, LQ/U0;->l(FF)V

    const v15, 0x3efae148    # 0.49f

    const v11, -0x407851ec    # -1.06f

    invoke-virtual {v12, v15, v11}, LQ/U0;->k(FF)V

    const/high16 v10, 0x41b00000    # 22.0f

    const v5, 0x408e6666    # 4.45f

    invoke-virtual {v12, v10, v5}, LQ/U0;->j(FF)V

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x40c51eb8    # -0.73f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, -0x41c7ae14    # -0.18f

    const/16 v16, 0x0

    const v17, -0x40970a3d    # -0.91f

    move-object v5, v12

    move/from16 v10, v16

    move v0, v11

    move/from16 v11, v17

    invoke-virtual/range {v5 .. v11}, LQ/U0;->g(FFFFFF)V

    const v11, -0x41051eb8    # -0.49f

    invoke-virtual {v12, v0, v11}, LQ/U0;->k(FF)V

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual {v12, v13, v10}, LQ/U0;->j(FF)V

    const v8, -0x40c51eb8    # -0.73f

    const v9, -0x413851ec    # -0.39f

    const v6, -0x41c7ae14    # -0.18f

    const v7, -0x413851ec    # -0.39f

    const v13, -0x40970a3d    # -0.91f

    const/16 v17, 0x0

    move v10, v13

    move v13, v11

    move/from16 v11, v17

    invoke-virtual/range {v5 .. v11}, LQ/U0;->g(FFFFFF)V

    const v11, 0x3f87ae14    # 1.06f

    invoke-virtual {v12, v13, v11}, LQ/U0;->k(FF)V

    const/high16 v10, 0x41900000    # 18.0f

    const v9, 0x40633333    # 3.55f

    invoke-virtual {v12, v10, v9}, LQ/U0;->j(FF)V

    const v8, -0x413851ec    # -0.39f

    const v17, 0x3f3ae148    # 0.73f

    const v6, -0x413851ec    # -0.39f

    const v7, 0x3e3851ec    # 0.18f

    const/16 v18, 0x0

    const v19, 0x3f68f5c3    # 0.91f

    move/from16 v9, v17

    move/from16 v10, v18

    move v13, v11

    move/from16 v11, v19

    invoke-virtual/range {v5 .. v11}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v12, v13, v15}, LQ/U0;->k(FF)V

    const v11, 0x419c6666    # 19.55f

    invoke-virtual {v12, v11, v14}, LQ/U0;->j(FF)V

    const v8, 0x41a23d71    # 20.28f

    const v9, 0x40cc7ae1    # 6.39f

    const v6, 0x419dc28f    # 19.72f

    const v7, 0x40cc7ae1    # 6.39f

    const v10, 0x41a3999a    # 20.45f

    const/high16 v18, 0x40c00000    # 6.0f

    move/from16 v11, v18

    invoke-virtual/range {v5 .. v11}, LQ/U0;->f(FFFFFF)V

    invoke-virtual {v12}, LQ/U0;->e()V

    iget-object v5, v12, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v6, 0x0

    invoke-static {v1, v5, v6, v2}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    new-instance v2, Lj0/T;

    invoke-direct {v2, v3, v4}, Lj0/T;-><init>(J)V

    new-instance v5, LQ/U0;

    const/4 v7, 0x2

    invoke-direct {v5, v7}, LQ/U0;-><init>(I)V

    const v7, 0x410f3333    # 8.95f

    invoke-virtual {v5, v7, v14}, LQ/U0;->l(FF)V

    invoke-virtual {v5, v15, v0}, LQ/U0;->k(FF)V

    const v8, -0x41051eb8    # -0.49f

    invoke-virtual {v5, v13, v8}, LQ/U0;->k(FF)V

    const v23, 0x3ec7ae14    # 0.39f

    const v24, -0x40c51eb8    # -0.73f

    const v21, 0x3ec7ae14    # 0.39f

    const v22, -0x41c7ae14    # -0.18f

    const/16 v25, 0x0

    const v26, -0x40970a3d    # -0.91f

    move-object/from16 v20, v5

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    const v8, 0x41170a3d    # 9.44f

    const v9, 0x4043d70a    # 3.06f

    invoke-virtual {v5, v8, v9}, LQ/U0;->j(FF)V

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual {v5, v7, v8}, LQ/U0;->j(FF)V

    const v23, 0x4103851f    # 8.22f

    const v24, 0x3fce147b    # 1.61f

    const v21, 0x410c7ae1    # 8.78f

    const v22, 0x3fce147b    # 1.61f

    const v25, 0x4100cccd    # 8.05f

    const/high16 v26, 0x40000000    # 2.0f

    invoke-virtual/range {v20 .. v26}, LQ/U0;->f(FFFFFF)V

    const v7, 0x40f1eb85    # 7.56f

    invoke-virtual {v5, v7, v9}, LQ/U0;->j(FF)V

    const/high16 v7, 0x40d00000    # 6.5f

    const v8, 0x40633333    # 3.55f

    invoke-virtual {v5, v7, v8}, LQ/U0;->j(FF)V

    const v23, -0x413851ec    # -0.39f

    const v24, 0x3f3ae148    # 0.73f

    const v21, -0x413851ec    # -0.39f

    const v22, 0x3e3851ec    # 0.18f

    const/16 v25, 0x0

    const v26, 0x3f68f5c3    # 0.91f

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v5, v13, v15}, LQ/U0;->k(FF)V

    const v7, 0x4100cccd    # 8.05f

    invoke-virtual {v5, v7, v14}, LQ/U0;->j(FF)V

    const v23, 0x410c7ae1    # 8.78f

    const v24, 0x40cc7ae1    # 6.39f

    const v21, 0x4103851f    # 8.22f

    const v22, 0x40cc7ae1    # 6.39f

    const v25, 0x410f3333    # 8.95f

    const/high16 v26, 0x40c00000    # 6.0f

    invoke-virtual/range {v20 .. v26}, LQ/U0;->f(FFFFFF)V

    invoke-virtual {v5}, LQ/U0;->e()V

    iget-object v5, v5, LQ/U0;->c:Ljava/util/ArrayList;

    invoke-static {v1, v5, v6, v2}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    new-instance v2, Lj0/T;

    invoke-direct {v2, v3, v4}, Lj0/T;-><init>(J)V

    new-instance v5, LQ/U0;

    const/4 v7, 0x2

    invoke-direct {v5, v7}, LQ/U0;-><init>(I)V

    const/high16 v7, 0x41580000    # 13.5f

    const v8, 0x419c6666    # 19.55f

    invoke-virtual {v5, v8, v7}, LQ/U0;->l(FF)V

    const v7, -0x41051eb8    # -0.49f

    invoke-virtual {v5, v7, v13}, LQ/U0;->k(FF)V

    const v7, 0x4170cccd    # 15.05f

    const/high16 v8, 0x41900000    # 18.0f

    invoke-virtual {v5, v8, v7}, LQ/U0;->j(FF)V

    const v23, -0x413851ec    # -0.39f

    const v24, 0x3f3ae148    # 0.73f

    const v21, -0x413851ec    # -0.39f

    const v22, 0x3e3851ec    # 0.18f

    const/16 v25, 0x0

    const v26, 0x3f68f5c3    # 0.91f

    move-object/from16 v20, v5

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v5, v13, v15}, LQ/U0;->k(FF)V

    invoke-virtual {v5, v15, v13}, LQ/U0;->k(FF)V

    const v23, 0x3f3ae148    # 0.73f

    const v24, 0x3ec7ae14    # 0.39f

    const v21, 0x3e3851ec    # 0.18f

    const v22, 0x3ec7ae14    # 0.39f

    const v25, 0x3f68f5c3    # 0.91f

    const/16 v26, 0x0

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v5, v15, v0}, LQ/U0;->k(FF)V

    const v7, 0x417f3333    # 15.95f

    const/high16 v8, 0x41b00000    # 22.0f

    invoke-virtual {v5, v8, v7}, LQ/U0;->j(FF)V

    const v23, 0x3ec7ae14    # 0.39f

    const v24, -0x40c51eb8    # -0.73f

    const v21, 0x3ec7ae14    # 0.39f

    const v22, -0x41c7ae14    # -0.18f

    const/16 v25, 0x0

    const v26, -0x40970a3d    # -0.91f

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    const v7, -0x41051eb8    # -0.49f

    invoke-virtual {v5, v0, v7}, LQ/U0;->k(FF)V

    invoke-virtual {v5, v7, v0}, LQ/U0;->k(FF)V

    const v23, 0x419dc28f    # 19.72f

    const v24, 0x4151c28f    # 13.11f

    const v21, 0x41a23d71    # 20.28f

    const v22, 0x4151c28f    # 13.11f

    const v25, 0x419c6666    # 19.55f

    const/high16 v26, 0x41580000    # 13.5f

    invoke-virtual/range {v20 .. v26}, LQ/U0;->f(FFFFFF)V

    invoke-virtual {v5}, LQ/U0;->e()V

    iget-object v0, v5, LQ/U0;->c:Ljava/util/ArrayList;

    invoke-static {v1, v0, v6, v2}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    new-instance v0, Lj0/T;

    invoke-direct {v0, v3, v4}, Lj0/T;-><init>(J)V

    new-instance v2, LQ/U0;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LQ/U0;-><init>(I)V

    const v3, 0x418dae14    # 17.71f

    const v4, 0x4111eb85    # 9.12f

    invoke-virtual {v2, v3, v4}, LQ/U0;->l(FF)V

    const v3, -0x3fcae148    # -2.83f

    invoke-virtual {v2, v3, v3}, LQ/U0;->k(FF)V

    const v10, -0x407d70a4    # -1.02f

    const v11, -0x413851ec    # -0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, -0x413851ec    # -0.39f

    const v12, -0x404b851f    # -1.41f

    const/4 v13, 0x0

    move-object v7, v2

    invoke-virtual/range {v7 .. v13}, LQ/U0;->g(FFFFFF)V

    const v3, 0x40128f5c    # 2.29f

    const v4, 0x418bae14    # 17.46f

    invoke-virtual {v2, v3, v4}, LQ/U0;->j(FF)V

    const v10, -0x413851ec    # -0.39f

    const v11, 0x3f828f5c    # 1.02f

    const v9, 0x3ec7ae14    # 0.39f

    const/4 v12, 0x0

    const v13, 0x3fb47ae1    # 1.41f

    invoke-virtual/range {v7 .. v13}, LQ/U0;->g(FFFFFF)V

    const v3, 0x40351eb8    # 2.83f

    invoke-virtual {v2, v3, v3}, LQ/U0;->k(FF)V

    const v10, 0x3f828f5c    # 1.02f

    const v11, 0x3ec7ae14    # 0.39f

    const v8, 0x3ec7ae14    # 0.39f

    const v12, 0x3fb47ae1    # 1.41f

    const/4 v13, 0x0

    invoke-virtual/range {v7 .. v13}, LQ/U0;->g(FFFFFF)V

    const v3, 0x4132b852    # 11.17f

    const v4, -0x3ecd47ae    # -11.17f

    invoke-virtual {v2, v3, v4}, LQ/U0;->k(FF)V

    const v10, 0x4190cccd    # 18.1f

    const v11, 0x411828f6    # 9.51f

    const v8, 0x4190cccd    # 18.1f

    const v9, 0x41226666    # 10.15f

    const v12, 0x418dae14    # 17.71f

    const v13, 0x4111eb85    # 9.12f

    invoke-virtual/range {v7 .. v13}, LQ/U0;->f(FFFFFF)V

    invoke-virtual {v2}, LQ/U0;->e()V

    const v3, 0x41635c29    # 14.21f

    const v4, 0x41335c29    # 11.21f

    invoke-virtual {v2, v3, v4}, LQ/U0;->l(FF)V

    const v5, -0x404b851f    # -1.41f

    invoke-virtual {v2, v5, v5}, LQ/U0;->k(FF)V

    const v5, 0x3fb0a3d7    # 1.38f

    const v7, -0x404f5c29    # -1.38f

    invoke-virtual {v2, v5, v7}, LQ/U0;->k(FF)V

    const v5, 0x3fb47ae1    # 1.41f

    invoke-virtual {v2, v5, v5}, LQ/U0;->k(FF)V

    invoke-virtual {v2, v3, v4}, LQ/U0;->j(FF)V

    invoke-virtual {v2}, LQ/U0;->e()V

    iget-object v2, v2, LQ/U0;->c:Ljava/util/ArrayList;

    invoke-static {v1, v2, v6, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LA3/N3;->a:Lo0/f;

    return-object v0
.end method
