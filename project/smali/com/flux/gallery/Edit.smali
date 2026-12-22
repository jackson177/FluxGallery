.class public final Lcom/flux/gallery/Edit;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final contrast:F

.field private final crop:F

.field private final light:F

.field private final look:Ljava/lang/String;

.field private final marks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LC4/g;",
            ">;"
        }
    .end annotation
.end field

.field private final portrait:I

.field private final repairs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/flux/gallery/Repair;",
            ">;"
        }
    .end annotation
.end field

.field private final sat:F

.field private final sharp:Z

.field private final square:Z

.field private final text:Ljava/lang/String;

.field private final turns:I

.field private final warmth:F


# direct methods
.method public constructor <init>()V
    .locals 16

    .line 1
    const/16 v14, 0x1fff

    const/4 v15, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lcom/flux/gallery/Edit;-><init>(FFFIFZIZLjava/util/List;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;ILQ4/f;)V

    return-void
.end method

.method public constructor <init>(FFFIFZIZLjava/util/List;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFIFZIZ",
            "Ljava/util/List<",
            "LC4/g;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Repair;",
            ">;F",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "marks"

    invoke-static {p9, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p10, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repairs"

    invoke-static {p11, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "look"

    invoke-static {p13, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/flux/gallery/Edit;->light:F

    .line 4
    iput p2, p0, Lcom/flux/gallery/Edit;->contrast:F

    .line 5
    iput p3, p0, Lcom/flux/gallery/Edit;->sat:F

    .line 6
    iput p4, p0, Lcom/flux/gallery/Edit;->turns:I

    .line 7
    iput p5, p0, Lcom/flux/gallery/Edit;->crop:F

    .line 8
    iput-boolean p6, p0, Lcom/flux/gallery/Edit;->square:Z

    .line 9
    iput p7, p0, Lcom/flux/gallery/Edit;->portrait:I

    .line 10
    iput-boolean p8, p0, Lcom/flux/gallery/Edit;->sharp:Z

    .line 11
    iput-object p9, p0, Lcom/flux/gallery/Edit;->marks:Ljava/util/List;

    .line 12
    iput-object p10, p0, Lcom/flux/gallery/Edit;->text:Ljava/lang/String;

    .line 13
    iput-object p11, p0, Lcom/flux/gallery/Edit;->repairs:Ljava/util/List;

    .line 14
    iput p12, p0, Lcom/flux/gallery/Edit;->warmth:F

    .line 15
    iput-object p13, p0, Lcom/flux/gallery/Edit;->look:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(FFFIFZIZLjava/util/List;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;ILQ4/f;)V
    .locals 14

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    move v5, v4

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    move v6, v7

    goto :goto_3

    :cond_3
    move/from16 v6, p4

    :goto_3
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_4

    goto :goto_4

    :cond_4
    move/from16 v4, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    move v8, v7

    goto :goto_5

    :cond_5
    move/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    move v9, v7

    goto :goto_6

    :cond_6
    move/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    goto :goto_7

    :cond_7
    move/from16 v7, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    .line 16
    sget-object v11, LD4/u;->c:LD4/u;

    if-eqz v10, :cond_8

    move-object v10, v11

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    .line 17
    const-string v12, ""

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    goto :goto_a

    :cond_a
    move-object/from16 v11, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    goto :goto_b

    :cond_b
    move/from16 v2, p12

    :goto_b
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    .line 18
    const-string v0, "Original"

    goto :goto_c

    :cond_c
    move-object/from16 v0, p13

    :goto_c
    move p1, v1

    move/from16 p2, v3

    move/from16 p3, v5

    move/from16 p4, v6

    move/from16 p5, v4

    move/from16 p6, v8

    move/from16 p7, v9

    move/from16 p8, v7

    move-object/from16 p9, v10

    move-object/from16 p10, v12

    move-object/from16 p11, v11

    move/from16 p12, v2

    move-object/from16 p13, v0

    .line 19
    invoke-direct/range {p0 .. p13}, Lcom/flux/gallery/Edit;-><init>(FFFIFZIZLjava/util/List;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/flux/gallery/Edit;FFFIFZIZLjava/util/List;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;ILjava/lang/Object;)Lcom/flux/gallery/Edit;
    .locals 14

    move-object v0, p0

    move/from16 v1, p14

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/flux/gallery/Edit;->light:F

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/flux/gallery/Edit;->contrast:F

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/flux/gallery/Edit;->sat:F

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/flux/gallery/Edit;->turns:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/flux/gallery/Edit;->crop:F

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lcom/flux/gallery/Edit;->square:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/flux/gallery/Edit;->portrait:I

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lcom/flux/gallery/Edit;->sharp:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/flux/gallery/Edit;->marks:Ljava/util/List;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/flux/gallery/Edit;->text:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/flux/gallery/Edit;->repairs:Ljava/util/List;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget v13, v0, Lcom/flux/gallery/Edit;->warmth:F

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/flux/gallery/Edit;->look:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v1, p13

    :goto_c
    move p1, v2

    move/from16 p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move/from16 p12, v13

    move-object/from16 p13, v1

    invoke-virtual/range {p0 .. p13}, Lcom/flux/gallery/Edit;->copy(FFFIFZIZLjava/util/List;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;)Lcom/flux/gallery/Edit;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()F
    .locals 0

    iget p0, p0, Lcom/flux/gallery/Edit;->light:F

    return p0
.end method

.method public final component10()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Edit;->text:Ljava/lang/String;

    return-object p0
.end method

.method public final component11()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Repair;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/flux/gallery/Edit;->repairs:Ljava/util/List;

    return-object p0
.end method

.method public final component12()F
    .locals 0

    iget p0, p0, Lcom/flux/gallery/Edit;->warmth:F

    return p0
.end method

.method public final component13()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Edit;->look:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()F
    .locals 0

    iget p0, p0, Lcom/flux/gallery/Edit;->contrast:F

    return p0
.end method

.method public final component3()F
    .locals 0

    iget p0, p0, Lcom/flux/gallery/Edit;->sat:F

    return p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/flux/gallery/Edit;->turns:I

    return p0
.end method

.method public final component5()F
    .locals 0

    iget p0, p0, Lcom/flux/gallery/Edit;->crop:F

    return p0
.end method

.method public final component6()Z
    .locals 0

    iget-boolean p0, p0, Lcom/flux/gallery/Edit;->square:Z

    return p0
.end method

.method public final component7()I
    .locals 0

    iget p0, p0, Lcom/flux/gallery/Edit;->portrait:I

    return p0
.end method

.method public final component8()Z
    .locals 0

    iget-boolean p0, p0, Lcom/flux/gallery/Edit;->sharp:Z

    return p0
.end method

.method public final component9()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LC4/g;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/flux/gallery/Edit;->marks:Ljava/util/List;

    return-object p0
.end method

.method public final copy(FFFIFZIZLjava/util/List;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;)Lcom/flux/gallery/Edit;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFIFZIZ",
            "Ljava/util/List<",
            "LC4/g;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Repair;",
            ">;F",
            "Ljava/lang/String;",
            ")",
            "Lcom/flux/gallery/Edit;"
        }
    .end annotation

    const-string v0, "marks"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repairs"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "look"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/flux/gallery/Edit;

    move-object v1, v0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v13, p12

    invoke-direct/range {v1 .. v14}, Lcom/flux/gallery/Edit;-><init>(FFFIFZIZLjava/util/List;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/flux/gallery/Edit;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/flux/gallery/Edit;

    iget v1, p0, Lcom/flux/gallery/Edit;->light:F

    iget v3, p1, Lcom/flux/gallery/Edit;->light:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/flux/gallery/Edit;->contrast:F

    iget v3, p1, Lcom/flux/gallery/Edit;->contrast:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/flux/gallery/Edit;->sat:F

    iget v3, p1, Lcom/flux/gallery/Edit;->sat:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/flux/gallery/Edit;->turns:I

    iget v3, p1, Lcom/flux/gallery/Edit;->turns:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/flux/gallery/Edit;->crop:F

    iget v3, p1, Lcom/flux/gallery/Edit;->crop:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/flux/gallery/Edit;->square:Z

    iget-boolean v3, p1, Lcom/flux/gallery/Edit;->square:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/flux/gallery/Edit;->portrait:I

    iget v3, p1, Lcom/flux/gallery/Edit;->portrait:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/flux/gallery/Edit;->sharp:Z

    iget-boolean v3, p1, Lcom/flux/gallery/Edit;->sharp:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/flux/gallery/Edit;->marks:Ljava/util/List;

    iget-object v3, p1, Lcom/flux/gallery/Edit;->marks:Ljava/util/List;

    invoke-static {v1, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/flux/gallery/Edit;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/flux/gallery/Edit;->text:Ljava/lang/String;

    invoke-static {v1, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/flux/gallery/Edit;->repairs:Ljava/util/List;

    iget-object v3, p1, Lcom/flux/gallery/Edit;->repairs:Ljava/util/List;

    invoke-static {v1, v3}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/flux/gallery/Edit;->warmth:F

    iget v3, p1, Lcom/flux/gallery/Edit;->warmth:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-object p0, p0, Lcom/flux/gallery/Edit;->look:Ljava/lang/String;

    iget-object p1, p1, Lcom/flux/gallery/Edit;->look:Ljava/lang/String;

    invoke-static {p0, p1}, LQ4/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getContrast()F
    .locals 0

    iget p0, p0, Lcom/flux/gallery/Edit;->contrast:F

    return p0
.end method

.method public final getCrop()F
    .locals 0

    iget p0, p0, Lcom/flux/gallery/Edit;->crop:F

    return p0
.end method

.method public final getLight()F
    .locals 0

    iget p0, p0, Lcom/flux/gallery/Edit;->light:F

    return p0
.end method

.method public final getLook()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Edit;->look:Ljava/lang/String;

    return-object p0
.end method

.method public final getMarks()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LC4/g;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/flux/gallery/Edit;->marks:Ljava/util/List;

    return-object p0
.end method

.method public final getPortrait()I
    .locals 0

    iget p0, p0, Lcom/flux/gallery/Edit;->portrait:I

    return p0
.end method

.method public final getRepairs()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/flux/gallery/Repair;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/flux/gallery/Edit;->repairs:Ljava/util/List;

    return-object p0
.end method

.method public final getSat()F
    .locals 0

    iget p0, p0, Lcom/flux/gallery/Edit;->sat:F

    return p0
.end method

.method public final getSharp()Z
    .locals 0

    iget-boolean p0, p0, Lcom/flux/gallery/Edit;->sharp:Z

    return p0
.end method

.method public final getSquare()Z
    .locals 0

    iget-boolean p0, p0, Lcom/flux/gallery/Edit;->square:Z

    return p0
.end method

.method public final getText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/flux/gallery/Edit;->text:Ljava/lang/String;

    return-object p0
.end method

.method public final getTurns()I
    .locals 0

    iget p0, p0, Lcom/flux/gallery/Edit;->turns:I

    return p0
.end method

.method public final getWarmth()F
    .locals 0

    iget p0, p0, Lcom/flux/gallery/Edit;->warmth:F

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/flux/gallery/Edit;->light:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/flux/gallery/Edit;->contrast:F

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->b(FII)I

    move-result v0

    iget v2, p0, Lcom/flux/gallery/Edit;->sat:F

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->b(FII)I

    move-result v0

    iget v2, p0, Lcom/flux/gallery/Edit;->turns:I

    invoke-static {v2, v0, v1}, Lq/j;->b(III)I

    move-result v0

    iget v2, p0, Lcom/flux/gallery/Edit;->crop:F

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->b(FII)I

    move-result v0

    iget-boolean v2, p0, Lcom/flux/gallery/Edit;->square:Z

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->d(IIZ)I

    move-result v0

    iget v2, p0, Lcom/flux/gallery/Edit;->portrait:I

    invoke-static {v2, v0, v1}, Lq/j;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/flux/gallery/Edit;->sharp:Z

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/flux/gallery/Edit;->marks:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/flux/gallery/Edit;->text:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LA0/E;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v2, p0, Lcom/flux/gallery/Edit;->repairs:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/flux/gallery/Edit;->warmth:F

    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->b(FII)I

    move-result v0

    iget-object p0, p0, Lcom/flux/gallery/Edit;->look:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    iget v0, p0, Lcom/flux/gallery/Edit;->light:F

    iget v1, p0, Lcom/flux/gallery/Edit;->contrast:F

    iget v2, p0, Lcom/flux/gallery/Edit;->sat:F

    iget v3, p0, Lcom/flux/gallery/Edit;->turns:I

    iget v4, p0, Lcom/flux/gallery/Edit;->crop:F

    iget-boolean v5, p0, Lcom/flux/gallery/Edit;->square:Z

    iget v6, p0, Lcom/flux/gallery/Edit;->portrait:I

    iget-boolean v7, p0, Lcom/flux/gallery/Edit;->sharp:Z

    iget-object v8, p0, Lcom/flux/gallery/Edit;->marks:Ljava/util/List;

    iget-object v9, p0, Lcom/flux/gallery/Edit;->text:Ljava/lang/String;

    iget-object v10, p0, Lcom/flux/gallery/Edit;->repairs:Ljava/util/List;

    iget v11, p0, Lcom/flux/gallery/Edit;->warmth:F

    iget-object p0, p0, Lcom/flux/gallery/Edit;->look:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Edit(light="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", contrast="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", sat="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", turns="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", crop="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", square="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", portrait="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sharp="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", marks="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", repairs="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", warmth="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", look="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v12, p0, v0}, LQ/n;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
