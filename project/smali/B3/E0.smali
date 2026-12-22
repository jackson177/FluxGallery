.class public abstract LB3/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lo0/f;


# direct methods
.method public static final a()Lo0/f;
    .locals 16

    const/4 v0, 0x2

    sget-object v1, LB3/e0;->a:Lo0/f;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Lo0/e;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v3, "Rounded.PermMedia"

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

    new-instance v12, LQ/U0;

    invoke-direct {v12, v0}, LQ/U0;-><init>(I)V

    const/high16 v13, 0x41980000    # 19.0f

    invoke-virtual {v12, v13, v13}, LQ/U0;->l(FF)V

    const/high16 v5, 0x40400000    # 3.0f

    invoke-virtual {v12, v5}, LQ/U0;->h(F)V

    const/high16 v14, 0x40e00000    # 7.0f

    invoke-virtual {v12, v14}, LQ/U0;->p(F)V

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, -0x40800000    # -1.0f

    move-object v5, v12

    invoke-virtual/range {v5 .. v11}, LQ/U0;->g(FFFFFF)V

    const v5, 0x40ce6666    # 6.45f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v12, v6, v5, v6, v14}, LQ/U0;->m(FFFF)V

    const/high16 v15, 0x41400000    # 12.0f

    invoke-virtual {v12, v15}, LQ/U0;->q(F)V

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x40000000    # 2.0f

    move-object v5, v12

    invoke-virtual/range {v5 .. v11}, LQ/U0;->g(FFFFFF)V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v12, v5}, LQ/U0;->i(F)V

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    move-object v5, v12

    invoke-virtual/range {v5 .. v11}, LQ/U0;->g(FFFFFF)V

    const v5, 0x419c6666    # 19.55f

    invoke-virtual {v12, v5, v13, v13, v13}, LQ/U0;->m(FFFF)V

    invoke-virtual {v12}, LQ/U0;->e()V

    iget-object v5, v12, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v6, 0x0

    invoke-static {v1, v5, v6, v2}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    new-instance v2, Lj0/T;

    invoke-direct {v2, v3, v4}, Lj0/T;-><init>(J)V

    new-instance v3, LQ/U0;

    invoke-direct {v3, v0}, LQ/U0;-><init>(I)V

    const/high16 v0, 0x41a80000    # 21.0f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v3, v0, v4}, LQ/U0;->l(FF)V

    const/high16 v0, -0x3f200000    # -7.0f

    invoke-virtual {v3, v0}, LQ/U0;->i(F)V

    const v0, -0x404b851f    # -1.41f

    invoke-virtual {v3, v0, v0}, LQ/U0;->k(FF)V

    const v10, 0x413b3333    # 11.7f

    const/high16 v11, 0x40000000    # 2.0f

    const v8, 0x41435c29    # 12.21f

    const v9, 0x400d70a4    # 2.21f

    const v12, 0x4132b852    # 11.17f

    const/high16 v13, 0x40000000    # 2.0f

    move-object v7, v3

    invoke-virtual/range {v7 .. v13}, LQ/U0;->f(FFFFFF)V

    invoke-virtual {v3, v14}, LQ/U0;->h(F)V

    const v10, 0x40a051ec    # 5.01f

    const v11, 0x4039999a    # 2.9f

    const v8, 0x40bccccd    # 5.9f

    const/high16 v9, 0x40000000    # 2.0f

    const v12, 0x40a051ec    # 5.01f

    const/high16 v13, 0x40800000    # 4.0f

    invoke-virtual/range {v7 .. v13}, LQ/U0;->f(FFFFFF)V

    const/high16 v0, 0x40a00000    # 5.0f

    const/high16 v4, 0x41700000    # 15.0f

    invoke-virtual {v3, v0, v4}, LQ/U0;->j(FF)V

    const v10, 0x3f666666    # 0.9f

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v8, 0x0

    const v9, 0x3f8ccccd    # 1.1f

    const/high16 v12, 0x40000000    # 2.0f

    const/high16 v13, 0x40000000    # 2.0f

    invoke-virtual/range {v7 .. v13}, LQ/U0;->g(FFFFFF)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v3, v0}, LQ/U0;->i(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const v11, -0x4099999a    # -0.9f

    const v8, 0x3f8ccccd    # 1.1f

    const/4 v9, 0x0

    const/high16 v13, -0x40000000    # -2.0f

    invoke-virtual/range {v7 .. v13}, LQ/U0;->g(FFFFFF)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v3, v0}, LQ/U0;->p(F)V

    const v10, 0x41b0cccd    # 22.1f

    const/high16 v11, 0x40800000    # 4.0f

    const/high16 v8, 0x41b80000    # 23.0f

    const v9, 0x409ccccd    # 4.9f

    const/high16 v12, 0x41a80000    # 21.0f

    const/high16 v13, 0x40800000    # 4.0f

    invoke-virtual/range {v7 .. v13}, LQ/U0;->f(FFFFFF)V

    invoke-virtual {v3}, LQ/U0;->e()V

    const/high16 v0, 0x41900000    # 18.0f

    const/high16 v4, 0x41500000    # 13.0f

    invoke-virtual {v3, v0, v4}, LQ/U0;->l(FF)V

    const/high16 v0, -0x3f000000    # -8.0f

    invoke-virtual {v3, v0}, LQ/U0;->i(F)V

    const v10, -0x40d9999a    # -0.65f

    const v11, -0x410f5c29    # -0.47f

    const v8, -0x412e147b    # -0.41f

    const/4 v9, 0x0

    const v12, -0x41333333    # -0.4f

    const v13, -0x40b33333    # -0.8f

    invoke-virtual/range {v7 .. v13}, LQ/U0;->g(FFFFFF)V

    const v0, 0x3fb0a3d7    # 1.38f

    const v5, -0x4015c28f    # -1.83f

    invoke-virtual {v3, v0, v5}, LQ/U0;->k(FF)V

    const v10, 0x3f19999a    # 0.6f

    const v11, -0x4175c28f    # -0.27f

    const v8, 0x3e4ccccd    # 0.2f

    const v9, -0x4175c28f    # -0.27f

    const v12, 0x3f4ccccd    # 0.8f

    const/4 v13, 0x0

    invoke-virtual/range {v7 .. v13}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v3, v4, v15}, LQ/U0;->j(FF)V

    const v0, 0x400e147b    # 2.22f

    const v4, -0x3fc1eb85    # -2.97f

    invoke-virtual {v3, v0, v4}, LQ/U0;->k(FF)V

    invoke-virtual/range {v7 .. v13}, LQ/U0;->g(FFFFFF)V

    const v0, 0x401851ec    # 2.38f

    const v4, 0x404ae148    # 3.17f

    invoke-virtual {v3, v0, v4}, LQ/U0;->k(FF)V

    const v10, 0x419347ae    # 18.41f

    const/high16 v11, 0x41500000    # 13.0f

    const v8, 0x41953333    # 18.65f

    const v9, 0x41487ae1    # 12.53f

    const/high16 v12, 0x41900000    # 18.0f

    const/high16 v13, 0x41500000    # 13.0f

    invoke-virtual/range {v7 .. v13}, LQ/U0;->f(FFFFFF)V

    invoke-virtual {v3}, LQ/U0;->e()V

    iget-object v0, v3, LQ/U0;->c:Ljava/util/ArrayList;

    invoke-static {v1, v0, v6, v2}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LB3/e0;->a:Lo0/f;

    return-object v0
.end method
