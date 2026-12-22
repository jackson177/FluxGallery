.class public final LR/t;
.super LR/C;
.source "SourceFile"


# static fields
.field public static final c:LR/t;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LR/t;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, LR/C;-><init>(III)V

    sput-object v0, LR/t;->c:LR/t;

    return-void
.end method


# virtual methods
.method public final a(LP0/k;LA0/B0;LQ/G0;LA0/b0;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LP0/k;->b(I)I

    move-result p0

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, LP0/k;->b(I)I

    move-result p1

    iget-object p2, p2, LA0/B0;->i:Ljava/lang/Object;

    check-cast p2, LA0/I;

    invoke-virtual {p2, p0, p1}, LA0/I;->M(II)V

    return-void
.end method

.method public final b(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LB3/h4;->a(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "removeIndex"

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, v0}, LB3/h4;->a(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "count"

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, LR/C;->b(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
