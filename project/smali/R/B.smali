.class public final LR/B;
.super LR/C;
.source "SourceFile"


# static fields
.field public static final c:LR/B;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LR/B;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, LR/C;-><init>(III)V

    sput-object v0, LR/B;->c:LR/B;

    return-void
.end method


# virtual methods
.method public final a(LP0/k;LA0/B0;LQ/G0;LA0/b0;)V
    .locals 0

    invoke-virtual {p2}, LA0/B0;->j()Ljava/lang/Object;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type androidx.compose.runtime.ComposeNodeLifecycleCallback"

    invoke-static {p0, p1}, LQ4/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LQ/j;

    invoke-interface {p0}, LQ/j;->e()V

    return-void
.end method
