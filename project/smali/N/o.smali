.class public abstract LN/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lw/a0;

.field public static final b:Lw/a0;

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x18

    int-to-float v0, v0

    const/16 v1, 0x8

    int-to-float v1, v1

    new-instance v2, Lw/a0;

    invoke-direct {v2, v0, v1, v0, v1}, Lw/a0;-><init>(FFFF)V

    sput-object v2, LN/o;->a:Lw/a0;

    const/16 v2, 0x10

    int-to-float v2, v2

    invoke-static {v2, v1, v0, v1}, Landroidx/compose/foundation/layout/a;->b(FFFF)Lw/a0;

    const/16 v0, 0xc

    int-to-float v0, v0

    new-instance v3, Lw/a0;

    invoke-direct {v3, v0, v1, v0, v1}, Lw/a0;-><init>(FFFF)V

    sput-object v3, LN/o;->b:Lw/a0;

    invoke-static {v0, v1, v2, v1}, Landroidx/compose/foundation/layout/a;->b(FFFF)Lw/a0;

    const/16 v0, 0x3a

    int-to-float v0, v0

    sput v0, LN/o;->c:F

    const/16 v0, 0x28

    int-to-float v0, v0

    sput v0, LN/o;->d:F

    sget v0, LP/h;->a:F

    return-void
.end method
