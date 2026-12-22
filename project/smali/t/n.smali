.class public final Lt/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt/Z;


# instance fields
.field public a:Lq/y;

.field public final b:Lc0/p;


# direct methods
.method public constructor <init>(Lq/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt/n;->a:Lq/y;

    sget-object p1, Landroidx/compose/foundation/gestures/a;->b:Lt/j0;

    iput-object p1, p0, Lt/n;->b:Lc0/p;

    return-void
.end method


# virtual methods
.method public final a(Lt/B0;FLG4/d;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lt/m;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p1, v1}, Lt/m;-><init>(FLt/n;Lt/B0;LG4/d;)V

    iget-object p0, p0, Lt/n;->b:Lc0/p;

    invoke-static {p0, v0, p3}, LZ4/y;->B(LG4/i;LP4/e;LG4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
