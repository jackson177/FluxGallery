.class public abstract LB3/Y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lo0/f;


# direct methods
.method public static final a()Lo0/f;
    .locals 19

    const/high16 v0, 0x41300000    # 11.0f

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x40a00000    # 5.0f

    const v3, 0x40d570a4    # 6.67f

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v5, 0x41380000    # 11.5f

    const/high16 v6, 0x40f00000    # 7.5f

    sget-object v7, LB3/Y;->a:Lo0/f;

    if-eqz v7, :cond_0

    return-object v7

    :cond_0
    new-instance v7, Lo0/e;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v9, "Rounded.Palette"

    const/high16 v10, 0x41c00000    # 24.0f

    const/high16 v11, 0x41c00000    # 24.0f

    const/high16 v12, 0x41c00000    # 24.0f

    const/high16 v13, 0x41c00000    # 24.0f

    const-wide/16 v14, 0x0

    const/16 v18, 0x60

    move-object v8, v7

    invoke-direct/range {v8 .. v18}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v8, Lo0/G;->a:I

    new-instance v8, Lj0/T;

    sget-wide v9, Lj0/s;->b:J

    invoke-direct {v8, v9, v10}, Lj0/T;-><init>(J)V

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v9, v10}, LA0/E;->g(FF)LQ/U0;

    move-result-object v9

    const/high16 v14, 0x40000000    # 2.0f

    const v15, 0x40cfae14    # 6.49f

    const/high16 v16, 0x40000000    # 2.0f

    const/high16 v17, 0x41400000    # 12.0f

    const v12, 0x40cfae14    # 6.49f

    const/high16 v13, 0x40000000    # 2.0f

    move-object v11, v9

    invoke-virtual/range {v11 .. v17}, LQ/U0;->f(FFFFFF)V

    const v10, 0x408fae14    # 4.49f

    const/high16 v11, 0x41200000    # 10.0f

    invoke-virtual {v9, v10, v11, v11, v11}, LQ/U0;->n(FFFF)V

    const/high16 v14, 0x40200000    # 2.5f

    const v15, -0x4070a3d7    # -1.12f

    const/high16 v16, 0x40200000    # 2.5f

    const/high16 v17, -0x3fe00000    # -2.5f

    const v12, 0x3fb0a3d7    # 1.38f

    const/4 v13, 0x0

    move-object v11, v9

    invoke-virtual/range {v11 .. v17}, LQ/U0;->g(FFFFFF)V

    const v14, -0x41947ae1    # -0.23f

    const v15, -0x40666666    # -1.2f

    const v16, -0x40dc28f6    # -0.64f

    const v17, -0x402a3d71    # -1.67f

    const/4 v12, 0x0

    const v13, -0x40e3d70a    # -0.61f

    invoke-virtual/range {v11 .. v17}, LQ/U0;->g(FFFFFF)V

    const v14, -0x41fae148    # -0.13f

    const v15, -0x41a8f5c3    # -0.21f

    const v16, -0x41fae148    # -0.13f

    const v17, -0x41570a3d    # -0.33f

    const v12, -0x425c28f6    # -0.08f

    const v13, -0x42333333    # -0.1f

    invoke-virtual/range {v11 .. v17}, LQ/U0;->g(FFFFFF)V

    const v14, 0x3e6147ae    # 0.22f

    const/high16 v15, -0x41000000    # -0.5f

    const/high16 v16, 0x3f000000    # 0.5f

    const/high16 v17, -0x41000000    # -0.5f

    const/4 v12, 0x0

    const v13, -0x4170a3d7    # -0.28f

    invoke-virtual/range {v11 .. v17}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v9, v4}, LQ/U0;->h(F)V

    const/high16 v14, 0x40c00000    # 6.0f

    const v15, -0x3fd3d70a    # -2.69f

    const/high16 v16, 0x40c00000    # 6.0f

    const/high16 v17, -0x3f400000    # -6.0f

    const v12, 0x4053d70a    # 3.31f

    const/4 v13, 0x0

    invoke-virtual/range {v11 .. v17}, LQ/U0;->g(FFFFFF)V

    const v14, 0x418c147b    # 17.51f

    const/high16 v15, 0x40000000    # 2.0f

    const/high16 v16, 0x41400000    # 12.0f

    const/high16 v17, 0x40000000    # 2.0f

    const/high16 v12, 0x41b00000    # 22.0f

    const v13, 0x40c147ae    # 6.04f

    invoke-virtual/range {v11 .. v17}, LQ/U0;->f(FFFFFF)V

    invoke-virtual {v9}, LQ/U0;->e()V

    const/high16 v10, 0x418c0000    # 17.5f

    const/high16 v11, 0x41500000    # 13.0f

    invoke-virtual {v9, v10, v11}, LQ/U0;->l(FF)V

    const/high16 v14, -0x40400000    # -1.5f

    const v15, -0x40d47ae1    # -0.67f

    const/high16 v16, -0x40400000    # -1.5f

    const/high16 v17, -0x40400000    # -1.5f

    const v12, -0x40ab851f    # -0.83f

    const/4 v13, 0x0

    move-object v11, v9

    invoke-virtual/range {v11 .. v17}, LQ/U0;->g(FFFFFF)V

    const v14, 0x3f2b851f    # 0.67f

    const/high16 v15, -0x40400000    # -1.5f

    const/high16 v16, 0x3fc00000    # 1.5f

    const/4 v12, 0x0

    const v13, -0x40ab851f    # -0.83f

    invoke-virtual/range {v11 .. v17}, LQ/U0;->g(FFFFFF)V

    const v10, 0x3f2b851f    # 0.67f

    const/high16 v11, 0x3fc00000    # 1.5f

    invoke-virtual {v9, v11, v10, v11, v11}, LQ/U0;->n(FFFF)V

    const v14, 0x4192a3d7    # 18.33f

    const/high16 v15, 0x41500000    # 13.0f

    const/high16 v16, 0x418c0000    # 17.5f

    const/high16 v17, 0x41500000    # 13.0f

    const/high16 v12, 0x41980000    # 19.0f

    const v13, 0x414547ae    # 12.33f

    move-object v11, v9

    invoke-virtual/range {v11 .. v17}, LQ/U0;->f(FFFFFF)V

    invoke-virtual {v9}, LQ/U0;->e()V

    const/high16 v10, 0x41680000    # 14.5f

    const/high16 v11, 0x41100000    # 9.0f

    invoke-virtual {v9, v10, v11}, LQ/U0;->l(FF)V

    const/high16 v14, 0x41500000    # 13.0f

    const v15, 0x410547ae    # 8.33f

    const/high16 v16, 0x41500000    # 13.0f

    const/high16 v17, 0x40f00000    # 7.5f

    const v12, 0x415ab852    # 13.67f

    const/high16 v13, 0x41100000    # 9.0f

    move-object v11, v9

    invoke-virtual/range {v11 .. v17}, LQ/U0;->f(FFFFFF)V

    const v14, 0x415ab852    # 13.67f

    const/high16 v15, 0x40c00000    # 6.0f

    const/high16 v16, 0x41680000    # 14.5f

    const/high16 v17, 0x40c00000    # 6.0f

    const/high16 v12, 0x41500000    # 13.0f

    const v13, 0x40d570a4    # 6.67f

    invoke-virtual/range {v11 .. v17}, LQ/U0;->f(FFFFFF)V

    invoke-virtual {v9, v4, v3, v4, v6}, LQ/U0;->m(FFFF)V

    const v14, 0x417547ae    # 15.33f

    const/high16 v15, 0x41100000    # 9.0f

    const/high16 v17, 0x41100000    # 9.0f

    const/high16 v12, 0x41800000    # 16.0f

    const v13, 0x410547ae    # 8.33f

    invoke-virtual/range {v11 .. v17}, LQ/U0;->f(FFFFFF)V

    invoke-virtual {v9}, LQ/U0;->e()V

    invoke-virtual {v9, v2, v5}, LQ/U0;->l(FF)V

    const v14, 0x40b570a4    # 5.67f

    const/high16 v15, 0x41200000    # 10.0f

    const/high16 v16, 0x40d00000    # 6.5f

    const/high16 v17, 0x41200000    # 10.0f

    const/high16 v12, 0x40a00000    # 5.0f

    const v13, 0x412ab852    # 10.67f

    invoke-virtual/range {v11 .. v17}, LQ/U0;->f(FFFFFF)V

    const v4, 0x412ab852    # 10.67f

    invoke-virtual {v9, v1, v4, v1, v5}, LQ/U0;->m(FFFF)V

    const v14, 0x40ea8f5c    # 7.33f

    const/high16 v15, 0x41500000    # 13.0f

    const/high16 v17, 0x41500000    # 13.0f

    const/high16 v12, 0x41000000    # 8.0f

    const v13, 0x414547ae    # 12.33f

    invoke-virtual/range {v11 .. v17}, LQ/U0;->f(FFFFFF)V

    const v4, 0x414547ae    # 12.33f

    invoke-virtual {v9, v2, v4, v2, v5}, LQ/U0;->m(FFFF)V

    invoke-virtual {v9}, LQ/U0;->e()V

    invoke-virtual {v9, v0, v6}, LQ/U0;->l(FF)V

    const v14, 0x412547ae    # 10.33f

    const/high16 v15, 0x41100000    # 9.0f

    const/high16 v16, 0x41180000    # 9.5f

    const/high16 v17, 0x41100000    # 9.0f

    const/high16 v12, 0x41300000    # 11.0f

    const v13, 0x410547ae    # 8.33f

    invoke-virtual/range {v11 .. v17}, LQ/U0;->f(FFFFFF)V

    const v2, 0x410547ae    # 8.33f

    invoke-virtual {v9, v1, v2, v1, v6}, LQ/U0;->m(FFFF)V

    const v14, 0x410ab852    # 8.67f

    const/high16 v15, 0x40c00000    # 6.0f

    const/high16 v17, 0x40c00000    # 6.0f

    const/high16 v12, 0x41000000    # 8.0f

    const v13, 0x40d570a4    # 6.67f

    invoke-virtual/range {v11 .. v17}, LQ/U0;->f(FFFFFF)V

    invoke-virtual {v9, v0, v3, v0, v6}, LQ/U0;->m(FFFF)V

    invoke-virtual {v9}, LQ/U0;->e()V

    iget-object v0, v9, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-static {v7, v0, v1, v8}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    invoke-virtual {v7}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LB3/Y;->a:Lo0/f;

    return-object v0
.end method
