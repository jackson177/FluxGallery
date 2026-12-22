.class public final LR/v;
.super LR/C;
.source "SourceFile"


# static fields
.field public static final c:LR/v;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LR/v;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, LR/C;-><init>(III)V

    sput-object v0, LR/v;->c:LR/v;

    return-void
.end method


# virtual methods
.method public final a(LP0/k;LA0/B0;LQ/G0;LA0/b0;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LP0/k;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LP4/a;

    iget-object p1, p4, LA0/b0;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LB3/i4;->a(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "effect"

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, LR/C;->c(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
