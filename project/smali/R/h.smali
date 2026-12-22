.class public final LR/h;
.super LR/C;
.source "SourceFile"


# static fields
.field public static final c:LR/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LR/h;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, LR/C;-><init>(III)V

    sput-object v0, LR/h;->c:LR/h;

    return-void
.end method


# virtual methods
.method public final a(LP0/k;LA0/B0;LQ/G0;LA0/b0;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LP0/k;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LP4/c;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, LP0/k;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQ/s;

    invoke-interface {p0, p1}, LP4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LB3/i4;->a(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "anchor"

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, v0}, LB3/i4;->a(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "composition"

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, LR/C;->c(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
