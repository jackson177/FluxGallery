.class public abstract LA3/i4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lo0/f;


# direct methods
.method public static final a()Lo0/f;
    .locals 18

    const/high16 v0, -0x3f400000    # -6.0f

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x41500000    # 13.0f

    const/high16 v3, 0x41a80000    # 21.0f

    const/high16 v4, 0x40c00000    # 6.0f

    const/high16 v5, 0x40800000    # 4.0f

    sget-object v6, LA3/i4;->a:Lo0/f;

    if-eqz v6, :cond_0

    return-object v6

    :cond_0
    new-instance v6, Lo0/e;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v8, "Rounded.Dashboard"

    const/high16 v9, 0x41c00000    # 24.0f

    const/high16 v10, 0x41c00000    # 24.0f

    const/high16 v11, 0x41c00000    # 24.0f

    const/high16 v12, 0x41c00000    # 24.0f

    const-wide/16 v13, 0x0

    const/16 v17, 0x60

    move-object v7, v6

    invoke-direct/range {v7 .. v17}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v7, Lo0/G;->a:I

    new-instance v7, Lj0/T;

    sget-wide v8, Lj0/s;->b:J

    invoke-direct {v7, v8, v9}, Lj0/T;-><init>(J)V

    new-instance v8, LQ/U0;

    const/4 v9, 0x2

    invoke-direct {v8, v9}, LQ/U0;-><init>(I)V

    invoke-virtual {v8, v5, v2}, LQ/U0;->l(FF)V

    invoke-virtual {v8, v4}, LQ/U0;->i(F)V

    const/high16 v13, 0x3f800000    # 1.0f

    const v14, -0x4119999a    # -0.45f

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v16, -0x40800000    # -1.0f

    const v11, 0x3f0ccccd    # 0.55f

    const/4 v12, 0x0

    move-object v10, v8

    invoke-virtual/range {v10 .. v16}, LQ/U0;->g(FFFFFF)V

    const/high16 v9, 0x41300000    # 11.0f

    invoke-virtual {v8, v9, v5}, LQ/U0;->j(FF)V

    const v13, -0x4119999a    # -0.45f

    const/high16 v14, -0x40800000    # -1.0f

    const/high16 v15, -0x40800000    # -1.0f

    const/4 v11, 0x0

    const v12, -0x40f33333    # -0.55f

    invoke-virtual/range {v10 .. v16}, LQ/U0;->g(FFFFFF)V

    const/high16 v9, 0x40400000    # 3.0f

    invoke-virtual {v8, v5, v9}, LQ/U0;->j(FF)V

    const/high16 v13, -0x40800000    # -1.0f

    const v14, 0x3ee66666    # 0.45f

    const/high16 v16, 0x3f800000    # 1.0f

    const v11, -0x40f33333    # -0.55f

    const/4 v12, 0x0

    invoke-virtual/range {v10 .. v16}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v8, v1}, LQ/U0;->q(F)V

    const v13, 0x3ee66666    # 0.45f

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v15, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const v12, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v10 .. v16}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v8}, LQ/U0;->e()V

    invoke-virtual {v8, v5, v3}, LQ/U0;->l(FF)V

    invoke-virtual {v8, v4}, LQ/U0;->i(F)V

    const/high16 v13, 0x3f800000    # 1.0f

    const v14, -0x4119999a    # -0.45f

    const/high16 v16, -0x40800000    # -1.0f

    const v11, 0x3f0ccccd    # 0.55f

    const/4 v12, 0x0

    invoke-virtual/range {v10 .. v16}, LQ/U0;->g(FFFFFF)V

    const/high16 v9, -0x3f800000    # -4.0f

    invoke-virtual {v8, v9}, LQ/U0;->q(F)V

    const v13, -0x4119999a    # -0.45f

    const/high16 v14, -0x40800000    # -1.0f

    const/high16 v15, -0x40800000    # -1.0f

    const/4 v11, 0x0

    const v12, -0x40f33333    # -0.55f

    invoke-virtual/range {v10 .. v16}, LQ/U0;->g(FFFFFF)V

    const/high16 v9, 0x41700000    # 15.0f

    invoke-virtual {v8, v5, v9}, LQ/U0;->j(FF)V

    const/high16 v13, -0x40800000    # -1.0f

    const v14, 0x3ee66666    # 0.45f

    const/high16 v16, 0x3f800000    # 1.0f

    const v11, -0x40f33333    # -0.55f

    const/4 v12, 0x0

    invoke-virtual/range {v10 .. v16}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v8, v5}, LQ/U0;->q(F)V

    const v13, 0x3ee66666    # 0.45f

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v15, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const v12, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v10 .. v16}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v8}, LQ/U0;->e()V

    const/high16 v9, 0x41600000    # 14.0f

    invoke-virtual {v8, v9, v3}, LQ/U0;->l(FF)V

    invoke-virtual {v8, v4}, LQ/U0;->i(F)V

    const/high16 v13, 0x3f800000    # 1.0f

    const v14, -0x4119999a    # -0.45f

    const/high16 v16, -0x40800000    # -1.0f

    const v11, 0x3f0ccccd    # 0.55f

    const/4 v12, 0x0

    invoke-virtual/range {v10 .. v16}, LQ/U0;->g(FFFFFF)V

    const/high16 v9, -0x3f000000    # -8.0f

    invoke-virtual {v8, v9}, LQ/U0;->q(F)V

    const v13, -0x4119999a    # -0.45f

    const/high16 v14, -0x40800000    # -1.0f

    const/high16 v15, -0x40800000    # -1.0f

    const/4 v11, 0x0

    const v12, -0x40f33333    # -0.55f

    invoke-virtual/range {v10 .. v16}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v8, v0}, LQ/U0;->i(F)V

    const/high16 v13, -0x40800000    # -1.0f

    const v14, 0x3ee66666    # 0.45f

    const/high16 v16, 0x3f800000    # 1.0f

    const v11, -0x40f33333    # -0.55f

    const/4 v12, 0x0

    invoke-virtual/range {v10 .. v16}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v8, v1}, LQ/U0;->q(F)V

    const v13, 0x3ee66666    # 0.45f

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v15, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const v12, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v10 .. v16}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v8}, LQ/U0;->e()V

    invoke-virtual {v8, v2, v5}, LQ/U0;->l(FF)V

    invoke-virtual {v8, v5}, LQ/U0;->q(F)V

    invoke-virtual/range {v10 .. v16}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v8, v4}, LQ/U0;->i(F)V

    const/high16 v13, 0x3f800000    # 1.0f

    const v14, -0x4119999a    # -0.45f

    const/high16 v16, -0x40800000    # -1.0f

    const v11, 0x3f0ccccd    # 0.55f

    const/4 v12, 0x0

    invoke-virtual/range {v10 .. v16}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v8, v3, v5}, LQ/U0;->j(FF)V

    const v13, -0x4119999a    # -0.45f

    const/high16 v14, -0x40800000    # -1.0f

    const/high16 v15, -0x40800000    # -1.0f

    const/4 v11, 0x0

    const v12, -0x40f33333    # -0.55f

    invoke-virtual/range {v10 .. v16}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v8, v0}, LQ/U0;->i(F)V

    const/high16 v13, -0x40800000    # -1.0f

    const v14, 0x3ee66666    # 0.45f

    const/high16 v16, 0x3f800000    # 1.0f

    const v11, -0x40f33333    # -0.55f

    const/4 v12, 0x0

    invoke-virtual/range {v10 .. v16}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v8}, LQ/U0;->e()V

    iget-object v0, v8, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-static {v6, v0, v1, v7}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    invoke-virtual {v6}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LA3/i4;->a:Lo0/f;

    return-object v0
.end method
