.class public abstract LA3/m;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lz/L;IJLA/C;JLt/c0;Lc0/e;Lc0/f;LV0/k;ZI)LA/o;
    .locals 13

    move v1, p1

    move-object/from16 v0, p4

    invoke-virtual {v0, p1}, LA/C;->c(I)Ljava/lang/Object;

    move-result-object v6

    move-object v0, p0

    move-wide v2, p2

    invoke-virtual {p0, v2, v3, p1}, Lz/L;->b(JI)Ljava/util/List;

    move-result-object v3

    new-instance v12, LA/o;

    move-object v0, v12

    move/from16 v2, p12

    move-wide/from16 v4, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, LA/o;-><init>(IILjava/util/List;JLjava/lang/Object;Lt/c0;Lc0/e;Lc0/f;LV0/k;Z)V

    return-object v12
.end method
