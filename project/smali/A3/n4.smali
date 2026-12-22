.class public abstract LA3/n4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lo0/f;


# direct methods
.method public static final a()Lo0/f;
    .locals 24

    const/high16 v0, 0x41200000    # 10.0f

    const/high16 v1, 0x41500000    # 13.0f

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v3, -0x40000000    # -2.0f

    const/high16 v4, 0x40400000    # 3.0f

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v6, 0x41800000    # 16.0f

    const/high16 v7, 0x40a00000    # 5.0f

    const v8, 0x3ee66666    # 0.45f

    const v9, -0x4119999a    # -0.45f

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    sget-object v12, LA3/n4;->a:Lo0/f;

    if-eqz v12, :cond_0

    return-object v12

    :cond_0
    new-instance v12, Lo0/e;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v14, "Rounded.DeleteSweep"

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const-wide/16 v19, 0x0

    const/16 v23, 0x60

    move-object v13, v12

    invoke-direct/range {v13 .. v23}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v13, Lo0/G;->a:I

    new-instance v13, Lj0/T;

    sget-wide v14, Lj0/s;->b:J

    invoke-direct {v13, v14, v15}, Lj0/T;-><init>(J)V

    new-instance v14, LQ/U0;

    const/4 v15, 0x2

    invoke-direct {v14, v15}, LQ/U0;-><init>(I)V

    invoke-virtual {v14, v6, v6}, LQ/U0;->l(FF)V

    const/high16 v15, 0x40000000    # 2.0f

    invoke-virtual {v14, v15}, LQ/U0;->i(F)V

    const/high16 v19, 0x3f800000    # 1.0f

    const v20, 0x3ee66666    # 0.45f

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    const v17, 0x3f0ccccd    # 0.55f

    const/16 v18, 0x0

    move-object/from16 v16, v14

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v14, v9, v11, v10, v11}, LQ/U0;->n(FFFF)V

    invoke-virtual {v14, v3}, LQ/U0;->i(F)V

    const/high16 v19, -0x40800000    # -1.0f

    const v20, -0x4119999a    # -0.45f

    const/high16 v21, -0x40800000    # -1.0f

    const/high16 v22, -0x40800000    # -1.0f

    const v17, -0x40f33333    # -0.55f

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v14, v8, v10, v11, v10}, LQ/U0;->n(FFFF)V

    invoke-virtual {v14}, LQ/U0;->e()V

    invoke-virtual {v14, v6, v5}, LQ/U0;->l(FF)V

    invoke-virtual {v14, v7}, LQ/U0;->i(F)V

    const/high16 v19, 0x3f800000    # 1.0f

    const v20, 0x3ee66666    # 0.45f

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    const v17, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v14, v9, v11, v10, v11}, LQ/U0;->n(FFFF)V

    const/high16 v15, -0x3f600000    # -5.0f

    invoke-virtual {v14, v15}, LQ/U0;->i(F)V

    const/high16 v19, -0x40800000    # -1.0f

    const v20, -0x4119999a    # -0.45f

    const/high16 v21, -0x40800000    # -1.0f

    const/high16 v22, -0x40800000    # -1.0f

    const v17, -0x40f33333    # -0.55f

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v14, v8, v10, v11, v10}, LQ/U0;->n(FFFF)V

    invoke-virtual {v14}, LQ/U0;->e()V

    const/high16 v15, 0x41400000    # 12.0f

    invoke-virtual {v14, v6, v15}, LQ/U0;->l(FF)V

    invoke-virtual {v14, v2}, LQ/U0;->i(F)V

    const/high16 v19, 0x3f800000    # 1.0f

    const v20, 0x3ee66666    # 0.45f

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    const v17, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v14, v9, v11, v10, v11}, LQ/U0;->n(FFFF)V

    const/high16 v6, -0x3f800000    # -4.0f

    invoke-virtual {v14, v6}, LQ/U0;->i(F)V

    const/high16 v19, -0x40800000    # -1.0f

    const v20, -0x4119999a    # -0.45f

    const/high16 v21, -0x40800000    # -1.0f

    const/high16 v22, -0x40800000    # -1.0f

    const v17, -0x40f33333    # -0.55f

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v14, v8, v10, v11, v10}, LQ/U0;->n(FFFF)V

    invoke-virtual {v14}, LQ/U0;->e()V

    const/high16 v6, 0x41900000    # 18.0f

    invoke-virtual {v14, v4, v6}, LQ/U0;->l(FF)V

    const v19, 0x3f666666    # 0.9f

    const/high16 v20, 0x40000000    # 2.0f

    const/high16 v21, 0x40000000    # 2.0f

    const/high16 v22, 0x40000000    # 2.0f

    const/16 v17, 0x0

    const v18, 0x3f8ccccd    # 1.1f

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-virtual {v14, v6}, LQ/U0;->i(F)V

    const/high16 v19, 0x40000000    # 2.0f

    const v20, -0x4099999a    # -0.9f

    const/high16 v22, -0x40000000    # -2.0f

    const v17, 0x3f8ccccd    # 1.1f

    const/16 v18, 0x0

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v14, v1, v5}, LQ/U0;->j(FF)V

    invoke-virtual {v14, v4, v5}, LQ/U0;->j(FF)V

    invoke-virtual {v14, v0}, LQ/U0;->q(F)V

    invoke-virtual {v14}, LQ/U0;->e()V

    invoke-virtual {v14, v1, v7}, LQ/U0;->l(FF)V

    invoke-virtual {v14, v3}, LQ/U0;->i(F)V

    const v1, -0x40ca3d71    # -0.71f

    invoke-virtual {v14, v1, v1}, LQ/U0;->k(FF)V

    const v19, -0x411eb852    # -0.44f

    const v20, -0x416b851f    # -0.29f

    const v21, -0x40cccccd    # -0.7f

    const v22, -0x416b851f    # -0.29f

    const v17, -0x41c7ae14    # -0.18f

    const v18, -0x41c7ae14    # -0.18f

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    const v1, 0x40cd1eb8    # 6.41f

    invoke-virtual {v14, v1, v2}, LQ/U0;->j(FF)V

    const v19, -0x40fae148    # -0.52f

    const v20, 0x3de147ae    # 0.11f

    const v22, 0x3e947ae1    # 0.29f

    const v17, -0x417ae148    # -0.26f

    const/16 v18, 0x0

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v14, v7, v7}, LQ/U0;->j(FF)V

    invoke-virtual {v14, v4, v7}, LQ/U0;->j(FF)V

    const/high16 v19, -0x40800000    # -1.0f

    const v20, 0x3ee66666    # 0.45f

    const/high16 v21, -0x40800000    # -1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    const v17, -0x40f33333    # -0.55f

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v14, v8, v11, v11, v11}, LQ/U0;->n(FFFF)V

    invoke-virtual {v14, v0}, LQ/U0;->i(F)V

    const/high16 v19, 0x3f800000    # 1.0f

    const v20, -0x4119999a    # -0.45f

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, -0x40800000    # -1.0f

    const v17, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v14, v9, v10, v10, v10}, LQ/U0;->n(FFFF)V

    invoke-virtual {v14}, LQ/U0;->e()V

    iget-object v0, v14, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-static {v12, v0, v1, v13}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    invoke-virtual {v12}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LA3/n4;->a:Lo0/f;

    return-object v0
.end method
