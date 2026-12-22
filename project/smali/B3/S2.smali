.class public abstract LB3/S2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lo0/f;


# direct methods
.method public static final a()Lo0/f;
    .locals 12

    sget-object v0, LB3/S2;->a:Lo0/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.Search"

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

    move-object v4, v2

    const/high16 v5, 0x41960000    # 18.75f

    const/high16 v6, 0x41240000    # 10.25f

    invoke-virtual {v2, v5, v6}, LQ/U0;->l(FF)V

    const/high16 v5, 0x41960000    # 18.75f

    const/high16 v6, 0x416f0000    # 14.9375f

    const/high16 v7, 0x416f0000    # 14.9375f

    const/high16 v8, 0x41960000    # 18.75f

    const/high16 v9, 0x41240000    # 10.25f

    const/high16 v10, 0x41960000    # 18.75f

    invoke-virtual/range {v4 .. v10}, LQ/U0;->f(FFFFFF)V

    const/high16 v5, 0x40b10000    # 5.53125f

    const/high16 v6, 0x41960000    # 18.75f

    const/high16 v7, 0x3fe00000    # 1.75f

    const/high16 v8, 0x416f0000    # 14.9375f

    const/high16 v9, 0x3fe00000    # 1.75f

    const/high16 v10, 0x41240000    # 10.25f

    invoke-virtual/range {v4 .. v10}, LQ/U0;->f(FFFFFF)V

    const/high16 v5, 0x3fe00000    # 1.75f

    const/high16 v6, 0x40b10000    # 5.53125f

    const/high16 v7, 0x40b10000    # 5.53125f

    const/high16 v8, 0x3fe00000    # 1.75f

    const/high16 v9, 0x41240000    # 10.25f

    const/high16 v10, 0x3fe00000    # 1.75f

    invoke-virtual/range {v4 .. v10}, LQ/U0;->f(FFFFFF)V

    const/high16 v5, 0x416f0000    # 14.9375f

    const/high16 v6, 0x3fe00000    # 1.75f

    const/high16 v7, 0x41960000    # 18.75f

    const/high16 v8, 0x40b10000    # 5.53125f

    const/high16 v9, 0x41960000    # 18.75f

    const/high16 v10, 0x41240000    # 10.25f

    invoke-virtual/range {v4 .. v10}, LQ/U0;->f(FFFFFF)V

    invoke-virtual {v2}, LQ/U0;->e()V

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v6, 0x41240000    # 10.25f

    invoke-virtual {v2, v5, v6}, LQ/U0;->l(FF)V

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v6, 0x40e20000    # 7.0625f

    const/high16 v7, 0x41560000    # 13.375f

    const/high16 v8, 0x40900000    # 4.5f

    const/high16 v9, 0x41240000    # 10.25f

    const/high16 v10, 0x40900000    # 4.5f

    invoke-virtual/range {v4 .. v10}, LQ/U0;->f(FFFFFF)V

    const/high16 v5, 0x40e20000    # 7.0625f

    const/high16 v6, 0x40900000    # 4.5f

    const/high16 v7, 0x40900000    # 4.5f

    const/high16 v8, 0x40e20000    # 7.0625f

    const/high16 v9, 0x40900000    # 4.5f

    const/high16 v10, 0x41240000    # 10.25f

    invoke-virtual/range {v4 .. v10}, LQ/U0;->f(FFFFFF)V

    const/high16 v5, 0x40900000    # 4.5f

    const/high16 v6, 0x41560000    # 13.375f

    const/high16 v7, 0x40e20000    # 7.0625f

    const/high16 v8, 0x41800000    # 16.0f

    const/high16 v9, 0x41240000    # 10.25f

    const/high16 v10, 0x41800000    # 16.0f

    invoke-virtual/range {v4 .. v10}, LQ/U0;->f(FFFFFF)V

    const/high16 v5, 0x41560000    # 13.375f

    const/high16 v6, 0x41800000    # 16.0f

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v8, 0x41560000    # 13.375f

    const/high16 v9, 0x41800000    # 16.0f

    const/high16 v10, 0x41240000    # 10.25f

    invoke-virtual/range {v4 .. v10}, LQ/U0;->f(FFFFFF)V

    invoke-virtual {v2}, LQ/U0;->e()V

    const/high16 v5, 0x41860000    # 16.75f

    const/high16 v6, 0x41680000    # 14.5f

    invoke-virtual {v2, v5, v6}, LQ/U0;->l(FF)V

    const/high16 v5, 0x41b00000    # 22.0f

    const/high16 v6, 0x419e0000    # 19.75f

    invoke-virtual {v2, v5, v6}, LQ/U0;->j(FF)V

    const/high16 v5, 0x41bc0000    # 23.5f

    const/high16 v6, 0x41aa0000    # 21.25f

    const/high16 v7, 0x41aa0000    # 21.25f

    const/high16 v8, 0x41bc0000    # 23.5f

    const/high16 v9, 0x419e0000    # 19.75f

    const/high16 v10, 0x41b00000    # 22.0f

    invoke-virtual/range {v4 .. v10}, LQ/U0;->f(FFFFFF)V

    const/high16 v5, 0x41680000    # 14.5f

    const/high16 v6, 0x41860000    # 16.75f

    invoke-virtual {v2, v5, v6}, LQ/U0;->j(FF)V

    invoke-virtual {v2}, LQ/U0;->e()V

    iget-object v2, v2, LQ/U0;->c:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    invoke-virtual {v0}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LB3/S2;->a:Lo0/f;

    return-object v0
.end method
