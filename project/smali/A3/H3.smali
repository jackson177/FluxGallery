.class public abstract LA3/H3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lo0/f;


# direct methods
.method public static final a()Lo0/f;
    .locals 24

    const v0, 0x3ee66666    # 0.45f

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, 0x40800000    # 4.0f

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, -0x3fc00000    # -3.0f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, 0x41500000    # 13.0f

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x40400000    # 3.0f

    sget-object v12, LA3/H3;->a:Lo0/f;

    if-eqz v12, :cond_0

    return-object v12

    :cond_0
    new-instance v12, Lo0/e;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v14, "Rounded.AddToPhotos"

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

    invoke-static {v11, v5}, LA0/E;->g(FF)LQ/U0;

    move-result-object v14

    const/high16 v19, -0x40800000    # -1.0f

    const v20, 0x3ee66666    # 0.45f

    const/high16 v21, -0x40800000    # -1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    const v17, -0x40f33333    # -0.55f

    const/16 v18, 0x0

    move-object/from16 v16, v14

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v14, v9}, LQ/U0;->q(F)V

    const v19, 0x3f666666    # 0.9f

    const/high16 v20, 0x40000000    # 2.0f

    const/high16 v21, 0x40000000    # 2.0f

    const/high16 v22, 0x40000000    # 2.0f

    const/16 v17, 0x0

    const v18, 0x3f8ccccd    # 1.1f

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v14, v9}, LQ/U0;->i(F)V

    const/high16 v19, 0x3f800000    # 1.0f

    const v20, -0x4119999a    # -0.45f

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, -0x40800000    # -1.0f

    const v17, 0x3f0ccccd    # 0.55f

    const/16 v18, 0x0

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v14, v8, v10, v10, v10}, LQ/U0;->n(FFFF)V

    const/high16 v15, 0x40a00000    # 5.0f

    invoke-virtual {v14, v15, v4}, LQ/U0;->j(FF)V

    const/high16 v19, -0x40800000    # -1.0f

    const/high16 v21, -0x40800000    # -1.0f

    const v17, -0x40f33333    # -0.55f

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    const/high16 v15, 0x40e00000    # 7.0f

    invoke-virtual {v14, v3, v15}, LQ/U0;->j(FF)V

    const v19, -0x4119999a    # -0.45f

    const/high16 v20, -0x40800000    # -1.0f

    const/16 v17, 0x0

    const v18, -0x40f33333    # -0.55f

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v14, v4, v2, v15, v2}, LA0/E;->r(LQ/U0;FFFF)V

    const/high16 v19, -0x40000000    # -2.0f

    const v20, 0x3f666666    # 0.9f

    const/high16 v21, -0x40000000    # -2.0f

    const/high16 v22, 0x40000000    # 2.0f

    const v17, -0x40733333    # -1.1f

    const/16 v18, 0x0

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v14, v1}, LQ/U0;->q(F)V

    const v19, 0x3f666666    # 0.9f

    const/high16 v20, 0x40000000    # 2.0f

    const/high16 v21, 0x40000000    # 2.0f

    const/16 v17, 0x0

    const v18, 0x3f8ccccd    # 1.1f

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v14, v1}, LQ/U0;->i(F)V

    const/high16 v19, 0x40000000    # 2.0f

    const v20, -0x4099999a    # -0.9f

    const/high16 v22, -0x40000000    # -2.0f

    const v17, 0x3f8ccccd    # 1.1f

    const/16 v18, 0x0

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-virtual {v14, v1, v3}, LQ/U0;->j(FF)V

    const v19, -0x4099999a    # -0.9f

    const/high16 v20, -0x40000000    # -2.0f

    const/high16 v21, -0x40000000    # -2.0f

    const/16 v17, 0x0

    const v18, -0x40733333    # -1.1f

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v14}, LQ/U0;->e()V

    const/high16 v1, 0x41900000    # 18.0f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v14, v1, v2}, LQ/U0;->l(FF)V

    invoke-virtual {v14, v7}, LQ/U0;->i(F)V

    invoke-virtual {v14, v11}, LQ/U0;->q(F)V

    const v19, -0x4119999a    # -0.45f

    const/high16 v20, 0x3f800000    # 1.0f

    const/high16 v21, -0x40800000    # -1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    const v18, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v14, v10, v8, v10, v10}, LQ/U0;->n(FFFF)V

    invoke-virtual {v14, v7}, LQ/U0;->q(F)V

    invoke-virtual {v14, v7}, LQ/U0;->i(F)V

    const/high16 v19, -0x40800000    # -1.0f

    const v20, -0x4119999a    # -0.45f

    const/high16 v22, -0x40800000    # -1.0f

    const v17, -0x40f33333    # -0.55f

    const/16 v18, 0x0

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v14, v0, v10, v6, v10}, LQ/U0;->n(FFFF)V

    invoke-virtual {v14, v11}, LQ/U0;->i(F)V

    invoke-virtual {v14, v9, v5}, LQ/U0;->j(FF)V

    const v19, 0x3ee66666    # 0.45f

    const/high16 v20, -0x40800000    # -1.0f

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const v18, -0x40f33333    # -0.55f

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v14, v6, v0, v6, v6}, LQ/U0;->n(FFFF)V

    invoke-virtual {v14, v11}, LQ/U0;->q(F)V

    invoke-virtual {v14, v11}, LQ/U0;->i(F)V

    const/high16 v19, 0x3f800000    # 1.0f

    const v20, 0x3ee66666    # 0.45f

    const/high16 v22, 0x3f800000    # 1.0f

    const v17, 0x3f0ccccd    # 0.55f

    const/16 v18, 0x0

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v14, v8, v6, v10, v6}, LQ/U0;->n(FFFF)V

    invoke-virtual {v14}, LQ/U0;->e()V

    iget-object v0, v14, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-static {v12, v0, v1, v13}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    invoke-virtual {v12}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LA3/H3;->a:Lo0/f;

    return-object v0
.end method
