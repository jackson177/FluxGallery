.class public abstract LA3/g4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lo0/f;


# direct methods
.method public static final a()Lo0/f;
    .locals 24

    const/high16 v1, -0x41000000    # -0.5f

    const v2, -0x4099999a    # -0.9f

    const v3, 0x3f63d70a    # 0.89f

    const v4, 0x3f666666    # 0.9f

    const/high16 v5, 0x40c00000    # 6.0f

    const v6, 0x40f47ae1    # 7.64f

    const v7, 0x411a3d71    # 9.64f

    const/high16 v8, 0x3f000000    # 0.5f

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, 0x40000000    # 2.0f

    sget-object v12, LA3/g4;->a:Lo0/f;

    if-eqz v12, :cond_0

    return-object v12

    :cond_0
    new-instance v12, Lo0/e;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v14, "Rounded.ContentCut"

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

    invoke-static {v7, v6}, LA0/E;->g(FF)LQ/U0;

    move-result-object v14

    const v19, 0x3ed70a3d    # 0.42f

    const v20, -0x4055c28f    # -1.33f

    const v21, 0x3eae147b    # 0.34f

    const v22, -0x3ffa3d71    # -2.09f

    const v17, 0x3e947ae1    # 0.29f

    const v18, -0x40e147ae    # -0.62f

    move-object/from16 v16, v14

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    const v19, -0x403ae148    # -1.54f

    const v20, -0x3fb33333    # -3.2f

    const v21, -0x3faf5c29    # -3.26f

    const v22, -0x3fa0a3d7    # -3.49f

    const v17, -0x41bd70a4    # -0.19f

    const v18, -0x40228f5c    # -1.73f

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    const v19, -0x3f5b851f    # -5.14f

    const v20, 0x3ff1eb85    # 1.89f

    const v21, -0x3f6ae148    # -4.66f

    const v22, 0x4094cccd    # 4.65f

    const v17, -0x3fceb852    # -2.77f

    const v18, -0x410a3d71    # -0.48f

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    const v19, 0x3fe147ae    # 1.76f

    const v20, 0x40447ae1    # 3.07f

    const v21, 0x405f5c29    # 3.49f

    const v22, 0x4050a3d7    # 3.26f

    const v17, 0x3e99999a    # 0.3f

    const v18, 0x3fdc28f6    # 1.72f

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    const v19, 0x3fbae148    # 1.46f

    const v20, -0x42b33333    # -0.05f

    const v21, 0x4005c28f    # 2.09f

    const v22, -0x4151eb85    # -0.34f

    const v17, 0x3f428f5c    # 0.76f

    const v18, 0x3da3d70a    # 0.08f

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    const/high16 v15, 0x41200000    # 10.0f

    invoke-virtual {v14, v15, v9}, LQ/U0;->j(FF)V

    const v15, -0x3fe8f5c3    # -2.36f

    const v0, 0x40170a3d    # 2.36f

    invoke-virtual {v14, v15, v0}, LQ/U0;->k(FF)V

    const v19, -0x4055c28f    # -1.33f

    const v20, -0x4128f5c3    # -0.42f

    const v21, -0x3ffa3d71    # -2.09f

    const v17, -0x40e147ae    # -0.62f

    const v18, -0x416b851f    # -0.29f

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    const v19, -0x3fb33333    # -3.2f

    const v20, 0x3fc51eb8    # 1.54f

    const v21, -0x3fa0a3d7    # -3.49f

    const v22, 0x4050a3d7    # 3.26f

    const v17, -0x40228f5c    # -1.73f

    const v18, 0x3e428f5c    # 0.19f

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    const v19, 0x3ff1eb85    # 1.89f

    const v20, 0x40a428f6    # 5.13f

    const v21, 0x4094cccd    # 4.65f

    const v22, 0x4094cccd    # 4.65f

    const v17, -0x410a3d71    # -0.48f

    const v18, 0x403147ae    # 2.77f

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    const v19, 0x40447ae1    # 3.07f

    const v20, -0x401eb852    # -1.76f

    const v21, 0x4050a3d7    # 3.26f

    const v22, -0x3fa0a3d7    # -3.49f

    const v17, 0x3fdc28f6    # 1.72f

    const v18, -0x41666666    # -0.3f

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    const v19, -0x42b33333    # -0.05f

    const v20, -0x40451eb8    # -1.46f

    const v21, -0x4151eb85    # -0.34f

    const v22, -0x3ffa3d71    # -2.09f

    const v17, 0x3da3d70a    # 0.08f

    const v18, -0x40bd70a4    # -0.76f

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v14, v9, v0}, LQ/U0;->j(FF)V

    const v0, 0x40f2e148    # 7.59f

    invoke-virtual {v14, v0, v0}, LQ/U0;->k(FF)V

    const v19, 0x401a3d71    # 2.41f

    const v20, 0x3e851eb8    # 0.26f

    const v21, 0x401a3d71    # 2.41f

    const/high16 v22, -0x40800000    # -1.0f

    const v17, 0x3f63d70a    # 0.89f

    const v18, 0x3f63d70a    # 0.89f

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    const v0, -0x43dc28f6    # -0.01f

    invoke-virtual {v14, v0}, LQ/U0;->q(F)V

    const v19, -0x41e66666    # -0.15f

    const v20, -0x40c51eb8    # -0.73f

    const v21, -0x412e147b    # -0.41f

    const/16 v17, 0x0

    const v18, -0x41428f5c    # -0.37f

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v14, v7, v6}, LQ/U0;->j(FF)V

    invoke-virtual {v14}, LQ/U0;->e()V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v14, v5, v0}, LQ/U0;->l(FF)V

    const/high16 v19, -0x40000000    # -2.0f

    const v20, -0x409c28f6    # -0.89f

    const/high16 v21, -0x40000000    # -2.0f

    const/high16 v22, -0x40000000    # -2.0f

    const v17, -0x40733333    # -1.1f

    const/16 v18, 0x0

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v14, v4, v10, v11, v10}, LQ/U0;->n(FFFF)V

    invoke-virtual {v14, v11, v3, v11, v11}, LQ/U0;->n(FFFF)V

    invoke-virtual {v14, v2, v11, v10, v11}, LQ/U0;->n(FFFF)V

    invoke-virtual {v14}, LQ/U0;->e()V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v14, v5, v0}, LQ/U0;->l(FF)V

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v14, v4, v10, v11, v10}, LQ/U0;->n(FFFF)V

    invoke-virtual {v14, v11, v3, v11, v11}, LQ/U0;->n(FFFF)V

    invoke-virtual {v14, v2, v11, v10, v11}, LQ/U0;->n(FFFF)V

    invoke-virtual {v14}, LQ/U0;->e()V

    const/high16 v0, 0x41480000    # 12.5f

    invoke-virtual {v14, v9, v0}, LQ/U0;->l(FF)V

    const/high16 v19, -0x41000000    # -0.5f

    const v20, -0x419eb852    # -0.22f

    const/high16 v21, -0x41000000    # -0.5f

    const/high16 v22, -0x41000000    # -0.5f

    const v17, -0x4170a3d7    # -0.28f

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    const v0, 0x3e6147ae    # 0.22f

    invoke-virtual {v14, v0, v1, v8, v1}, LQ/U0;->n(FFFF)V

    invoke-virtual {v14, v8, v0, v8, v8}, LQ/U0;->n(FFFF)V

    const v0, -0x419eb852    # -0.22f

    invoke-virtual {v14, v0, v8, v1, v8}, LQ/U0;->n(FFFF)V

    const v0, 0x419cb852    # 19.59f

    const v1, 0x401a3d71    # 2.41f

    const/high16 v2, 0x41500000    # 13.0f

    const/high16 v3, 0x41100000    # 9.0f

    invoke-static {v14, v0, v1, v2, v3}, LA0/E;->r(LQ/U0;FFFF)V

    invoke-virtual {v14, v11, v11}, LQ/U0;->k(FF)V

    const v0, 0x40d2e148    # 6.59f

    const v1, -0x3f2d1eb8    # -6.59f

    invoke-virtual {v14, v0, v1}, LQ/U0;->k(FF)V

    const v19, 0x3ed1eb85    # 0.41f

    const v20, -0x40e147ae    # -0.62f

    const v21, 0x3ed1eb85    # 0.41f

    const/high16 v22, -0x40800000    # -1.0f

    const v17, 0x3e851eb8    # 0.26f

    const v18, -0x417ae148    # -0.26f

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    const/high16 v0, 0x41b00000    # 22.0f

    const v1, 0x4059999a    # 3.4f

    invoke-virtual {v14, v0, v1}, LQ/U0;->j(FF)V

    const v19, -0x403d70a4    # -1.52f

    const v20, -0x400f5c29    # -1.88f

    const v21, -0x3fe5c28f    # -2.41f

    const v22, -0x40828f5c    # -0.99f

    const/16 v17, 0x0

    const/high16 v18, -0x40600000    # -1.25f

    invoke-virtual/range {v16 .. v22}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v14}, LQ/U0;->e()V

    iget-object v0, v14, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-static {v12, v0, v1, v13}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    invoke-virtual {v12}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LA3/g4;->a:Lo0/f;

    return-object v0
.end method
