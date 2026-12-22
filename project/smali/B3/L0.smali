.class public abstract LB3/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lo0/f;


# direct methods
.method public static final a()Lo0/f;
    .locals 13

    sget-object v0, LB3/l0;->a:Lo0/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.PlayArrow"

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

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x20

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Lo0/n;

    const/high16 v4, 0x41000000    # 8.0f

    const v5, 0x40da3d71    # 6.82f

    invoke-direct {v3, v4, v5}, Lo0/n;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lo0/z;

    const v4, 0x4125c28f    # 10.36f

    invoke-direct {v3, v4}, Lo0/z;-><init>(F)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lo0/s;

    const v10, 0x3fc51eb8    # 1.54f

    const v11, 0x3f570a3d    # 0.84f

    const/4 v6, 0x0

    const v7, 0x3f4a3d71    # 0.79f

    const v8, 0x3f5eb852    # 0.87f

    const v9, 0x3fa28f5c    # 1.27f

    move-object v5, v3

    invoke-direct/range {v5 .. v11}, Lo0/s;-><init>(FFFFFF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lo0/u;

    const v4, 0x41023d71    # 8.14f

    const v5, -0x3f5a3d71    # -5.18f

    invoke-direct {v3, v4, v5}, Lo0/u;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lo0/s;

    const/4 v11, 0x0

    const v12, -0x4027ae14    # -1.69f

    const v7, 0x3f1eb852    # 0.62f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3f1eb852    # 0.62f

    const v10, -0x405ae148    # -1.29f

    move-object v6, v3

    invoke-direct/range {v6 .. v12}, Lo0/s;-><init>(FFFFFF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lo0/m;

    const v4, 0x4118a3d7    # 9.54f

    const v5, 0x40bf5c29    # 5.98f

    invoke-direct {v3, v4, v5}, Lo0/m;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lo0/k;

    const/high16 v11, 0x41000000    # 8.0f

    const v12, 0x40da3d71    # 6.82f

    const v7, 0x410deb85    # 8.87f

    const v8, 0x40b1999a    # 5.55f

    const/high16 v9, 0x41000000    # 8.0f

    const v10, 0x40c0f5c3    # 6.03f

    move-object v6, v3

    invoke-direct/range {v6 .. v12}, Lo0/k;-><init>(FFFFFF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lo0/j;->c:Lo0/j;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    invoke-virtual {v0}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LB3/l0;->a:Lo0/f;

    return-object v0
.end method
