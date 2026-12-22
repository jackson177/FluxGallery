.class public abstract Lu0/z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lu0/h;

    sget-object v1, LD4/u;->c:LD4/u;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lu0/h;-><init>(Ljava/util/List;LI1/b;)V

    sput-object v0, Lu0/z;->a:Lu0/h;

    return-void
.end method

.method public static final a(Lc0/o;Ljava/lang/Object;LP4/e;)Lc0/o;
    .locals 7

    new-instance v6, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x6

    move-object v0, v6

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;LP4/e;I)V

    invoke-interface {p0, v6}, Lc0/o;->i(Lc0/o;)Lc0/o;

    move-result-object p0

    return-object p0
.end method
