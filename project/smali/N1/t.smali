.class public final LN1/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:[LI1/U;

.field public final c:[LN1/r;

.field public final d:LA1/d0;

.field public final e:LE1/s;


# direct methods
.method public constructor <init>([LI1/U;[LN1/r;LA1/d0;LE1/s;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    array-length v1, p2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LD1/i;->e(Z)V

    iput-object p1, p0, LN1/t;->b:[LI1/U;

    invoke-virtual {p2}, [LN1/r;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [LN1/r;

    iput-object p2, p0, LN1/t;->c:[LN1/r;

    iput-object p3, p0, LN1/t;->d:LA1/d0;

    iput-object p4, p0, LN1/t;->e:LE1/s;

    array-length p1, p1

    iput p1, p0, LN1/t;->a:I

    return-void
.end method


# virtual methods
.method public final a(LN1/t;I)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, LN1/t;->b:[LI1/U;

    aget-object v1, v1, p2

    iget-object v2, p1, LN1/t;->b:[LI1/U;

    aget-object v2, v2, p2

    sget v3, LD1/E;->a:I

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, LN1/t;->c:[LN1/r;

    aget-object p0, p0, p2

    iget-object p1, p1, LN1/t;->c:[LN1/r;

    aget-object p1, p1, p2

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final b(I)Z
    .locals 0

    iget-object p0, p0, LN1/t;->b:[LI1/U;

    aget-object p0, p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
