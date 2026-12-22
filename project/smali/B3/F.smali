.class public final LB3/F;
.super LB3/y;
.source "SourceFile"


# instance fields
.field public final transient h:LA3/k5;

.field public final transient i:LB3/G;


# direct methods
.method public constructor <init>(LA3/k5;LB3/G;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, LB3/F;->h:LA3/k5;

    iput-object p2, p0, LB3/F;->i:LB3/G;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, LB3/F;->h:LA3/k5;

    invoke-virtual {p0, p1}, LA3/k5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d([Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, LB3/F;->i:LB3/G;

    invoke-virtual {p0, p1}, LB3/x;->d([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    iget-object p0, p0, LB3/F;->i:LB3/G;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LB3/x;->l(I)LB3/v;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, LB3/F;->h:LA3/k5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method
