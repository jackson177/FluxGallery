.class public abstract LA3/D3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lo0/f;


# direct methods
.method public static final a()Lo0/f;
    .locals 35

    sget-object v0, LA3/D3;->a:Lo0/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.AddAPhoto"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/16 v11, 0x60

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Lo0/G;->a:I

    new-instance v1, Lj0/T;

    sget-wide v2, Lj0/s;->b:J

    invoke-direct {v1, v2, v3}, Lj0/T;-><init>(J)V

    const/high16 v4, 0x40400000    # 3.0f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v4, v5}, LA0/E;->g(FF)LQ/U0;

    move-result-object v13

    const v9, 0x3ee66666    # 0.45f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const v8, 0x3f0ccccd    # 0.55f

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    move-object v6, v13

    invoke-virtual/range {v6 .. v12}, LQ/U0;->g(FFFFFF)V

    const/high16 v14, 0x3f800000    # 1.0f

    const v15, -0x4119999a    # -0.45f

    const/high16 v12, -0x40800000    # -1.0f

    invoke-virtual {v13, v14, v15, v14, v12}, LQ/U0;->n(FFFF)V

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-virtual {v13, v11}, LQ/U0;->p(F)V

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual {v13, v10}, LQ/U0;->i(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const v16, -0x4119999a    # -0.45f

    const v7, 0x3f0ccccd    # 0.55f

    const/4 v8, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v18, -0x40800000    # -1.0f

    move v5, v10

    move/from16 v10, v16

    move v4, v11

    move/from16 v11, v17

    move v4, v12

    move/from16 v12, v18

    invoke-virtual/range {v6 .. v12}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v13, v15, v4, v4, v4}, LQ/U0;->n(FFFF)V

    const/high16 v15, 0x40a00000    # 5.0f

    invoke-virtual {v13, v15}, LQ/U0;->h(F)V

    invoke-virtual {v13, v5}, LQ/U0;->p(F)V

    const v9, -0x4119999a    # -0.45f

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v7, 0x0

    const v8, -0x40f33333    # -0.55f

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, -0x40800000    # -1.0f

    invoke-virtual/range {v6 .. v12}, LQ/U0;->g(FFFFFF)V

    const v12, 0x3ee66666    # 0.45f

    invoke-virtual {v13, v4, v12, v4, v14}, LQ/U0;->n(FFFF)V

    invoke-virtual {v13, v5}, LQ/U0;->q(F)V

    invoke-virtual {v13, v14}, LQ/U0;->h(F)V

    const/high16 v9, -0x40800000    # -1.0f

    const v10, 0x3ee66666    # 0.45f

    const v7, -0x40f33333    # -0.55f

    const/4 v8, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    move v15, v12

    move v12, v4

    invoke-virtual/range {v6 .. v12}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v13, v15, v14, v14, v14}, LQ/U0;->n(FFFF)V

    invoke-virtual {v13, v5}, LQ/U0;->i(F)V

    invoke-virtual {v13, v5}, LQ/U0;->q(F)V

    invoke-virtual {v13}, LQ/U0;->e()V

    iget-object v4, v13, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v5, 0x0

    invoke-static {v0, v4, v5, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    new-instance v1, Lj0/T;

    invoke-direct {v1, v2, v3}, Lj0/T;-><init>(J)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0x20

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v6, Lo0/n;

    const/high16 v7, 0x41600000    # 14.0f

    const/high16 v8, 0x41500000    # 13.0f

    invoke-direct {v6, v8, v7}, Lo0/n;-><init>(FF)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lo0/v;

    const/high16 v7, -0x3fc00000    # -3.0f

    const/4 v9, 0x0

    invoke-direct {v6, v7, v9}, Lo0/v;-><init>(FF)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lo0/r;

    const/high16 v25, 0x40c00000    # 6.0f

    const/16 v26, 0x0

    const/high16 v20, 0x40400000    # 3.0f

    const/high16 v21, 0x40400000    # 3.0f

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x1

    move-object/from16 v19, v6

    invoke-direct/range {v19 .. v26}, Lo0/r;-><init>(FFFZZFF)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lo0/r;

    const/high16 v33, -0x3f400000    # -6.0f

    const/16 v34, 0x0

    const/high16 v28, 0x40400000    # 3.0f

    const/high16 v29, 0x40400000    # 3.0f

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x1

    move-object/from16 v27, v6

    invoke-direct/range {v27 .. v34}, Lo0/r;-><init>(FFFZZFF)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v4, v5, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    new-instance v1, Lj0/T;

    invoke-direct {v1, v2, v3}, Lj0/T;-><init>(J)V

    new-instance v2, LQ/U0;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LQ/U0;-><init>(I)V

    const/high16 v3, 0x41a80000    # 21.0f

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v2, v3, v4}, LQ/U0;->l(FF)V

    const v3, -0x3fb51eb8    # -3.17f

    invoke-virtual {v2, v3}, LQ/U0;->i(F)V

    const v3, -0x406147ae    # -1.24f

    const v4, -0x40533333    # -1.35f

    invoke-virtual {v2, v3, v4}, LQ/U0;->k(FF)V

    const v22, -0x40970a3d    # -0.91f

    const v23, -0x40d9999a    # -0.65f

    const v20, -0x41428f5c    # -0.37f

    const v21, -0x412e147b    # -0.41f

    const v24, -0x4043d70a    # -1.47f

    const v25, -0x40d9999a    # -0.65f

    move-object/from16 v19, v2

    invoke-virtual/range {v19 .. v25}, LQ/U0;->g(FFFFFF)V

    const v3, -0x3f333333    # -6.4f

    invoke-virtual {v2, v3}, LQ/U0;->i(F)V

    const v22, 0x3e8f5c29    # 0.28f

    const v23, 0x3f2147ae    # 0.63f

    const v20, 0x3e2e147b    # 0.17f

    const v21, 0x3e99999a    # 0.3f

    const v24, 0x3e8f5c29    # 0.28f

    const/high16 v25, 0x3f800000    # 1.0f

    invoke-virtual/range {v19 .. v25}, LQ/U0;->g(FFFFFF)V

    const v22, -0x4099999a    # -0.9f

    const/high16 v23, 0x40000000    # 2.0f

    const/16 v20, 0x0

    const v21, 0x3f8ccccd    # 1.1f

    const/high16 v24, -0x40000000    # -2.0f

    const/high16 v25, 0x40000000    # 2.0f

    invoke-virtual/range {v19 .. v25}, LQ/U0;->g(FFFFFF)V

    const/high16 v3, 0x40e00000    # 7.0f

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v2, v4, v3}, LQ/U0;->j(FF)V

    invoke-virtual {v2, v14}, LQ/U0;->q(F)V

    invoke-virtual/range {v19 .. v25}, LQ/U0;->g(FFFFFF)V

    const v22, -0x40cccccd    # -0.7f

    const v23, -0x421eb852    # -0.11f

    const v20, -0x41428f5c    # -0.37f

    const/16 v21, 0x0

    const/high16 v24, -0x40800000    # -1.0f

    const v25, -0x4170a3d7    # -0.28f

    invoke-virtual/range {v19 .. v25}, LQ/U0;->g(FFFFFF)V

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v4, 0x40400000    # 3.0f

    invoke-virtual {v2, v4, v3}, LQ/U0;->j(FF)V

    const v22, 0x3f666666    # 0.9f

    const/high16 v23, 0x40000000    # 2.0f

    const/16 v20, 0x0

    const v21, 0x3f8ccccd    # 1.1f

    const/high16 v24, 0x40000000    # 2.0f

    const/high16 v25, 0x40000000    # 2.0f

    invoke-virtual/range {v19 .. v25}, LQ/U0;->g(FFFFFF)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v2, v3}, LQ/U0;->i(F)V

    const/high16 v22, 0x40000000    # 2.0f

    const v23, -0x4099999a    # -0.9f

    const v20, 0x3f8ccccd    # 1.1f

    const/16 v21, 0x0

    const/high16 v25, -0x40000000    # -2.0f

    invoke-virtual/range {v19 .. v25}, LQ/U0;->g(FFFFFF)V

    const/high16 v3, 0x41b80000    # 23.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v2, v3, v4}, LQ/U0;->j(FF)V

    const v22, -0x4099999a    # -0.9f

    const/high16 v23, -0x40000000    # -2.0f

    const/16 v20, 0x0

    const v21, -0x40733333    # -1.1f

    const/high16 v24, -0x40000000    # -2.0f

    invoke-virtual/range {v19 .. v25}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v2}, LQ/U0;->e()V

    const/high16 v3, 0x41980000    # 19.0f

    invoke-virtual {v2, v8, v3}, LQ/U0;->l(FF)V

    const/high16 v22, -0x3f600000    # -5.0f

    const v23, -0x3ff0a3d7    # -2.24f

    const v20, -0x3fcf5c29    # -2.76f

    const/16 v21, 0x0

    const/high16 v24, -0x3f600000    # -5.0f

    const/high16 v25, -0x3f600000    # -5.0f

    invoke-virtual/range {v19 .. v25}, LQ/U0;->g(FFFFFF)V

    const v3, 0x400f5c29    # 2.24f

    const/high16 v4, -0x3f600000    # -5.0f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v2, v3, v4, v6, v4}, LQ/U0;->n(FFFF)V

    invoke-virtual {v2, v6, v3, v6, v6}, LQ/U0;->n(FFFF)V

    const v3, -0x3ff0a3d7    # -2.24f

    invoke-virtual {v2, v3, v6, v4, v6}, LQ/U0;->n(FFFF)V

    invoke-virtual {v2}, LQ/U0;->e()V

    iget-object v2, v2, LQ/U0;->c:Ljava/util/ArrayList;

    invoke-static {v0, v2, v5, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    invoke-virtual {v0}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LA3/D3;->a:Lo0/f;

    return-object v0
.end method
