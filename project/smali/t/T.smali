.class public abstract Lt/T;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt/S;

.field public static final b:Lt/S;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lt/S;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lt/S;-><init>(ILG4/d;I)V

    sput-object v0, Lt/T;->a:Lt/S;

    new-instance v0, Lt/S;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lt/S;-><init>(ILG4/d;I)V

    sput-object v0, Lt/T;->b:Lt/S;

    return-void
.end method

.method public static a(Lc0/o;Lt/Y;Lt/c0;ZLv/l;ZLP4/f;ZI)Lc0/o;
    .locals 11

    move/from16 v0, p8

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, p4

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move v10, v0

    goto :goto_1

    :cond_1
    move/from16 v10, p7

    :goto_1
    new-instance v0, Landroidx/compose/foundation/gestures/DraggableElement;

    sget-object v8, Lt/T;->a:Lt/S;

    move-object v2, v0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move/from16 v7, p5

    move-object/from16 v9, p6

    invoke-direct/range {v2 .. v10}, Landroidx/compose/foundation/gestures/DraggableElement;-><init>(Lt/Y;Lt/c0;ZLv/l;ZLP4/f;LP4/f;Z)V

    move-object v1, p0

    invoke-interface {p0, v0}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object v0

    return-object v0
.end method
