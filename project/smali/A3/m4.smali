.class public abstract LA3/m4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lo0/f;


# direct methods
.method public static final a()Lo0/f;
    .locals 17

    const/high16 v0, 0x41980000    # 19.0f

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v2, 0x41100000    # 9.0f

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v4, 0x40c00000    # 6.0f

    sget-object v5, LA3/m4;->a:Lo0/f;

    if-eqz v5, :cond_0

    return-object v5

    :cond_0
    new-instance v5, Lo0/e;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v7, "Rounded.DeleteOutline"

    const/high16 v8, 0x41c00000    # 24.0f

    const/high16 v9, 0x41c00000    # 24.0f

    const/high16 v10, 0x41c00000    # 24.0f

    const/high16 v11, 0x41c00000    # 24.0f

    const-wide/16 v12, 0x0

    const/16 v16, 0x60

    move-object v6, v5

    invoke-direct/range {v6 .. v16}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v6, Lo0/G;->a:I

    new-instance v6, Lj0/T;

    sget-wide v7, Lj0/s;->b:J

    invoke-direct {v6, v7, v8}, Lj0/T;-><init>(J)V

    invoke-static {v4, v0}, LA0/E;->g(FF)LQ/U0;

    move-result-object v7

    const v12, 0x3f666666    # 0.9f

    const/high16 v13, 0x40000000    # 2.0f

    const/high16 v14, 0x40000000    # 2.0f

    const/high16 v15, 0x40000000    # 2.0f

    const/4 v10, 0x0

    const v11, 0x3f8ccccd    # 1.1f

    move-object v9, v7

    invoke-virtual/range {v9 .. v15}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v7, v3}, LQ/U0;->i(F)V

    const/high16 v12, 0x40000000    # 2.0f

    const v13, -0x4099999a    # -0.9f

    const/high16 v15, -0x40000000    # -2.0f

    const v10, 0x3f8ccccd    # 1.1f

    const/4 v11, 0x0

    invoke-virtual/range {v9 .. v15}, LQ/U0;->g(FFFFFF)V

    const/high16 v8, 0x41900000    # 18.0f

    invoke-virtual {v7, v8, v2}, LQ/U0;->j(FF)V

    const v12, -0x4099999a    # -0.9f

    const/high16 v13, -0x40000000    # -2.0f

    const/high16 v14, -0x40000000    # -2.0f

    const/4 v10, 0x0

    const v11, -0x40733333    # -1.1f

    invoke-virtual/range {v9 .. v15}, LQ/U0;->g(FFFFFF)V

    const/high16 v8, 0x40e00000    # 7.0f

    invoke-virtual {v7, v3, v8}, LQ/U0;->j(FF)V

    const/high16 v12, -0x40000000    # -2.0f

    const v13, 0x3f666666    # 0.9f

    const/high16 v15, 0x40000000    # 2.0f

    const v10, -0x40733333    # -1.1f

    const/4 v11, 0x0

    invoke-virtual/range {v9 .. v15}, LQ/U0;->g(FFFFFF)V

    const/high16 v8, 0x41200000    # 10.0f

    invoke-virtual {v7, v8}, LQ/U0;->q(F)V

    invoke-virtual {v7}, LQ/U0;->e()V

    invoke-virtual {v7, v2, v2}, LQ/U0;->l(FF)V

    invoke-virtual {v7, v4}, LQ/U0;->i(F)V

    const/high16 v12, 0x3f800000    # 1.0f

    const v13, 0x3ee66666    # 0.45f

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v15, 0x3f800000    # 1.0f

    const v10, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v9 .. v15}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v7, v3}, LQ/U0;->q(F)V

    const v12, -0x4119999a    # -0.45f

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v14, -0x40800000    # -1.0f

    const/4 v10, 0x0

    const v11, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v9 .. v15}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v7, v2, v0}, LQ/U0;->j(FF)V

    const/high16 v12, -0x40800000    # -1.0f

    const v13, -0x4119999a    # -0.45f

    const/high16 v15, -0x40800000    # -1.0f

    const v10, -0x40f33333    # -0.55f

    const/4 v11, 0x0

    invoke-virtual/range {v9 .. v15}, LQ/U0;->g(FFFFFF)V

    const/high16 v0, -0x3f000000    # -8.0f

    invoke-virtual {v7, v0}, LQ/U0;->q(F)V

    const v12, 0x3ee66666    # 0.45f

    const/high16 v13, -0x40800000    # -1.0f

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const v11, -0x40f33333    # -0.55f

    invoke-virtual/range {v9 .. v15}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v7}, LQ/U0;->e()V

    const/high16 v0, 0x41780000    # 15.5f

    invoke-virtual {v7, v0, v1}, LQ/U0;->l(FF)V

    const v0, -0x40ca3d71    # -0.71f

    invoke-virtual {v7, v0, v0}, LQ/U0;->k(FF)V

    const v12, -0x411eb852    # -0.44f

    const v13, -0x416b851f    # -0.29f

    const v14, -0x40cccccd    # -0.7f

    const v15, -0x416b851f    # -0.29f

    const v10, -0x41c7ae14    # -0.18f

    const v11, -0x41c7ae14    # -0.18f

    invoke-virtual/range {v9 .. v15}, LQ/U0;->g(FFFFFF)V

    const v0, 0x411e8f5c    # 9.91f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v7, v0, v2}, LQ/U0;->j(FF)V

    const v12, -0x40fae148    # -0.52f

    const v13, 0x3de147ae    # 0.11f

    const v15, 0x3e947ae1    # 0.29f

    const v10, -0x417ae148    # -0.26f

    const/4 v11, 0x0

    invoke-virtual/range {v9 .. v15}, LQ/U0;->g(FFFFFF)V

    const/high16 v0, 0x41080000    # 8.5f

    invoke-virtual {v7, v0, v1}, LQ/U0;->j(FF)V

    invoke-virtual {v7, v4, v1}, LQ/U0;->j(FF)V

    const/high16 v12, -0x40800000    # -1.0f

    const v13, 0x3ee66666    # 0.45f

    const/high16 v14, -0x40800000    # -1.0f

    const/high16 v15, 0x3f800000    # 1.0f

    const v10, -0x40f33333    # -0.55f

    invoke-virtual/range {v9 .. v15}, LQ/U0;->g(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v7, v0, v1, v1, v1}, LQ/U0;->n(FFFF)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v7, v0}, LQ/U0;->i(F)V

    const/high16 v12, 0x3f800000    # 1.0f

    const v13, -0x4119999a    # -0.45f

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v15, -0x40800000    # -1.0f

    const v10, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v9 .. v15}, LQ/U0;->g(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v7, v0, v1, v1, v1}, LQ/U0;->n(FFFF)V

    const/high16 v0, -0x3fe00000    # -2.5f

    invoke-virtual {v7, v0}, LQ/U0;->i(F)V

    invoke-virtual {v7}, LQ/U0;->e()V

    iget-object v0, v7, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-static {v5, v0, v1, v6}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    invoke-virtual {v5}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LA3/m4;->a:Lo0/f;

    return-object v0
.end method
