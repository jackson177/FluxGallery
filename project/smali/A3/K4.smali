.class public abstract LA3/K4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lo0/f;


# direct methods
.method public static final a()Lo0/f;
    .locals 12

    sget-object v0, LA3/K4;->a:Lo0/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.LocalPostOffice"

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

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v2, v3, v4}, LQ/U0;->l(FF)V

    invoke-virtual {v2, v4, v4}, LQ/U0;->j(FF)V

    const/high16 v7, -0x40000000    # -2.0f

    const v8, 0x3f666666    # 0.9f

    const v5, -0x40733333    # -1.1f

    const/4 v6, 0x0

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, 0x40000000    # 2.0f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v2, v3}, LQ/U0;->q(F)V

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const/high16 v9, 0x40000000    # 2.0f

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

    const/high16 v4, 0x41b00000    # 22.0f

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {v2, v4, v5}, LQ/U0;->j(FF)V

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x40733333    # -1.1f

    const/high16 v9, -0x40000000    # -2.0f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v2}, LQ/U0;->e()V

    const v4, 0x419ccccd    # 19.6f

    const/high16 v11, 0x41040000    # 8.25f

    invoke-virtual {v2, v4, v11}, LQ/U0;->l(FF)V

    const v4, -0x3f2eb852    # -6.54f

    const v5, 0x4082e148    # 4.09f

    invoke-virtual {v2, v4, v5}, LQ/U0;->k(FF)V

    const v7, -0x4043d70a    # -1.47f

    const v8, 0x3ed1eb85    # 0.41f

    const v5, -0x40d9999a    # -0.65f

    const v6, 0x3ed1eb85    # 0.41f

    const v9, -0x3ff851ec    # -2.12f

    const/4 v10, 0x0

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const v4, 0x408ccccd    # 4.4f

    invoke-virtual {v2, v4, v11}, LQ/U0;->j(FF)V

    const v7, -0x41333333    # -0.4f

    const v8, -0x4123d70a    # -0.43f

    const/high16 v5, -0x41800000    # -0.25f

    const v6, -0x41dc28f6    # -0.16f

    const v9, -0x41333333    # -0.4f

    const v10, -0x40c7ae14    # -0.72f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const v7, 0x3f3ae148    # 0.73f

    const v8, -0x40770a3d    # -1.07f

    const/4 v5, 0x0

    const v6, -0x40d47ae1    # -0.67f

    const v9, 0x3fa66666    # 1.3f

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const/high16 v4, 0x41300000    # 11.0f

    invoke-virtual {v2, v3, v4}, LQ/U0;->j(FF)V

    const v3, 0x40d66666    # 6.7f

    const v4, -0x3f79eb85    # -4.19f

    invoke-virtual {v2, v3, v4}, LQ/U0;->k(FF)V

    const v7, 0x3fa66666    # 1.3f

    const v8, 0x3d4ccccd    # 0.05f

    const v5, 0x3f11eb85    # 0.57f

    const v6, -0x414ccccd    # -0.35f

    const v10, 0x3f3851ec    # 0.72f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const v7, -0x41e66666    # -0.15f

    const v8, 0x3f0f5c29    # 0.56f

    const/4 v5, 0x0

    const v6, 0x3e947ae1    # 0.29f

    const v9, -0x41333333    # -0.4f

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v2}, LQ/U0;->e()V

    iget-object v2, v2, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    invoke-virtual {v0}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LA3/K4;->a:Lo0/f;

    return-object v0
.end method
