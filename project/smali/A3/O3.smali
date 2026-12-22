.class public abstract LA3/O3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lo0/f;


# direct methods
.method public static final a()Lo0/f;
    .locals 28

    const/high16 v1, 0x40a00000    # 5.0f

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, 0x41100000    # 9.0f

    const/high16 v4, 0x41500000    # 13.0f

    const/high16 v7, 0x41880000    # 17.0f

    const/high16 v8, 0x40c00000    # 6.0f

    const v14, 0x3e6147ae    # 0.22f

    const v15, -0x419eb852    # -0.22f

    const v5, 0x3ee66666    # 0.45f

    const v6, -0x4119999a    # -0.45f

    const/high16 v13, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    sget-object v16, LA3/O3;->a:Lo0/f;

    if-eqz v16, :cond_0

    return-object v16

    :cond_0
    new-instance v10, Lo0/e;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-string v18, "Rounded.BlurOn"

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const-wide/16 v23, 0x0

    const/16 v27, 0x60

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v27}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v17, Lo0/G;->a:I

    new-instance v0, Lj0/T;

    sget-wide v11, Lj0/s;->b:J

    invoke-direct {v0, v11, v12}, Lj0/T;-><init>(J)V

    invoke-static {v8, v4}, LA0/E;->g(FF)LQ/U0;

    move-result-object v11

    const/high16 v23, -0x40800000    # -1.0f

    const v24, 0x3ee66666    # 0.45f

    const/high16 v25, -0x40800000    # -1.0f

    const/high16 v26, 0x3f800000    # 1.0f

    const v21, -0x40f33333    # -0.55f

    const/16 v22, 0x0

    move-object/from16 v20, v11

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v11, v5, v9, v9, v9}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11, v9, v6, v9, v13}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11, v6, v13, v13, v13}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11}, LQ/U0;->e()V

    invoke-virtual {v11, v8, v7}, LQ/U0;->l(FF)V

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v11, v5, v9, v9, v9}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11, v9, v6, v9, v13}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11, v6, v13, v13, v13}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11}, LQ/U0;->e()V

    invoke-virtual {v11, v8, v3}, LQ/U0;->l(FF)V

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v11, v5, v9, v9, v9}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11, v9, v6, v9, v13}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11, v6, v13, v13, v13}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11}, LQ/U0;->e()V

    const/high16 v12, 0x41180000    # 9.5f

    invoke-virtual {v11, v2, v12}, LQ/U0;->l(FF)V

    const/high16 v23, -0x41000000    # -0.5f

    const v24, 0x3e6147ae    # 0.22f

    const/high16 v25, -0x41000000    # -0.5f

    const/high16 v26, 0x3f000000    # 0.5f

    const v21, -0x4170a3d7    # -0.28f

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    const/high16 v12, 0x3f000000    # 0.5f

    invoke-virtual {v11, v14, v12, v12, v12}, LQ/U0;->n(FFFF)V

    const/high16 v3, -0x41000000    # -0.5f

    invoke-virtual {v11, v12, v15, v12, v3}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11, v15, v3, v3, v3}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11}, LQ/U0;->e()V

    invoke-virtual {v11, v8, v1}, LQ/U0;->l(FF)V

    const/high16 v23, -0x40800000    # -1.0f

    const v24, 0x3ee66666    # 0.45f

    const/high16 v25, -0x40800000    # -1.0f

    const/high16 v26, 0x3f800000    # 1.0f

    const v21, -0x40f33333    # -0.55f

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v11, v5, v9, v9, v9}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11, v9, v6, v9, v13}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11, v6, v13, v13, v13}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11}, LQ/U0;->e()V

    const/high16 v3, 0x41280000    # 10.5f

    const/high16 v8, 0x41a80000    # 21.0f

    invoke-virtual {v11, v8, v3}, LQ/U0;->l(FF)V

    const/high16 v23, 0x3f000000    # 0.5f

    const v24, -0x419eb852    # -0.22f

    const/high16 v25, 0x3f000000    # 0.5f

    const/high16 v26, -0x41000000    # -0.5f

    const v21, 0x3e8f5c29    # 0.28f

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    const/high16 v3, -0x41000000    # -0.5f

    invoke-virtual {v11, v15, v3, v3, v3}, LQ/U0;->n(FFFF)V

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-virtual {v11, v3, v14, v3, v8}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11, v14, v8, v8, v8}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11}, LQ/U0;->e()V

    const/high16 v3, 0x40e00000    # 7.0f

    const/high16 v8, 0x41600000    # 14.0f

    invoke-virtual {v11, v8, v3}, LQ/U0;->l(FF)V

    const/high16 v23, 0x3f800000    # 1.0f

    const v24, -0x4119999a    # -0.45f

    const/high16 v25, 0x3f800000    # 1.0f

    const/high16 v26, -0x40800000    # -1.0f

    const v21, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v11, v6, v13, v13, v13}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11, v13, v5, v13, v9}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11, v5, v9, v9, v9}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11}, LQ/U0;->e()V

    const/high16 v3, 0x40600000    # 3.5f

    const/high16 v8, 0x41600000    # 14.0f

    invoke-virtual {v11, v8, v3}, LQ/U0;->l(FF)V

    const/high16 v23, 0x3f000000    # 0.5f

    const v24, -0x419eb852    # -0.22f

    const/high16 v25, 0x3f000000    # 0.5f

    const/high16 v26, -0x41000000    # -0.5f

    const v21, 0x3e8f5c29    # 0.28f

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    const/high16 v3, -0x41000000    # -0.5f

    invoke-virtual {v11, v15, v3, v3, v3}, LQ/U0;->n(FFFF)V

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-virtual {v11, v3, v14, v3, v8}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11, v14, v8, v8, v8}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11}, LQ/U0;->e()V

    const/high16 v3, 0x41580000    # 13.5f

    invoke-virtual {v11, v2, v3}, LQ/U0;->l(FF)V

    const/high16 v23, -0x41000000    # -0.5f

    const v24, 0x3e6147ae    # 0.22f

    const/high16 v25, -0x41000000    # -0.5f

    const/high16 v26, 0x3f000000    # 0.5f

    const v21, -0x4170a3d7    # -0.28f

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v11, v14, v2, v2, v2}, LQ/U0;->n(FFFF)V

    const/high16 v3, -0x41000000    # -0.5f

    invoke-virtual {v11, v2, v15, v2, v3}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11, v15, v3, v3, v3}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11}, LQ/U0;->e()V

    const/high16 v2, 0x41a40000    # 20.5f

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v11, v3, v2}, LQ/U0;->l(FF)V

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v11, v14, v2, v2, v2}, LQ/U0;->n(FFFF)V

    const/high16 v3, -0x41000000    # -0.5f

    invoke-virtual {v11, v2, v15, v2, v3}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11, v15, v3, v3, v3}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11}, LQ/U0;->e()V

    const/high16 v2, 0x40600000    # 3.5f

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v11, v3, v2}, LQ/U0;->l(FF)V

    const/high16 v23, 0x3f000000    # 0.5f

    const v24, -0x419eb852    # -0.22f

    const/high16 v25, 0x3f000000    # 0.5f

    const/high16 v26, -0x41000000    # -0.5f

    const v21, 0x3e8f5c29    # 0.28f

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    const/high16 v2, -0x41000000    # -0.5f

    invoke-virtual {v11, v15, v2, v2, v2}, LQ/U0;->n(FFFF)V

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-virtual {v11, v2, v14, v2, v3}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11, v14, v3, v3, v3}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11}, LQ/U0;->e()V

    const/high16 v2, 0x40e00000    # 7.0f

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v11, v3, v2}, LQ/U0;->l(FF)V

    const/high16 v23, 0x3f800000    # 1.0f

    const v24, -0x4119999a    # -0.45f

    const/high16 v25, 0x3f800000    # 1.0f

    const/high16 v26, -0x40800000    # -1.0f

    const v21, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v11, v6, v13, v13, v13}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11, v13, v5, v13, v9}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11, v5, v9, v9, v9}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11}, LQ/U0;->e()V

    const/high16 v2, 0x41480000    # 12.5f

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v11, v3, v2}, LQ/U0;->l(FF)V

    const/high16 v23, -0x40400000    # -1.5f

    const v24, 0x3f2b851f    # 0.67f

    const/high16 v25, -0x40400000    # -1.5f

    const/high16 v26, 0x3fc00000    # 1.5f

    const v21, -0x40ab851f    # -0.83f

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    const/high16 v2, 0x3fc00000    # 1.5f

    const v3, 0x3f2b851f    # 0.67f

    invoke-virtual {v11, v3, v2, v2, v2}, LQ/U0;->n(FFFF)V

    const/high16 v3, -0x40400000    # -1.5f

    const v8, -0x40d47ae1    # -0.67f

    invoke-virtual {v11, v2, v8, v2, v3}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11, v8, v3, v3, v3}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11}, LQ/U0;->e()V

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v11, v2, v4}, LQ/U0;->l(FF)V

    const/high16 v23, -0x40800000    # -1.0f

    const v24, 0x3ee66666    # 0.45f

    const/high16 v25, -0x40800000    # -1.0f

    const/high16 v26, 0x3f800000    # 1.0f

    const v21, -0x40f33333    # -0.55f

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v11, v5, v9, v9, v9}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11, v9, v6, v9, v13}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11, v6, v13, v13, v13}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11}, LQ/U0;->e()V

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v11, v2, v7}, LQ/U0;->l(FF)V

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v11, v5, v9, v9, v9}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11, v9, v6, v9, v13}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11, v6, v13, v13, v13}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11}, LQ/U0;->e()V

    const/high16 v2, 0x41900000    # 18.0f

    const/high16 v3, 0x41100000    # 9.0f

    invoke-virtual {v11, v2, v3}, LQ/U0;->l(FF)V

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v11, v5, v9, v9, v9}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11, v9, v6, v9, v13}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11, v6, v13, v13, v13}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11}, LQ/U0;->e()V

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v11, v2, v1}, LQ/U0;->l(FF)V

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v11, v5, v9, v9, v9}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11, v9, v6, v9, v13}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11, v6, v13, v13, v13}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11}, LQ/U0;->e()V

    const/high16 v1, 0x41580000    # 13.5f

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-virtual {v11, v2, v1}, LQ/U0;->l(FF)V

    const/high16 v23, -0x41000000    # -0.5f

    const v24, 0x3e6147ae    # 0.22f

    const/high16 v25, -0x41000000    # -0.5f

    const/high16 v26, 0x3f000000    # 0.5f

    const v21, -0x4170a3d7    # -0.28f

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v11, v14, v1, v1, v1}, LQ/U0;->n(FFFF)V

    const/high16 v2, -0x41000000    # -0.5f

    invoke-virtual {v11, v1, v15, v1, v2}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11, v15, v2, v2, v2}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11}, LQ/U0;->e()V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v11, v1, v7}, LQ/U0;->l(FF)V

    const/high16 v23, -0x40800000    # -1.0f

    const v24, 0x3ee66666    # 0.45f

    const/high16 v25, -0x40800000    # -1.0f

    const/high16 v26, 0x3f800000    # 1.0f

    const v21, -0x40f33333    # -0.55f

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v11, v5, v9, v9, v9}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11, v9, v6, v9, v13}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11, v6, v13, v13, v13}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11}, LQ/U0;->e()V

    const/high16 v1, 0x41a40000    # 20.5f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v11, v2, v1}, LQ/U0;->l(FF)V

    const/high16 v23, -0x41000000    # -0.5f

    const v24, 0x3e6147ae    # 0.22f

    const/high16 v25, -0x41000000    # -0.5f

    const/high16 v26, 0x3f000000    # 0.5f

    const v21, -0x4170a3d7    # -0.28f

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v11, v14, v1, v1, v1}, LQ/U0;->n(FFFF)V

    const/high16 v2, -0x41000000    # -0.5f

    invoke-virtual {v11, v1, v15, v1, v2}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11, v15, v2, v2, v2}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11}, LQ/U0;->e()V

    const/high16 v1, 0x41080000    # 8.5f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v11, v2, v1}, LQ/U0;->l(FF)V

    const/high16 v23, -0x40400000    # -1.5f

    const v24, 0x3f2b851f    # 0.67f

    const/high16 v25, -0x40400000    # -1.5f

    const/high16 v26, 0x3fc00000    # 1.5f

    const v21, -0x40ab851f    # -0.83f

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    const/high16 v1, 0x3fc00000    # 1.5f

    const v2, 0x3f2b851f    # 0.67f

    invoke-virtual {v11, v2, v1, v1, v1}, LQ/U0;->n(FFFF)V

    const/high16 v2, -0x40400000    # -1.5f

    const v3, -0x40d47ae1    # -0.67f

    invoke-virtual {v11, v1, v3, v1, v2}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11, v3, v2, v2, v2}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11}, LQ/U0;->e()V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v11, v1, v7}, LQ/U0;->l(FF)V

    const/high16 v23, -0x40800000    # -1.0f

    const v24, 0x3ee66666    # 0.45f

    const/high16 v25, -0x40800000    # -1.0f

    const/high16 v26, 0x3f800000    # 1.0f

    const v21, -0x40f33333    # -0.55f

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v11, v5, v9, v9, v9}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11, v9, v6, v9, v13}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11, v6, v13, v13, v13}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11}, LQ/U0;->e()V

    const/high16 v1, 0x41480000    # 12.5f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v11, v2, v1}, LQ/U0;->l(FF)V

    const/high16 v23, -0x40400000    # -1.5f

    const v24, 0x3f2b851f    # 0.67f

    const/high16 v25, -0x40400000    # -1.5f

    const/high16 v26, 0x3fc00000    # 1.5f

    const v21, -0x40ab851f    # -0.83f

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    const/high16 v1, 0x3fc00000    # 1.5f

    const v2, 0x3f2b851f    # 0.67f

    invoke-virtual {v11, v2, v1, v1, v1}, LQ/U0;->n(FFFF)V

    const/high16 v2, -0x40400000    # -1.5f

    const v3, -0x40d47ae1    # -0.67f

    invoke-virtual {v11, v1, v3, v1, v2}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11, v3, v2, v2, v2}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11}, LQ/U0;->e()V

    const/high16 v1, 0x41080000    # 8.5f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v11, v2, v1}, LQ/U0;->l(FF)V

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    const/high16 v1, 0x3fc00000    # 1.5f

    const v2, 0x3f2b851f    # 0.67f

    invoke-virtual {v11, v2, v1, v1, v1}, LQ/U0;->n(FFFF)V

    const/high16 v2, -0x40400000    # -1.5f

    const v3, -0x40d47ae1    # -0.67f

    invoke-virtual {v11, v1, v3, v1, v2}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11, v3, v2, v2, v2}, LQ/U0;->n(FFFF)V

    invoke-virtual {v11}, LQ/U0;->e()V

    iget-object v1, v11, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-static {v10, v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    invoke-virtual {v10}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LA3/O3;->a:Lo0/f;

    return-object v0
.end method
