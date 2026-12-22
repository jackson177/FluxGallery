.class public abstract LA3/k4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lo0/f;


# direct methods
.method public static final a()Lo0/f;
    .locals 33

    sget-object v0, LA3/k4;->a:Lo0/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.Deblur"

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

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0x20

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v6, Lo0/n;

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v8, 0x40400000    # 3.0f

    invoke-direct {v6, v7, v8}, Lo0/n;-><init>(FF)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lo0/z;

    const/high16 v7, 0x41900000    # 18.0f

    invoke-direct {v6, v7}, Lo0/z;-><init>(F)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lo0/s;

    const/high16 v14, 0x41100000    # 9.0f

    const/high16 v15, -0x3ef00000    # -9.0f

    const v10, 0x409f0a3d    # 4.97f

    const/4 v11, 0x0

    const/high16 v12, 0x41100000    # 9.0f

    const v13, -0x3f7f0a3d    # -4.03f

    move-object v9, v6

    invoke-direct/range {v9 .. v15}, Lo0/s;-><init>(FFFFFF)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lo0/k;

    const/high16 v21, 0x41400000    # 12.0f

    const/high16 v22, 0x40400000    # 3.0f

    const/high16 v17, 0x41a80000    # 21.0f

    const v18, 0x40e0f5c3    # 7.03f

    const v19, 0x4187c28f    # 16.97f

    const/high16 v20, 0x40400000    # 3.0f

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v22}, Lo0/k;-><init>(FFFFFF)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v6, Lo0/j;->c:Lo0/j;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    invoke-static {v0, v4, v6, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    new-instance v1, Lj0/T;

    invoke-direct {v1, v2, v3}, Lj0/T;-><init>(J)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v9, Lo0/n;

    const/high16 v10, 0x40c00000    # 6.0f

    const/high16 v11, 0x41600000    # 14.0f

    invoke-direct {v9, v10, v11}, Lo0/n;-><init>(FF)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lo0/v;

    const/high16 v12, -0x40800000    # -1.0f

    const/4 v13, 0x0

    invoke-direct {v9, v12, v13}, Lo0/v;-><init>(FF)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lo0/r;

    const/high16 v20, 0x40000000    # 2.0f

    const/16 v21, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x1

    move-object v14, v9

    invoke-direct/range {v14 .. v21}, Lo0/r;-><init>(FFFZZFF)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lo0/r;

    const/high16 v28, -0x40000000    # -2.0f

    const/16 v29, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x1

    move-object/from16 v22, v9

    invoke-direct/range {v22 .. v29}, Lo0/r;-><init>(FFFZZFF)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v4, v6, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    new-instance v1, Lj0/T;

    invoke-direct {v1, v2, v3}, Lj0/T;-><init>(J)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v9, Lo0/n;

    invoke-direct {v9, v10, v7}, Lo0/n;-><init>(FF)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lo0/v;

    invoke-direct {v9, v12, v13}, Lo0/v;-><init>(FF)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lo0/r;

    const/high16 v20, 0x40000000    # 2.0f

    const/16 v21, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x1

    move-object v14, v9

    invoke-direct/range {v14 .. v21}, Lo0/r;-><init>(FFFZZFF)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lo0/r;

    const/high16 v28, -0x40000000    # -2.0f

    const/16 v29, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x1

    move-object/from16 v22, v9

    invoke-direct/range {v22 .. v29}, Lo0/r;-><init>(FFFZZFF)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v4, v6, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    new-instance v1, Lj0/T;

    invoke-direct {v1, v2, v3}, Lj0/T;-><init>(J)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v9, Lo0/n;

    const/high16 v14, 0x41200000    # 10.0f

    invoke-direct {v9, v10, v14}, Lo0/n;-><init>(FF)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lo0/v;

    invoke-direct {v9, v12, v13}, Lo0/v;-><init>(FF)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lo0/r;

    const/high16 v21, 0x40000000    # 2.0f

    const/16 v22, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x1

    move-object v15, v9

    invoke-direct/range {v15 .. v22}, Lo0/r;-><init>(FFFZZFF)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lo0/r;

    const/high16 v29, -0x40000000    # -2.0f

    const/16 v30, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    const/high16 v25, 0x3f800000    # 1.0f

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x1

    move-object/from16 v23, v9

    invoke-direct/range {v23 .. v30}, Lo0/r;-><init>(FFFZZFF)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v4, v6, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    new-instance v1, Lj0/T;

    invoke-direct {v1, v2, v3}, Lj0/T;-><init>(J)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v9, Lo0/n;

    invoke-direct {v9, v8, v14}, Lo0/n;-><init>(FF)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lo0/v;

    const/high16 v15, -0x41000000    # -0.5f

    invoke-direct {v9, v15, v13}, Lo0/v;-><init>(FF)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lo0/r;

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const/high16 v17, 0x3f000000    # 0.5f

    const/high16 v18, 0x3f000000    # 0.5f

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x1

    move-object/from16 v16, v9

    invoke-direct/range {v16 .. v23}, Lo0/r;-><init>(FFFZZFF)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lo0/r;

    const/high16 v30, -0x40800000    # -1.0f

    const/16 v31, 0x0

    const/high16 v25, 0x3f000000    # 0.5f

    const/high16 v26, 0x3f000000    # 0.5f

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x1

    move-object/from16 v24, v9

    invoke-direct/range {v24 .. v31}, Lo0/r;-><init>(FFFZZFF)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v4, v6, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    new-instance v1, Lj0/T;

    invoke-direct {v1, v2, v3}, Lj0/T;-><init>(J)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v9, Lo0/n;

    invoke-direct {v9, v10, v10}, Lo0/n;-><init>(FF)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lo0/v;

    invoke-direct {v9, v12, v13}, Lo0/v;-><init>(FF)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lo0/r;

    const/high16 v22, 0x40000000    # 2.0f

    const/16 v23, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x1

    move-object/from16 v16, v9

    invoke-direct/range {v16 .. v23}, Lo0/r;-><init>(FFFZZFF)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lo0/r;

    const/high16 v30, -0x40000000    # -2.0f

    const/16 v31, 0x0

    const/high16 v25, 0x3f800000    # 1.0f

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x1

    move-object/from16 v24, v9

    invoke-direct/range {v24 .. v31}, Lo0/r;-><init>(FFFZZFF)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v4, v6, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    new-instance v1, Lj0/T;

    invoke-direct {v1, v2, v3}, Lj0/T;-><init>(J)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v9, Lo0/n;

    invoke-direct {v9, v8, v11}, Lo0/n;-><init>(FF)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lo0/v;

    invoke-direct {v9, v15, v13}, Lo0/v;-><init>(FF)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lo0/r;

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const/high16 v17, 0x3f000000    # 0.5f

    const/high16 v18, 0x3f000000    # 0.5f

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x1

    move-object/from16 v16, v9

    invoke-direct/range {v16 .. v23}, Lo0/r;-><init>(FFFZZFF)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lo0/r;

    const/high16 v30, -0x40800000    # -1.0f

    const/16 v31, 0x0

    const/high16 v25, 0x3f000000    # 0.5f

    const/high16 v26, 0x3f000000    # 0.5f

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x1

    move-object/from16 v24, v9

    invoke-direct/range {v24 .. v31}, Lo0/r;-><init>(FFFZZFF)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v4, v6, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    new-instance v1, Lj0/T;

    invoke-direct {v1, v2, v3}, Lj0/T;-><init>(J)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v9, Lo0/n;

    const/high16 v7, 0x41a80000    # 21.0f

    invoke-direct {v9, v14, v7}, Lo0/n;-><init>(FF)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lo0/v;

    invoke-direct {v7, v15, v13}, Lo0/v;-><init>(FF)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lo0/r;

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v24, 0x0

    const/high16 v18, 0x3f000000    # 0.5f

    const/high16 v19, 0x3f000000    # 0.5f

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x1

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v24}, Lo0/r;-><init>(FFFZZFF)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lo0/r;

    const/high16 v31, -0x40800000    # -1.0f

    const/16 v32, 0x0

    const/high16 v26, 0x3f000000    # 0.5f

    const/high16 v27, 0x3f000000    # 0.5f

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x1

    move-object/from16 v25, v7

    invoke-direct/range {v25 .. v32}, Lo0/r;-><init>(FFFZZFF)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v4, v6, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    new-instance v1, Lj0/T;

    invoke-direct {v1, v2, v3}, Lj0/T;-><init>(J)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v7, Lo0/n;

    invoke-direct {v7, v14, v8}, Lo0/n;-><init>(FF)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lo0/v;

    invoke-direct {v7, v15, v13}, Lo0/v;-><init>(FF)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lo0/r;

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v24, 0x0

    const/high16 v18, 0x3f000000    # 0.5f

    const/high16 v19, 0x3f000000    # 0.5f

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x1

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v24}, Lo0/r;-><init>(FFFZZFF)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lo0/r;

    const/high16 v31, -0x40800000    # -1.0f

    const/16 v32, 0x0

    const/high16 v26, 0x3f000000    # 0.5f

    const/high16 v27, 0x3f000000    # 0.5f

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x1

    move-object/from16 v25, v7

    invoke-direct/range {v25 .. v32}, Lo0/r;-><init>(FFFZZFF)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v4, v6, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    new-instance v1, Lj0/T;

    invoke-direct {v1, v2, v3}, Lj0/T;-><init>(J)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v7, Lo0/n;

    invoke-direct {v7, v14, v10}, Lo0/n;-><init>(FF)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lo0/v;

    invoke-direct {v7, v12, v13}, Lo0/v;-><init>(FF)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lo0/r;

    const/high16 v23, 0x40000000    # 2.0f

    const/16 v24, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x1

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v24}, Lo0/r;-><init>(FFFZZFF)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lo0/r;

    const/high16 v31, -0x40000000    # -2.0f

    const/16 v32, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x1

    move-object/from16 v25, v7

    invoke-direct/range {v25 .. v32}, Lo0/r;-><init>(FFFZZFF)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v4, v6, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    new-instance v1, Lj0/T;

    invoke-direct {v1, v2, v3}, Lj0/T;-><init>(J)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v7, Lo0/n;

    invoke-direct {v7, v14, v11}, Lo0/n;-><init>(FF)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lo0/v;

    const/high16 v8, -0x40400000    # -1.5f

    invoke-direct {v7, v8, v13}, Lo0/v;-><init>(FF)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lo0/r;

    const/high16 v23, 0x40400000    # 3.0f

    const/16 v24, 0x0

    const/high16 v18, 0x3fc00000    # 1.5f

    const/high16 v19, 0x3fc00000    # 1.5f

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x1

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v24}, Lo0/r;-><init>(FFFZZFF)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lo0/r;

    const/high16 v31, -0x3fc00000    # -3.0f

    const/16 v32, 0x0

    const/high16 v26, 0x3fc00000    # 1.5f

    const/high16 v27, 0x3fc00000    # 1.5f

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x1

    move-object/from16 v25, v7

    invoke-direct/range {v25 .. v32}, Lo0/r;-><init>(FFFZZFF)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v4, v6, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    new-instance v1, Lj0/T;

    invoke-direct {v1, v2, v3}, Lj0/T;-><init>(J)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v7, Lo0/n;

    invoke-direct {v7, v14, v14}, Lo0/n;-><init>(FF)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lo0/v;

    invoke-direct {v7, v8, v13}, Lo0/v;-><init>(FF)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lo0/r;

    const/high16 v23, 0x40400000    # 3.0f

    const/16 v24, 0x0

    const/high16 v18, 0x3fc00000    # 1.5f

    const/high16 v19, 0x3fc00000    # 1.5f

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x1

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v24}, Lo0/r;-><init>(FFFZZFF)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lo0/r;

    const/high16 v31, -0x3fc00000    # -3.0f

    const/16 v32, 0x0

    const/high16 v26, 0x3fc00000    # 1.5f

    const/high16 v27, 0x3fc00000    # 1.5f

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x1

    move-object/from16 v25, v7

    invoke-direct/range {v25 .. v32}, Lo0/r;-><init>(FFFZZFF)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v4, v6, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    new-instance v1, Lj0/T;

    invoke-direct {v1, v2, v3}, Lj0/T;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Lo0/n;

    const/high16 v4, 0x41900000    # 18.0f

    invoke-direct {v3, v14, v4}, Lo0/n;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lo0/v;

    invoke-direct {v3, v12, v13}, Lo0/v;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lo0/r;

    const/high16 v20, 0x40000000    # 2.0f

    const/16 v21, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x1

    move-object v14, v3

    invoke-direct/range {v14 .. v21}, Lo0/r;-><init>(FFFZZFF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lo0/r;

    const/high16 v13, -0x40000000    # -2.0f

    const/4 v14, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x1

    move-object v7, v3

    invoke-direct/range {v7 .. v14}, Lo0/r;-><init>(FFFZZFF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v2, v6, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;ILj0/T;)V

    invoke-virtual {v0}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LA3/k4;->a:Lo0/f;

    return-object v0
.end method
