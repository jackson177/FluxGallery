.class public abstract LB3/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lo0/f;


# direct methods
.method public static final a()Lo0/f;
    .locals 12

    sget-object v0, LB3/j0;->a:Lo0/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.Photo"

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

    const/high16 v3, 0x41a80000    # 21.0f

    const/high16 v4, 0x41980000    # 19.0f

    invoke-virtual {v2, v3, v4}, LQ/U0;->l(FF)V

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v2, v3}, LQ/U0;->p(F)V

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x40733333    # -1.1f

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, -0x40000000    # -2.0f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v2, v3}, LQ/U0;->h(F)V

    const/high16 v7, -0x40000000    # -2.0f

    const v8, 0x3f666666    # 0.9f

    const v5, -0x40733333    # -1.1f

    const/4 v6, 0x0

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v2, v3}, LQ/U0;->q(F)V

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v2, v3}, LQ/U0;->i(F)V

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v2}, LQ/U0;->e()V

    const v4, 0x410e6666    # 8.9f

    const v5, 0x415fae14    # 13.98f

    invoke-virtual {v2, v4, v5}, LQ/U0;->l(FF)V

    const v4, 0x40066666    # 2.1f

    const v5, 0x4021eb85    # 2.53f

    invoke-virtual {v2, v4, v5}, LQ/U0;->k(FF)V

    const v4, 0x40466666    # 3.1f

    const v5, -0x3f80a3d7    # -3.99f

    invoke-virtual {v2, v4, v5}, LQ/U0;->k(FF)V

    const v7, 0x3f19999a    # 0.6f

    const v8, -0x417ae148    # -0.26f

    const v5, 0x3e4ccccd    # 0.2f

    const v6, -0x417ae148    # -0.26f

    const v9, 0x3f4ccccd    # 0.8f

    const v10, 0x3c23d70a    # 0.01f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const v4, 0x4060a3d7    # 3.51f

    const v5, 0x4095c28f    # 4.68f

    invoke-virtual {v2, v4, v5}, LQ/U0;->k(FF)V

    const v7, 0x3c23d70a    # 0.01f

    const v8, 0x3f4ccccd    # 0.8f

    const/high16 v5, 0x3e800000    # 0.25f

    const v6, 0x3ea8f5c3    # 0.33f

    const v9, -0x41333333    # -0.4f

    const v10, 0x3f4ccccd    # 0.8f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const v4, 0x40c0a3d7    # 6.02f

    invoke-virtual {v2, v4}, LQ/U0;->h(F)V

    const v7, -0x40d9999a    # -0.65f

    const v8, -0x410a3d71    # -0.48f

    const v5, -0x4128f5c3    # -0.42f

    const/4 v6, 0x0

    const v9, -0x413851ec    # -0.39f

    const v10, -0x40b0a3d7    # -0.81f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const v4, 0x4101eb85    # 8.12f

    invoke-virtual {v2, v4, v3}, LQ/U0;->j(FF)V

    const v7, 0x3f11eb85    # 0.57f

    const v8, -0x4175c28f    # -0.27f

    const v5, 0x3e428f5c    # 0.19f

    const v6, -0x417ae148    # -0.26f

    const v9, 0x3f47ae14    # 0.78f

    const v10, -0x435c28f6    # -0.02f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v2}, LQ/U0;->e()V

    iget-object v2, v2, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    invoke-virtual {v0}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LB3/j0;->a:Lo0/f;

    return-object v0
.end method
