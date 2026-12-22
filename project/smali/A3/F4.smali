.class public abstract LA3/F4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lo0/f;


# direct methods
.method public static final a()Lo0/f;
    .locals 14

    const v0, 0x40328f5c    # 2.79f

    const/high16 v1, 0x41400000    # 12.0f

    sget-object v2, LA3/F4;->a:Lo0/f;

    if-eqz v2, :cond_0

    return-object v2

    :cond_0
    new-instance v2, Lo0/e;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v4, "Rounded.History"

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

    const v4, 0x415428f6    # 13.26f

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {v4, v5}, LA0/E;->g(FF)LQ/U0;

    move-result-object v4

    const/high16 v9, 0x40800000    # 4.0f

    const v10, 0x40de6666    # 6.95f

    const/high16 v11, 0x40800000    # 4.0f

    const/high16 v12, 0x41400000    # 12.0f

    const v7, 0x4102b852    # 8.17f

    const v8, 0x40370a3d    # 2.86f

    move-object v6, v4

    invoke-virtual/range {v6 .. v12}, LQ/U0;->f(FFFFFF)V

    const v5, 0x400d70a4    # 2.21f

    invoke-virtual {v4, v5, v1}, LQ/U0;->j(FF)V

    const v9, -0x40d47ae1    # -0.67f

    const v10, 0x3f0a3d71    # 0.54f

    const v11, -0x414ccccd    # -0.35f

    const v12, 0x3f59999a    # 0.85f

    const v7, -0x4119999a    # -0.45f

    const/4 v8, 0x0

    invoke-virtual/range {v6 .. v12}, LQ/U0;->g(FFFFFF)V

    const v5, 0x40333333    # 2.8f

    invoke-virtual {v4, v0, v5}, LQ/U0;->k(FF)V

    const v9, 0x3f028f5c    # 0.51f

    const v10, 0x3e4ccccd    # 0.2f

    const v11, 0x3f35c28f    # 0.71f

    const/4 v12, 0x0

    const v7, 0x3e4ccccd    # 0.2f

    const v8, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v6 .. v12}, LQ/U0;->g(FFFFFF)V

    const v5, -0x3fcccccd    # -2.8f

    invoke-virtual {v4, v0, v5}, LQ/U0;->k(FF)V

    const v9, 0x3db851ec    # 0.09f

    const v10, -0x40a66666    # -0.85f

    const v11, -0x4147ae14    # -0.36f

    const v12, -0x40a66666    # -0.85f

    const v7, 0x3e9eb852    # 0.31f

    const v8, -0x416147ae    # -0.31f

    invoke-virtual/range {v6 .. v12}, LQ/U0;->g(FFFFFF)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v4, v0, v1}, LQ/U0;->j(FF)V

    const v9, 0x404b851f    # 3.18f

    const v10, -0x3f1e6666    # -7.05f

    const v11, 0x40e33333    # 7.1f

    const/high16 v12, -0x3f200000    # -7.0f

    const/4 v7, 0x0

    const v8, -0x3f866666    # -3.9f

    invoke-virtual/range {v6 .. v12}, LQ/U0;->g(FFFFFF)V

    const v9, 0x40db3333    # 6.85f

    const v10, 0x404b851f    # 3.18f

    const v11, 0x40dccccd    # 6.9f

    const v12, 0x40dccccd    # 6.9f

    const v7, 0x406e147b    # 3.72f

    const v8, 0x3d4ccccd    # 0.05f

    invoke-virtual/range {v6 .. v12}, LQ/U0;->g(FFFFFF)V

    const v9, -0x3fb9999a    # -3.1f

    const v10, 0x40e33333    # 7.1f

    const/high16 v11, -0x3f200000    # -7.0f

    const v12, 0x40e33333    # 7.1f

    const v7, 0x3d4ccccd    # 0.05f

    const v8, 0x407a3d71    # 3.91f

    invoke-virtual/range {v6 .. v12}, LQ/U0;->g(FFFFFF)V

    const v10, -0x40f33333    # -0.55f

    const v11, -0x3f770a3d    # -4.28f

    const v12, -0x40428f5c    # -1.48f

    const v7, -0x4031eb85    # -1.61f

    const/4 v8, 0x0

    invoke-virtual/range {v6 .. v12}, LQ/U0;->g(FFFFFF)V

    const v9, -0x408a3d71    # -0.96f

    const v10, -0x4170a3d7    # -0.28f

    const v11, -0x40570a3d    # -1.32f

    const v12, 0x3da3d70a    # 0.08f

    const v7, -0x41333333    # -0.4f

    const v8, -0x416147ae    # -0.31f

    invoke-virtual/range {v6 .. v12}, LQ/U0;->g(FFFFFF)V

    const v9, -0x413851ec    # -0.39f

    const v10, 0x3f90a3d7    # 1.13f

    const v11, 0x3da3d70a    # 0.08f

    const v12, 0x3fbeb852    # 1.49f

    const v7, -0x4128f5c3    # -0.42f

    const v8, 0x3ed70a3d    # 0.42f

    invoke-virtual/range {v6 .. v12}, LQ/U0;->g(FFFFFF)V

    const v9, 0x412e8f5c    # 10.91f

    const/high16 v10, 0x41a80000    # 21.0f

    const/high16 v11, 0x41500000    # 13.0f

    const/high16 v12, 0x41a80000    # 21.0f

    const/high16 v7, 0x41100000    # 9.0f

    const v8, 0x41a251ec    # 20.29f

    invoke-virtual/range {v6 .. v12}, LQ/U0;->f(FFFFFF)V

    const v9, 0x41123d71    # 9.14f

    const v10, -0x3f7a8f5c    # -4.17f

    const/high16 v11, 0x41100000    # 9.0f

    const v12, -0x3eebd70a    # -9.26f

    const v7, 0x40a1999a    # 5.05f

    const/4 v8, 0x0

    invoke-virtual/range {v6 .. v12}, LQ/U0;->g(FFFFFF)V

    const v9, -0x3f7e6666    # -4.05f

    const v10, -0x3ef63d71    # -8.61f

    const v11, -0x3ef428f6    # -8.74f

    const v12, -0x3ef428f6    # -8.74f

    const v7, -0x41fae148    # -0.13f

    const v8, -0x3f69eb85    # -4.69f

    invoke-virtual/range {v6 .. v12}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v4}, LQ/U0;->e()V

    const/high16 v0, 0x414c0000    # 12.75f

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v4, v0, v1}, LQ/U0;->l(FF)V

    const/high16 v9, -0x40c00000    # -0.75f

    const v10, 0x3eae147b    # 0.34f

    const/high16 v11, -0x40c00000    # -0.75f

    const/high16 v12, 0x3f400000    # 0.75f

    const v7, -0x412e147b    # -0.41f

    const/4 v8, 0x0

    invoke-virtual/range {v6 .. v12}, LQ/U0;->g(FFFFFF)V

    const v0, 0x406b851f    # 3.68f

    invoke-virtual {v4, v0}, LQ/U0;->q(F)V

    const v9, 0x3e428f5c    # 0.19f

    const v10, 0x3f2e147b    # 0.68f

    const v11, 0x3efae148    # 0.49f

    const v12, 0x3f5c28f6    # 0.86f

    const/4 v7, 0x0

    const v8, 0x3eb33333    # 0.35f

    invoke-virtual/range {v6 .. v12}, LQ/U0;->g(FFFFFF)V

    const v0, 0x4047ae14    # 3.12f

    const v1, 0x3feccccd    # 1.85f

    invoke-virtual {v4, v0, v1}, LQ/U0;->k(FF)V

    const v9, 0x3f51eb85    # 0.82f

    const v10, 0x3db851ec    # 0.09f

    const v11, 0x3f83d70a    # 1.03f

    const v12, -0x417ae148    # -0.26f

    const v7, 0x3eb851ec    # 0.36f

    const v8, 0x3e570a3d    # 0.21f

    invoke-virtual/range {v6 .. v12}, LQ/U0;->g(FFFFFF)V

    const v9, 0x3db851ec    # 0.09f

    const v10, -0x40ae147b    # -0.82f

    const v11, -0x417ae148    # -0.26f

    const v12, -0x407c28f6    # -1.03f

    const v7, 0x3e570a3d    # 0.21f

    const v8, -0x4147ae14    # -0.36f

    invoke-virtual/range {v6 .. v12}, LQ/U0;->g(FFFFFF)V

    const v0, -0x3fc7ae14    # -2.88f

    const v1, -0x40251eb8    # -1.71f

    invoke-virtual {v4, v0, v1}, LQ/U0;->k(FF)V

    const v0, -0x3fa66666    # -3.4f

    invoke-virtual {v4, v0}, LQ/U0;->q(F)V

    const v9, -0x4151eb85    # -0.34f

    const v10, -0x40c28f5c    # -0.74f

    const/high16 v11, -0x40c00000    # -0.75f

    const v12, -0x40c28f5c    # -0.74f

    const/4 v7, 0x0

    const v8, -0x41333333    # -0.4f

    invoke-virtual/range {v6 .. v12}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v4}, LQ/U0;->e()V

    iget-object v0, v4, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1, v3}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    invoke-virtual {v2}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LA3/F4;->a:Lo0/f;

    return-object v0
.end method
