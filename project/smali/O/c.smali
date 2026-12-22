.class public abstract LO/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Lc0/o;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xa

    int-to-float v0, v0

    sput v0, LO/c;->a:F

    sget-object v1, Lc0/l;->a:Lc0/l;

    sget-object v2, LO/a;->g:LO/a;

    invoke-static {v1, v2}, Landroidx/compose/ui/layout/a;->b(Lc0/o;LP4/f;)Lc0/o;

    move-result-object v1

    sget-object v2, LO/b;->c:LO/b;

    const/4 v3, 0x1

    invoke-static {v1, v3, v2}, LH0/j;->a(Lc0/o;ZLP4/c;)Lc0/o;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v2}, Landroidx/compose/foundation/layout/a;->k(Lc0/o;FFI)Lc0/o;

    move-result-object v0

    sput-object v0, LO/c;->b:Lc0/o;

    return-void
.end method
