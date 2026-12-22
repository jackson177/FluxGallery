.class public abstract LB3/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lo0/f;


# direct methods
.method public static final a()Lo0/f;
    .locals 12

    sget-object v0, LB3/h0;->a:Lo0/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.PhotoAlbum"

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

    const/high16 v3, 0x41900000    # 18.0f

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v2, v3, v4}, LQ/U0;->l(FF)V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v2, v3}, LQ/U0;->h(F)V

    const/high16 v7, 0x40800000    # 4.0f

    const v8, 0x4039999a    # 2.9f

    const v5, 0x409ccccd    # 4.9f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v10, 0x40800000    # 4.0f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, LQ/U0;->f(FFFFFF)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v2, v3}, LQ/U0;->q(F)V

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v2, v3}, LQ/U0;->i(F)V

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v2, v3}, LQ/U0;->p(F)V

    const v7, 0x4198cccd    # 19.1f

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v5, 0x41a00000    # 20.0f

    const v6, 0x4039999a    # 2.9f

    const/high16 v9, 0x41900000    # 18.0f

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, LQ/U0;->f(FFFFFF)V

    const v4, 0x4173d70a    # 15.24f

    const v5, 0x4128cccd    # 10.55f

    const/high16 v6, 0x41580000    # 13.5f

    const/high16 v7, 0x41180000    # 9.5f

    invoke-static {v2, v4, v5, v6, v7}, LA0/E;->r(LQ/U0;FFFF)V

    const v4, -0x402147ae    # -1.74f

    const v5, 0x3f866666    # 1.05f

    invoke-virtual {v2, v4, v5}, LQ/U0;->k(FF)V

    const v7, -0x40bd70a4    # -0.76f

    const v8, -0x42dc28f6    # -0.04f

    const v5, -0x41570a3d    # -0.33f

    const v6, 0x3e4ccccd    # 0.2f

    const v9, -0x40bd70a4    # -0.76f

    const v10, -0x4123d70a    # -0.43f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v2, v3}, LQ/U0;->p(F)V

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v2, v3}, LQ/U0;->i(F)V

    const v3, 0x40c3d70a    # 6.12f

    invoke-virtual {v2, v3}, LQ/U0;->q(F)V

    const v7, 0x417947ae    # 15.58f

    const/high16 v8, 0x412c0000    # 10.75f

    const/high16 v5, 0x41800000    # 16.0f

    const v6, 0x412828f6    # 10.51f

    const v9, 0x4173d70a    # 15.24f

    const v10, 0x4128cccd    # 10.55f

    invoke-virtual/range {v4 .. v10}, LQ/U0;->f(FFFFFF)V

    invoke-virtual {v2}, LQ/U0;->e()V

    const v3, 0x40f33333    # 7.6f

    const v4, 0x4189999a    # 17.2f

    invoke-virtual {v2, v3, v4}, LQ/U0;->l(FF)V

    const v3, 0x3fb0a3d7    # 1.38f

    const v4, -0x4015c28f    # -1.83f

    invoke-virtual {v2, v3, v4}, LQ/U0;->k(FF)V

    const v7, 0x3f19999a    # 0.6f

    const v8, -0x4175c28f    # -0.27f

    const v5, 0x3e4ccccd    # 0.2f

    const v6, -0x4175c28f    # -0.27f

    const v9, 0x3f4ccccd    # 0.8f

    const/4 v10, 0x0

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const/high16 v3, 0x41300000    # 11.0f

    const/high16 v4, 0x41880000    # 17.0f

    invoke-virtual {v2, v3, v4}, LQ/U0;->j(FF)V

    const v3, 0x400eb852    # 2.23f

    const v4, -0x3fc1eb85    # -2.97f

    invoke-virtual {v2, v3, v4}, LQ/U0;->k(FF)V

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const v3, 0x401851ec    # 2.38f

    const v4, 0x404ae148    # 3.17f

    invoke-virtual {v2, v3, v4}, LQ/U0;->k(FF)V

    const v7, 0x3c23d70a    # 0.01f

    const v8, 0x3f4ccccd    # 0.8f

    const/high16 v5, 0x3e800000    # 0.25f

    const v6, 0x3ea8f5c3    # 0.33f

    const v9, -0x41333333    # -0.4f

    const v10, 0x3f4ccccd    # 0.8f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v2, v3}, LQ/U0;->h(F)V

    const v7, 0x40eb3333    # 7.35f

    const v8, 0x418c3d71    # 17.53f

    const v5, 0x40f2e148    # 7.59f

    const/high16 v6, 0x41900000    # 18.0f

    const v9, 0x40f33333    # 7.6f

    const v10, 0x4189999a    # 17.2f

    invoke-virtual/range {v4 .. v10}, LQ/U0;->f(FFFFFF)V

    invoke-virtual {v2}, LQ/U0;->e()V

    iget-object v2, v2, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    invoke-virtual {v0}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LB3/h0;->a:Lo0/f;

    return-object v0
.end method
