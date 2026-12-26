.class public abstract Lcom/flux/gallery/MemoryPlay;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lo0/f;


# direct methods
.method public static final a()Lo0/f;
    .locals 13

    sget-object v0, Lcom/flux/gallery/MemoryPlay;->a:Lo0/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Flux.MemoryPlay"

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
    const/4 v3, 0x0
    invoke-direct {v2, v3}, LQ/U0;-><init>(I)V
    const v3, 0x40a00000    # 5f
    const v4, 0x40a00000    # 5f
    invoke-virtual/range {v2 .. v4}, LQ/U0;->l(FF)V
    const v3, 0x40a00000    # 5f
    const v4, 0x4039999a    # 2.9f
    const v5, 0x40dccccd    # 6.9f
    const v6, 0x40066666    # 2.1f
    const v7, 0x4109999a    # 8.6f
    const v8, 0x404ccccd    # 3.2f
    invoke-virtual/range {v2 .. v8}, LQ/U0;->f(FFFFFF)V
    const v3, 0x41966666    # 18.8f
    const v4, 0x41200000    # 10f
    invoke-virtual/range {v2 .. v4}, LQ/U0;->j(FF)V
    const v3, 0x41a40000    # 20.5f
    const v4, 0x41300000    # 11f
    const v5, 0x41a40000    # 20.5f
    const v6, 0x41500000    # 13f
    const v7, 0x41966666    # 18.8f
    const v8, 0x41600000    # 14f
    invoke-virtual/range {v2 .. v8}, LQ/U0;->f(FFFFFF)V
    const v3, 0x4109999a    # 8.6f
    const v4, 0x41a66666    # 20.8f
    invoke-virtual/range {v2 .. v4}, LQ/U0;->j(FF)V
    const v3, 0x40dccccd    # 6.9f
    const v4, 0x41af3333    # 21.9f
    const v5, 0x40a00000    # 5f
    const v6, 0x41a8cccd    # 21.1f
    const v7, 0x40a00000    # 5f
    const v8, 0x41980000    # 19f
    invoke-virtual/range {v2 .. v8}, LQ/U0;->f(FFFFFF)V
    invoke-virtual/range {v2 .. v2}, LQ/U0;->e()V
    const v3, 0x41900000    # 18f
    const v4, 0x3f4ccccd    # 0.8f
    invoke-virtual/range {v2 .. v4}, LQ/U0;->l(FF)V
    const v3, 0x4194cccd    # 18.6f
    const v4, 0x40666666    # 3.6f
    const v5, 0x419b3333    # 19.4f
    const v6, 0x408ccccd    # 4.4f
    const v7, 0x41b1999a    # 22.2f
    const v8, 0x40a00000    # 5f
    invoke-virtual/range {v2 .. v8}, LQ/U0;->f(FFFFFF)V
    const v3, 0x419b3333    # 19.4f
    const v4, 0x40b33333    # 5.6f
    const v5, 0x4194cccd    # 18.6f
    const v6, 0x40cccccd    # 6.4f
    const v7, 0x41900000    # 18f
    const v8, 0x41133333    # 9.2f
    invoke-virtual/range {v2 .. v8}, LQ/U0;->f(FFFFFF)V
    const v3, 0x418b3333    # 17.4f
    const v4, 0x40cccccd    # 6.4f
    const v5, 0x4184cccd    # 16.6f
    const v6, 0x40b33333    # 5.6f
    const v7, 0x415ccccd    # 13.8f
    const v8, 0x40a00000    # 5f
    invoke-virtual/range {v2 .. v8}, LQ/U0;->f(FFFFFF)V
    const v3, 0x4184cccd    # 16.6f
    const v4, 0x408ccccd    # 4.4f
    const v5, 0x418b3333    # 17.4f
    const v6, 0x40666666    # 3.6f
    const v7, 0x41900000    # 18f
    const v8, 0x3f4ccccd    # 0.8f
    invoke-virtual/range {v2 .. v8}, LQ/U0;->f(FFFFFF)V
    invoke-virtual/range {v2 .. v2}, LQ/U0;->e()V
    iget-object v2, v2, LQ/U0;->c:Ljava/util/ArrayList;
    const/4 v3, 0x0
    invoke-static {v0, v2, v3, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V
    invoke-virtual {v0}, Lo0/e;->b()Lo0/f;
    move-result-object v0
    sput-object v0, Lcom/flux/gallery/MemoryPlay;->a:Lo0/f;
    return-object v0
.end method
