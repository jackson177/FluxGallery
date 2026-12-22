.class public abstract LA3/L4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lo0/f;


# direct methods
.method public static final a()Lo0/f;
    .locals 12

    sget-object v0, LA3/L4;->a:Lo0/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.LocationOn"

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

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v3}, LA0/E;->g(FF)LQ/U0;

    move-result-object v3

    const/high16 v7, -0x3f000000    # -8.0f

    const v8, 0x404e147b    # 3.22f

    const v5, -0x3f79999a    # -4.2f

    const/4 v6, 0x0

    const/high16 v9, -0x3f000000    # -8.0f

    const v10, 0x41033333    # 8.2f

    move-object v4, v3

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const v7, 0x401ccccd    # 2.45f

    const v8, 0x40dd70a4    # 6.92f

    const/4 v5, 0x0

    const v6, 0x404b851f    # 3.18f

    const v9, 0x40eae148    # 7.34f

    const v10, 0x4133ae14    # 11.23f

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const v7, 0x3f733333    # 0.95f

    const v8, 0x3ea8f5c3    # 0.33f

    const v5, 0x3ec28f5c    # 0.38f

    const v6, 0x3ea8f5c3    # 0.33f

    const v9, 0x3faa3d71    # 1.33f

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const/high16 v7, 0x41a00000    # 20.0f

    const v8, 0x4156147b    # 13.38f

    const v5, 0x418c6666    # 17.55f

    const v6, 0x4188f5c3    # 17.12f

    const/high16 v9, 0x41a00000    # 20.0f

    const v10, 0x41233333    # 10.2f

    invoke-virtual/range {v4 .. v10}, LQ/U0;->f(FFFFFF)V

    const v7, 0x4181999a    # 16.2f

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v5, 0x41a00000    # 20.0f

    const v6, 0x40a70a3d    # 5.22f

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, LQ/U0;->f(FFFFFF)V

    invoke-virtual {v3}, LQ/U0;->e()V

    invoke-virtual {v3, v2, v2}, LQ/U0;->l(FF)V

    const/high16 v7, -0x40000000    # -2.0f

    const v8, -0x4099999a    # -0.9f

    const v5, -0x40733333    # -1.1f

    const/4 v6, 0x0

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x40733333    # -1.1f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x3f666666    # 0.9f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const v7, 0x4151999a    # 13.1f

    const/high16 v8, 0x41400000    # 12.0f

    const/high16 v5, 0x41600000    # 14.0f

    const v6, 0x4131999a    # 11.1f

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x41400000    # 12.0f

    invoke-virtual/range {v4 .. v10}, LQ/U0;->f(FFFFFF)V

    invoke-virtual {v3}, LQ/U0;->e()V

    iget-object v2, v3, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    invoke-virtual {v0}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LA3/L4;->a:Lo0/f;

    return-object v0
.end method
