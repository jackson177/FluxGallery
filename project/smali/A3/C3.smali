.class public abstract LA3/C3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lo0/f;


# direct methods
.method public static final a()Lo0/f;
    .locals 12

    sget-object v0, LA3/C3;->a:Lo0/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.AccountCircle"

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

    move-result-object v11

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x40cf5c29    # 6.48f

    const v5, 0x40cf5c29    # 6.48f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x41400000    # 12.0f

    move-object v4, v11

    invoke-virtual/range {v4 .. v10}, LQ/U0;->f(FFFFFF)V

    const v4, 0x408f5c29    # 4.48f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v11, v4, v5, v5, v5}, LQ/U0;->n(FFFF)V

    const v4, -0x3f70a3d7    # -4.48f

    const/high16 v6, -0x3ee00000    # -10.0f

    invoke-virtual {v11, v5, v4, v5, v6}, LQ/U0;->n(FFFF)V

    const v4, 0x418c28f6    # 17.52f

    invoke-virtual {v11, v4, v3, v2, v3}, LQ/U0;->m(FFFF)V

    invoke-virtual {v11}, LQ/U0;->e()V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v11, v2, v3}, LQ/U0;->l(FF)V

    const/high16 v7, 0x40600000    # 3.5f

    const v8, 0x3fc8f5c3    # 1.57f

    const v5, 0x3ff70a3d    # 1.93f

    const/4 v6, 0x0

    const/high16 v9, 0x40600000    # 3.5f

    const/high16 v10, 0x40600000    # 3.5f

    move-object v4, v11

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const v4, 0x415ee148    # 13.93f

    const/high16 v5, 0x41500000    # 13.0f

    invoke-virtual {v11, v4, v5, v2, v5}, LQ/U0;->m(FFFF)V

    const v4, -0x40370a3d    # -1.57f

    const/high16 v5, -0x3fa00000    # -3.5f

    invoke-virtual {v11, v5, v4, v5, v5}, LQ/U0;->n(FFFF)V

    const v4, 0x41211eb8    # 10.07f

    invoke-virtual {v11, v4, v3, v2, v3}, LQ/U0;->m(FFFF)V

    invoke-virtual {v11}, LQ/U0;->e()V

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v11, v2, v3}, LQ/U0;->l(FF)V

    const v7, -0x3f723d71    # -4.43f

    const v8, -0x40ae147b    # -0.82f

    const v5, -0x3ffe147b    # -2.03f

    const v9, -0x3f3b851f    # -6.14f

    const v10, -0x3fc7ae14    # -2.88f

    move-object v4, v11

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const v7, 0x411ae148    # 9.68f

    const/high16 v8, 0x41700000    # 15.0f

    const v5, 0x40f1999a    # 7.55f

    const v6, 0x417ccccd    # 15.8f

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x41700000    # 15.0f

    invoke-virtual/range {v4 .. v10}, LQ/U0;->f(FFFFFF)V

    const v2, 0x408e6666    # 4.45f

    const v3, 0x3f4ccccd    # 0.8f

    const v4, 0x40c47ae1    # 6.14f

    const v5, 0x4007ae14    # 2.12f

    invoke-virtual {v11, v2, v3, v4, v5}, LQ/U0;->n(FFFF)V

    const v7, 0x41607ae1    # 14.03f

    const/high16 v8, 0x41a00000    # 20.0f

    const v5, 0x418370a4    # 16.43f

    const v6, 0x419970a4    # 19.18f

    const/high16 v10, 0x41a00000    # 20.0f

    move-object v4, v11

    invoke-virtual/range {v4 .. v10}, LQ/U0;->f(FFFFFF)V

    invoke-virtual {v11}, LQ/U0;->e()V

    iget-object v2, v11, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    invoke-virtual {v0}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LA3/C3;->a:Lo0/f;

    return-object v0
.end method
