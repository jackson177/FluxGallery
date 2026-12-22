.class public abstract LA3/J3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lo0/f;


# direct methods
.method public static final a()Lo0/f;
    .locals 13

    sget-object v0, LA3/J3;->a:Lo0/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.Archive"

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

    new-instance v2, LQ/U0;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LQ/U0;-><init>(I)V

    const v3, 0x41a451ec    # 20.54f

    const v11, 0x40a75c29    # 5.23f

    invoke-virtual {v2, v3, v11}, LQ/U0;->l(FF)V

    const v3, -0x404e147b    # -1.39f

    const v4, -0x4028f5c3    # -1.68f

    invoke-virtual {v2, v3, v4}, LQ/U0;->k(FF)V

    const v7, 0x4193c28f    # 18.47f

    const/high16 v8, 0x40400000    # 3.0f

    const v5, 0x41970a3d    # 18.88f

    const v6, 0x404d70a4    # 3.21f

    const/high16 v9, 0x41900000    # 18.0f

    const/high16 v10, 0x40400000    # 3.0f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, LQ/U0;->f(FFFFFF)V

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v12, 0x40400000    # 3.0f

    invoke-virtual {v2, v3, v12}, LQ/U0;->j(FF)V

    const v7, -0x409eb852    # -0.88f

    const v8, 0x3e570a3d    # 0.21f

    const v5, -0x410f5c29    # -0.47f

    const/4 v6, 0x0

    const v9, -0x406b851f    # -1.16f

    const v10, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const v3, 0x405d70a4    # 3.46f

    invoke-virtual {v2, v3, v11}, LQ/U0;->j(FF)V

    const/high16 v7, 0x40400000    # 3.0f

    const v8, 0x40c0a3d7    # 6.02f

    const v5, 0x404ae148    # 3.17f

    const v6, 0x40b23d71    # 5.57f

    const/high16 v9, 0x40400000    # 3.0f

    const/high16 v10, 0x40d00000    # 6.5f

    invoke-virtual/range {v4 .. v10}, LQ/U0;->f(FFFFFF)V

    const/high16 v3, 0x41980000    # 19.0f

    invoke-virtual {v2, v12, v3}, LQ/U0;->j(FF)V

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v2, v3}, LQ/U0;->i(F)V

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const/high16 v3, 0x41a80000    # 21.0f

    const/high16 v11, 0x40d00000    # 6.5f

    invoke-virtual {v2, v3, v11}, LQ/U0;->j(FF)V

    const v7, -0x41d1eb85    # -0.17f

    const v8, -0x4091eb85    # -0.93f

    const/4 v5, 0x0

    const v6, -0x410a3d71    # -0.48f

    const v9, -0x41147ae1    # -0.46f

    const v10, -0x405d70a4    # -1.27f

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const v3, 0x413a6666    # 11.65f

    const v4, 0x41893333    # 17.15f

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v2, v3, v4, v11, v12}, LA0/E;->r(LQ/U0;FFFF)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v2, v3, v12}, LQ/U0;->j(FF)V

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v2, v3}, LQ/U0;->q(F)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v2, v3}, LQ/U0;->i(F)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v2, v3}, LQ/U0;->q(F)V

    const/high16 v3, 0x40600000    # 3.5f

    invoke-virtual {v2, v3}, LQ/U0;->i(F)V

    const v3, -0x3f5b3333    # -5.15f

    const v4, 0x40a4cccd    # 5.15f

    invoke-virtual {v2, v3, v4}, LQ/U0;->k(FF)V

    const v7, -0x40fd70a4    # -0.51f

    const v8, 0x3e428f5c    # 0.19f

    const v5, -0x41bd70a4    # -0.19f

    const v6, 0x3e428f5c    # 0.19f

    const v9, -0x40cccccd    # -0.7f

    const/4 v10, 0x0

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v2}, LQ/U0;->e()V

    const v3, 0x40a3d70a    # 5.12f

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v2, v3, v4}, LQ/U0;->l(FF)V

    const v5, 0x3f4f5c29    # 0.81f

    const/high16 v6, -0x40800000    # -1.0f

    invoke-virtual {v2, v5, v6}, LQ/U0;->k(FF)V

    invoke-virtual {v2, v12}, LQ/U0;->i(F)V

    const v5, 0x3f70a3d7    # 0.94f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v2, v5, v6}, LQ/U0;->k(FF)V

    invoke-virtual {v2, v3, v4}, LQ/U0;->j(FF)V

    invoke-virtual {v2}, LQ/U0;->e()V

    iget-object v2, v2, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    invoke-virtual {v0}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LA3/J3;->a:Lo0/f;

    return-object v0
.end method
