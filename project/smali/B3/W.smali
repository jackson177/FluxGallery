.class public abstract LB3/W;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lo0/f;


# direct methods
.method public static final a()Lo0/f;
    .locals 12

    sget-object v0, LB3/W;->a:Lo0/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.MusicNote"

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

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v2, v3, v4}, LQ/U0;->l(FF)V

    const v3, 0x4108cccd    # 8.55f

    invoke-virtual {v2, v3}, LQ/U0;->q(F)V

    const v7, -0x3ff9999a    # -2.1f

    const/high16 v8, -0x40c00000    # -0.75f

    const v5, -0x408f5c29    # -0.94f

    const v6, -0x40f5c28f    # -0.54f

    const v9, -0x3faae148    # -3.33f

    const v10, -0x415c28f6    # -0.32f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const v7, -0x3fe851ec    # -2.37f

    const v8, 0x3fd5c28f    # 1.67f

    const v5, -0x40547ae1    # -1.34f

    const v6, 0x3ef5c28f    # 0.48f

    const v9, -0x3fd8f5c3    # -2.61f

    const v10, 0x40447ae1    # 3.07f

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const v7, 0x3fee147b    # 1.86f

    const v8, 0x40a28f5c    # 5.08f

    const v5, -0x41147ae1    # -0.46f

    const v6, 0x402f5c29    # 2.74f

    const v9, 0x4092e148    # 4.59f

    const v10, 0x4094cccd    # 4.65f

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const v7, 0x40566666    # 3.35f

    const v8, -0x3ff8f5c3    # -2.11f

    const v5, 0x3ffae148    # 1.96f

    const v6, -0x416147ae    # -0.31f

    const v9, 0x40566666    # 3.35f

    const v10, -0x3f7ccccd    # -4.1f

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v2, v3}, LQ/U0;->p(F)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v2, v3}, LQ/U0;->i(F)V

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const v3, -0x4099999a    # -0.9f

    const/high16 v4, -0x40000000    # -2.0f

    invoke-virtual {v2, v3, v4, v4, v4}, LQ/U0;->n(FFFF)V

    invoke-virtual {v2, v4}, LQ/U0;->i(F)V

    const/high16 v7, -0x40000000    # -2.0f

    const v8, 0x3f666666    # 0.9f

    const v5, -0x40733333    # -1.1f

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, 0x40000000    # 2.0f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v2}, LQ/U0;->e()V

    iget-object v2, v2, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    invoke-virtual {v0}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LB3/W;->a:Lo0/f;

    return-object v0
.end method
