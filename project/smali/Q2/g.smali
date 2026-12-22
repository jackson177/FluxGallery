.class public final LQ2/g;
.super Landroidx/lifecycle/p;
.source "SourceFile"


# static fields
.field public static final a:LQ2/g;

.field public static final b:LQ2/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LQ2/g;

    invoke-direct {v0}, Landroidx/lifecycle/p;-><init>()V

    sput-object v0, LQ2/g;->a:LQ2/g;

    new-instance v0, LQ2/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LQ2/g;->b:LQ2/f;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/t;)V
    .locals 1

    instance-of p0, p1, Landroidx/lifecycle/e;

    if-eqz p0, :cond_0

    check-cast p1, Landroidx/lifecycle/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "owner"

    sget-object v0, LQ2/g;->b:LQ2/f;

    invoke-static {v0, p0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Landroidx/lifecycle/e;->onStart(Landroidx/lifecycle/u;)V

    invoke-interface {p1, v0}, Landroidx/lifecycle/e;->a(Landroidx/lifecycle/u;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " must implement androidx.lifecycle.DefaultLifecycleObserver."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()Landroidx/lifecycle/o;
    .locals 0

    sget-object p0, Landroidx/lifecycle/o;->j:Landroidx/lifecycle/o;

    return-object p0
.end method

.method public final c(Landroidx/lifecycle/t;)V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "coil.request.GlobalLifecycle"

    return-object p0
.end method
