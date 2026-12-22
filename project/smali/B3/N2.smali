.class public abstract LB3/N2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lo0/f;


# direct methods
.method public static final a()Lo0/f;
    .locals 13

    const v0, 0x40328f5c    # 2.79f

    sget-object v1, LB3/N2;->a:Lo0/f;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Lo0/e;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v3, "Rounded.Restore"

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const/high16 v7, 0x41c00000    # 24.0f

    const-wide/16 v8, 0x0

    const/16 v12, 0x60

    move-object v2, v1

    invoke-direct/range {v2 .. v12}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v2, Lo0/G;->a:I

    new-instance v2, Lj0/T;

    sget-wide v3, Lj0/s;->b:J

    invoke-direct {v2, v3, v4}, Lj0/T;-><init>(J)V

    const/high16 v3, 0x41540000    # 13.25f

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v3, v4}, LA0/E;->g(FF)LQ/U0;

    move-result-object v3

    const v8, -0x3eebd70a    # -9.26f

    const v9, 0x407c28f6    # 3.94f

    const v10, -0x3eebd70a    # -9.26f

    const/high16 v11, 0x41100000    # 9.0f

    const v6, -0x3f5d1eb8    # -5.09f

    const v7, -0x41f0a3d7    # -0.14f

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, LQ/U0;->g(FFFFFF)V

    const v4, 0x400ccccd    # 2.2f

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v3, v4, v5}, LQ/U0;->j(FF)V

    const v8, -0x40d47ae1    # -0.67f

    const v9, 0x3f0a3d71    # 0.54f

    const v10, -0x414ccccd    # -0.35f

    const v11, 0x3f59999a    # 0.85f

    const v6, -0x4119999a    # -0.45f

    const/4 v7, 0x0

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, LQ/U0;->g(FFFFFF)V

    const v4, 0x40333333    # 2.8f

    invoke-virtual {v3, v0, v4}, LQ/U0;->k(FF)V

    const v8, 0x3f028f5c    # 0.51f

    const v9, 0x3e4ccccd    # 0.2f

    const v10, 0x3f35c28f    # 0.71f

    const/4 v11, 0x0

    const v6, 0x3e4ccccd    # 0.2f

    const v7, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v5 .. v11}, LQ/U0;->g(FFFFFF)V

    const v4, -0x3fcccccd    # -2.8f

    invoke-virtual {v3, v0, v4}, LQ/U0;->k(FF)V

    const v8, 0x3db851ec    # 0.09f

    const v9, -0x40a66666    # -0.85f

    const v10, -0x414ccccd    # -0.35f

    const v11, -0x40a66666    # -0.85f

    const v6, 0x3ea3d70a    # 0.32f

    const v7, -0x416147ae    # -0.31f

    invoke-virtual/range {v5 .. v11}, LQ/U0;->g(FFFFFF)V

    const v0, -0x4019999a    # -1.8f

    invoke-virtual {v3, v0}, LQ/U0;->i(F)V

    const v8, 0x404b851f    # 3.18f

    const v9, -0x3f1e6666    # -7.05f

    const v10, 0x40e33333    # 7.1f

    const/high16 v11, -0x3f200000    # -7.0f

    const/4 v6, 0x0

    const v7, -0x3f866666    # -3.9f

    invoke-virtual/range {v5 .. v11}, LQ/U0;->g(FFFFFF)V

    const v8, 0x40db3333    # 6.85f

    const v9, 0x404b851f    # 3.18f

    const v10, 0x40dccccd    # 6.9f

    const v11, 0x40dccccd    # 6.9f

    const v6, 0x406e147b    # 3.72f

    const v7, 0x3d4ccccd    # 0.05f

    invoke-virtual/range {v5 .. v11}, LQ/U0;->g(FFFFFF)V

    const v8, -0x3fb9999a    # -3.1f

    const v9, 0x40e33333    # 7.1f

    const/high16 v10, -0x3f200000    # -7.0f

    const v11, 0x40e33333    # 7.1f

    const v6, 0x3d4ccccd    # 0.05f

    const v7, 0x407a3d71    # 3.91f

    invoke-virtual/range {v5 .. v11}, LQ/U0;->g(FFFFFF)V

    const v9, -0x40f33333    # -0.55f

    const v10, -0x3f770a3d    # -4.28f

    const v11, -0x40428f5c    # -1.48f

    const v6, -0x4031eb85    # -1.61f

    const/4 v7, 0x0

    invoke-virtual/range {v5 .. v11}, LQ/U0;->g(FFFFFF)V

    const v8, -0x408a3d71    # -0.96f

    const v9, -0x4170a3d7    # -0.28f

    const v10, -0x40570a3d    # -1.32f

    const v11, 0x3da3d70a    # 0.08f

    const v6, -0x41333333    # -0.4f

    const v7, -0x416147ae    # -0.31f

    invoke-virtual/range {v5 .. v11}, LQ/U0;->g(FFFFFF)V

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3f90a3d7    # 1.13f

    const v10, 0x3da3d70a    # 0.08f

    const/high16 v11, 0x3fc00000    # 1.5f

    const v6, -0x4128f5c3    # -0.42f

    const v7, 0x3edc28f6    # 0.43f

    invoke-virtual/range {v5 .. v11}, LQ/U0;->g(FFFFFF)V

    const v8, 0x405c28f6    # 3.44f

    const v9, 0x3ff33333    # 1.9f

    const v10, 0x40b0a3d7    # 5.52f

    const v11, 0x3ff33333    # 1.9f

    const v6, 0x3fc28f5c    # 1.52f

    const v7, 0x3f9851ec    # 1.19f

    invoke-virtual/range {v5 .. v11}, LQ/U0;->g(FFFFFF)V

    const v8, 0x41123d71    # 9.14f

    const v9, -0x3f7a8f5c    # -4.17f

    const/high16 v10, 0x41100000    # 9.0f

    const v11, -0x3eebd70a    # -9.26f

    const v6, 0x40a1999a    # 5.05f

    const/4 v7, 0x0

    invoke-virtual/range {v5 .. v11}, LQ/U0;->g(FFFFFF)V

    const v8, -0x3f7e6666    # -4.05f

    const v9, -0x3ef63d71    # -8.61f

    const v10, -0x3ef428f6    # -8.74f

    const v11, -0x3ef428f6    # -8.74f

    const v6, -0x41fae148    # -0.13f

    const v7, -0x3f69eb85    # -4.69f

    invoke-virtual/range {v5 .. v11}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v3}, LQ/U0;->e()V

    const v0, 0x414bd70a    # 12.74f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v3, v0, v4}, LQ/U0;->l(FF)V

    const/high16 v8, -0x40c00000    # -0.75f

    const v9, 0x3eae147b    # 0.34f

    const/high16 v10, -0x40c00000    # -0.75f

    const/high16 v11, 0x3f400000    # 0.75f

    const v6, -0x412e147b    # -0.41f

    const/4 v7, 0x0

    invoke-virtual/range {v5 .. v11}, LQ/U0;->g(FFFFFF)V

    const v0, 0x406b851f    # 3.68f

    invoke-virtual {v3, v0}, LQ/U0;->q(F)V

    const v8, 0x3e428f5c    # 0.19f

    const v9, 0x3f2e147b    # 0.68f

    const v10, 0x3efae148    # 0.49f

    const v11, 0x3f5c28f6    # 0.86f

    const/4 v6, 0x0

    const v7, 0x3eb33333    # 0.35f

    invoke-virtual/range {v5 .. v11}, LQ/U0;->g(FFFFFF)V

    const v0, 0x4047ae14    # 3.12f

    const v4, 0x3feccccd    # 1.85f

    invoke-virtual {v3, v0, v4}, LQ/U0;->k(FF)V

    const v8, 0x3f51eb85    # 0.82f

    const v9, 0x3db851ec    # 0.09f

    const v10, 0x3f83d70a    # 1.03f

    const v11, -0x417ae148    # -0.26f

    const v6, 0x3eb851ec    # 0.36f

    const v7, 0x3e570a3d    # 0.21f

    invoke-virtual/range {v5 .. v11}, LQ/U0;->g(FFFFFF)V

    const v8, 0x3db851ec    # 0.09f

    const v9, -0x40ae147b    # -0.82f

    const v10, -0x417ae148    # -0.26f

    const v11, -0x407c28f6    # -1.03f

    const v6, 0x3e570a3d    # 0.21f

    const v7, -0x4147ae14    # -0.36f

    invoke-virtual/range {v5 .. v11}, LQ/U0;->g(FFFFFF)V

    const v0, -0x3fc7ae14    # -2.88f

    const v4, -0x40251eb8    # -1.71f

    invoke-virtual {v3, v0, v4}, LQ/U0;->k(FF)V

    const v0, -0x3fa66666    # -3.4f

    invoke-virtual {v3, v0}, LQ/U0;->q(F)V

    const v8, -0x41570a3d    # -0.33f

    const v9, -0x40c28f5c    # -0.74f

    const/high16 v10, -0x40c00000    # -0.75f

    const v11, -0x40c28f5c    # -0.74f

    const/4 v6, 0x0

    const v7, -0x41333333    # -0.4f

    invoke-virtual/range {v5 .. v11}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v3}, LQ/U0;->e()V

    iget-object v0, v3, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v2}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LB3/N2;->a:Lo0/f;

    return-object v0
.end method
