.class public abstract LB3/f3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lo0/f;


# direct methods
.method public static final a()Lo0/f;
    .locals 23

    const/high16 v0, 0x41500000    # 13.0f

    const/high16 v1, 0x40e00000    # 7.0f

    const/high16 v2, 0x41100000    # 9.0f

    const/high16 v3, 0x41880000    # 17.0f

    const/high16 v4, 0x40a00000    # 5.0f

    const v5, 0x3ee66666    # 0.45f

    const v6, -0x4119999a    # -0.45f

    const/high16 v7, 0x40400000    # 3.0f

    const/high16 v8, 0x40800000    # 4.0f

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    sget-object v11, LB3/f3;->a:Lo0/f;

    if-eqz v11, :cond_0

    return-object v11

    :cond_0
    new-instance v11, Lo0/e;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v13, "Rounded.Tune"

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const-wide/16 v18, 0x0

    const/16 v22, 0x60

    move-object v12, v11

    invoke-direct/range {v12 .. v22}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v12, Lo0/G;->a:I

    new-instance v12, Lj0/T;

    sget-wide v13, Lj0/s;->b:J

    invoke-direct {v12, v13, v14}, Lj0/T;-><init>(J)V

    const/high16 v13, 0x41900000    # 18.0f

    invoke-static {v7, v13}, LA0/E;->g(FF)LQ/U0;

    move-result-object v13

    const v17, 0x3ee66666    # 0.45f

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v20, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const v16, 0x3f0ccccd    # 0.55f

    move-object v14, v13

    invoke-virtual/range {v14 .. v20}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v13, v4}, LQ/U0;->i(F)V

    const/high16 v14, -0x40000000    # -2.0f

    invoke-virtual {v13, v14}, LQ/U0;->q(F)V

    invoke-virtual {v13, v8, v3}, LQ/U0;->j(FF)V

    const/high16 v17, -0x40800000    # -1.0f

    const v18, 0x3ee66666    # 0.45f

    const/high16 v19, -0x40800000    # -1.0f

    const v15, -0x40f33333    # -0.55f

    const/16 v16, 0x0

    move-object v14, v13

    invoke-virtual/range {v14 .. v20}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v13}, LQ/U0;->e()V

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-virtual {v13, v7, v14}, LQ/U0;->l(FF)V

    const v17, 0x3ee66666    # 0.45f

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v19, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const v16, 0x3f0ccccd    # 0.55f

    move-object v14, v13

    invoke-virtual/range {v14 .. v20}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v13, v2}, LQ/U0;->i(F)V

    invoke-virtual {v13, v0, v4}, LQ/U0;->j(FF)V

    invoke-virtual {v13, v8, v4}, LQ/U0;->j(FF)V

    const/high16 v17, -0x40800000    # -1.0f

    const v18, 0x3ee66666    # 0.45f

    const/high16 v19, -0x40800000    # -1.0f

    const v15, -0x40f33333    # -0.55f

    const/16 v16, 0x0

    invoke-virtual/range {v14 .. v20}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v13}, LQ/U0;->e()V

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {v13, v0, v4}, LQ/U0;->l(FF)V

    invoke-virtual {v13, v10}, LQ/U0;->q(F)V

    invoke-virtual {v13, v1}, LQ/U0;->i(F)V

    const/high16 v17, 0x3f800000    # 1.0f

    const v18, -0x4119999a    # -0.45f

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v20, -0x40800000    # -1.0f

    const v15, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v14 .. v20}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v13, v6, v10, v10, v10}, LQ/U0;->n(FFFF)V

    const/high16 v0, -0x3f200000    # -7.0f

    invoke-virtual {v13, v0}, LQ/U0;->i(F)V

    invoke-virtual {v13, v10}, LQ/U0;->q(F)V

    const v17, -0x4119999a    # -0.45f

    const/high16 v18, -0x40800000    # -1.0f

    const/high16 v19, -0x40800000    # -1.0f

    const/4 v15, 0x0

    const v16, -0x40f33333    # -0.55f

    invoke-virtual/range {v14 .. v20}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v13, v10, v5, v10, v9}, LQ/U0;->n(FFFF)V

    invoke-virtual {v13, v8}, LQ/U0;->q(F)V

    const v17, 0x3ee66666    # 0.45f

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v20, 0x3f800000    # 1.0f

    const v16, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v14 .. v20}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v13, v9, v6, v9, v10}, LQ/U0;->n(FFFF)V

    invoke-virtual {v13}, LQ/U0;->e()V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v13, v1, v0}, LQ/U0;->l(FF)V

    invoke-virtual {v13, v9}, LQ/U0;->q(F)V

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v13, v8, v0}, LQ/U0;->j(FF)V

    const/high16 v17, -0x40800000    # -1.0f

    const v18, 0x3ee66666    # 0.45f

    const/high16 v19, -0x40800000    # -1.0f

    const v15, -0x40f33333    # -0.55f

    const/16 v16, 0x0

    invoke-virtual/range {v14 .. v20}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v13, v5, v9, v9, v9}, LQ/U0;->n(FFFF)V

    invoke-virtual {v13, v7}, LQ/U0;->i(F)V

    invoke-virtual {v13, v9}, LQ/U0;->q(F)V

    const v17, 0x3ee66666    # 0.45f

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v19, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const v16, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v14 .. v20}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v13, v9, v6, v9, v10}, LQ/U0;->n(FFFF)V

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v13, v0}, LQ/U0;->q(F)V

    const v17, -0x4119999a    # -0.45f

    const/high16 v18, -0x40800000    # -1.0f

    const/high16 v19, -0x40800000    # -1.0f

    const/high16 v20, -0x40800000    # -1.0f

    const v16, -0x40f33333    # -0.55f

    invoke-virtual/range {v14 .. v20}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v13, v10, v5, v10, v9}, LQ/U0;->n(FFFF)V

    invoke-virtual {v13}, LQ/U0;->e()V

    const/high16 v0, 0x41a80000    # 21.0f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v13, v0, v4}, LQ/U0;->l(FF)V

    invoke-virtual/range {v14 .. v20}, LQ/U0;->g(FFFFFF)V

    const/high16 v0, -0x3ef00000    # -9.0f

    invoke-virtual {v13, v0}, LQ/U0;->i(F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v13, v0}, LQ/U0;->q(F)V

    invoke-virtual {v13, v2}, LQ/U0;->i(F)V

    const/high16 v17, 0x3f800000    # 1.0f

    const v18, -0x4119999a    # -0.45f

    const/high16 v19, 0x3f800000    # 1.0f

    const v15, 0x3f0ccccd    # 0.55f

    const/16 v16, 0x0

    invoke-virtual/range {v14 .. v20}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v13}, LQ/U0;->e()V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v13, v0, v2}, LQ/U0;->l(FF)V

    invoke-virtual/range {v14 .. v20}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v13, v3, v1}, LQ/U0;->j(FF)V

    invoke-virtual {v13, v7}, LQ/U0;->i(F)V

    invoke-virtual/range {v14 .. v20}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v13, v6, v10, v10, v10}, LQ/U0;->n(FFFF)V

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-virtual {v13, v0}, LQ/U0;->i(F)V

    invoke-virtual {v13, v3, v8}, LQ/U0;->j(FF)V

    const v17, -0x4119999a    # -0.45f

    const/high16 v18, -0x40800000    # -1.0f

    const/high16 v19, -0x40800000    # -1.0f

    const/4 v15, 0x0

    const v16, -0x40f33333    # -0.55f

    invoke-virtual/range {v14 .. v20}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v13, v10, v5, v10, v9}, LQ/U0;->n(FFFF)V

    invoke-virtual {v13, v8}, LQ/U0;->q(F)V

    const v17, 0x3ee66666    # 0.45f

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v20, 0x3f800000    # 1.0f

    const v16, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v14 .. v20}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v13}, LQ/U0;->e()V

    iget-object v0, v13, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-static {v11, v0, v1, v12}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    invoke-virtual {v11}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LB3/f3;->a:Lo0/f;

    return-object v0
.end method
