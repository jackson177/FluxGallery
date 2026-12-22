.class public abstract LA3/A4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lo0/f;


# direct methods
.method public static final a()Lo0/f;
    .locals 15

    const v0, 0x3fe51eb8    # 1.79f

    const/high16 v1, -0x3f800000    # -4.0f

    const/high16 v2, 0x40800000    # 4.0f

    sget-object v3, LA3/A4;->a:Lo0/f;

    if-eqz v3, :cond_0

    return-object v3

    :cond_0
    new-instance v3, Lo0/e;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v5, "Rounded.FilterVintage"

    const/high16 v6, 0x41c00000    # 24.0f

    const/high16 v7, 0x41c00000    # 24.0f

    const/high16 v8, 0x41c00000    # 24.0f

    const/high16 v9, 0x41c00000    # 24.0f

    const-wide/16 v10, 0x0

    const/16 v14, 0x60

    move-object v4, v3

    invoke-direct/range {v4 .. v14}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v4, Lo0/G;->a:I

    new-instance v4, Lj0/T;

    sget-wide v5, Lj0/s;->b:J

    invoke-direct {v4, v5, v6}, Lj0/T;-><init>(J)V

    const v5, 0x4195999a    # 18.7f

    const v6, 0x41466666    # 12.4f

    invoke-static {v5, v6}, LA0/E;->g(FF)LQ/U0;

    move-result-object v5

    const v10, -0x40ee147b    # -0.57f

    const v11, -0x416b851f    # -0.29f

    const v12, -0x40a3d70a    # -0.86f

    const v13, -0x41333333    # -0.4f

    const v8, -0x4170a3d7    # -0.28f

    const v9, -0x41dc28f6    # -0.16f

    move-object v7, v5

    invoke-virtual/range {v7 .. v13}, LQ/U0;->g(FFFFFF)V

    const v10, 0x3f147ae1    # 0.58f

    const v11, -0x418a3d71    # -0.24f

    const v12, 0x3f5c28f6    # 0.86f

    const v8, 0x3e947ae1    # 0.29f

    const v9, -0x421eb852    # -0.11f

    invoke-virtual/range {v7 .. v13}, LQ/U0;->g(FFFFFF)V

    const v10, 0x403f5c29    # 2.99f

    const v11, -0x3fb851ec    # -3.12f

    const/high16 v12, 0x40400000    # 3.0f

    const v13, -0x3f59eb85    # -5.19f

    const v8, 0x3ff5c28f    # 1.92f

    const v9, -0x4071eb85    # -1.11f

    invoke-virtual/range {v7 .. v13}, LQ/U0;->g(FFFFFF)V

    const v10, -0x3f7dc28f    # -4.07f

    const v11, -0x4071eb85    # -1.11f

    const/high16 v12, -0x3f400000    # -6.0f

    const/4 v13, 0x0

    const v8, -0x401ae148    # -1.79f

    const v9, -0x407c28f6    # -1.03f

    invoke-virtual/range {v7 .. v13}, LQ/U0;->g(FFFFFF)V

    const v10, -0x40f5c28f    # -0.54f

    const v11, 0x3eb33333    # 0.35f

    const v12, -0x40b851ec    # -0.78f

    const v13, 0x3f0a3d71    # 0.54f

    const v8, -0x4170a3d7    # -0.28f

    const v9, 0x3e23d70a    # 0.16f

    invoke-virtual/range {v7 .. v13}, LQ/U0;->g(FFFFFF)V

    const v10, 0x3da3d70a    # 0.08f

    const v11, -0x40deb852    # -0.63f

    const v12, 0x3da3d70a    # 0.08f

    const v13, -0x408ccccd    # -0.95f

    const v8, 0x3d4ccccd    # 0.05f

    const v9, -0x416147ae    # -0.31f

    invoke-virtual/range {v7 .. v13}, LQ/U0;->g(FFFFFF)V

    const v10, -0x40651eb8    # -1.21f

    const v11, -0x3f7b3333    # -4.15f

    const/high16 v12, -0x3fc00000    # -3.0f

    const v13, -0x3f59eb85    # -5.19f

    const/4 v8, 0x0

    const v9, -0x3ff1eb85    # -2.22f

    invoke-virtual/range {v7 .. v13}, LQ/U0;->g(FFFFFF)V

    const/high16 v10, 0x41100000    # 9.0f

    const v11, 0x4071eb85    # 3.78f

    const/high16 v12, 0x41100000    # 9.0f

    const/high16 v13, 0x40c00000    # 6.0f

    const v8, 0x41235c29    # 10.21f

    const v9, 0x3feccccd    # 1.85f

    invoke-virtual/range {v7 .. v13}, LQ/U0;->f(FFFFFF)V

    const v10, 0x3cf5c28f    # 0.03f

    const v11, 0x3f23d70a    # 0.64f

    const v12, 0x3da3d70a    # 0.08f

    const v13, 0x3f733333    # 0.95f

    const/4 v8, 0x0

    const v9, 0x3ea3d70a    # 0.32f

    invoke-virtual/range {v7 .. v13}, LQ/U0;->g(FFFFFF)V

    const/high16 v10, -0x41000000    # -0.5f

    const v11, -0x413851ec    # -0.39f

    const v12, -0x40b851ec    # -0.78f

    const v13, -0x40f33333    # -0.55f

    const v8, -0x418a3d71    # -0.24f

    const v9, -0x41b33333    # -0.2f

    invoke-virtual/range {v7 .. v13}, LQ/U0;->g(FFFFFF)V

    const v10, -0x3f79999a    # -4.2f

    const v11, -0x407c28f6    # -1.03f

    const/high16 v12, -0x3f400000    # -6.0f

    const/4 v13, 0x0

    const v8, -0x400a3d71    # -1.92f

    const v9, -0x4071eb85    # -1.11f

    invoke-virtual/range {v7 .. v13}, LQ/U0;->g(FFFFFF)V

    const v10, 0x3f88f5c3    # 1.07f

    const v11, 0x40828f5c    # 4.08f

    const/high16 v12, 0x40400000    # 3.0f

    const v13, 0x40a6147b    # 5.19f

    const/4 v8, 0x0

    const v9, 0x40047ae1    # 2.07f

    invoke-virtual/range {v7 .. v13}, LQ/U0;->g(FFFFFF)V

    const v10, 0x3f11eb85    # 0.57f

    const v11, 0x3e947ae1    # 0.29f

    const v12, 0x3f5c28f6    # 0.86f

    const v13, 0x3ecccccd    # 0.4f

    const v8, 0x3e8f5c29    # 0.28f

    const v9, 0x3e23d70a    # 0.16f

    invoke-virtual/range {v7 .. v13}, LQ/U0;->g(FFFFFF)V

    const v10, -0x40eb851f    # -0.58f

    const v11, 0x3e75c28f    # 0.24f

    const v12, -0x40a3d70a    # -0.86f

    const v8, -0x416b851f    # -0.29f

    const v9, 0x3de147ae    # 0.11f

    invoke-virtual/range {v7 .. v13}, LQ/U0;->g(FFFFFF)V

    const v10, -0x3fc0a3d7    # -2.99f

    const v11, 0x4047ae14    # 3.12f

    const/high16 v12, -0x3fc00000    # -3.0f

    const v13, 0x40a6147b    # 5.19f

    const v8, -0x400a3d71    # -1.92f

    const v9, 0x3f8e147b    # 1.11f

    invoke-virtual/range {v7 .. v13}, LQ/U0;->g(FFFFFF)V

    const v10, 0x40823d71    # 4.07f

    const v11, 0x3f8e147b    # 1.11f

    const/high16 v12, 0x40c00000    # 6.0f

    const/4 v13, 0x0

    const v8, 0x3fe51eb8    # 1.79f

    const v9, 0x3f83d70a    # 1.03f

    invoke-virtual/range {v7 .. v13}, LQ/U0;->g(FFFFFF)V

    const v10, 0x3f0a3d71    # 0.54f

    const v11, -0x414ccccd    # -0.35f

    const v12, 0x3f47ae14    # 0.78f

    const v13, -0x40f5c28f    # -0.54f

    const v8, 0x3e8f5c29    # 0.28f

    const v9, -0x41dc28f6    # -0.16f

    invoke-virtual/range {v7 .. v13}, LQ/U0;->g(FFFFFF)V

    const v10, -0x425c28f6    # -0.08f

    const v11, 0x3f23d70a    # 0.64f

    const v12, -0x425c28f6    # -0.08f

    const v13, 0x3f75c28f    # 0.96f

    const v8, -0x42b33333    # -0.05f

    const v9, 0x3ea3d70a    # 0.32f

    invoke-virtual/range {v7 .. v13}, LQ/U0;->g(FFFFFF)V

    const v10, 0x3f9ae148    # 1.21f

    const v11, 0x4084cccd    # 4.15f

    const/high16 v12, 0x40400000    # 3.0f

    const v13, 0x40a6147b    # 5.19f

    const/4 v8, 0x0

    const v9, 0x400e147b    # 2.22f

    invoke-virtual/range {v7 .. v13}, LQ/U0;->g(FFFFFF)V

    const/high16 v10, 0x40400000    # 3.0f

    const v11, -0x3fc1eb85    # -2.97f

    const v13, -0x3f59eb85    # -5.19f

    const v8, 0x3fe51eb8    # 1.79f

    const v9, -0x407ae148    # -1.04f

    invoke-virtual/range {v7 .. v13}, LQ/U0;->g(FFFFFF)V

    const v10, -0x430a3d71    # -0.03f

    const v11, -0x40dc28f6    # -0.64f

    const v12, -0x425c28f6    # -0.08f

    const v13, -0x408ccccd    # -0.95f

    const/4 v8, 0x0

    const v9, -0x415c28f6    # -0.32f

    invoke-virtual/range {v7 .. v13}, LQ/U0;->g(FFFFFF)V

    const/high16 v10, 0x3f000000    # 0.5f

    const v11, 0x3ec28f5c    # 0.38f

    const v12, 0x3f47ae14    # 0.78f

    const v13, 0x3f0a3d71    # 0.54f

    const v8, 0x3e75c28f    # 0.24f

    const v9, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v7 .. v13}, LQ/U0;->g(FFFFFF)V

    const v10, 0x40866666    # 4.2f

    const v11, 0x3f83d70a    # 1.03f

    const/high16 v12, 0x40c00000    # 6.0f

    const/4 v13, 0x0

    const v8, 0x3ff5c28f    # 1.92f

    const v9, 0x3f8e147b    # 1.11f

    invoke-virtual/range {v7 .. v13}, LQ/U0;->g(FFFFFF)V

    const v10, -0x4075c28f    # -1.08f

    const v11, -0x3f7d70a4    # -4.08f

    const/high16 v12, -0x3fc00000    # -3.0f

    const v13, -0x3f59eb85    # -5.19f

    const v8, -0x43dc28f6    # -0.01f

    const v9, -0x3ffb851f    # -2.07f

    invoke-virtual/range {v7 .. v13}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v5}, LQ/U0;->e()V

    const/high16 v6, 0x41400000    # 12.0f

    const/high16 v7, 0x41800000    # 16.0f

    invoke-virtual {v5, v6, v7}, LQ/U0;->l(FF)V

    const/high16 v10, -0x3f800000    # -4.0f

    const v11, -0x401ae148    # -1.79f

    const/high16 v12, -0x3f800000    # -4.0f

    const/high16 v13, -0x3f800000    # -4.0f

    const v8, -0x3ff28f5c    # -2.21f

    const/4 v9, 0x0

    move-object v7, v5

    invoke-virtual/range {v7 .. v13}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v5, v0, v1, v2, v1}, LQ/U0;->n(FFFF)V

    invoke-virtual {v5, v2, v0, v2, v2}, LQ/U0;->n(FFFF)V

    const v0, -0x401ae148    # -1.79f

    invoke-virtual {v5, v0, v2, v1, v2}, LQ/U0;->n(FFFF)V

    invoke-virtual {v5}, LQ/U0;->e()V

    iget-object v0, v5, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-static {v3, v0, v1, v4}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    invoke-virtual {v3}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LA3/A4;->a:Lo0/f;

    return-object v0
.end method
