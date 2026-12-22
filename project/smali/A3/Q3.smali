.class public abstract LA3/Q3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lo0/f;


# direct methods
.method public static final a()Lo0/f;
    .locals 28

    const/high16 v0, 0x41600000    # 14.0f

    const/high16 v1, 0x40a00000    # 5.0f

    const/high16 v2, 0x40c00000    # 6.0f

    const v4, 0x4158cccd    # 13.55f

    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v7, 0x40e00000    # 7.0f

    const/high16 v8, 0x41300000    # 11.0f

    const/high16 v9, 0x40400000    # 3.0f

    const/high16 v12, 0x41500000    # 13.0f

    const/high16 v13, -0x40800000    # -1.0f

    const/high16 v14, 0x41880000    # 17.0f

    const/high16 v15, 0x3f800000    # 1.0f

    sget-object v16, LA3/Q3;->a:Lo0/f;

    if-eqz v16, :cond_0

    return-object v16

    :cond_0
    new-instance v3, Lo0/e;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-string v18, "Rounded.CalendarMonth"

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const-wide/16 v23, 0x0

    const/16 v27, 0x60

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v27}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v17, Lo0/G;->a:I

    new-instance v6, Lj0/T;

    sget-wide v10, Lj0/s;->b:J

    invoke-direct {v6, v10, v11}, Lj0/T;-><init>(J)V

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v14, v10}, LA0/E;->g(FF)LQ/U0;

    move-result-object v10

    const/high16 v23, -0x40800000    # -1.0f

    const v24, 0x3ee66666    # 0.45f

    const/high16 v25, -0x40800000    # -1.0f

    const/high16 v26, 0x3f800000    # 1.0f

    const v21, -0x40f33333    # -0.55f

    const/16 v22, 0x0

    move-object/from16 v20, v10

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v10, v15}, LQ/U0;->q(F)V

    const/high16 v11, 0x41000000    # 8.0f

    invoke-virtual {v10, v11}, LQ/U0;->h(F)V

    invoke-virtual {v10, v9}, LQ/U0;->p(F)V

    const v23, -0x4119999a    # -0.45f

    const/high16 v24, -0x40800000    # -1.0f

    const/high16 v26, -0x40800000    # -1.0f

    const/16 v21, 0x0

    const v22, -0x40f33333    # -0.55f

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    const v11, 0x401ccccd    # 2.45f

    invoke-virtual {v10, v2, v11, v2, v9}, LQ/U0;->m(FFFF)V

    invoke-virtual {v10, v15}, LQ/U0;->q(F)V

    invoke-virtual {v10, v1}, LQ/U0;->h(F)V

    const v23, 0x4040a3d7    # 3.01f

    const v24, 0x409ccccd    # 4.9f

    const v25, 0x4040a3d7    # 3.01f

    const/high16 v26, 0x40c00000    # 6.0f

    const v21, 0x4078f5c3    # 3.89f

    const/high16 v22, 0x40800000    # 4.0f

    invoke-virtual/range {v20 .. v26}, LQ/U0;->f(FFFFFF)V

    invoke-virtual {v10, v9, v5}, LQ/U0;->j(FF)V

    const v23, 0x3f63d70a    # 0.89f

    const/high16 v24, 0x40000000    # 2.0f

    const/high16 v25, 0x40000000    # 2.0f

    const/high16 v26, 0x40000000    # 2.0f

    const/16 v21, 0x0

    const v22, 0x3f8ccccd    # 1.1f

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v10, v0}, LQ/U0;->i(F)V

    const/high16 v23, 0x40000000    # 2.0f

    const v24, -0x4099999a    # -0.9f

    const/high16 v26, -0x40000000    # -2.0f

    const v21, 0x3f8ccccd    # 1.1f

    const/16 v22, 0x0

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v10, v2}, LQ/U0;->p(F)V

    const v23, -0x4099999a    # -0.9f

    const/high16 v24, -0x40000000    # -2.0f

    const/high16 v25, -0x40000000    # -2.0f

    const/16 v21, 0x0

    const v22, -0x40733333    # -1.1f

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v10, v13}, LQ/U0;->i(F)V

    invoke-virtual {v10, v9}, LQ/U0;->p(F)V

    const v23, 0x418c6666    # 17.55f

    const/high16 v24, 0x40000000    # 2.0f

    const/high16 v25, 0x41880000    # 17.0f

    const/high16 v26, 0x40000000    # 2.0f

    const/high16 v21, 0x41900000    # 18.0f

    const v22, 0x401ccccd    # 2.45f

    invoke-virtual/range {v20 .. v26}, LQ/U0;->f(FFFFFF)V

    invoke-virtual {v10}, LQ/U0;->e()V

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v10, v2, v5}, LQ/U0;->l(FF)V

    invoke-virtual {v10, v1}, LQ/U0;->h(F)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v10, v1}, LQ/U0;->p(F)V

    invoke-virtual {v10, v0}, LQ/U0;->i(F)V

    invoke-virtual {v10, v5}, LQ/U0;->p(F)V

    invoke-virtual {v10}, LQ/U0;->e()V

    invoke-virtual {v10, v8, v12}, LQ/U0;->l(FF)V

    const v23, 0x3ee66666    # 0.45f

    const/high16 v24, -0x40800000    # -1.0f

    const/high16 v25, 0x3f800000    # 1.0f

    const/high16 v26, -0x40800000    # -1.0f

    const/16 v21, 0x0

    const v22, -0x40f33333    # -0.55f

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    invoke-virtual {v10, v15, v0, v15, v15}, LQ/U0;->n(FFFF)V

    const v0, -0x4119999a    # -0.45f

    invoke-virtual {v10, v0, v15, v13, v15}, LQ/U0;->n(FFFF)V

    invoke-virtual {v10, v8, v4, v8, v12}, LQ/U0;->m(FFFF)V

    invoke-virtual {v10}, LQ/U0;->e()V

    invoke-virtual {v10, v7, v12}, LQ/U0;->l(FF)V

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    invoke-virtual {v10, v15, v0, v15, v15}, LQ/U0;->n(FFFF)V

    const v0, -0x4119999a    # -0.45f

    invoke-virtual {v10, v0, v15, v13, v15}, LQ/U0;->n(FFFF)V

    invoke-virtual {v10, v7, v4, v7, v12}, LQ/U0;->m(FFFF)V

    invoke-virtual {v10}, LQ/U0;->e()V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v10, v0, v12}, LQ/U0;->l(FF)V

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    invoke-virtual {v10, v15, v0, v15, v15}, LQ/U0;->n(FFFF)V

    const v0, -0x4119999a    # -0.45f

    invoke-virtual {v10, v0, v15, v13, v15}, LQ/U0;->n(FFFF)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v10, v0, v4, v0, v12}, LQ/U0;->m(FFFF)V

    invoke-virtual {v10}, LQ/U0;->e()V

    invoke-virtual {v10, v8, v14}, LQ/U0;->l(FF)V

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    invoke-virtual {v10, v15, v0, v15, v15}, LQ/U0;->n(FFFF)V

    const v0, -0x4119999a    # -0.45f

    invoke-virtual {v10, v0, v15, v13, v15}, LQ/U0;->n(FFFF)V

    const v0, 0x418c6666    # 17.55f

    invoke-virtual {v10, v8, v0, v8, v14}, LQ/U0;->m(FFFF)V

    invoke-virtual {v10}, LQ/U0;->e()V

    invoke-virtual {v10, v7, v14}, LQ/U0;->l(FF)V

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    invoke-virtual {v10, v15, v0, v15, v15}, LQ/U0;->n(FFFF)V

    const v0, -0x4119999a    # -0.45f

    invoke-virtual {v10, v0, v15, v13, v15}, LQ/U0;->n(FFFF)V

    const v0, 0x418c6666    # 17.55f

    invoke-virtual {v10, v7, v0, v7, v14}, LQ/U0;->m(FFFF)V

    invoke-virtual {v10}, LQ/U0;->e()V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v10, v0, v14}, LQ/U0;->l(FF)V

    invoke-virtual/range {v20 .. v26}, LQ/U0;->g(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    invoke-virtual {v10, v15, v0, v15, v15}, LQ/U0;->n(FFFF)V

    const v0, -0x4119999a    # -0.45f

    invoke-virtual {v10, v0, v15, v13, v15}, LQ/U0;->n(FFFF)V

    const/high16 v0, 0x41700000    # 15.0f

    const v1, 0x418c6666    # 17.55f

    invoke-virtual {v10, v0, v1, v0, v14}, LQ/U0;->m(FFFF)V

    invoke-virtual {v10}, LQ/U0;->e()V

    iget-object v0, v10, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-static {v3, v0, v1, v6}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    invoke-virtual {v3}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LA3/Q3;->a:Lo0/f;

    return-object v0
.end method
