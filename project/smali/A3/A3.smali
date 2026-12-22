.class public abstract LA3/A3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lo0/f;


# direct methods
.method public static final a()Lo0/f;
    .locals 20

    const/4 v0, 0x0

    const/high16 v1, 0x40e00000    # 7.0f

    const/high16 v2, 0x41880000    # 17.0f

    const/high16 v3, 0x40a00000    # 5.0f

    const/high16 v4, 0x41600000    # 14.0f

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x40800000    # 4.0f

    const/high16 v7, 0x3f800000    # 1.0f

    sget-object v8, LA3/A3;->a:Lo0/f;

    if-eqz v8, :cond_0

    return-object v8

    :cond_0
    new-instance v8, Lo0/e;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v10, "Outlined.PushPin"

    const/high16 v11, 0x41c00000    # 24.0f

    const/high16 v12, 0x41c00000    # 24.0f

    const/high16 v13, 0x41c00000    # 24.0f

    const/high16 v14, 0x41c00000    # 24.0f

    const-wide/16 v15, 0x0

    const/16 v19, 0x60

    move-object v9, v8

    invoke-direct/range {v9 .. v19}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v9, Lo0/G;->a:I

    new-instance v9, Lj0/T;

    sget-wide v10, Lj0/s;->b:J

    invoke-direct {v9, v10, v11}, Lj0/T;-><init>(J)V

    new-instance v10, LQ/U0;

    const/4 v11, 0x2

    invoke-direct {v10, v11}, LQ/U0;-><init>(I)V

    invoke-virtual {v10, v4, v6}, LQ/U0;->l(FF)V

    invoke-virtual {v10, v3}, LQ/U0;->q(F)V

    const v15, 0x3ebd70a4    # 0.37f

    const v16, 0x400a3d71    # 2.16f

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v18, 0x40400000    # 3.0f

    const/4 v13, 0x0

    const v14, 0x3f8f5c29    # 1.12f

    move-object v12, v10

    invoke-virtual/range {v12 .. v18}, LQ/U0;->g(FFFFFF)V

    const/high16 v11, 0x41100000    # 9.0f

    invoke-virtual {v10, v11}, LQ/U0;->h(F)V

    const/high16 v15, 0x3f800000    # 1.0f

    const v16, -0x400ccccd    # -1.9f

    const/high16 v18, -0x3fc00000    # -3.0f

    const v13, 0x3f266666    # 0.65f

    const v14, -0x40a3d70a    # -0.86f

    invoke-virtual/range {v12 .. v18}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v10, v6}, LQ/U0;->p(F)V

    invoke-virtual {v10, v4}, LQ/U0;->h(F)V

    invoke-virtual {v10, v2, v5}, LQ/U0;->l(FF)V

    invoke-virtual {v10, v1}, LQ/U0;->h(F)V

    const/high16 v15, 0x40c00000    # 6.0f

    const v16, 0x401ccccd    # 2.45f

    const/high16 v17, 0x40c00000    # 6.0f

    const/high16 v18, 0x40400000    # 3.0f

    const v13, 0x40ce6666    # 6.45f

    const/high16 v14, 0x40000000    # 2.0f

    invoke-virtual/range {v12 .. v18}, LQ/U0;->f(FFFFFF)V

    const v15, 0x3ee66666    # 0.45f

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v18, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const v14, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v12 .. v18}, LQ/U0;->g(FFFFFF)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v12 .. v18}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v10, v7, v0}, LQ/U0;->k(FF)V

    invoke-virtual {v10, v3}, LQ/U0;->q(F)V

    const v15, -0x40547ae1    # -1.34f

    const/high16 v16, 0x40400000    # 3.0f

    const/high16 v17, -0x3fc00000    # -3.0f

    const/high16 v18, 0x40400000    # 3.0f

    const v14, 0x3fd47ae1    # 1.66f

    invoke-virtual/range {v12 .. v18}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v10, v5}, LQ/U0;->q(F)V

    const v3, 0x40bf0a3d    # 5.97f

    invoke-virtual {v10, v3}, LQ/U0;->i(F)V

    invoke-virtual {v10, v1}, LQ/U0;->q(F)V

    invoke-virtual {v10, v7, v7}, LQ/U0;->k(FF)V

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v10, v7, v1}, LQ/U0;->k(FF)V

    const/high16 v1, -0x3f200000    # -7.0f

    invoke-virtual {v10, v1}, LQ/U0;->q(F)V

    const/high16 v1, 0x41980000    # 19.0f

    invoke-virtual {v10, v1}, LQ/U0;->h(F)V

    const/high16 v1, -0x40000000    # -2.0f

    invoke-virtual {v10, v1}, LQ/U0;->q(F)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v12 .. v18}, LQ/U0;->g(FFFFFF)V

    const/high16 v15, -0x3fc00000    # -3.0f

    const v16, -0x40547ae1    # -1.34f

    const/high16 v17, -0x3fc00000    # -3.0f

    const/high16 v18, -0x3fc00000    # -3.0f

    const v13, -0x402b851f    # -1.66f

    invoke-virtual/range {v12 .. v18}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v10, v6}, LQ/U0;->p(F)V

    invoke-virtual {v10, v7, v0}, LQ/U0;->k(FF)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v12 .. v18}, LQ/U0;->g(FFFFFF)V

    const/high16 v15, 0x3f800000    # 1.0f

    const v16, -0x4119999a    # -0.45f

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v18, -0x40800000    # -1.0f

    const v13, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v12 .. v18}, LQ/U0;->g(FFFFFF)V

    const v15, 0x418c6666    # 17.55f

    const/high16 v16, 0x40000000    # 2.0f

    const/high16 v17, 0x41880000    # 17.0f

    const/high16 v18, 0x40000000    # 2.0f

    const/high16 v13, 0x41900000    # 18.0f

    const v14, 0x401ccccd    # 2.45f

    invoke-virtual/range {v12 .. v18}, LQ/U0;->f(FFFFFF)V

    invoke-virtual {v10, v2, v5}, LQ/U0;->j(FF)V

    invoke-virtual {v10}, LQ/U0;->e()V

    iget-object v0, v10, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-static {v8, v0, v1, v9}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    invoke-virtual {v8}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LA3/A3;->a:Lo0/f;

    return-object v0
.end method
