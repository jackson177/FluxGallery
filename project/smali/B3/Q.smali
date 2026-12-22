.class public abstract LB3/Q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lo0/f;


# direct methods
.method public static final a()Lo0/f;
    .locals 12

    sget-object v0, LB3/Q;->a:Lo0/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.Map"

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

    const v3, 0x416a6666    # 14.65f

    const v4, 0x409f5c29    # 4.98f

    invoke-virtual {v2, v3, v4}, LQ/U0;->l(FF)V

    const/high16 v3, -0x3f600000    # -5.0f

    const/high16 v4, -0x40200000    # -1.75f

    invoke-virtual {v2, v3, v4}, LQ/U0;->k(FF)V

    const v7, -0x409eb852    # -0.88f

    const v8, -0x41e66666    # -0.15f

    const v5, -0x4128f5c3    # -0.42f

    const v6, -0x41e66666    # -0.15f

    const v9, -0x4059999a    # -1.3f

    const v10, -0x43dc28f6    # -0.01f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const v3, 0x408b851f    # 4.36f

    const v4, 0x4091eb85    # 4.56f

    invoke-virtual {v2, v3, v4}, LQ/U0;->j(FF)V

    const/high16 v7, 0x40400000    # 3.0f

    const v8, 0x40b33333    # 5.6f

    const v5, 0x40633333    # 3.55f

    const v6, 0x409ae148    # 4.84f

    const/high16 v9, 0x40400000    # 3.0f

    const v10, 0x40ceb852    # 6.46f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, LQ/U0;->f(FFFFFF)V

    const v3, 0x413d999a    # 11.85f

    invoke-virtual {v2, v3}, LQ/U0;->q(F)V

    const v7, 0x3fb47ae1    # 1.41f

    const v8, 0x4017ae14    # 2.37f

    const/4 v5, 0x0

    const v6, 0x3fb47ae1    # 1.41f

    const v9, 0x402e147b    # 2.72f

    const v10, 0x3fee147b    # 1.86f

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const v3, 0x403b851f    # 2.93f

    const v4, -0x406e147b    # -1.14f

    invoke-virtual {v2, v3, v4}, LQ/U0;->k(FF)V

    const v7, 0x3ef0a3d7    # 0.47f

    const v8, -0x4247ae14    # -0.09f

    const v5, 0x3e6147ae    # 0.22f

    const v6, -0x4247ae14    # -0.09f

    const v9, 0x3f30a3d7    # 0.69f

    const v10, -0x43dc28f6    # -0.01f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const/high16 v3, 0x40a00000    # 5.0f

    const/high16 v4, 0x3fe00000    # 1.75f

    invoke-virtual {v2, v3, v4}, LQ/U0;->k(FF)V

    const v7, 0x3f6147ae    # 0.88f

    const v8, 0x3e19999a    # 0.15f

    const v5, 0x3ed70a3d    # 0.42f

    const v6, 0x3e19999a    # 0.15f

    const v9, 0x3fa66666    # 1.3f

    const v10, 0x3c23d70a    # 0.01f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const v3, 0x407f5c29    # 3.99f

    const v4, -0x40547ae1    # -1.34f

    invoke-virtual {v2, v3, v4}, LQ/U0;->k(FF)V

    const v7, 0x3fae147b    # 1.36f

    const v8, -0x407ae148    # -1.04f

    const v5, 0x3f4f5c29    # 0.81f

    const v6, -0x4175c28f    # -0.27f

    const v9, 0x3fae147b    # 1.36f

    const v10, -0x400ccccd    # -1.9f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const v3, 0x40b6147b    # 5.69f

    invoke-virtual {v2, v3}, LQ/U0;->p(F)V

    const v7, -0x404b851f    # -1.41f

    const v8, -0x3fe851ec    # -2.37f

    const/4 v5, 0x0

    const v6, -0x404b851f    # -1.41f

    const v9, -0x3fd1eb85    # -2.72f

    const v10, -0x4011eb85    # -1.86f

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    const v3, -0x3fc47ae1    # -2.93f

    const v4, 0x3f91eb85    # 1.14f

    invoke-virtual {v2, v3, v4}, LQ/U0;->k(FF)V

    const v7, -0x41147ae1    # -0.46f

    const v8, 0x3db851ec    # 0.09f

    const v5, -0x419eb852    # -0.22f

    const v6, 0x3da3d70a    # 0.08f

    const v9, -0x40cf5c29    # -0.69f

    const v10, 0x3c23d70a    # 0.01f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v2}, LQ/U0;->e()V

    const/high16 v3, 0x41700000    # 15.0f

    const v4, 0x41971eb8    # 18.89f

    invoke-virtual {v2, v3, v4}, LQ/U0;->l(FF)V

    const/high16 v3, -0x3f400000    # -6.0f

    const v4, -0x3ff8f5c3    # -2.11f

    invoke-virtual {v2, v3, v4}, LQ/U0;->k(FF)V

    const v3, 0x40a3851f    # 5.11f

    invoke-virtual {v2, v3}, LQ/U0;->p(F)V

    const/high16 v3, 0x40c00000    # 6.0f

    const v4, 0x40070a3d    # 2.11f

    invoke-virtual {v2, v3, v4}, LQ/U0;->k(FF)V

    const v3, 0x413ab852    # 11.67f

    invoke-virtual {v2, v3}, LQ/U0;->q(F)V

    invoke-virtual {v2}, LQ/U0;->e()V

    iget-object v2, v2, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    invoke-virtual {v0}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LB3/Q;->a:Lo0/f;

    return-object v0
.end method
