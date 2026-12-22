.class public abstract LA3/w4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lo0/f;


# direct methods
.method public static final a()Lo0/f;
    .locals 13

    sget-object v0, LA3/w4;->a:Lo0/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.Face"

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

    const/high16 v2, 0x41240000    # 10.25f

    const/high16 v3, 0x41500000    # 13.0f

    invoke-static {v2, v3}, LA0/E;->g(FF)LQ/U0;

    move-result-object v11

    const v7, -0x40f0a3d7    # -0.56f

    const/high16 v8, 0x3fa00000    # 1.25f

    const/4 v5, 0x0

    const v6, 0x3f30a3d7    # 0.69f

    const/high16 v9, -0x40600000    # -1.25f

    const/high16 v10, 0x3fa00000    # 1.25f

    move-object v4, v11

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const v4, 0x415b0a3d    # 13.69f

    const/high16 v5, 0x40f80000    # 7.75f

    invoke-virtual {v11, v5, v4, v5, v3}, LQ/U0;->m(FFFF)V

    const v4, 0x4104f5c3    # 8.31f

    const/high16 v12, 0x413c0000    # 11.75f

    const/high16 v5, 0x41100000    # 9.0f

    invoke-virtual {v11, v4, v12, v5, v12}, LQ/U0;->m(FFFF)V

    const v4, 0x4144f5c3    # 12.31f

    invoke-virtual {v11, v2, v4, v2, v3}, LQ/U0;->m(FFFF)V

    invoke-virtual {v11}, LQ/U0;->e()V

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v11, v2, v12}, LQ/U0;->l(FF)V

    const/high16 v7, -0x40600000    # -1.25f

    const v8, 0x3f0f5c29    # 0.56f

    const v5, -0x40cf5c29    # -0.69f

    const/4 v6, 0x0

    move-object v4, v11

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const v3, 0x3f0f5c29    # 0.56f

    const/high16 v4, 0x3fa00000    # 1.25f

    invoke-virtual {v11, v3, v4, v4, v4}, LQ/U0;->n(FFFF)V

    const v3, -0x40f0a3d7    # -0.56f

    const/high16 v5, -0x40600000    # -1.25f

    invoke-virtual {v11, v4, v3, v4, v5}, LQ/U0;->n(FFFF)V

    const v3, 0x417b0a3d    # 15.69f

    invoke-virtual {v11, v3, v12, v2, v12}, LQ/U0;->m(FFFF)V

    invoke-virtual {v11}, LQ/U0;->e()V

    const/high16 v2, 0x41b00000    # 22.0f

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v11, v2, v3}, LQ/U0;->l(FF)V

    const v7, -0x3f70a3d7    # -4.48f

    const/high16 v8, 0x41200000    # 10.0f

    const/4 v5, 0x0

    const v6, 0x40b0a3d7    # 5.52f

    const/high16 v9, -0x3ee00000    # -10.0f

    const/high16 v10, 0x41200000    # 10.0f

    move-object v4, v11

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const/high16 v4, 0x40000000    # 2.0f

    const v5, 0x418c28f6    # 17.52f

    invoke-virtual {v11, v4, v5, v4, v3}, LQ/U0;->m(FFFF)V

    const v5, 0x40cf5c29    # 6.48f

    invoke-virtual {v11, v5, v4, v3, v4}, LQ/U0;->m(FFFF)V

    invoke-virtual {v11, v2, v5, v2, v3}, LQ/U0;->m(FFFF)V

    invoke-virtual {v11}, LQ/U0;->e()V

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v11, v2, v3}, LQ/U0;->l(FF)V

    const v7, -0x420a3d71    # -0.12f

    const v8, -0x403c28f6    # -1.53f

    const/4 v5, 0x0

    const v6, -0x40b851ec    # -0.78f

    const v9, -0x41570a3d    # -0.33f

    const v10, -0x3ff0a3d7    # -2.24f

    move-object v4, v11

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const/high16 v7, 0x41920000    # 18.25f

    const/high16 v8, 0x41200000    # 10.0f

    const v5, 0x4197c28f    # 18.97f

    const v6, 0x411e8f5c    # 9.91f

    const/high16 v9, 0x418c0000    # 17.5f

    const/high16 v10, 0x41200000    # 10.0f

    invoke-virtual/range {v4 .. v10}, LQ/U0;->f(FFFFFF)V

    const v7, -0x3f428f5c    # -5.92f

    const v8, -0x4047ae14    # -1.44f

    const v5, -0x3fb7ae14    # -3.13f

    const/4 v6, 0x0

    const v9, -0x3f07ae14    # -7.76f

    const v10, -0x3f93d70a    # -3.69f

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const v7, 0x40d33333    # 6.6f

    const v8, 0x412e147b    # 10.88f

    const v5, 0x410b0a3d    # 8.69f

    const v6, 0x410deb85    # 8.87f

    const/high16 v9, 0x40800000    # 4.0f

    const v10, 0x413dc28f    # 11.86f

    invoke-virtual/range {v4 .. v10}, LQ/U0;->f(FFFFFF)V

    const/high16 v7, 0x40800000    # 4.0f

    const v8, 0x413f3333    # 11.95f

    const v5, 0x408051ec    # 4.01f

    const v6, 0x413e6666    # 11.9f

    const/high16 v10, 0x41400000    # 12.0f

    invoke-virtual/range {v4 .. v10}, LQ/U0;->f(FFFFFF)V

    const v7, 0x4065c28f    # 3.59f

    const/high16 v8, 0x41000000    # 8.0f

    const/4 v5, 0x0

    const v6, 0x408d1eb8    # 4.41f

    const/high16 v9, 0x41000000    # 8.0f

    const/high16 v10, 0x41000000    # 8.0f

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const v4, 0x418347ae    # 16.41f

    invoke-virtual {v11, v2, v4, v2, v3}, LQ/U0;->m(FFFF)V

    invoke-virtual {v11}, LQ/U0;->e()V

    iget-object v2, v11, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    invoke-virtual {v0}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LA3/w4;->a:Lo0/f;

    return-object v0
.end method
