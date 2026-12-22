.class public final Lv5/w;
.super LD4/e;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field public final c:[Lv5/j;


# direct methods
.method public constructor <init>([Lv5/j;[I)V
    .locals 0

    invoke-direct {p0}, LD4/e;-><init>()V

    iput-object p1, p0, Lv5/w;->c:[Lv5/j;

    return-void
.end method


# virtual methods
.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lv5/j;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lv5/j;

    invoke-super {p0, p1}, LD4/a;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lv5/w;->c:[Lv5/j;

    array-length p0, p0

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv5/w;->c:[Lv5/j;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Lv5/j;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    check-cast p1, Lv5/j;

    invoke-super {p0, p1}, LD4/e;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Lv5/j;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    check-cast p1, Lv5/j;

    invoke-super {p0, p1}, LD4/e;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
