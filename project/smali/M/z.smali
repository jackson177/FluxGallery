.class public abstract LM/z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/W0;

.field public static final b:LM/h;

.field public static final c:LM/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, LM/y;->c:LM/y;

    new-instance v1, LQ/W0;

    invoke-direct {v1, v0}, LQ/p0;-><init>(LP4/a;)V

    sput-object v1, LM/z;->a:LQ/W0;

    new-instance v0, LM/h;

    const v1, 0x3e23d70a    # 0.16f

    const v2, 0x3e75c28f    # 0.24f

    const v3, 0x3da3d70a    # 0.08f

    invoke-direct {v0, v1, v2, v3, v2}, LM/h;-><init>(FFFF)V

    sput-object v0, LM/z;->b:LM/h;

    new-instance v0, LM/h;

    const v1, 0x3df5c28f    # 0.12f

    const v2, 0x3d23d70a    # 0.04f

    invoke-direct {v0, v3, v1, v2, v1}, LM/h;-><init>(FFFF)V

    sput-object v0, LM/z;->c:LM/h;

    return-void
.end method
