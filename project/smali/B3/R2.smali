.class public abstract LB3/R2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lo0/f;


# direct methods
.method public static final a()Lo0/f;
    .locals 21

    const/high16 v0, 0x40200000    # 2.5f

    const/high16 v1, -0x3fe00000    # -2.5f

    const/high16 v2, 0x3fe00000    # 1.75f

    const/high16 v3, 0x41080000    # 8.5f

    const/high16 v4, 0x41200000    # 10.0f

    const/high16 v5, 0x40e00000    # 7.0f

    const/high16 v6, 0x41900000    # 18.0f

    const/high16 v7, 0x41880000    # 17.0f

    const/4 v8, 0x0

    sget-object v9, LB3/R2;->a:Lo0/f;

    if-eqz v9, :cond_0

    return-object v9

    :cond_0
    new-instance v9, Lo0/e;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v11, "Rounded.Screenshot"

    const/high16 v12, 0x41c00000    # 24.0f

    const/high16 v13, 0x41c00000    # 24.0f

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x41c00000    # 24.0f

    const-wide/16 v16, 0x0

    const/16 v20, 0x60

    move-object v10, v9

    invoke-direct/range {v10 .. v20}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v10, Lo0/G;->a:I

    new-instance v10, Lj0/T;

    sget-wide v11, Lj0/s;->b:J

    invoke-direct {v10, v11, v12}, Lj0/T;-><init>(J)V

    new-instance v11, LQ/U0;

    const/4 v12, 0x2

    invoke-direct {v11, v12}, LQ/U0;-><init>(I)V

    const v12, 0x3f8147ae    # 1.01f

    invoke-virtual {v11, v7, v12}, LQ/U0;->l(FF)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v11, v5, v12}, LQ/U0;->j(FF)V

    const/high16 v16, 0x40a00000    # 5.0f

    const v17, 0x3ff33333    # 1.9f

    const/high16 v18, 0x40a00000    # 5.0f

    const/high16 v19, 0x40400000    # 3.0f

    const v14, 0x40bccccd    # 5.9f

    const/high16 v15, 0x3f800000    # 1.0f

    move-object v13, v11

    invoke-virtual/range {v13 .. v19}, LQ/U0;->f(FFFFFF)V

    invoke-virtual {v11, v6}, LQ/U0;->q(F)V

    const v16, 0x3f666666    # 0.9f

    const/high16 v17, 0x40000000    # 2.0f

    const/high16 v18, 0x40000000    # 2.0f

    const/high16 v19, 0x40000000    # 2.0f

    const/4 v14, 0x0

    const v15, 0x3f8ccccd    # 1.1f

    invoke-virtual/range {v13 .. v19}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v11, v4}, LQ/U0;->i(F)V

    const/high16 v16, 0x40000000    # 2.0f

    const v17, -0x4099999a    # -0.9f

    const/high16 v19, -0x40000000    # -2.0f

    const v14, 0x3f8ccccd    # 1.1f

    const/4 v15, 0x0

    invoke-virtual/range {v13 .. v19}, LQ/U0;->g(FFFFFF)V

    const/high16 v12, 0x40400000    # 3.0f

    invoke-virtual {v11, v12}, LQ/U0;->p(F)V

    const v16, 0x4190cccd    # 18.1f

    const v17, 0x3f8147ae    # 1.01f

    const/high16 v18, 0x41880000    # 17.0f

    const v19, 0x3f8147ae    # 1.01f

    const/high16 v14, 0x41980000    # 19.0f

    const v15, 0x3ff33333    # 1.9f

    invoke-virtual/range {v13 .. v19}, LQ/U0;->f(FFFFFF)V

    invoke-virtual {v11}, LQ/U0;->e()V

    invoke-virtual {v11, v7, v6}, LQ/U0;->l(FF)V

    invoke-virtual {v11, v5}, LQ/U0;->h(F)V

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {v11, v5}, LQ/U0;->p(F)V

    invoke-virtual {v11, v4}, LQ/U0;->i(F)V

    invoke-virtual {v11, v6}, LQ/U0;->p(F)V

    invoke-virtual {v11}, LQ/U0;->e()V

    const/high16 v4, 0x41180000    # 9.5f

    invoke-virtual {v11, v4, v3}, LQ/U0;->l(FF)V

    invoke-virtual {v11, v2}, LQ/U0;->i(F)V

    const/high16 v16, 0x41400000    # 12.0f

    const v17, 0x41028f5c    # 8.16f

    const/high16 v18, 0x41400000    # 12.0f

    const/high16 v19, 0x40f80000    # 7.75f

    const v14, 0x413a8f5c    # 11.66f

    const/high16 v15, 0x41080000    # 8.5f

    invoke-virtual/range {v13 .. v19}, LQ/U0;->f(FFFFFF)V

    invoke-virtual {v11, v8}, LQ/U0;->q(F)V

    const v16, 0x413a8f5c    # 11.66f

    const/high16 v17, 0x40e00000    # 7.0f

    const/high16 v18, 0x41340000    # 11.25f

    const/high16 v19, 0x40e00000    # 7.0f

    const/high16 v14, 0x41400000    # 12.0f

    const v15, 0x40eae148    # 7.34f

    invoke-virtual/range {v13 .. v19}, LQ/U0;->f(FFFFFF)V

    invoke-virtual {v11, v1}, LQ/U0;->i(F)V

    const/high16 v16, 0x41000000    # 8.0f

    const v17, 0x40eae148    # 7.34f

    const/high16 v18, 0x41000000    # 8.0f

    const/high16 v19, 0x40f80000    # 7.75f

    const v14, 0x410570a4    # 8.34f

    const/high16 v15, 0x40e00000    # 7.0f

    invoke-virtual/range {v13 .. v19}, LQ/U0;->f(FFFFFF)V

    invoke-virtual {v11, v0}, LQ/U0;->q(F)V

    const v16, 0x410570a4    # 8.34f

    const/high16 v17, 0x41300000    # 11.0f

    const/high16 v18, 0x410c0000    # 8.75f

    const/high16 v19, 0x41300000    # 11.0f

    const/high16 v14, 0x41000000    # 8.0f

    const v15, 0x412a8f5c    # 10.66f

    invoke-virtual/range {v13 .. v19}, LQ/U0;->f(FFFFFF)V

    invoke-virtual {v11, v8}, LQ/U0;->i(F)V

    const/high16 v16, 0x3f400000    # 0.75f

    const v17, -0x4151eb85    # -0.34f

    const/high16 v18, 0x3f400000    # 0.75f

    const/high16 v19, -0x40c00000    # -0.75f

    const v14, 0x3ed1eb85    # 0.41f

    const/4 v15, 0x0

    invoke-virtual/range {v13 .. v19}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v11, v3}, LQ/U0;->p(F)V

    invoke-virtual {v11}, LQ/U0;->e()V

    const/high16 v3, 0x414c0000    # 12.75f

    invoke-virtual {v11, v3, v7}, LQ/U0;->l(FF)V

    invoke-virtual {v11, v0}, LQ/U0;->i(F)V

    invoke-virtual/range {v13 .. v19}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v11, v1}, LQ/U0;->q(F)V

    const v16, -0x4151eb85    # -0.34f

    const/high16 v17, -0x40c00000    # -0.75f

    const/high16 v18, -0x40c00000    # -0.75f

    const/4 v14, 0x0

    const v15, -0x412e147b    # -0.41f

    invoke-virtual/range {v13 .. v19}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v11, v8}, LQ/U0;->i(F)V

    const/high16 v16, -0x40c00000    # -0.75f

    const v17, 0x3eae147b    # 0.34f

    const/high16 v19, 0x3f400000    # 0.75f

    const v14, -0x412e147b    # -0.41f

    const/4 v15, 0x0

    invoke-virtual/range {v13 .. v19}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v11, v2}, LQ/U0;->q(F)V

    const/high16 v0, -0x40200000    # -1.75f

    invoke-virtual {v11, v0}, LQ/U0;->i(F)V

    invoke-virtual/range {v13 .. v19}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v11, v8, v8}, LQ/U0;->k(FF)V

    const v16, 0x414570a4    # 12.34f

    const/high16 v17, 0x41880000    # 17.0f

    const/high16 v18, 0x414c0000    # 12.75f

    const/high16 v19, 0x41880000    # 17.0f

    const/high16 v14, 0x41400000    # 12.0f

    const v15, 0x418547ae    # 16.66f

    invoke-virtual/range {v13 .. v19}, LQ/U0;->f(FFFFFF)V

    invoke-virtual {v11}, LQ/U0;->e()V

    iget-object v0, v11, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-static {v9, v0, v1, v10}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    invoke-virtual {v9}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LB3/R2;->a:Lo0/f;

    return-object v0
.end method
