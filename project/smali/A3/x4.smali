.class public abstract LA3/x4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lo0/f;


# direct methods
.method public static final a()Lo0/f;
    .locals 14

    const v0, 0x3dcccccd    # 0.1f

    const v1, -0x42333333    # -0.1f

    sget-object v2, LA3/x4;->a:Lo0/f;

    if-eqz v2, :cond_0

    return-object v2

    :cond_0
    new-instance v2, Lo0/e;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v4, "Rounded.FavoriteBorder"

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const/high16 v7, 0x41c00000    # 24.0f

    const/high16 v8, 0x41c00000    # 24.0f

    const-wide/16 v9, 0x0

    const/16 v13, 0x60

    move-object v3, v2

    invoke-direct/range {v3 .. v13}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v3, Lo0/G;->a:I

    new-instance v3, Lj0/T;

    sget-wide v4, Lj0/s;->b:J

    invoke-direct {v3, v4, v5}, Lj0/T;-><init>(J)V

    const v4, 0x419d47ae    # 19.66f

    const v5, 0x407f5c29    # 3.99f

    invoke-static {v4, v5}, LA0/E;->g(FF)LQ/U0;

    move-result-object v4

    const v9, -0x3f433333    # -5.9f

    const v10, -0x408a3d71    # -0.96f

    const v11, -0x3f0ae148    # -7.66f

    const v12, 0x3f8ccccd    # 1.1f

    const v7, -0x3fd70a3d    # -2.64f

    const v8, -0x4019999a    # -1.8f

    move-object v6, v4

    invoke-virtual/range {v6 .. v12}, LQ/U0;->g(FFFFFF)V

    const v9, -0x3f5f5c29    # -5.02f

    const v10, -0x3fc5c28f    # -2.91f

    const v12, -0x40733333    # -1.1f

    const v7, -0x401eb852    # -1.76f

    const v8, -0x3ffc28f6    # -2.06f

    invoke-virtual/range {v6 .. v12}, LQ/U0;->g(FFFFFF)V

    const v9, -0x3fee147b    # -2.28f

    const v10, 0x40251eb8    # 2.58f

    const v11, -0x3fea3d71    # -2.34f

    const v12, 0x408947ae    # 4.29f

    const v7, -0x404ccccd    # -1.4f

    const v8, 0x3f75c28f    # 0.96f

    invoke-virtual/range {v6 .. v12}, LQ/U0;->g(FFFFFF)V

    const v9, 0x40533333    # 3.3f

    const v10, 0x40dfae14    # 6.99f

    const v11, 0x4108cccd    # 8.55f

    const v12, 0x413c28f6    # 11.76f

    const v7, -0x41f0a3d7    # -0.14f

    const v8, 0x407851ec    # 3.88f

    invoke-virtual/range {v6 .. v12}, LQ/U0;->g(FFFFFF)V

    const v5, 0x3db851ec    # 0.09f

    invoke-virtual {v4, v0, v5}, LQ/U0;->k(FF)V

    const v9, 0x3ff70a3d    # 1.93f

    const v10, 0x3f30a3d7    # 0.69f

    const v11, 0x402c28f6    # 2.69f

    const v12, -0x43dc28f6    # -0.01f

    const v7, 0x3f428f5c    # 0.76f

    const v8, 0x3f30a3d7    # 0.69f

    invoke-virtual/range {v6 .. v12}, LQ/U0;->g(FFFFFF)V

    const v5, 0x3de147ae    # 0.11f

    invoke-virtual {v4, v5, v1}, LQ/U0;->k(FF)V

    const v9, 0x410ae148    # 8.68f

    const v10, -0x3f0428f6    # -7.87f

    const v11, 0x4108cccd    # 8.55f

    const/high16 v12, -0x3ec40000    # -11.75f

    const/high16 v7, 0x40a80000    # 5.25f

    const v8, -0x3f67ae14    # -4.76f

    invoke-virtual/range {v6 .. v12}, LQ/U0;->g(FFFFFF)V

    const v9, -0x408f5c29    # -0.94f

    const v10, -0x3fab851f    # -3.32f

    const v11, -0x3fea3d71    # -2.34f

    const v12, -0x3f770a3d    # -4.28f

    const v7, -0x428a3d71    # -0.06f

    const v8, -0x40266666    # -1.7f

    invoke-virtual/range {v6 .. v12}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v4}, LQ/U0;->e()V

    const v5, 0x4141999a    # 12.1f

    const v6, 0x41946666    # 18.55f

    invoke-virtual {v4, v5, v6}, LQ/U0;->l(FF)V

    invoke-virtual {v4, v1, v0}, LQ/U0;->k(FF)V

    invoke-virtual {v4, v1, v1}, LQ/U0;->k(FF)V

    const/high16 v9, 0x40800000    # 4.0f

    const v10, 0x41363d71    # 11.39f

    const/high16 v11, 0x40800000    # 4.0f

    const/high16 v12, 0x41080000    # 8.5f

    const v7, 0x40e47ae1    # 7.14f

    const v8, 0x4163d70a    # 14.24f

    move-object v6, v4

    invoke-virtual/range {v6 .. v12}, LQ/U0;->f(FFFFFF)V

    const/high16 v9, 0x40b00000    # 5.5f

    const/high16 v10, 0x40a00000    # 5.0f

    const/high16 v11, 0x40f00000    # 7.5f

    const/high16 v12, 0x40a00000    # 5.0f

    const/high16 v7, 0x40800000    # 4.0f

    const/high16 v8, 0x40d00000    # 6.5f

    invoke-virtual/range {v6 .. v12}, LQ/U0;->f(FFFFFF)V

    const v9, 0x40428f5c    # 3.04f

    const v10, 0x3f7d70a4    # 0.99f

    const v11, 0x40647ae1    # 3.57f

    const v12, 0x40170a3d    # 2.36f

    const v7, 0x3fc51eb8    # 1.54f

    const/4 v8, 0x0

    invoke-virtual/range {v6 .. v12}, LQ/U0;->g(FFFFFF)V

    const v0, 0x3fef5c29    # 1.87f

    invoke-virtual {v4, v0}, LQ/U0;->i(F)V

    const v9, 0x416f5c29    # 14.96f

    const/high16 v10, 0x40a00000    # 5.0f

    const/high16 v11, 0x41840000    # 16.5f

    const/high16 v12, 0x40a00000    # 5.0f

    const v7, 0x41575c29    # 13.46f

    const v8, 0x40bfae14    # 5.99f

    invoke-virtual/range {v6 .. v12}, LQ/U0;->f(FFFFFF)V

    const/high16 v9, 0x40600000    # 3.5f

    const/high16 v10, 0x3fc00000    # 1.5f

    const/high16 v11, 0x40600000    # 3.5f

    const/high16 v12, 0x40600000    # 3.5f

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v8, 0x0

    invoke-virtual/range {v6 .. v12}, LQ/U0;->g(FFFFFF)V

    const v9, -0x3fb70a3d    # -3.14f

    const v10, 0x40b7ae14    # 5.74f

    const v11, -0x3f033333    # -7.9f

    const v12, 0x4120cccd    # 10.05f

    const/4 v7, 0x0

    const v8, 0x4038f5c3    # 2.89f

    invoke-virtual/range {v6 .. v12}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v4}, LQ/U0;->e()V

    iget-object v0, v4, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1, v3}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    invoke-virtual {v2}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LA3/x4;->a:Lo0/f;

    return-object v0
.end method
