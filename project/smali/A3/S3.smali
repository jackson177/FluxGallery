.class public abstract LA3/s3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;LJ0/J;JLV0/b;LO0/o;LD4/u;II)LJ0/a;
    .locals 12

    and-int/lit8 v0, p8, 0x20

    sget-object v5, LD4/u;->c:LD4/u;

    if-eqz v0, :cond_0

    move-object v4, v5

    goto :goto_0

    :cond_0
    move-object/from16 v4, p6

    :goto_0
    new-instance v0, LJ0/a;

    new-instance v8, LR0/c;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-object/from16 v6, p5

    move-object/from16 v7, p4

    invoke-direct/range {v1 .. v7}, LR0/c;-><init>(Ljava/lang/String;LJ0/J;Ljava/util/List;Ljava/util/List;LO0/o;LV0/b;)V

    const/4 v9, 0x0

    move-object v6, v0

    move-object v7, v8

    move/from16 v8, p7

    move-wide v10, p2

    invoke-direct/range {v6 .. v11}, LJ0/a;-><init>(LR0/c;IZJ)V

    return-object v0
.end method
