.class public abstract LB3/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lo0/f;


# direct methods
.method public static final a()Lo0/f;
    .locals 12

    sget-object v0, LB3/o0;->a:Lo0/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.PushPin"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/16 v11, 0x60

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v1, Lj0/T;

    sget-wide v2, Lj0/s;->b:J

    invoke-direct {v1, v2, v3}, Lj0/T;-><init>(J)V

    const/high16 v2, 0x41980000    # 19.0f

    const v3, 0x414deb85    # 12.87f

    invoke-static {v2, v3}, LA0/E;->g(FF)LQ/U0;

    move-result-object v2

    const v7, -0x4151eb85    # -0.34f

    const v8, -0x40a66666    # -0.85f

    const v9, -0x40b33333    # -0.8f

    const v10, -0x40851eb8    # -0.98f

    const/4 v5, 0x0

    const v6, -0x410f5c29    # -0.47f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const/high16 v7, 0x41800000    # 16.0f

    const v8, 0x4126147b    # 10.38f

    const/high16 v9, 0x41800000    # 16.0f

    const/high16 v10, 0x41100000    # 9.0f

    const v5, 0x418770a4    # 16.93f

    const v6, 0x4138a3d7    # 11.54f

    invoke-virtual/range {v4 .. v10}, LQ/U0;->f(FFFFFF)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v2, v3}, LQ/U0;->p(F)V

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, LQ/U0;->k(FF)V

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v2, v3}, LQ/U0;->h(F)V

    const/high16 v7, 0x40c00000    # 6.0f

    const v8, 0x401ccccd    # 2.45f

    const/high16 v9, 0x40c00000    # 6.0f

    const/high16 v10, 0x40400000    # 3.0f

    const v5, 0x40ce6666    # 6.45f

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, LQ/U0;->f(FFFFFF)V

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, LQ/U0;->k(FF)V

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v2, v3}, LQ/U0;->q(F)V

    const v7, -0x4091eb85    # -0.93f

    const v8, 0x40228f5c    # 2.54f

    const v9, -0x3ff33333    # -2.2f

    const v10, 0x4038f5c3    # 2.89f

    const v6, 0x3fb0a3d7    # 1.38f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const/high16 v7, 0x40a00000    # 5.0f

    const v8, 0x41466666    # 12.4f

    const/high16 v9, 0x40a00000    # 5.0f

    const v10, 0x414deb85    # 12.87f

    const v5, 0x40aae148    # 5.34f

    const v6, 0x414051ec    # 12.02f

    invoke-virtual/range {v4 .. v10}, LQ/U0;->f(FFFFFF)V

    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {v2, v3}, LQ/U0;->p(F)V

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const v3, 0x409f5c29    # 4.98f

    invoke-virtual {v2, v3}, LQ/U0;->i(F)V

    const/high16 v3, 0x41300000    # 11.0f

    const/high16 v4, 0x41a80000    # 21.0f

    invoke-virtual {v2, v3, v4}, LQ/U0;->j(FF)V

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    const/high16 v10, -0x40800000    # -1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const v3, -0x435c28f6    # -0.02f

    const/high16 v4, -0x3f200000    # -7.0f

    invoke-virtual {v2, v3, v4}, LQ/U0;->k(FF)V

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v2, v3}, LQ/U0;->h(F)V

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const v3, 0x414deb85    # 12.87f

    invoke-virtual {v2, v3}, LQ/U0;->p(F)V

    invoke-virtual {v2}, LQ/U0;->e()V

    iget-object v2, v2, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    invoke-virtual {v0}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LB3/o0;->a:Lo0/f;

    return-object v0
.end method
