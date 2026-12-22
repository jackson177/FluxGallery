.class public abstract LB3/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lo0/f;


# direct methods
.method public static final a()Lo0/f;
    .locals 20

    const/high16 v0, -0x40800000    # -1.0f

    const/high16 v1, 0x41500000    # 13.0f

    const/high16 v2, 0x40e00000    # 7.0f

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v6, 0x41b00000    # 22.0f

    const/high16 v7, 0x40000000    # 2.0f

    sget-object v8, LB3/k0;->a:Lo0/f;

    if-eqz v8, :cond_0

    return-object v8

    :cond_0
    new-instance v8, Lo0/e;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v10, "Rounded.PhotoLibrary"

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

    invoke-virtual {v10, v6, v5}, LQ/U0;->l(FF)V

    invoke-virtual {v10, v6, v4}, LQ/U0;->j(FF)V

    const v15, -0x4099999a    # -0.9f

    const/high16 v16, -0x40000000    # -2.0f

    const/high16 v17, -0x40000000    # -2.0f

    const/high16 v18, -0x40000000    # -2.0f

    const/4 v13, 0x0

    const v14, -0x40733333    # -1.1f

    move-object v12, v10

    invoke-virtual/range {v12 .. v18}, LQ/U0;->g(FFFFFF)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual {v10, v6, v7}, LQ/U0;->j(FF)V

    const/high16 v15, -0x40000000    # -2.0f

    const v16, 0x3f666666    # 0.9f

    const/high16 v18, 0x40000000    # 2.0f

    const v13, -0x40733333    # -1.1f

    const/4 v14, 0x0

    invoke-virtual/range {v12 .. v18}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v10, v3}, LQ/U0;->q(F)V

    const v15, 0x3f666666    # 0.9f

    const/high16 v16, 0x40000000    # 2.0f

    const/high16 v17, 0x40000000    # 2.0f

    const/4 v13, 0x0

    const v14, 0x3f8ccccd    # 1.1f

    invoke-virtual/range {v12 .. v18}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v10, v3}, LQ/U0;->i(F)V

    const/high16 v15, 0x40000000    # 2.0f

    const v16, -0x4099999a    # -0.9f

    const/high16 v18, -0x40000000    # -2.0f

    const v13, 0x3f8ccccd    # 1.1f

    const/4 v14, 0x0

    invoke-virtual/range {v12 .. v18}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v10}, LQ/U0;->e()V

    const v3, 0x41366666    # 11.4f

    const v6, 0x41487ae1    # 12.53f

    invoke-virtual {v10, v3, v6}, LQ/U0;->l(FF)V

    const v3, 0x3fd0a3d7    # 1.63f

    const v6, 0x400b851f    # 2.18f

    invoke-virtual {v10, v3, v6}, LQ/U0;->k(FF)V

    const v3, 0x40251eb8    # 2.58f

    const v6, -0x3fb1eb85    # -3.22f

    invoke-virtual {v10, v3, v6}, LQ/U0;->k(FF)V

    const v15, 0x3f147ae1    # 0.58f

    const/high16 v16, -0x41800000    # -0.25f

    const v17, 0x3f47ae14    # 0.78f

    const/16 v18, 0x0

    const v13, 0x3e4ccccd    # 0.2f

    const/high16 v14, -0x41800000    # -0.25f

    invoke-virtual/range {v12 .. v18}, LQ/U0;->g(FFFFFF)V

    const v3, 0x403d70a4    # 2.96f

    const v6, 0x406ccccd    # 3.7f

    invoke-virtual {v10, v3, v6}, LQ/U0;->k(FF)V

    const v15, 0x3cf5c28f    # 0.03f

    const v16, 0x3f4f5c29    # 0.81f

    const v17, -0x413851ec    # -0.39f

    const v18, 0x3f4f5c29    # 0.81f

    const v13, 0x3e851eb8    # 0.26f

    const v14, 0x3ea8f5c3    # 0.33f

    invoke-virtual/range {v12 .. v18}, LQ/U0;->g(FFFFFF)V

    const/high16 v3, 0x41100000    # 9.0f

    invoke-virtual {v10, v3, v5}, LQ/U0;->j(FF)V

    const v15, -0x40d9999a    # -0.65f

    const v16, -0x410f5c29    # -0.47f

    const v17, -0x41333333    # -0.4f

    const v18, -0x40b33333    # -0.8f

    const v13, -0x412e147b    # -0.41f

    const/4 v14, 0x0

    invoke-virtual/range {v12 .. v18}, LQ/U0;->g(FFFFFF)V

    const v3, -0x3fd51eb8    # -2.67f

    invoke-virtual {v10, v7, v3}, LQ/U0;->k(FF)V

    const v15, 0x3f19999a    # 0.6f

    const v16, -0x417ae148    # -0.26f

    const v17, 0x3f4ccccd    # 0.8f

    const/16 v18, 0x0

    const v13, 0x3e4ccccd    # 0.2f

    const v14, -0x417ae148    # -0.26f

    invoke-virtual/range {v12 .. v18}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v10}, LQ/U0;->e()V

    invoke-virtual {v10, v7, v2}, LQ/U0;->l(FF)V

    invoke-virtual {v10, v1}, LQ/U0;->q(F)V

    const v15, 0x3f666666    # 0.9f

    const/high16 v16, 0x40000000    # 2.0f

    const/high16 v17, 0x40000000    # 2.0f

    const/high16 v18, 0x40000000    # 2.0f

    const/4 v13, 0x0

    const v14, 0x3f8ccccd    # 1.1f

    invoke-virtual/range {v12 .. v18}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v10, v1}, LQ/U0;->i(F)V

    const/high16 v15, 0x3f800000    # 1.0f

    const v16, -0x4119999a    # -0.45f

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v18, -0x40800000    # -1.0f

    const v13, 0x3f0ccccd    # 0.55f

    const/4 v14, 0x0

    invoke-virtual/range {v12 .. v18}, LQ/U0;->g(FFFFFF)V

    const v1, -0x4119999a    # -0.45f

    invoke-virtual {v10, v1, v0, v0, v0}, LQ/U0;->n(FFFF)V

    const/high16 v1, 0x40a00000    # 5.0f

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v10, v1, v3}, LQ/U0;->j(FF)V

    const/high16 v15, -0x40800000    # -1.0f

    const/high16 v17, -0x40800000    # -1.0f

    const v13, -0x40f33333    # -0.55f

    invoke-virtual/range {v12 .. v18}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v10, v4, v2}, LQ/U0;->j(FF)V

    const v15, -0x4119999a    # -0.45f

    const/high16 v16, -0x40800000    # -1.0f

    const/4 v13, 0x0

    const v14, -0x40f33333    # -0.55f

    invoke-virtual/range {v12 .. v18}, LQ/U0;->g(FFFFFF)V

    const v1, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v10, v0, v1, v0, v2}, LQ/U0;->n(FFFF)V

    invoke-virtual {v10}, LQ/U0;->e()V

    iget-object v0, v10, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-static {v8, v0, v1, v9}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    invoke-virtual {v8}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LB3/k0;->a:Lo0/f;

    return-object v0
.end method
