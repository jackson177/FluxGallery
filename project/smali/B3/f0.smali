.class public abstract LB3/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lo0/f;


# direct methods
.method public static final a()Lo0/f;
    .locals 12

    sget-object v0, LB3/f0;->a:Lo0/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.Person"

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

    invoke-static {v2, v2}, LA0/E;->g(FF)LQ/U0;

    move-result-object v10

    const/high16 v6, 0x40800000    # 4.0f

    const v7, -0x401ae148    # -1.79f

    const v4, 0x400d70a4    # 2.21f

    const/4 v5, 0x0

    const/high16 v8, 0x40800000    # 4.0f

    const/high16 v9, -0x3f800000    # -4.0f

    move-object v3, v10

    invoke-virtual/range {v3 .. v9}, LQ/U0;->g(FFFFFF)V

    const v3, -0x401ae148    # -1.79f

    const/high16 v4, -0x3f800000    # -4.0f

    invoke-virtual {v10, v3, v4, v4, v4}, LQ/U0;->n(FFFF)V

    const v3, 0x3fe51eb8    # 1.79f

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v10, v4, v3, v4, v5}, LQ/U0;->n(FFFF)V

    invoke-virtual {v10, v3, v5, v5, v5}, LQ/U0;->n(FFFF)V

    invoke-virtual {v10}, LQ/U0;->e()V

    const/high16 v11, 0x41600000    # 14.0f

    invoke-virtual {v10, v2, v11}, LQ/U0;->l(FF)V

    const/high16 v6, -0x3f000000    # -8.0f

    const v7, 0x3fab851f    # 1.34f

    const v4, -0x3fd51eb8    # -2.67f

    const/4 v5, 0x0

    const/high16 v8, -0x3f000000    # -8.0f

    const/high16 v9, 0x40800000    # 4.0f

    move-object v3, v10

    invoke-virtual/range {v3 .. v9}, LQ/U0;->g(FFFFFF)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v10, v2}, LQ/U0;->q(F)V

    const v6, 0x3ee66666    # 0.45f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const v5, 0x3f0ccccd    # 0.55f

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v3 .. v9}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v10, v11}, LQ/U0;->i(F)V

    const/high16 v6, 0x3f800000    # 1.0f

    const v7, -0x4119999a    # -0.45f

    const v4, 0x3f0ccccd    # 0.55f

    const/4 v5, 0x0

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v3 .. v9}, LQ/U0;->g(FFFFFF)V

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v10, v2}, LQ/U0;->q(F)V

    const v6, -0x3f5570a4    # -5.33f

    const/high16 v7, -0x3f800000    # -4.0f

    const/4 v4, 0x0

    const v5, -0x3fd5c28f    # -2.66f

    const/high16 v8, -0x3f000000    # -8.0f

    const/high16 v9, -0x3f800000    # -4.0f

    invoke-virtual/range {v3 .. v9}, LQ/U0;->g(FFFFFF)V

    invoke-virtual {v10}, LQ/U0;->e()V

    iget-object v2, v10, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    invoke-virtual {v0}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LB3/f0;->a:Lo0/f;

    return-object v0
.end method
