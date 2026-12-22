.class public abstract LB3/U2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lo0/f;


# direct methods
.method public static final a()Lo0/f;
    .locals 26

    const v4, 0x3e947ae1    # 0.29f

    const v5, 0x4009999a    # 2.15f

    const v6, 0x3fef5c29    # 1.87f

    const v7, -0x4011eb85    # -1.86f

    const v8, 0x3fb47ae1    # 1.41f

    const v9, -0x3fec28f6    # -2.31f

    const v10, 0x3f68f5c3    # 0.91f

    const v11, -0x3fb147ae    # -3.23f

    const v12, -0x404b851f    # -1.41f

    const v13, 0x3fee147b    # 1.86f

    sget-object v14, LB3/U2;->a:Lo0/f;

    if-eqz v14, :cond_0

    return-object v14

    :cond_0
    new-instance v14, Lo0/e;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string v16, "Rounded.Settings"

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const-wide/16 v21, 0x0

    const/16 v25, 0x60

    move-object v15, v14

    invoke-direct/range {v15 .. v25}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v15, Lo0/G;->a:I

    new-instance v15, Lj0/T;

    sget-wide v0, Lj0/s;->b:J

    invoke-direct {v15, v0, v1}, Lj0/T;-><init>(J)V

    const/high16 v0, 0x419c0000    # 19.5f

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, LA0/E;->g(FF)LQ/U0;

    move-result-object v0

    const v21, -0x43dc28f6    # -0.01f

    const v22, -0x4119999a    # -0.45f

    const v23, -0x430a3d71    # -0.03f

    const v24, -0x40d1eb85    # -0.68f

    const/16 v19, 0x0

    const v20, -0x41947ae1    # -0.23f

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v24}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v0, v13, v12}, LQ/U0;->k(FF)V

    const v21, 0x3f028f5c    # 0.51f

    const v22, -0x40a3d70a    # -0.86f

    const v23, 0x3e851eb8    # 0.26f

    const v24, -0x4059999a    # -1.3f

    const v19, 0x3ecccccd    # 0.4f

    const v20, -0x41666666    # -0.3f

    invoke-virtual/range {v18 .. v24}, LQ/U0;->g(FFFFFF)V

    const v1, -0x4010a3d7    # -1.87f

    invoke-virtual {v0, v1, v11}, LQ/U0;->k(FF)V

    const v21, -0x40b5c28f    # -0.79f

    const v22, -0x40e147ae    # -0.62f

    const/high16 v23, -0x40600000    # -1.25f

    const v24, -0x4128f5c3    # -0.42f

    const/high16 v19, -0x41800000    # -0.25f

    const v20, -0x411eb852    # -0.44f

    invoke-virtual/range {v18 .. v24}, LQ/U0;->g(FFFFFF)V

    const v1, -0x3ff66666    # -2.15f

    invoke-virtual {v0, v1, v10}, LQ/U0;->k(FF)V

    const v21, -0x40bd70a4    # -0.76f

    const v22, -0x41051eb8    # -0.49f

    const v23, -0x406a3d71    # -1.17f

    const v24, -0x40d1eb85    # -0.68f

    const v19, -0x41428f5c    # -0.37f

    const v20, -0x417ae148    # -0.26f

    invoke-virtual/range {v18 .. v24}, LQ/U0;->g(FFFFFF)V

    const v1, -0x416b851f    # -0.29f

    invoke-virtual {v0, v1, v9}, LQ/U0;->k(FF)V

    const v21, 0x4165eb85    # 14.37f

    const/high16 v22, 0x40000000    # 2.0f

    const v23, 0x415deb85    # 13.87f

    const/high16 v24, 0x40000000    # 2.0f

    const v19, 0x416ccccd    # 14.8f

    const v20, 0x401851ec    # 2.38f

    invoke-virtual/range {v18 .. v24}, LQ/U0;->f(FFFFFF)V

    const v1, -0x3f9147ae    # -3.73f

    invoke-virtual {v0, v1}, LQ/U0;->i(F)V

    const v21, 0x41133333    # 9.2f

    const v22, 0x401851ec    # 2.38f

    const v23, 0x41123d71    # 9.14f

    const v24, 0x403851ec    # 2.88f

    const v19, 0x411a147b    # 9.63f

    const/high16 v20, 0x40000000    # 2.0f

    invoke-virtual/range {v18 .. v24}, LQ/U0;->f(FFFFFF)V

    const v1, 0x410d999a    # 8.85f

    const v2, 0x40a6147b    # 5.19f

    invoke-virtual {v0, v1, v2}, LQ/U0;->j(FF)V

    const v21, -0x40b33333    # -0.8f

    const v22, 0x3ed70a3d    # 0.42f

    const v23, -0x406a3d71    # -1.17f

    const v24, 0x3f2e147b    # 0.68f

    const v19, -0x412e147b    # -0.41f

    const v20, 0x3e428f5c    # 0.19f

    invoke-virtual/range {v18 .. v24}, LQ/U0;->g(FFFFFF)V

    const v1, 0x40b0f5c3    # 5.53f

    const v2, 0x409eb852    # 4.96f

    invoke-virtual {v0, v1, v2}, LQ/U0;->j(FF)V

    const/high16 v21, -0x40800000    # -1.0f

    const v22, -0x435c28f6    # -0.02f

    const/high16 v23, -0x40600000    # -1.25f

    const v24, 0x3ed70a3d    # 0.42f

    const v19, -0x41147ae1    # -0.46f

    const v20, -0x41b33333    # -0.2f

    invoke-virtual/range {v18 .. v24}, LQ/U0;->g(FFFFFF)V

    const v1, 0x401a3d71    # 2.41f

    const v2, 0x4109eb85    # 8.62f

    invoke-virtual {v0, v1, v2}, LQ/U0;->j(FF)V

    const v21, -0x41f0a3d7    # -0.14f

    const v22, 0x3f7d70a4    # 0.99f

    const v23, 0x3e851eb8    # 0.26f

    const v24, 0x3fa66666    # 1.3f

    const/high16 v19, -0x41800000    # -0.25f

    const v20, 0x3ee147ae    # 0.44f

    invoke-virtual/range {v18 .. v24}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v0, v13, v8}, LQ/U0;->k(FF)V

    const/high16 v21, 0x40900000    # 4.5f

    const v22, 0x413c51ec    # 11.77f

    const/high16 v23, 0x40900000    # 4.5f

    const/high16 v24, 0x41400000    # 12.0f

    const v19, 0x409051ec    # 4.51f

    const v20, 0x4138cccd    # 11.55f

    invoke-virtual/range {v18 .. v24}, LQ/U0;->f(FFFFFF)V

    const v1, 0x3c23d70a    # 0.01f

    const v2, 0x3ee66666    # 0.45f

    const v13, 0x3cf5c28f    # 0.03f

    const v3, 0x3f2e147b    # 0.68f

    invoke-virtual {v0, v1, v2, v13, v3}, LQ/U0;->n(FFFF)V

    invoke-virtual {v0, v7, v8}, LQ/U0;->k(FF)V

    const v21, -0x40fd70a4    # -0.51f

    const v22, 0x3f5c28f6    # 0.86f

    const v23, -0x417ae148    # -0.26f

    const v24, 0x3fa66666    # 1.3f

    const v19, -0x41333333    # -0.4f

    const v20, 0x3e99999a    # 0.3f

    invoke-virtual/range {v18 .. v24}, LQ/U0;->g(FFFFFF)V

    const v1, 0x404eb852    # 3.23f

    invoke-virtual {v0, v6, v1}, LQ/U0;->k(FF)V

    const v21, 0x3f4a3d71    # 0.79f

    const v22, 0x3f1eb852    # 0.62f

    const/high16 v23, 0x3fa00000    # 1.25f

    const v24, 0x3ed70a3d    # 0.42f

    const/high16 v19, 0x3e800000    # 0.25f

    const v20, 0x3ee147ae    # 0.44f

    invoke-virtual/range {v18 .. v24}, LQ/U0;->g(FFFFFF)V

    const v1, -0x40970a3d    # -0.91f

    invoke-virtual {v0, v5, v1}, LQ/U0;->k(FF)V

    const v21, 0x3f428f5c    # 0.76f

    const v22, 0x3efae148    # 0.49f

    const v23, 0x3f95c28f    # 1.17f

    const v24, 0x3f2e147b    # 0.68f

    const v19, 0x3ebd70a4    # 0.37f

    const v20, 0x3e851eb8    # 0.26f

    invoke-virtual/range {v18 .. v24}, LQ/U0;->g(FFFFFF)V

    const v1, 0x4013d70a    # 2.31f

    invoke-virtual {v0, v4, v1}, LQ/U0;->k(FF)V

    const v21, 0x411a147b    # 9.63f

    const/high16 v22, 0x41b00000    # 22.0f

    const v23, 0x4122147b    # 10.13f

    const/high16 v24, 0x41b00000    # 22.0f

    const v19, 0x41133333    # 9.2f

    const v20, 0x41acf5c3    # 21.62f

    invoke-virtual/range {v18 .. v24}, LQ/U0;->f(FFFFFF)V

    const v1, 0x406eb852    # 3.73f

    invoke-virtual {v0, v1}, LQ/U0;->i(F)V

    const v21, 0x3f6e147b    # 0.93f

    const v22, -0x413d70a4    # -0.38f

    const v23, 0x3f7d70a4    # 0.99f

    const v24, -0x409eb852    # -0.88f

    const/high16 v19, 0x3f000000    # 0.5f

    const/16 v20, 0x0

    invoke-virtual/range {v18 .. v24}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v0, v4, v9}, LQ/U0;->k(FF)V

    const v21, 0x3f4ccccd    # 0.8f

    const v22, -0x4128f5c3    # -0.42f

    const v23, 0x3f95c28f    # 1.17f

    const v24, -0x40d1eb85    # -0.68f

    const v19, 0x3ed1eb85    # 0.41f

    const v20, -0x41bd70a4    # -0.19f

    invoke-virtual/range {v18 .. v24}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v0, v5, v10}, LQ/U0;->k(FF)V

    const/high16 v21, 0x3f800000    # 1.0f

    const v22, 0x3ca3d70a    # 0.02f

    const/high16 v23, 0x3fa00000    # 1.25f

    const v24, -0x4128f5c3    # -0.42f

    const v19, 0x3eeb851f    # 0.46f

    const v20, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v18 .. v24}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v0, v6, v11}, LQ/U0;->k(FF)V

    const v21, 0x3e0f5c29    # 0.14f

    const v22, -0x40828f5c    # -0.99f

    const v23, -0x417ae148    # -0.26f

    const v24, -0x4059999a    # -1.3f

    const/high16 v19, 0x3e800000    # 0.25f

    const v20, -0x411eb852    # -0.44f

    invoke-virtual/range {v18 .. v24}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v0, v7, v12}, LQ/U0;->k(FF)V

    const/high16 v21, 0x419c0000    # 19.5f

    const v22, 0x4143ae14    # 12.23f

    const/high16 v23, 0x419c0000    # 19.5f

    const/high16 v24, 0x41400000    # 12.0f

    const v19, 0x419beb85    # 19.49f

    const v20, 0x41473333    # 12.45f

    invoke-virtual/range {v18 .. v24}, LQ/U0;->f(FFFFFF)V

    invoke-virtual {v0}, LQ/U0;->e()V

    const/high16 v1, 0x41780000    # 15.5f

    const v2, 0x4140a3d7    # 12.04f

    invoke-virtual {v0, v2, v1}, LQ/U0;->l(FF)V

    const/high16 v21, -0x3fa00000    # -3.5f

    const v22, -0x40370a3d    # -1.57f

    const/high16 v23, -0x3fa00000    # -3.5f

    const/high16 v24, -0x3fa00000    # -3.5f

    const v19, -0x4008f5c3    # -1.93f

    const/16 v20, 0x0

    invoke-virtual/range {v18 .. v24}, LQ/U0;->g(FFFFFF)V

    const/high16 v1, -0x3fa00000    # -3.5f

    const/high16 v2, 0x40600000    # 3.5f

    const v3, 0x3fc8f5c3    # 1.57f

    invoke-virtual {v0, v3, v1, v2, v1}, LQ/U0;->n(FFFF)V

    invoke-virtual {v0, v2, v3, v2, v2}, LQ/U0;->n(FFFF)V

    const v1, 0x415f851f    # 13.97f

    const/high16 v2, 0x41780000    # 15.5f

    const v3, 0x4140a3d7    # 12.04f

    invoke-virtual {v0, v1, v2, v3, v2}, LQ/U0;->m(FFFF)V

    invoke-virtual {v0}, LQ/U0;->e()V

    iget-object v0, v0, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-static {v14, v0, v1, v15}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    invoke-virtual {v14}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LB3/U2;->a:Lo0/f;

    return-object v0
.end method
