.class public abstract LA3/G3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lo0/f;


# direct methods
.method public static final a()Lo0/f;
    .locals 16

    const/high16 v0, 0x41400000    # 12.0f

    const v1, 0x3cf5c28f    # 0.03f

    const/high16 v2, 0x41980000    # 19.0f

    const/high16 v3, 0x40a00000    # 5.0f

    sget-object v4, LA3/G3;->a:Lo0/f;

    if-eqz v4, :cond_0

    return-object v4

    :cond_0
    new-instance v4, Lo0/e;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v6, "Rounded.AddPhotoAlternate"

    const/high16 v7, 0x41c00000    # 24.0f

    const/high16 v8, 0x41c00000    # 24.0f

    const/high16 v9, 0x41c00000    # 24.0f

    const/high16 v10, 0x41c00000    # 24.0f

    const-wide/16 v11, 0x0

    const/16 v15, 0x60

    move-object v5, v4

    invoke-direct/range {v5 .. v15}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v5, Lo0/G;->a:I

    new-instance v5, Lj0/T;

    sget-wide v6, Lj0/s;->b:J

    invoke-direct {v5, v6, v7}, Lj0/T;-><init>(J)V

    new-instance v6, LQ/U0;

    const/4 v7, 0x2

    invoke-direct {v6, v7}, LQ/U0;-><init>(I)V

    const v7, 0x41a828f6    # 21.02f

    invoke-virtual {v6, v7, v3}, LQ/U0;->l(FF)V

    invoke-virtual {v6, v2}, LQ/U0;->h(F)V

    const v7, 0x403eb852    # 2.98f

    invoke-virtual {v6, v7}, LQ/U0;->p(F)V

    const v11, -0x411eb852    # -0.44f

    const v12, -0x40851eb8    # -0.98f

    const v13, -0x40851eb8    # -0.98f

    const v14, -0x40851eb8    # -0.98f

    const/4 v9, 0x0

    const v10, -0x40f5c28f    # -0.54f

    move-object v8, v6

    invoke-virtual/range {v8 .. v14}, LQ/U0;->g(FFFFFF)V

    const v7, -0x430a3d71    # -0.03f

    invoke-virtual {v6, v7}, LQ/U0;->i(F)V

    const v11, -0x40828f5c    # -0.99f

    const v12, 0x3ee147ae    # 0.44f

    const v13, -0x40828f5c    # -0.99f

    const v14, 0x3f7ae148    # 0.98f

    const v9, -0x40f33333    # -0.55f

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v14}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v6, v3}, LQ/U0;->p(F)V

    const v7, -0x3fff5c29    # -2.01f

    invoke-virtual {v6, v7}, LQ/U0;->i(F)V

    const v11, -0x40851eb8    # -0.98f

    const v9, -0x40f5c28f    # -0.54f

    invoke-virtual/range {v8 .. v14}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v6, v1}, LQ/U0;->q(F)V

    const v11, 0x3ee147ae    # 0.44f

    const v12, 0x3f7d70a4    # 0.99f

    const v13, 0x3f7d70a4    # 0.99f

    const v14, 0x3f7d70a4    # 0.99f

    const/4 v9, 0x0

    const v10, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v8 .. v14}, LQ/U0;->g(FFFFFF)V

    const/high16 v7, 0x41880000    # 17.0f

    invoke-virtual {v6, v7}, LQ/U0;->h(F)V

    const v7, 0x4000a3d7    # 2.01f

    invoke-virtual {v6, v7}, LQ/U0;->q(F)V

    const v14, 0x3f7ae148    # 0.98f

    const v10, 0x3f0a3d71    # 0.54f

    invoke-virtual/range {v8 .. v14}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v6, v1}, LQ/U0;->i(F)V

    const v11, 0x3f7ae148    # 0.98f

    const v12, -0x411eb852    # -0.44f

    const v13, 0x3f7ae148    # 0.98f

    const v14, -0x40851eb8    # -0.98f

    const v9, 0x3f0a3d71    # 0.54f

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v14}, LQ/U0;->g(FFFFFF)V

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-virtual {v6, v1}, LQ/U0;->p(F)V

    const v1, 0x400147ae    # 2.02f

    invoke-virtual {v6, v1}, LQ/U0;->i(F)V

    invoke-virtual/range {v8 .. v14}, LQ/U0;->g(FFFFFF)V

    const v1, -0x42dc28f6    # -0.04f

    invoke-virtual {v6, v1}, LQ/U0;->q(F)V

    const v11, -0x411eb852    # -0.44f

    const v12, -0x40851eb8    # -0.98f

    const v13, -0x40851eb8    # -0.98f

    const/4 v9, 0x0

    const v10, -0x40f5c28f    # -0.54f

    invoke-virtual/range {v8 .. v14}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v6}, LQ/U0;->e()V

    const/high16 v1, 0x41800000    # 16.0f

    const v7, 0x411028f6    # 9.01f

    invoke-virtual {v6, v1, v7}, LQ/U0;->l(FF)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v6, v1}, LQ/U0;->p(F)V

    const v1, -0x407eb852    # -1.01f

    invoke-virtual {v6, v1}, LQ/U0;->i(F)V

    const v11, -0x407c28f6    # -1.03f

    const v12, -0x41a8f5c3    # -0.21f

    const v13, -0x404b851f    # -1.41f

    const v14, -0x40eb851f    # -0.58f

    const v9, -0x40f851ec    # -0.53f

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v14}, LQ/U0;->g(FFFFFF)V

    const v11, -0x40eb851f    # -0.58f

    const v12, -0x409eb852    # -0.88f

    const v13, -0x40eb851f    # -0.58f

    const v14, -0x4047ae14    # -1.44f

    const v9, -0x41428f5c    # -0.37f

    const v10, -0x413d70a4    # -0.38f

    invoke-virtual/range {v8 .. v14}, LQ/U0;->g(FFFFFF)V

    const v11, 0x3dcccccd    # 0.1f

    const v12, -0x40cf5c29    # -0.69f

    const v13, 0x3e8a3d71    # 0.27f

    const v14, -0x40851eb8    # -0.98f

    const/4 v9, 0x0

    const v10, -0x4147ae14    # -0.36f

    invoke-virtual/range {v8 .. v14}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v6, v3}, LQ/U0;->h(F)V

    const/high16 v11, -0x40000000    # -2.0f

    const v12, 0x3f666666    # 0.9f

    const/high16 v13, -0x40000000    # -2.0f

    const/high16 v14, 0x40000000    # 2.0f

    const v9, -0x40733333    # -1.1f

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v14}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v6, v0}, LQ/U0;->q(F)V

    const v11, 0x3f666666    # 0.9f

    const/high16 v12, 0x40000000    # 2.0f

    const/high16 v13, 0x40000000    # 2.0f

    const/4 v9, 0x0

    const v10, 0x3f8ccccd    # 1.1f

    invoke-virtual/range {v8 .. v14}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v6, v0}, LQ/U0;->i(F)V

    const/high16 v11, 0x40000000    # 2.0f

    const v12, -0x4099999a    # -0.9f

    const/high16 v14, -0x40000000    # -2.0f

    const v9, 0x3f8ccccd    # 1.1f

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v14}, LQ/U0;->g(FFFFFF)V

    const v0, -0x3efb851f    # -8.28f

    invoke-virtual {v6, v0}, LQ/U0;->q(F)V

    const v11, -0x40dc28f6    # -0.64f

    const v12, 0x3e8f5c29    # 0.28f

    const v13, -0x407d70a4    # -1.02f

    const v14, 0x3e8f5c29    # 0.28f

    const v9, -0x41666666    # -0.3f

    const v10, 0x3e2e147b    # 0.17f

    invoke-virtual/range {v8 .. v14}, LQ/U0;->g(FFFFFF)V

    const v11, -0x40028f5c    # -1.98f

    const v12, -0x4099999a    # -0.9f

    const v13, -0x40028f5c    # -1.98f

    const v14, -0x400147ae    # -1.99f

    const v9, -0x40747ae1    # -1.09f

    const v10, -0x43dc28f6    # -0.01f

    invoke-virtual/range {v8 .. v14}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v6}, LQ/U0;->e()V

    const v0, 0x417f5c29    # 15.96f

    invoke-virtual {v6, v0, v2}, LQ/U0;->l(FF)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v6, v0}, LQ/U0;->h(F)V

    const v11, -0x40d9999a    # -0.65f

    const v12, -0x410f5c29    # -0.47f

    const v13, -0x41333333    # -0.4f

    const v14, -0x40b33333    # -0.8f

    const v9, -0x412e147b    # -0.41f

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v14}, LQ/U0;->g(FFFFFF)V

    const v0, 0x3ffd70a4    # 1.98f

    const v1, -0x3fd7ae14    # -2.63f

    invoke-virtual {v6, v0, v1}, LQ/U0;->k(FF)V

    const v11, 0x3f1eb852    # 0.62f

    const v12, -0x417ae148    # -0.26f

    const v13, 0x3f51eb85    # 0.82f

    const v14, 0x3ca3d70a    # 0.02f

    const v9, 0x3e570a3d    # 0.21f

    const v10, -0x4170a3d7    # -0.28f

    invoke-virtual/range {v8 .. v14}, LQ/U0;->g(FFFFFF)V

    const/high16 v0, 0x41200000    # 10.0f

    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v6, v0, v1}, LQ/U0;->j(FF)V

    const v0, 0x40270a3d    # 2.61f

    const v1, -0x3fa147ae    # -3.48f

    invoke-virtual {v6, v0, v1}, LQ/U0;->k(FF)V

    const v11, 0x3f170a3d    # 0.59f

    const v12, -0x4175c28f    # -0.27f

    const v13, 0x3f4a3d71    # 0.79f

    const v14, -0x43dc28f6    # -0.01f

    const v9, 0x3e4ccccd    # 0.2f

    const v10, -0x417ae148    # -0.26f

    invoke-virtual/range {v8 .. v14}, LQ/U0;->g(FFFFFF)V

    const v0, 0x403ccccd    # 2.95f

    const v1, 0x406b851f    # 3.68f

    invoke-virtual {v6, v0, v1}, LQ/U0;->k(FF)V

    const v11, 0x3cf5c28f    # 0.03f

    const v12, 0x3f4f5c29    # 0.81f

    const v13, -0x413851ec    # -0.39f

    const v14, 0x3f4f5c29    # 0.81f

    const v9, 0x3e851eb8    # 0.26f

    const v10, 0x3ea8f5c3    # 0.33f

    invoke-virtual/range {v8 .. v14}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v6}, LQ/U0;->e()V

    iget-object v0, v6, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-static {v4, v0, v1, v5}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    invoke-virtual {v4}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LA3/G3;->a:Lo0/f;

    return-object v0
.end method
