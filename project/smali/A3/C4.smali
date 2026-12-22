.class public abstract LA3/C4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lo0/f;


# direct methods
.method public static final a()Lo0/f;
    .locals 13

    sget-object v0, LA3/C4;->a:Lo0/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.FolderZip"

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

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v2, v3, v4}, LQ/U0;->l(FF)V

    const/high16 v3, -0x3f000000    # -8.0f

    invoke-virtual {v2, v3}, LQ/U0;->i(F)V

    const v3, -0x404b851f    # -1.41f

    invoke-virtual {v2, v3, v3}, LQ/U0;->k(FF)V

    const v7, 0x411b3333    # 9.7f

    const/high16 v8, 0x40800000    # 4.0f

    const v5, 0x41235c29    # 10.21f

    const v6, 0x4086b852    # 4.21f

    const v9, 0x4112b852    # 9.17f

    const/high16 v10, 0x40800000    # 4.0f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, LQ/U0;->f(FFFFFF)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v2, v3}, LQ/U0;->h(F)V

    const v7, 0x4000a3d7    # 2.01f

    const v8, 0x409ccccd    # 4.9f

    const v5, 0x4039999a    # 2.9f

    const/high16 v6, 0x40800000    # 4.0f

    const v9, 0x4000a3d7    # 2.01f

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-virtual/range {v4 .. v10}, LQ/U0;->f(FFFFFF)V

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v11, 0x41900000    # 18.0f

    invoke-virtual {v2, v3, v11}, LQ/U0;->j(FF)V

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v2, v4}, LQ/U0;->i(F)V

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v10, -0x40000000    # -2.0f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const/high16 v12, 0x41000000    # 8.0f

    invoke-virtual {v2, v12}, LQ/U0;->p(F)V

    const v7, 0x41a8cccd    # 21.1f

    const/high16 v8, 0x40c00000    # 6.0f

    const/high16 v5, 0x41b00000    # 22.0f

    const v6, 0x40dccccd    # 6.9f

    const/high16 v9, 0x41a00000    # 20.0f

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-virtual/range {v4 .. v10}, LQ/U0;->f(FFFFFF)V

    invoke-virtual {v2}, LQ/U0;->e()V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v2, v11, v4}, LQ/U0;->l(FF)V

    const/high16 v5, -0x40000000    # -2.0f

    invoke-virtual {v2, v5}, LQ/U0;->i(F)V

    invoke-virtual {v2, v3}, LQ/U0;->q(F)V

    invoke-virtual {v2, v3}, LQ/U0;->i(F)V

    invoke-virtual {v2, v3}, LQ/U0;->q(F)V

    invoke-virtual {v2, v5}, LQ/U0;->i(F)V

    invoke-virtual {v2, v3}, LQ/U0;->q(F)V

    invoke-virtual {v2, v5}, LQ/U0;->i(F)V

    invoke-virtual {v2, v5}, LQ/U0;->q(F)V

    invoke-virtual {v2, v3}, LQ/U0;->i(F)V

    invoke-virtual {v2, v5}, LQ/U0;->q(F)V

    invoke-virtual {v2, v5}, LQ/U0;->i(F)V

    invoke-virtual {v2, v5}, LQ/U0;->q(F)V

    invoke-virtual {v2, v3}, LQ/U0;->i(F)V

    invoke-virtual {v2, v5}, LQ/U0;->q(F)V

    invoke-virtual {v2, v5}, LQ/U0;->i(F)V

    invoke-virtual {v2, v12}, LQ/U0;->p(F)V

    invoke-virtual {v2, v3}, LQ/U0;->i(F)V

    invoke-virtual {v2, v3}, LQ/U0;->q(F)V

    invoke-virtual {v2, v3}, LQ/U0;->i(F)V

    invoke-virtual {v2, v4}, LQ/U0;->p(F)V

    invoke-virtual {v2}, LQ/U0;->e()V

    iget-object v2, v2, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    invoke-virtual {v0}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LA3/C4;->a:Lo0/f;

    return-object v0
.end method
