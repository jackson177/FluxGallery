.class public abstract LA3/c4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lo0/f;


# direct methods
.method public static final a()Lo0/f;
    .locals 12

    sget-object v0, LA3/c4;->a:Lo0/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.CloudUpload"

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

    const v2, 0x419acccd    # 19.35f

    const v3, 0x4120a3d7    # 10.04f

    invoke-static {v2, v3}, LA0/E;->g(FF)LQ/U0;

    move-result-object v2

    const v7, 0x417a3d71    # 15.64f

    const/high16 v8, 0x40800000    # 4.0f

    const v5, 0x41955c29    # 18.67f

    const v6, 0x40d2e148    # 6.59f

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x40800000    # 4.0f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, LQ/U0;->f(FFFFFF)V

    const v7, 0x40d33333    # 6.6f

    const v8, 0x40b47ae1    # 5.64f

    const v5, 0x4111c28f    # 9.11f

    const/high16 v6, 0x40800000    # 4.0f

    const v9, 0x40ab3333    # 5.35f

    const v10, 0x4100a3d7    # 8.04f

    invoke-virtual/range {v4 .. v10}, LQ/U0;->f(FFFFFF)V

    const/4 v7, 0x0

    const v8, 0x412e8f5c    # 10.91f

    const v5, 0x4015c28f    # 2.34f

    const v6, 0x4105c28f    # 8.36f

    const/4 v9, 0x0

    const/high16 v10, 0x41600000    # 14.0f

    invoke-virtual/range {v4 .. v10}, LQ/U0;->f(FFFFFF)V

    const v7, 0x402c28f6    # 2.69f

    const/high16 v8, 0x40c00000    # 6.0f

    const/4 v5, 0x0

    const v6, 0x4053d70a    # 3.31f

    const/high16 v9, 0x40c00000    # 6.0f

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {v2, v3}, LQ/U0;->i(F)V

    const/high16 v7, 0x40a00000    # 5.0f

    const v8, -0x3ff0a3d7    # -2.24f

    const v5, 0x4030a3d7    # 2.76f

    const/4 v6, 0x0

    const/high16 v9, 0x40a00000    # 5.0f

    const/high16 v10, -0x3f600000    # -5.0f

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const v7, -0x3ffccccd    # -2.05f

    const v8, -0x3f670a3d    # -4.78f

    const/4 v5, 0x0

    const v6, -0x3fd70a3d    # -2.64f

    const v9, -0x3f6b3333    # -4.65f

    const v10, -0x3f6147ae    # -4.96f

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v2}, LQ/U0;->e()V

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v2, v4, v3}, LQ/U0;->l(FF)V

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v2, v4}, LQ/U0;->q(F)V

    const/high16 v4, -0x3f800000    # -4.0f

    invoke-virtual {v2, v4}, LQ/U0;->i(F)V

    invoke-virtual {v2, v4}, LQ/U0;->q(F)V

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-virtual {v2, v4}, LQ/U0;->h(F)V

    const v4, 0x4094cccd    # 4.65f

    const v5, -0x3f6b3333    # -4.65f

    invoke-virtual {v2, v4, v5}, LQ/U0;->k(FF)V

    const v7, 0x3f028f5c    # 0.51f

    const v8, -0x41b33333    # -0.2f

    const v5, 0x3e4ccccd    # 0.2f

    const v6, -0x41b33333    # -0.2f

    const v9, 0x3f35c28f    # 0.71f

    const/4 v10, 0x0

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const/high16 v4, 0x41880000    # 17.0f

    invoke-virtual {v2, v4, v3}, LQ/U0;->j(FF)V

    const/high16 v3, -0x3fc00000    # -3.0f

    invoke-virtual {v2, v3}, LQ/U0;->i(F)V

    invoke-virtual {v2}, LQ/U0;->e()V

    iget-object v2, v2, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    invoke-virtual {v0}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LA3/c4;->a:Lo0/f;

    return-object v0
.end method
