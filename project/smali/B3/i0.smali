.class public abstract LB3/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lo0/f;


# direct methods
.method public static final a()Lo0/f;
    .locals 25

    sget-object v0, LB3/i0;->a:Lo0/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.PhotoCamera"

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

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0x20

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, Lo0/n;

    const/high16 v6, 0x41400000    # 12.0f

    invoke-direct {v5, v6, v6}, Lo0/n;-><init>(FF)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lo0/v;

    const/high16 v7, -0x3fc00000    # -3.0f

    const/4 v8, 0x0

    invoke-direct {v5, v7, v8}, Lo0/v;-><init>(FF)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lo0/r;

    const/high16 v15, 0x40c00000    # 6.0f

    const/16 v16, 0x0

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v11, 0x40400000    # 3.0f

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x1

    move-object v9, v5

    invoke-direct/range {v9 .. v16}, Lo0/r;-><init>(FFFZZFF)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lo0/r;

    const/high16 v23, -0x3f400000    # -6.0f

    const/16 v24, 0x0

    const/high16 v18, 0x40400000    # 3.0f

    const/high16 v19, 0x40400000    # 3.0f

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x1

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v24}, Lo0/r;-><init>(FFFZZFF)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    invoke-static {v0, v4, v5, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    new-instance v1, Lj0/T;

    invoke-direct {v1, v2, v3}, Lj0/T;-><init>(J)V

    new-instance v2, LQ/U0;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LQ/U0;-><init>(I)V

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v2, v3, v4}, LQ/U0;->l(FF)V

    const v3, -0x3fb51eb8    # -3.17f

    invoke-virtual {v2, v3}, LQ/U0;->i(F)V

    const v3, -0x406147ae    # -1.24f

    const v7, -0x40533333    # -1.35f

    invoke-virtual {v2, v3, v7}, LQ/U0;->k(FF)V

    const v10, -0x40970a3d    # -0.91f

    const v11, -0x40d9999a    # -0.65f

    const v8, -0x41428f5c    # -0.37f

    const v9, -0x412e147b    # -0.41f

    const v12, -0x4043d70a    # -1.47f

    const v13, -0x40d9999a    # -0.65f

    move-object v7, v2

    invoke-virtual/range {v7 .. v13}, LQ/U0;->g(FFFFFF)V

    const v3, 0x411e147b    # 9.88f

    const/high16 v7, 0x40000000    # 2.0f

    invoke-virtual {v2, v3, v7}, LQ/U0;->j(FF)V

    const v10, -0x40733333    # -1.1f

    const v11, 0x3e75c28f    # 0.24f

    const v8, -0x40f0a3d7    # -0.56f

    const/4 v9, 0x0

    const v12, -0x40428f5c    # -1.48f

    const v13, 0x3f266666    # 0.65f

    move-object v7, v2

    invoke-virtual/range {v7 .. v13}, LQ/U0;->g(FFFFFF)V

    const v3, 0x40e570a4    # 7.17f

    invoke-virtual {v2, v3, v4}, LQ/U0;->j(FF)V

    invoke-virtual {v2, v4, v4}, LQ/U0;->j(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    const v11, 0x3f666666    # 0.9f

    const v8, -0x40733333    # -1.1f

    const/high16 v12, -0x40000000    # -2.0f

    const/high16 v13, 0x40000000    # 2.0f

    invoke-virtual/range {v7 .. v13}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v2, v6}, LQ/U0;->q(F)V

    const v10, 0x3f666666    # 0.9f

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v8, 0x0

    const v9, 0x3f8ccccd    # 1.1f

    const/high16 v12, 0x40000000    # 2.0f

    invoke-virtual/range {v7 .. v13}, LQ/U0;->g(FFFFFF)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v2, v3}, LQ/U0;->i(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const v11, -0x4099999a    # -0.9f

    const v8, 0x3f8ccccd    # 1.1f

    const/4 v9, 0x0

    const/high16 v13, -0x40000000    # -2.0f

    invoke-virtual/range {v7 .. v13}, LQ/U0;->g(FFFFFF)V

    const/high16 v3, 0x41b00000    # 22.0f

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v2, v3, v4}, LQ/U0;->j(FF)V

    const v10, -0x4099999a    # -0.9f

    const/high16 v11, -0x40000000    # -2.0f

    const/4 v8, 0x0

    const v9, -0x40733333    # -1.1f

    const/high16 v12, -0x40000000    # -2.0f

    invoke-virtual/range {v7 .. v13}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v2}, LQ/U0;->e()V

    const/high16 v3, 0x41880000    # 17.0f

    invoke-virtual {v2, v6, v3}, LQ/U0;->l(FF)V

    const/high16 v10, -0x3f600000    # -5.0f

    const v11, -0x3ff0a3d7    # -2.24f

    const v8, -0x3fcf5c29    # -2.76f

    const/4 v9, 0x0

    const/high16 v12, -0x3f600000    # -5.0f

    const/high16 v13, -0x3f600000    # -5.0f

    invoke-virtual/range {v7 .. v13}, LQ/U0;->g(FFFFFF)V

    const v3, 0x400f5c29    # 2.24f

    const/high16 v4, -0x3f600000    # -5.0f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v2, v3, v4, v6, v4}, LQ/U0;->n(FFFF)V

    invoke-virtual {v2, v6, v3, v6, v6}, LQ/U0;->n(FFFF)V

    const v3, -0x3ff0a3d7    # -2.24f

    invoke-virtual {v2, v3, v6, v4, v6}, LQ/U0;->n(FFFF)V

    invoke-virtual {v2}, LQ/U0;->e()V

    iget-object v2, v2, LQ/U0;->c:Ljava/util/ArrayList;

    invoke-static {v0, v2, v5, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    invoke-virtual {v0}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LB3/i0;->a:Lo0/f;

    return-object v0
.end method
