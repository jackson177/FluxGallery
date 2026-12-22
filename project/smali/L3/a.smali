.class public final LL3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/t;


# static fields
.field public static final c:LL3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LL3/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LL3/a;->c:LL3/a;

    return-void
.end method


# virtual methods
.method public onStart(Landroidx/lifecycle/u;)V
    .locals 0
    .annotation runtime Landroidx/lifecycle/A;
        value = .enum Landroidx/lifecycle/n;->ON_START:Landroidx/lifecycle/n;
    .end annotation

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/google/android/libraries/intelligence/acceleration/Analytics;->a(Z)V

    return-void
.end method

.method public onStop(Landroidx/lifecycle/u;)V
    .locals 0
    .annotation runtime Landroidx/lifecycle/A;
        value = .enum Landroidx/lifecycle/n;->ON_STOP:Landroidx/lifecycle/n;
    .end annotation

    const/4 p0, 0x1

    invoke-static {p0}, Lcom/google/android/libraries/intelligence/acceleration/Analytics;->a(Z)V

    return-void
.end method
