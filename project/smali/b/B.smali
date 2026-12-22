.class public final Lb/B;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb/B;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb/B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb/B;->a:Lb/B;

    return-void
.end method


# virtual methods
.method public final a(LP4/c;LP4/c;LP4/a;LP4/a;)Landroid/window/OnBackInvokedCallback;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP4/c;",
            "LP4/c;",
            "LP4/a;",
            "LP4/a;",
            ")",
            "Landroid/window/OnBackInvokedCallback;"
        }
    .end annotation

    const-string p0, "onBackStarted"

    invoke-static {p1, p0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "onBackProgressed"

    invoke-static {p2, p0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "onBackInvoked"

    invoke-static {p3, p0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "onBackCancelled"

    invoke-static {p4, p0}, LQ4/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lb/A;

    invoke-direct {p0, p1, p2, p3, p4}, Lb/A;-><init>(LP4/c;LP4/c;LP4/a;LP4/a;)V

    return-object p0
.end method
