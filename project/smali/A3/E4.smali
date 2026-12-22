.class public abstract LA3/E4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lo0/f;


# direct methods
.method public static final a()Lo0/f;
    .locals 22

    const/4 v0, 0x2

    sget-object v1, LA3/E4;->a:Lo0/f;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Lo0/e;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v3, "Rounded.GridView"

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

    const/high16 v13, 0x40a00000    # 5.0f

    const/high16 v5, 0x41300000    # 11.0f

    invoke-virtual {v12, v13, v5}, LQ/U0;->l(FF)V

    const/high16 v14, 0x40800000    # 4.0f

    invoke-virtual {v12, v14}, LQ/U0;->i(F)V

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, -0x40000000    # -2.0f

    move-object v5, v12

    invoke-virtual/range {v5 .. v11}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v12, v13}, LQ/U0;->p(F)V

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, -0x40000000    # -2.0f

    const/4 v6, 0x0

    const v7, -0x40733333    # -1.1f

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v12, v13}, LQ/U0;->h(F)V

    const/high16 v8, 0x40400000    # 3.0f

    const v9, 0x4079999a    # 3.9f

    const v6, 0x4079999a    # 3.9f

    const/high16 v7, 0x40400000    # 3.0f

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v11, 0x40a00000    # 5.0f

    invoke-virtual/range {v5 .. v11}, LQ/U0;->f(FFFFFF)V

    invoke-virtual {v12, v14}, LQ/U0;->q(F)V

    const v8, 0x4079999a    # 3.9f

    const/high16 v9, 0x41300000    # 11.0f

    const/high16 v6, 0x40400000    # 3.0f

    const v7, 0x4121999a    # 10.1f

    const/high16 v10, 0x40a00000    # 5.0f

    const/high16 v11, 0x41300000    # 11.0f

    invoke-virtual/range {v5 .. v11}, LQ/U0;->f(FFFFFF)V

    invoke-virtual {v12}, LQ/U0;->e()V

    iget-object v5, v12, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v6, 0x0

    invoke-static {v1, v5, v6, v2}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    new-instance v2, Lj0/T;

    invoke-direct {v2, v3, v4}, Lj0/T;-><init>(J)V

    new-instance v5, LQ/U0;

    invoke-direct {v5, v0}, LQ/U0;-><init>(I)V

    const/high16 v7, 0x41a80000    # 21.0f

    invoke-virtual {v5, v13, v7}, LQ/U0;->l(FF)V

    invoke-virtual {v5, v14}, LQ/U0;->i(F)V

    const/high16 v18, 0x40000000    # 2.0f

    const v19, -0x4099999a    # -0.9f

    const v16, 0x3f8ccccd    # 1.1f

    const/16 v17, 0x0

    const/high16 v20, 0x40000000    # 2.0f

    const/high16 v21, -0x40000000    # -2.0f

    move-object v15, v5

    invoke-virtual/range {v15 .. v21}, LQ/U0;->g(FFFFFF)V

    const/high16 v8, -0x3f800000    # -4.0f

    invoke-virtual {v5, v8}, LQ/U0;->q(F)V

    const v18, -0x4099999a    # -0.9f

    const/high16 v19, -0x40000000    # -2.0f

    const/16 v16, 0x0

    const v17, -0x40733333    # -1.1f

    const/high16 v20, -0x40000000    # -2.0f

    invoke-virtual/range {v15 .. v21}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v5, v13}, LQ/U0;->h(F)V

    const/high16 v18, -0x40000000    # -2.0f

    const v19, 0x3f666666    # 0.9f

    const v16, -0x40733333    # -1.1f

    const/16 v17, 0x0

    const/high16 v21, 0x40000000    # 2.0f

    invoke-virtual/range {v15 .. v21}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v5, v14}, LQ/U0;->q(F)V

    const v18, 0x4079999a    # 3.9f

    const/high16 v19, 0x41a80000    # 21.0f

    const/high16 v16, 0x40400000    # 3.0f

    const v17, 0x41a0cccd    # 20.1f

    const/high16 v20, 0x40a00000    # 5.0f

    const/high16 v21, 0x41a80000    # 21.0f

    invoke-virtual/range {v15 .. v21}, LQ/U0;->f(FFFFFF)V

    invoke-virtual {v5}, LQ/U0;->e()V

    iget-object v5, v5, LQ/U0;->c:Ljava/util/ArrayList;

    invoke-static {v1, v5, v6, v2}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    new-instance v2, Lj0/T;

    invoke-direct {v2, v3, v4}, Lj0/T;-><init>(J)V

    new-instance v5, LQ/U0;

    invoke-direct {v5, v0}, LQ/U0;-><init>(I)V

    const/high16 v9, 0x41500000    # 13.0f

    invoke-virtual {v5, v9, v13}, LQ/U0;->l(FF)V

    invoke-virtual {v5, v14}, LQ/U0;->q(F)V

    const v18, 0x3f666666    # 0.9f

    const/high16 v19, 0x40000000    # 2.0f

    const/16 v16, 0x0

    const v17, 0x3f8ccccd    # 1.1f

    const/high16 v20, 0x40000000    # 2.0f

    const/high16 v21, 0x40000000    # 2.0f

    move-object v15, v5

    invoke-virtual/range {v15 .. v21}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v5, v14}, LQ/U0;->i(F)V

    const/high16 v18, 0x40000000    # 2.0f

    const v19, -0x4099999a    # -0.9f

    const v16, 0x3f8ccccd    # 1.1f

    const/16 v17, 0x0

    const/high16 v21, -0x40000000    # -2.0f

    invoke-virtual/range {v15 .. v21}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v5, v13}, LQ/U0;->p(F)V

    const v18, -0x4099999a    # -0.9f

    const/high16 v19, -0x40000000    # -2.0f

    const/16 v16, 0x0

    const v17, -0x40733333    # -1.1f

    const/high16 v20, -0x40000000    # -2.0f

    invoke-virtual/range {v15 .. v21}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v5, v8}, LQ/U0;->i(F)V

    const/high16 v18, 0x41500000    # 13.0f

    const v19, 0x4079999a    # 3.9f

    const v16, 0x415e6666    # 13.9f

    const/high16 v17, 0x40400000    # 3.0f

    const/high16 v20, 0x41500000    # 13.0f

    const/high16 v21, 0x40a00000    # 5.0f

    invoke-virtual/range {v15 .. v21}, LQ/U0;->f(FFFFFF)V

    invoke-virtual {v5}, LQ/U0;->e()V

    iget-object v5, v5, LQ/U0;->c:Ljava/util/ArrayList;

    invoke-static {v1, v5, v6, v2}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    new-instance v2, Lj0/T;

    invoke-direct {v2, v3, v4}, Lj0/T;-><init>(J)V

    new-instance v3, LQ/U0;

    invoke-direct {v3, v0}, LQ/U0;-><init>(I)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v3, v0, v7}, LQ/U0;->l(FF)V

    invoke-virtual {v3, v14}, LQ/U0;->i(F)V

    const/high16 v18, 0x40000000    # 2.0f

    const v19, -0x4099999a    # -0.9f

    const v16, 0x3f8ccccd    # 1.1f

    const/16 v17, 0x0

    const/high16 v20, 0x40000000    # 2.0f

    const/high16 v21, -0x40000000    # -2.0f

    move-object v15, v3

    invoke-virtual/range {v15 .. v21}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v3, v8}, LQ/U0;->q(F)V

    const v18, -0x4099999a    # -0.9f

    const/high16 v19, -0x40000000    # -2.0f

    const/16 v16, 0x0

    const v17, -0x40733333    # -1.1f

    const/high16 v20, -0x40000000    # -2.0f

    invoke-virtual/range {v15 .. v21}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v3, v8}, LQ/U0;->i(F)V

    const/high16 v18, -0x40000000    # -2.0f

    const v19, 0x3f666666    # 0.9f

    const v16, -0x40733333    # -1.1f

    const/16 v17, 0x0

    const/high16 v21, 0x40000000    # 2.0f

    invoke-virtual/range {v15 .. v21}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v3, v14}, LQ/U0;->q(F)V

    const v18, 0x415e6666    # 13.9f

    const/high16 v19, 0x41a80000    # 21.0f

    const/high16 v16, 0x41500000    # 13.0f

    const v17, 0x41a0cccd    # 20.1f

    const/high16 v20, 0x41700000    # 15.0f

    const/high16 v21, 0x41a80000    # 21.0f

    invoke-virtual/range {v15 .. v21}, LQ/U0;->f(FFFFFF)V

    invoke-virtual {v3}, LQ/U0;->e()V

    iget-object v0, v3, LQ/U0;->c:Ljava/util/ArrayList;

    invoke-static {v1, v0, v6, v2}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LA3/E4;->a:Lo0/f;

    return-object v0
.end method
