.class public final LR/q;
.super LR/C;
.source "SourceFile"


# static fields
.field public static final c:LR/q;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LR/q;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x3

    invoke-direct {v0, v3, v1, v2}, LR/C;-><init>(III)V

    sput-object v0, LR/q;->c:LR/q;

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

    move-result p3

    const/4 p4, 0x2

    invoke-virtual {p1, p4}, LP0/k;->b(I)I

    move-result p1

    iget-object p2, p2, LA0/B0;->i:Ljava/lang/Object;

    check-cast p2, LA0/I;

    invoke-virtual {p2, p0, p3, p1}, LA0/I;->H(III)V

    return-void
.end method

.method public final b(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LB3/h4;->a(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "from"

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, v0}, LB3/h4;->a(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "to"

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    invoke-static {p1, v0}, LB3/h4;->a(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "count"

    goto :goto_0

    :cond_2
    invoke-super {p0, p1}, LR/C;->b(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
