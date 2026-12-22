.class public abstract Lr/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LH0/t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LH0/t;

    const-string v1, "MagnifierPositionInRoot"

    invoke-direct {v0, v1}, LH0/t;-><init>(Ljava/lang/String;)V

    sput-object v0, Lr/h0;->a:LH0/t;

    return-void
.end method

.method public static a(LP4/c;LP4/c;)Lc0/o;
    .locals 13

    sget-object v11, Lr/m0;->i:Lr/m0;

    new-instance v12, Landroidx/compose/foundation/MagnifierElement;

    const/4 v2, 0x0

    const/high16 v4, 0x7fc00000    # Float.NaN

    const/4 v5, 0x1

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/high16 v8, 0x7fc00000    # Float.NaN

    const/high16 v9, 0x7fc00000    # Float.NaN

    const/4 v10, 0x1

    move-object v0, v12

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v11}, Landroidx/compose/foundation/MagnifierElement;-><init>(LP4/c;LP4/c;LP4/c;FZJFFZLr/m0;)V

    return-object v12
.end method
